; EncryptUtil_genSignatureResult @ ELF VA 0x92F98 (size 484 bytes)
; Runtime: ASLR_base + 0x92F98
; Source: SecShell-decrypted anon r-xp region

0x00092f98:  sub      sp, sp, #0x80
0x00092f9c:  stp      x29, x30, [sp, #0x40]
0x00092fa0:  str      x23, [sp, #0x50]
0x00092fa4:  stp      x22, x21, [sp, #0x60]
0x00092fa8:  stp      x20, x19, [sp, #0x70]
0x00092fac:  add      x29, sp, #0x40
0x00092fb0:  mrs      x21, tpidr_el0
0x00092fb4:  mov      x19, x8
0x00092fb8:  mov      w20, w5
0x00092fbc:  ldr      x8, [x21, #0x28]
0x00092fc0:  mov      w6, w4
0x00092fc4:  mov      w5, w3
0x00092fc8:  stur     x8, [x29, #-8]
0x00092fcc:  tbz      w2, #0, #0x930dc
0x00092fd0:  ldrb     w8, [x0]
0x00092fd4:  ldrb     w10, [x1]
0x00092fd8:  add      x4, sp, #0x18
0x00092fdc:  ldr      x9, [x0, #0x10]
0x00092fe0:  ldr      w11, [x0, #8]
0x00092fe4:  ldr      x12, [x1, #0x10]
0x00092fe8:  tst      w8, #1
0x00092fec:  lsr      x8, x8, #1
0x00092ff0:  ldr      w13, [x1, #8]
0x00092ff4:  lsr      x14, x10, #1
0x00092ff8:  csinc    x0, x9, x0, ne
0x00092ffc:  csel     w8, w8, w11, eq
0x00093000:  tst      w10, #1
0x00093004:  csinc    x2, x12, x1, ne
0x00093008:  csel     w3, w14, w13, eq
0x0009300c:  mov      w1, w8
0x00093010:  bl       #0x109870
0x00093014:  mov      x8, sp
0x00093018:  add      x0, sp, #0x18
0x0009301c:  mov      w1, #0x20
0x00093020:  mov      w2, w20
0x00093024:  mov      w3, wzr
0x00093028:  mov      x20, sp
0x0009302c:  bl       #0x109430
0x00093030:  ldrb     w8, [sp]
0x00093034:  ldp      x9, x11, [sp, #8]
0x00093038:  orr      x12, x20, #1
0x0009303c:  strh     wzr, [x19]
0x00093040:  lsr      x10, x8, #1
0x00093044:  ands     w8, w8, #1
0x00093048:  csel     x22, x12, x11, eq
0x0009304c:  csel     x20, x10, x9, eq
0x00093050:  cbz      x20, #0x93144
0x00093054:  adrp     x23, #0x47000
0x00093058:  add      x23, x23, #0x22f
0x0009305c:  b        #0x93074
0x00093060:  mov      x0, x19
0x00093064:  bl       #0x109440
0x00093068:  subs     x20, x20, #1
0x0009306c:  add      x22, x22, #1
0x00093070:  b.eq     #0x9313c
0x00093074:  ldrb     w1, [x22]
0x00093078:  and      w8, w1, #0xffffffdf
0x0009307c:  sub      w9, w1, #0x3a
0x00093080:  sub      w8, w8, #0x5b
0x00093084:  cmn      w9, #0xb
0x00093088:  ccmn     w8, #0x1b, #2, ls
0x0009308c:  b.hi     #0x93060
0x00093090:  sub      w8, w1, #0x2d
0x00093094:  cmp      w8, #2
0x00093098:  b.lo     #0x93060
0x0009309c:  cmp      w1, #0x5f
0x000930a0:  b.eq     #0x93060
0x000930a4:  cmp      w1, #0x7e
0x000930a8:  b.eq     #0x93060
0x000930ac:  mov      x0, x19
0x000930b0:  mov      w1, #0x25
0x000930b4:  bl       #0x109440
0x000930b8:  ldrb     w8, [x22]
0x000930bc:  mov      x0, x19
0x000930c0:  lsr      x8, x8, #4
0x000930c4:  ldrb     w1, [x23, x8]
0x000930c8:  bl       #0x109440
0x000930cc:  ldrb     w8, [x22]
0x000930d0:  and      x8, x8, #0xf
0x000930d4:  ldrb     w1, [x23, x8]
0x000930d8:  b        #0x93060
0x000930dc:  ldrb     w8, [x0]
0x000930e0:  ldrb     w10, [x1]
0x000930e4:  add      x4, sp, #0x18
0x000930e8:  ldr      x9, [x0, #0x10]
0x000930ec:  ldr      w11, [x0, #8]
0x000930f0:  ldr      x12, [x1, #0x10]
0x000930f4:  tst      w8, #1
0x000930f8:  lsr      x8, x8, #1
0x000930fc:  ldr      w13, [x1, #8]
0x00093100:  lsr      x14, x10, #1
0x00093104:  csinc    x0, x9, x0, ne
0x00093108:  csel     w8, w8, w11, eq
0x0009310c:  tst      w10, #1
0x00093110:  csinc    x2, x12, x1, ne
0x00093114:  csel     w3, w14, w13, eq
0x00093118:  mov      w1, w8
0x0009311c:  bl       #0x109870
0x00093120:  add      x0, sp, #0x18
0x00093124:  mov      x8, x19
0x00093128:  mov      w1, #0x20
0x0009312c:  mov      w2, w20
0x00093130:  mov      w3, wzr
0x00093134:  bl       #0x109430
0x00093138:  b        #0x93150
0x0009313c:  ldrb     w8, [sp]
0x00093140:  and      w8, w8, #1
0x00093144:  cbz      w8, #0x93150
0x00093148:  ldr      x0, [sp, #0x10]
0x0009314c:  bl       #0x109370
0x00093150:  ldr      x8, [x21, #0x28]
0x00093154:  ldur     x9, [x29, #-8]
0x00093158:  cmp      x8, x9
0x0009315c:  b.ne     #0x93178
0x00093160:  ldp      x20, x19, [sp, #0x70]
0x00093164:  ldr      x23, [sp, #0x50]
0x00093168:  ldp      x22, x21, [sp, #0x60]
0x0009316c:  ldp      x29, x30, [sp, #0x40]
0x00093170:  add      sp, sp, #0x80
0x00093174:  ret      
0x00093178:  bl       #0x1091d0
