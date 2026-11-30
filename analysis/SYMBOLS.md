# libJNIEncrypt.so — Signing Symbol Table

Extracted from memory dump of ijimisama driver app (ARM64, Android 16).
Library protected by SecShell/IJM packer — `.text` encrypted on disk, decrypted in anonymous mmap at runtime.
Dump obtained via `/proc/pid/mem` kernel read (undetectable).

## ELF Info

- Type: DYN (shared object), AArch64
- Total symbols: 2,130 (dynamic)
- Signing-related: 15 GLOBAL FUNC

## Primary Targets — JNI Native Methods

These are the two functions called from Java to sign API requests.
Both take `(JNIEnv*, jobject, jstring)` → return `jstring`.

| Function | Mangled Name | ELF Offset | Size (bytes) |
|---|---|---|---|
| **vo** | `_Z2voP7_JNIEnvP8_jobjectS2_` | `0x8C0D4` | 1,580 |
| **p** | `_Z1pP7_JNIEnvP8_jobjectS2_` | `0x8C8B4` | 708 |

Runtime address = ASLR base (from `/proc/self/maps`) + ELF offset.

## EncryptUtil Class Methods

| Function | Mangled Name | ELF Offset | Size |
|---|---|---|---|
| `genNonceInner` | `_Z13genNonceInnerPhPKc` | `0x91818` | 360 |
| `genNonce` | `_ZN11EncryptUtil8genNonceE...` | `0x91980` | 812 |
| `parseJniMap` | `_ZN11EncryptUtil11parseJniMapEP7_JNIEnvP8_jobject` | `0x91D84` | 1,172 |
| `sortParams` | `_ZN11EncryptUtil10sortParamsE...` | `0x92350` | 2,680 |
| `getSignatureKey` | `_ZN11EncryptUtil15getSignatureKeyE...` | `0x92F08` | 144 |
| `genSignatureResult` | `_ZN11EncryptUtil18genSignatureResultE...` | `0x92F98` | 484 |
| `obfuscatedKeyLog` | `_ZN11EncryptUtil16obfuscatedKeyLogE...` | `0x9317C` | 436 |
| `needObfuscate` | `_ZN11EncryptUtil13needObfuscateEv` | `0x93330` | 16 |
| `obfuscatedSignContentLog` | `_ZN11EncryptUtil24obfuscatedSignContentLogE...` | `0x93340` | 56 |
| `obfuscateNativeLog` | `_ZN11EncryptUtil18obfuscateNativeLogEb` | `0x93378` | 16 |
| `setOpenNativeLog` | `_ZN11EncryptUtil16setOpenNativeLogEb` | `0x93388` | 16 |
| `isOpenNativeLog` | `_ZN11EncryptUtil15isOpenNativeLogEv` | `0x93398` | 16 |
| `testMyAlgorithm` | `_ZN11EncryptUtil15testMyAlgorithmE...` | `0x933A8` | 936 |

## Memory Layout

| Region | VA Range | Perms | Size | Contents |
|---|---|---|---|---|
| .text (apk) | `0x000000-0x072000` | r-x | 456KB | ELF header + PLT + partial .text |
| .text (decrypted) | `0x072000-0x10C000` | r-x | 630KB | SecShell-decrypted code (all signing funcs live here) |
| guard | `0x10C000-0x10E000` | --- | 8KB | |
| .rodata | `0x10E000-0x118000` | r-- | 40KB | String tables, dynamic section |
| .data | `0x118000-0x11C000` | rw- | 16KB | |
| .bss | `0x11C000-0x120000` | rw- | 16KB | |

## Dynamic Section (PT_DYNAMIC at VA 0x116570)

| Entry | Value |
|---|---|
| DT_SYMTAB | `0x2F8` |
| DT_STRTAB | `0x15560` |
| DT_STRSZ | `0x19362` (103KB) |
| DT_HASH | `0x112C8` |
| DT_GNU_HASH | `0xDB90` |

## Signing Headers (from live pcap)

| Header | Format |
|---|---|
| `x-sign-signature` | 44-char base64 (32 bytes decoded) |
| `x-sign-nonce` | 16 chars |
| `x-sign-secretid` | 32 chars |
| `x-sign-timestamp` | 10-char epoch |
| `x-hll-sec-ticket` | 100-char session token |

## Crypto Primitives

Library links against mbedtls. Known algorithms: MD5, AES-256-ECB.

## Goal

Decompile `vo` and `p` to understand:
1. What input format they expect (the jstring parameter)
2. What signing algorithm they apply (likely: sort params → concat → MD5/AES → base64)
3. Whether the `jobject` (this) parameter is used or can be NULL
4. What global state they access (EncryptUtil fields, keys in .data/.bss)

Disassembly of each function is in the `.asm` files alongside this document.
