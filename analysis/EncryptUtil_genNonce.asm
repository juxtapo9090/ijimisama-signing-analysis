; EncryptUtil_genNonce @ ELF VA 0x91980 (size 812 bytes)
; Runtime: ASLR_base + 0x91980
; Source: SecShell-decrypted anon r-xp region

0x00091980:  sub      sp, sp, #0x1f0
0x00091984:  stp      x29, x30, [sp, #0x190]
0x00091988:  stp      x28, x27, [sp, #0x1a0]
0x0009198c:  stp      x26, x25, [sp, #0x1b0]
0x00091990:  stp      x24, x23, [sp, #0x1c0]
0x00091994:  stp      x22, x21, [sp, #0x1d0]
0x00091998:  stp      x20, x19, [sp, #0x1e0]
0x0009199c:  add      x29, sp, #0x190
0x000919a0:  str      x0, [sp, #0x10]
0x000919a4:  mrs      x8, tpidr_el0
0x000919a8:  mov      x25, x1
0x000919ac:  str      x8, [sp, #0x30]
0x000919b0:  mov      x0, x1
0x000919b4:  mov      x1, x2
0x000919b8:  ldr      x8, [x8, #0x28]
0x000919bc:  mov      w20, w3
0x000919c0:  add      x19, sp, #0x68
0x000919c4:  stur     x8, [x29, #-0x10]
0x000919c8:  str      x2, [sp, #0x20]
0x000919cc:  bl       #0x109730
0x000919d0:  adrp     x8, #0x116000
0x000919d4:  ldr      x8, [x8, #0x790]
0x000919d8:  ldr      x0, [x8]
0x000919dc:  bl       #0x1094d0
0x000919e0:  adrp     x8, #0x116000
0x000919e4:  mov      x21, x0
0x000919e8:  ldr      x8, [x8, #0x798]
0x000919ec:  ldr      x8, [x8]
0x000919f0:  mov      x0, x8
0x000919f4:  bl       #0x1094d0
0x000919f8:  adrp     x8, #0x116000
0x000919fc:  ldr      x8, [x8, #0x7a0]
0x00091a00:  str      x0, [sp, #0x18]
0x00091a04:  ldr      x8, [x8]
0x00091a08:  mov      x0, x8
0x00091a0c:  bl       #0x1094d0
0x00091a10:  str      x0, [sp, #0x28]
0x00091a14:  adrp     x28, #0x116000
0x00091a18:  adrp     x22, #0x116000
0x00091a1c:  ldr      x28, [x28, #0x7a8]
0x00091a20:  ldr      x22, [x22, #0x7b0]
0x00091a24:  add      x1, x19, #0x18
0x00091a28:  add      x26, x19, #0x10
0x00091a2c:  ldp      x8, x9, [x22, #0x10]
0x00091a30:  add      x24, x28, #0x68
0x00091a34:  add      x23, x28, #0x40
0x00091a38:  str      x24, [sp, #0xe8]
0x00091a3c:  str      x23, [sp, #0x78]
0x00091a40:  str      x8, [sp, #0x68]
0x00091a44:  ldur     x8, [x8, #-0x18]
0x00091a48:  str      xzr, [sp, #0x70]
0x00091a4c:  str      x9, [x19, x8]
0x00091a50:  ldr      x8, [sp, #0x68]
0x00091a54:  ldur     x8, [x8, #-0x18]
0x00091a58:  add      x27, x19, x8
0x00091a5c:  mov      x0, x27
0x00091a60:  bl       #0x109760
0x00091a64:  mov      w8, #-1
0x00091a68:  str      xzr, [x27, #0x88]
0x00091a6c:  ldr      x10, [x22, #8]
0x00091a70:  str      w8, [x27, #0x90]
0x00091a74:  ldp      x9, x8, [x22, #0x20]
0x00091a78:  add      x0, x19, #0x18
0x00091a7c:  str      x9, [sp, #0x78]
0x00091a80:  ldur     x9, [x9, #-0x18]
0x00091a84:  str      x8, [x26, x9]
0x00091a88:  ldr      x9, [x22, #0x30]
0x00091a8c:  str      x10, [sp, #0x68]
0x00091a90:  ldur     x8, [x10, #-0x18]
0x00091a94:  str      x9, [x19, x8]
0x00091a98:  add      x8, x28, #0x18
0x00091a9c:  str      x24, [sp, #0xe8]
0x00091aa0:  str      x8, [sp, #0x68]
0x00091aa4:  str      x23, [sp, #0x78]
0x00091aa8:  bl       #0x109770
0x00091aac:  adrp     x8, #0x116000
0x00091ab0:  movi     v0.2d, #0000000000000000
0x00091ab4:  mov      x0, x25
0x00091ab8:  ldr      x8, [x8, #0x7b8]
0x00091abc:  add      x8, x8, #0x10
0x00091ac0:  str      x8, [sp, #0x80]
0x00091ac4:  mov      w8, #0x18
0x00091ac8:  stur     q0, [x19, #0x58]
0x00091acc:  stur     q0, [x19, #0x68]
0x00091ad0:  str      w8, [sp, #0xe0]
0x00091ad4:  bl       #0x109230
0x00091ad8:  mov      x2, x0
0x00091adc:  mov      x0, x26
0x00091ae0:  mov      x1, x25
0x00091ae4:  bl       #0x93764
0x00091ae8:  mov      w1, w20
0x00091aec:  bl       #0x109780
0x00091af0:  add      x8, sp, #0x38
0x00091af4:  add      x0, x19, #0x18
0x00091af8:  bl       #0x109790
0x00091afc:  add      x8, sp, #0x50
0x00091b00:  add      x0, sp, #0x38
0x00091b04:  add      x25, sp, #0x50
0x00091b08:  bl       #0x1097a0
0x00091b0c:  ldrb     w8, [sp, #0x38]
0x00091b10:  tbz      w8, #0, #0x91b1c
0x00091b14:  ldr      x0, [sp, #0x48]
0x00091b18:  bl       #0x109370
0x00091b1c:  mov      x0, x21
0x00091b20:  mov      x20, x21
0x00091b24:  bl       #0x109230
0x00091b28:  ldrb     w8, [sp, #0x50]
0x00091b2c:  ldr      x9, [sp, #0x60]
0x00091b30:  orr      x10, x25, #1
0x00091b34:  mov      x24, x0
0x00091b38:  str      x10, [sp, #8]
0x00091b3c:  tst      w8, #1
0x00091b40:  csel     x0, x10, x9, eq
0x00091b44:  bl       #0x109230
0x00091b48:  ldr      x22, [sp, #0x18]
0x00091b4c:  mov      x25, x0
0x00091b50:  mov      x0, x22
0x00091b54:  bl       #0x109230
0x00091b58:  ldr      x23, [sp, #0x10]
0x00091b5c:  mov      x26, x0
0x00091b60:  ldrb     w8, [x23]
0x00091b64:  ldr      x9, [x23, #0x10]
0x00091b68:  tst      w8, #1
0x00091b6c:  csinc    x0, x9, x23, ne
0x00091b70:  bl       #0x109230
0x00091b74:  ldr      x19, [sp, #0x28]
0x00091b78:  mov      x27, x0
0x00091b7c:  mov      x0, x19
0x00091b80:  bl       #0x109230
0x00091b84:  ldr      x21, [sp, #0x20]
0x00091b88:  mov      x28, x0
0x00091b8c:  mov      x0, x21
0x00091b90:  bl       #0x109230
0x00091b94:  add      x8, x24, x25
0x00091b98:  add      x9, x26, x27
0x00091b9c:  add      x8, x8, x9
0x00091ba0:  add      x9, x28, x0
0x00091ba4:  add      x8, x8, x9
0x00091ba8:  add      x0, x8, #1
0x00091bac:  bl       #0x109490
0x00091bb0:  mov      x1, x20
0x00091bb4:  mov      x24, x0
0x00091bb8:  bl       #0x1094a0
0x00091bbc:  ldrb     w8, [sp, #0x50]
0x00091bc0:  ldr      x9, [sp, #0x60]
0x00091bc4:  tst      w8, #1
0x00091bc8:  ldr      x8, [sp, #8]
0x00091bcc:  csel     x1, x8, x9, eq
0x00091bd0:  bl       #0x1094b0
0x00091bd4:  mov      x1, x22
0x00091bd8:  bl       #0x1094b0
0x00091bdc:  ldrb     w8, [x23]
0x00091be0:  ldr      x9, [x23, #0x10]
0x00091be4:  tst      w8, #1
0x00091be8:  csinc    x1, x9, x23, ne
0x00091bec:  bl       #0x1094b0
0x00091bf0:  mov      x1, x19
0x00091bf4:  bl       #0x1094b0
0x00091bf8:  mov      x1, x21
0x00091bfc:  bl       #0x1094b0
0x00091c00:  ldrb     w8, [sp, #0x50]
0x00091c04:  tbz      w8, #0, #0x91c10
0x00091c08:  ldr      x0, [sp, #0x60]
0x00091c0c:  bl       #0x109370
0x00091c10:  adrp     x20, #0x116000
0x00091c14:  add      x9, sp, #0x68
0x00091c18:  ldr      x20, [x20, #0x7b0]
0x00091c1c:  ldr      x8, [x20]
0x00091c20:  ldp      x10, x11, [x20, #0x40]
0x00091c24:  str      x8, [sp, #0x68]
0x00091c28:  ldur     x8, [x8, #-0x18]
0x00091c2c:  str      x10, [x9, x8]
0x00091c30:  adrp     x9, #0x116000
0x00091c34:  ldrb     w8, [sp, #0xc0]
0x00091c38:  ldr      x9, [x9, #0x7b8]
0x00091c3c:  add      x9, x9, #0x10
0x00091c40:  stp      x11, x9, [sp, #0x78]
0x00091c44:  tbz      w8, #0, #0x91c50
0x00091c48:  ldr      x0, [sp, #0xd0]
0x00091c4c:  bl       #0x109370
0x00091c50:  add      x19, sp, #0x68
0x00091c54:  add      x0, x19, #0x18
0x00091c58:  bl       #0x1097b0
0x00091c5c:  add      x0, sp, #0x68
0x00091c60:  add      x1, x20, #8
0x00091c64:  bl       #0x1097c0
0x00091c68:  add      x0, x19, #0x80
0x00091c6c:  bl       #0x1097d0
0x00091c70:  ldr      x8, [sp, #0x30]
0x00091c74:  ldr      x8, [x8, #0x28]
0x00091c78:  ldur     x9, [x29, #-0x10]
0x00091c7c:  cmp      x8, x9
0x00091c80:  b.ne     #0x91ca8
0x00091c84:  mov      x0, x24
0x00091c88:  ldp      x20, x19, [sp, #0x1e0]
0x00091c8c:  ldp      x22, x21, [sp, #0x1d0]
0x00091c90:  ldp      x24, x23, [sp, #0x1c0]
0x00091c94:  ldp      x26, x25, [sp, #0x1b0]
0x00091c98:  ldp      x28, x27, [sp, #0x1a0]
0x00091c9c:  ldp      x29, x30, [sp, #0x190]
0x00091ca0:  add      sp, sp, #0x1f0
0x00091ca4:  ret      
0x00091ca8:  bl       #0x1091d0
