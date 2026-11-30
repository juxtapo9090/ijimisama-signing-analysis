; p @ ELF VA 0x8C8B4 (size 708 bytes)
; Runtime: ASLR_base + 0x8C8B4
; Source: SecShell-decrypted anon r-xp region

0x0008c8b4:  stp      x29, x30, [sp, #-0x50]!
0x0008c8b8:  str      x25, [sp, #0x10]
0x0008c8bc:  stp      x24, x23, [sp, #0x20]
0x0008c8c0:  stp      x22, x21, [sp, #0x30]
0x0008c8c4:  stp      x20, x19, [sp, #0x40]
0x0008c8c8:  mov      x29, sp
0x0008c8cc:  mov      x20, x2
0x0008c8d0:  adrp     x2, #0x48000
0x0008c8d4:  add      x2, x2, #0x3ec
0x0008c8d8:  mov      x1, x20
0x0008c8dc:  mov      x19, x0
0x0008c8e0:  bl       #0x1094f0
0x0008c8e4:  cbz      x0, #0x8cb5c
0x0008c8e8:  mov      x21, x0
0x0008c8ec:  adrp     x2, #0x48000
0x0008c8f0:  add      x2, x2, #0xb30
0x0008c8f4:  adrp     x3, #0x48000
0x0008c8f8:  add      x3, x3, #0x9d5
0x0008c8fc:  mov      x0, x19
0x0008c900:  mov      x1, x21
0x0008c904:  bl       #0x109500
0x0008c908:  cbz      x0, #0x8cb5c
0x0008c90c:  mov      x2, x0
0x0008c910:  adrp     x3, #0x49000
0x0008c914:  add      x3, x3, #0x125
0x0008c918:  mov      x0, x19
0x0008c91c:  mov      x1, x20
0x0008c920:  bl       #0x109510
0x0008c924:  cbz      x0, #0x8cb5c
0x0008c928:  mov      x22, x0
0x0008c92c:  adrp     x2, #0x49000
0x0008c930:  add      x2, x2, #0x7cf
0x0008c934:  mov      x0, x19
0x0008c938:  mov      x1, x22
0x0008c93c:  bl       #0x1094f0
0x0008c940:  cbz      x0, #0x8cb5c
0x0008c944:  mov      x1, x0
0x0008c948:  adrp     x2, #0x47000
0x0008c94c:  add      x2, x2, #0x6a1
0x0008c950:  adrp     x3, #0x48000
0x0008c954:  add      x3, x3, #0xb42
0x0008c958:  mov      x0, x19
0x0008c95c:  bl       #0x109500
0x0008c960:  cbz      x0, #0x8cb5c
0x0008c964:  mov      x23, x0
0x0008c968:  adrp     x2, #0x48000
0x0008c96c:  add      x2, x2, #0xe7b
0x0008c970:  adrp     x3, #0x47000
0x0008c974:  add      x3, x3, #0x1e1
0x0008c978:  mov      x0, x19
0x0008c97c:  mov      x1, x21
0x0008c980:  bl       #0x109500
0x0008c984:  cbz      x0, #0x8cb5c
0x0008c988:  mov      x2, x0
0x0008c98c:  adrp     x3, #0x47000
0x0008c990:  add      x3, x3, #0x585
0x0008c994:  mov      x0, x19
0x0008c998:  mov      x1, x20
0x0008c99c:  bl       #0x109510
0x0008c9a0:  cbz      x0, #0x8cb5c
0x0008c9a4:  mov      x20, x0
0x0008c9a8:  adrp     x3, #0x47000
0x0008c9ac:  add      x3, x3, #0x6bf
0x0008c9b0:  mov      x0, x19
0x0008c9b4:  mov      x1, x20
0x0008c9b8:  mov      x2, xzr
0x0008c9bc:  bl       #0x109520
0x0008c9c0:  cbz      x0, #0x8cb5c
0x0008c9c4:  mov      x21, x0
0x0008c9c8:  adrp     x5, #0x47000
0x0008c9cc:  add      x5, x5, #0x6bf
0x0008c9d0:  mov      x0, x19
0x0008c9d4:  mov      x1, x22
0x0008c9d8:  mov      x2, x23
0x0008c9dc:  mov      x3, x20
0x0008c9e0:  mov      w4, #0x40
0x0008c9e4:  bl       #0x109530
0x0008c9e8:  cbz      x0, #0x8cb5c
0x0008c9ec:  mov      x22, x0
0x0008c9f0:  adrp     x2, #0x47000
0x0008c9f4:  add      x2, x2, #0x441
0x0008c9f8:  mov      x0, x19
0x0008c9fc:  mov      x1, x22
0x0008ca00:  bl       #0x1094f0
0x0008ca04:  cbz      x0, #0x8cb5c
0x0008ca08:  mov      x1, x0
0x0008ca0c:  adrp     x2, #0x47000
0x0008ca10:  add      x2, x2, #0xc6a
0x0008ca14:  adrp     x3, #0x47000
0x0008ca18:  add      x3, x3, #0x421
0x0008ca1c:  mov      x0, x19
0x0008ca20:  bl       #0x109540
0x0008ca24:  cbz      x0, #0x8cb5c
0x0008ca28:  mov      x2, x0
0x0008ca2c:  adrp     x3, #0x49000
0x0008ca30:  add      x3, x3, #0x14a
0x0008ca34:  mov      x0, x19
0x0008ca38:  mov      x1, x22
0x0008ca3c:  bl       #0x109550
0x0008ca40:  cbz      x0, #0x8cb5c
0x0008ca44:  mov      x1, x0
0x0008ca48:  adrp     x3, #0x47000
0x0008ca4c:  add      x3, x3, #0x59d
0x0008ca50:  mov      x0, x19
0x0008ca54:  mov      w2, wzr
0x0008ca58:  bl       #0x109560
0x0008ca5c:  cbz      x0, #0x8cb5c
0x0008ca60:  mov      x22, x0
0x0008ca64:  adrp     x2, #0x48000
0x0008ca68:  add      x2, x2, #0x3fe
0x0008ca6c:  mov      x0, x19
0x0008ca70:  mov      x1, x22
0x0008ca74:  bl       #0x1094f0
0x0008ca78:  cbz      x0, #0x8cb5c
0x0008ca7c:  mov      x1, x0
0x0008ca80:  adrp     x2, #0x47000
0x0008ca84:  add      x2, x2, #0x6b0
0x0008ca88:  adrp     x3, #0x47000
0x0008ca8c:  add      x3, x3, #0x1e1
0x0008ca90:  mov      x0, x19
0x0008ca94:  bl       #0x109500
0x0008ca98:  cbz      x0, #0x8cb5c
0x0008ca9c:  mov      x2, x0
0x0008caa0:  adrp     x3, #0x46000
0x0008caa4:  add      x3, x3, #0xeb8
0x0008caa8:  mov      x0, x19
0x0008caac:  mov      x1, x22
0x0008cab0:  bl       #0x109510
0x0008cab4:  cbz      x0, #0x8cb5c
0x0008cab8:  mov      x22, x0
0x0008cabc:  adrp     x3, #0x46000
0x0008cac0:  add      x3, x3, #0xecc
0x0008cac4:  mov      x0, x19
0x0008cac8:  mov      x1, x22
0x0008cacc:  mov      x2, xzr
0x0008cad0:  bl       #0x109520
0x0008cad4:  cbz      x0, #0x8cb5c
0x0008cad8:  mov      x23, x0
0x0008cadc:  adrp     x0, #0x47000
0x0008cae0:  add      x0, x0, #0x6be
0x0008cae4:  mov      x1, x23
0x0008cae8:  bl       #0x109480
0x0008caec:  ldr      x8, [x19]
0x0008caf0:  mov      x24, x0
0x0008caf4:  mov      x0, x19
0x0008caf8:  mov      x1, x24
0x0008cafc:  ldr      x8, [x8, #0x538]
0x0008cb00:  blr      x8
0x0008cb04:  mov      x25, x0
0x0008cb08:  mov      x0, x24
0x0008cb0c:  bl       #0x1091f0
0x0008cb10:  ldr      x8, [x19]
0x0008cb14:  mov      x0, x19
0x0008cb18:  mov      x1, x22
0x0008cb1c:  mov      x2, x23
0x0008cb20:  ldr      x8, [x8, #0x550]
0x0008cb24:  blr      x8
0x0008cb28:  ldr      x8, [x19]
0x0008cb2c:  mov      x0, x19
0x0008cb30:  mov      x1, x20
0x0008cb34:  mov      x2, x21
0x0008cb38:  ldr      x8, [x8, #0x550]
0x0008cb3c:  blr      x8
0x0008cb40:  mov      x0, x25
0x0008cb44:  ldp      x20, x19, [sp, #0x40]
0x0008cb48:  ldr      x25, [sp, #0x10]
0x0008cb4c:  ldp      x22, x21, [sp, #0x30]
0x0008cb50:  ldp      x24, x23, [sp, #0x20]
0x0008cb54:  ldp      x29, x30, [sp], #0x50
0x0008cb58:  ret      
0x0008cb5c:  mov      x0, xzr
0x0008cb60:  ldp      x20, x19, [sp, #0x40]
0x0008cb64:  ldr      x25, [sp, #0x10]
0x0008cb68:  ldp      x22, x21, [sp, #0x30]
0x0008cb6c:  ldp      x24, x23, [sp, #0x20]
0x0008cb70:  ldp      x29, x30, [sp], #0x50
0x0008cb74:  ret      
