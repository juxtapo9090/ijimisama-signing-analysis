; genNonceInner @ ELF VA 0x91818 (size 360 bytes)
; Runtime: ASLR_base + 0x91818
; Source: SecShell-decrypted anon r-xp region

0x00091818:  stp      x29, x30, [sp, #-0x30]!
0x0009181c:  stp      x22, x21, [sp, #0x10]
0x00091820:  stp      x20, x19, [sp, #0x20]
0x00091824:  mov      x29, sp
0x00091828:  mov      x19, x0
0x0009182c:  mov      x0, x1
0x00091830:  bl       #0x109740
0x00091834:  bl       #0x109750
0x00091838:  bl       #0x109310
0x0009183c:  mov      w20, #0x42c9
0x00091840:  mov      w21, #0xb8
0x00091844:  adrp     x22, #0x47000
0x00091848:  add      x22, x22, #0xdde
0x0009184c:  movk     w20, #0xb216, lsl #16
0x00091850:  smull    x8, w0, w20
0x00091854:  lsr      x8, x8, #0x20
0x00091858:  add      w8, w8, w0
0x0009185c:  asr      w9, w8, #7
0x00091860:  add      w8, w9, w8, lsr #31
0x00091864:  msub     w8, w8, w21, w0
0x00091868:  ldrb     w8, [x22, w8, uxtw]
0x0009186c:  strb     w8, [x19]
0x00091870:  bl       #0x109310
0x00091874:  smull    x8, w0, w20
0x00091878:  lsr      x8, x8, #0x20
0x0009187c:  add      w8, w8, w0
0x00091880:  asr      w9, w8, #7
0x00091884:  add      w8, w9, w8, lsr #31
0x00091888:  msub     w8, w8, w21, w0
0x0009188c:  ldrb     w8, [x22, w8, uxtw]
0x00091890:  strb     w8, [x19, #1]
0x00091894:  bl       #0x109310
0x00091898:  smull    x8, w0, w20
0x0009189c:  lsr      x8, x8, #0x20
0x000918a0:  add      w8, w8, w0
0x000918a4:  asr      w9, w8, #7
0x000918a8:  add      w8, w9, w8, lsr #31
0x000918ac:  msub     w8, w8, w21, w0
0x000918b0:  ldrb     w8, [x22, w8, uxtw]
0x000918b4:  strb     w8, [x19, #2]
0x000918b8:  bl       #0x109310
0x000918bc:  smull    x8, w0, w20
0x000918c0:  lsr      x8, x8, #0x20
0x000918c4:  add      w8, w8, w0
0x000918c8:  asr      w9, w8, #7
0x000918cc:  add      w8, w9, w8, lsr #31
0x000918d0:  msub     w8, w8, w21, w0
0x000918d4:  ldrb     w8, [x22, w8, uxtw]
0x000918d8:  strb     w8, [x19, #3]
0x000918dc:  bl       #0x109310
0x000918e0:  smull    x8, w0, w20
0x000918e4:  lsr      x8, x8, #0x20
0x000918e8:  add      w8, w8, w0
0x000918ec:  asr      w9, w8, #7
0x000918f0:  add      w8, w9, w8, lsr #31
0x000918f4:  msub     w8, w8, w21, w0
0x000918f8:  ldrb     w8, [x22, w8, uxtw]
0x000918fc:  strb     w8, [x19, #4]
0x00091900:  bl       #0x109310
0x00091904:  smull    x8, w0, w20
0x00091908:  lsr      x8, x8, #0x20
0x0009190c:  add      w8, w8, w0
0x00091910:  asr      w9, w8, #7
0x00091914:  add      w8, w9, w8, lsr #31
0x00091918:  msub     w8, w8, w21, w0
0x0009191c:  ldrb     w8, [x22, w8, uxtw]
0x00091920:  strb     w8, [x19, #5]
0x00091924:  bl       #0x109310
0x00091928:  smull    x8, w0, w20
0x0009192c:  lsr      x8, x8, #0x20
0x00091930:  add      w8, w8, w0
0x00091934:  asr      w9, w8, #7
0x00091938:  add      w8, w9, w8, lsr #31
0x0009193c:  msub     w8, w8, w21, w0
0x00091940:  ldrb     w8, [x22, w8, uxtw]
0x00091944:  strb     w8, [x19, #6]
0x00091948:  bl       #0x109310
0x0009194c:  smull    x8, w0, w20
0x00091950:  lsr      x8, x8, #0x20
0x00091954:  add      w8, w8, w0
0x00091958:  asr      w9, w8, #7
0x0009195c:  add      w8, w9, w8, lsr #31
0x00091960:  msub     w8, w8, w21, w0
0x00091964:  ldrb     w8, [x22, w8, uxtw]
0x00091968:  strb     wzr, [x19, #8]
0x0009196c:  strb     w8, [x19, #7]
0x00091970:  ldp      x20, x19, [sp, #0x20]
0x00091974:  ldp      x22, x21, [sp, #0x10]
0x00091978:  ldp      x29, x30, [sp], #0x30
0x0009197c:  ret      
