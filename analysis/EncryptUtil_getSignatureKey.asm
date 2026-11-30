; EncryptUtil_getSignatureKey @ ELF VA 0x92F08 (size 144 bytes)
; Runtime: ASLR_base + 0x92F08
; Source: SecShell-decrypted anon r-xp region

0x00092f08:  sub      sp, sp, #0x70
0x00092f0c:  stp      x29, x30, [sp, #0x40]
0x00092f10:  str      x21, [sp, #0x50]
0x00092f14:  stp      x20, x19, [sp, #0x60]
0x00092f18:  add      x29, sp, #0x40
0x00092f1c:  mrs      x21, tpidr_el0
0x00092f20:  mov      x20, x8
0x00092f24:  mov      x19, x0
0x00092f28:  ldr      x8, [x21, #0x28]
0x00092f2c:  mov      x0, x1
0x00092f30:  mov      x1, x2
0x00092f34:  stur     x8, [x29, #-8]
0x00092f38:  add      x8, sp, #0x20
0x00092f3c:  bl       #0x1093c0
0x00092f40:  add      x8, sp, #8
0x00092f44:  add      x1, sp, #0x20
0x00092f48:  mov      x0, x19
0x00092f4c:  bl       #0x109720
0x00092f50:  ldur     q0, [sp, #8]
0x00092f54:  ldr      x8, [sp, #0x18]
0x00092f58:  ldrb     w9, [sp, #0x20]
0x00092f5c:  str      q0, [x20]
0x00092f60:  str      x8, [x20, #0x10]
0x00092f64:  tbz      w9, #0, #0x92f70
0x00092f68:  ldr      x0, [sp, #0x30]
0x00092f6c:  bl       #0x109370
0x00092f70:  ldr      x8, [x21, #0x28]
0x00092f74:  ldur     x9, [x29, #-8]
0x00092f78:  cmp      x8, x9
0x00092f7c:  b.ne     #0x92f94
0x00092f80:  ldp      x20, x19, [sp, #0x60]
0x00092f84:  ldr      x21, [sp, #0x50]
0x00092f88:  ldp      x29, x30, [sp, #0x40]
0x00092f8c:  add      sp, sp, #0x70
0x00092f90:  ret      
0x00092f94:  bl       #0x1091d0
