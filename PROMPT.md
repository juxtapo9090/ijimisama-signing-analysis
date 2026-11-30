# Reverse Engineering Task: Understanding My App's Request Signing

## Context — what I'm building and why

I'm a Lalamove delivery rider in Malaysia. I'm building a **personal rider assistant** — a private, local-only dashboard that reads my own phone's network traffic to show me order listings in a clearer format than the official app provides. The dashboard runs on my home computer, reads from my own phone via USB, and never touches anyone else's device or account.

**What works today (Phase 1 — read-only, fully operational):**
- My rooted Android phone captures its own network traffic (tcpdump on my own device)
- TLS key logging on my own app process lets me decrypt my own HTTPS traffic
- A local decoder reads the captured traffic and extracts order listings
- A private web dashboard (localhost only) shows orders with filters for price, distance, and payment type
- A "Doctor" panel monitors the health of my capture pipeline
- Everything is local — no data leaves my machine, no requests are sent, pure observation of my own traffic

**What I want to understand (Phase 3 — future, not built yet):**
- The official app has a slide-to-accept gesture. I want to eventually build a one-click equivalent on my dashboard — sending the same request my phone would send, from my own device, using my own authenticated session
- To do that, I need to understand how my app signs its API requests, so I can reproduce the same signing my own app does
- This is my own account, my own phone, my own session — I'm not impersonating another user or accessing anyone else's data

## The binary

`libJNIEncrypt-arm64.so` is a native library from the Lalamove Driver app installed on my phone. It handles HTTP request signing — adding authentication headers to API requests. I extracted it from my own installed APK.

**Important:** The binary's code sections are runtime-protected. Static disassembly with Capstone fails after a few instructions on the key functions — the actual code is decrypted in memory only when the app runs. I plan to dump the decrypted version from my running app's memory (from `/proc/<pid>/maps`), which will give a clean binary for analysis.

If I provide the memory-dumped version later, the analysis below applies to that clean copy. If you can work with the packed version as-is, even better.

## Known symbols (from the binary's symbol table — not stripped)

The signing lives in a C++ class called `EncryptUtil`:

| Method | Purpose |
|---|---|
| `EncryptUtil::parseJniMap(JNIEnv*, jobject)` | Reads a Java Map into C++ map |
| `EncryptUtil::sortParams(map&, const char*, string)` | Sorts request parameters into canonical form for signing |
| `EncryptUtil::genNonce(string, uint8_t*, const char*, int)` | Generates the nonce value |
| `EncryptUtil::getSignatureKey(string, string, string)` | Derives the signing key |
| `EncryptUtil::genSignatureResult(string, string, bool, int, int, int)` | Computes the final signature |
| `EncryptUtil::setOpenNativeLog(bool)` | Debug logging toggle |
| `EncryptUtil::obfuscatedSignContentLog(string)` | Logs signing content |
| `EncryptUtil::obfuscatedKeyLog(string)` | Logs the key |

Crypto primitives in the binary:

| Symbol | What |
|---|---|
| `MD5::md5(string)` | MD5 hash (C++ wrapper) |
| `openssl::MD5(uint8_t*, ulong, uint8_t*)` | Raw MD5 |
| `mbedtls_aes_encrypt` | AES block encrypt (mbedtls) |
| `AES_ECB_256_encrypt(string&, string&, string&)` | AES-256-ECB wrapper |
| `AES_ECB_256_PKCS5Padding_Encrypt(string&, string&)` | AES-256-ECB with PKCS5 padding |

Two JNI entry points (called from Java):

| Demangled | Signature |
|---|---|
| `vo(JNIEnv*, jobject, jobject)` | Takes a Java Map, returns signed result |
| `p(JNIEnv*, jobject, jobject)` | Same shape — one may be the signer, the other something else |

String literals found: `"signature"`, `"nonce"`, `"secretKey"`.

## Observed output

Every API request from my app carries these headers (observed from my own decrypted traffic):

| Header | Length | Format |
|---|---|---|
| `x-sign-signature` | 44 chars | Base64-encoded (decodes to 32 bytes = two AES-128 blocks or one MD5 + padding) |
| `x-sign-nonce` | 16 chars | Alphanumeric |
| `x-sign-secretid` | 32 chars | Identifier |
| `x-sign-timestamp` | 10 chars | Unix epoch (seconds) |

## What I need

1. **Decompile `EncryptUtil::genSignatureResult`** — the core signing function. What inputs, what operations, what output.
2. **Decompile `EncryptUtil::getSignatureKey`** — how the signing key is derived. Is it a hardcoded secret in the binary, derived from server-provided material, or computed from device properties?
3. **Decompile `EncryptUtil::sortParams`** — parameter ordering (alphabetical? custom comparator?).
4. **Decompile `EncryptUtil::genNonce`** — random? HMAC-based? Deterministic?
5. **Identify which JNI entry (`vo` or `p`) handles signing** by tracing which one calls `genSignatureResult`.
6. **Explain the full signing flow** as pseudocode — from "here are the request parameters" to "here is the x-sign-signature header value."

A Python equivalent function would be ideal so I can verify my understanding against my own captured traffic (I have request parameters and the corresponding signature from my own sessions — I can check if my implementation produces the same output).

## Two files provided — use both together

The signing library has runtime code protection. I'm providing two files:

### File 1: `libJNIEncrypt-arm64.so` (884KB)
- Extracted from the APK
- Valid ELF structure, section headers, symbol table (not stripped of C++ symbols)
- **Code sections (.text) are ENCRYPTED** — static disassembly of function bodies will fail (Capstone/Ghidra see garbage instructions)
- Use this for: navigation, symbol resolution, section layout, string table

### File 2: `libJNIEncrypt_memdump.bin` (282KB)
- Dumped from the running app's process memory (`/memfd:jit-cache`)
- Contains the **DECRYPTED, executable code** as it runs at runtime
- Section headers are corrupted (virtual addresses baked in), but program headers and code bytes are valid
- Memory layout: .text at offset 0x0 (252KB), .rodata at offset 0x3F000 (20KB), .data at offset 0x44000 (4KB)

### How to combine them in Ghidra:
1. Load `libJNIEncrypt-arm64.so` as the primary binary (AARCH64:LE:64:v8A). This gives you the symbol table and ELF structure.
2. The .text section in file 1 starts at a known offset (check with `readelf -S`). The code there is encrypted junk.
3. Load `libJNIEncrypt_memdump.bin` as a raw binary overlay, or manually patch: replace the .text bytes in the Ghidra listing with the first 252KB of the memdump file.
4. Now Ghidra has symbols from file 1 AND decrypted code from file 2.

Alternatively: load `libJNIEncrypt_memdump.bin` as a raw ARM64 binary at base address 0x0, then manually define functions at the offsets you find the symbols. The key functions' mangled names are in the strings of the memdump (search for "EncryptUtil").

## Technical notes

- Architecture: AArch64 (ARM64 v8-A)
- Original binary: 884KB (file 1). Runtime decrypted: 282KB (file 2, .text + .rodata + .data only)
- Uses mbedtls for AES, has its own MD5 implementation
- Code protection: SecShell/IJM packer encrypts .text at rest, decrypts into `/memfd:jit-cache` at runtime
