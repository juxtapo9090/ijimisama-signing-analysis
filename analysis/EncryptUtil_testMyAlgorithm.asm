; EncryptUtil_testMyAlgorithm @ ELF VA 0x933A8 (size 936 bytes)
; Runtime: ASLR_base + 0x933A8
; Source: SecShell-decrypted anon r-xp region

0x000933a8:  sub      sp, sp, #0x130
0x000933ac:  stp      x29, x30, [sp, #0xd0]
0x000933b0:  str      x28, [sp, #0xe0]
0x000933b4:  stp      x26, x25, [sp, #0xf0]
0x000933b8:  stp      x24, x23, [sp, #0x100]
0x000933bc:  stp      x22, x21, [sp, #0x110]
0x000933c0:  stp      x20, x19, [sp, #0x120]
0x000933c4:  add      x29, sp, #0xd0
0x000933c8:  mrs      x21, tpidr_el0
0x000933cc:  mov      w9, #0x14
0x000933d0:  adrp     x10, #0x47000
0x000933d4:  add      x10, x10, #0x345
0x000933d8:  ldr      x8, [x21, #0x28]
0x000933dc:  mov      x19, x0
0x000933e0:  ldr      x10, [x10]
0x000933e4:  sub      x4, x29, #0x28
0x000933e8:  mov      w1, #0xa
0x000933ec:  stur     x8, [x29, #-8]
0x000933f0:  mov      w8, #0x3635
0x000933f4:  mov      w5, wzr
0x000933f8:  sturh    w8, [x29, #-0x37]
0x000933fc:  ldrb     w8, [x0]
0x00093400:  ldr      x11, [x0, #0x10]
0x00093404:  sturb    w9, [x29, #-0x40]
0x00093408:  sub      x9, x29, #0x40
0x0009340c:  ldr      w12, [x0, #8]
0x00093410:  lsr      x13, x8, #1
0x00093414:  tst      w8, #1
0x00093418:  orr      x20, x9, #1
0x0009341c:  csinc    x2, x11, x0, ne
0x00093420:  mov      x0, x20
0x00093424:  mov      w6, wzr
0x00093428:  csel     w3, w13, w12, eq
0x0009342c:  stur     x10, [x29, #-0x3f]
0x00093430:  sturb    wzr, [x29, #-0x35]
0x00093434:  bl       #0x109870
0x00093438:  sub      x8, x29, #0x58
0x0009343c:  sub      x0, x29, #0x28
0x00093440:  mov      w1, #0x20
0x00093444:  mov      w2, wzr
0x00093448:  mov      w3, wzr
0x0009344c:  sub      x22, x29, #0x58
0x00093450:  bl       #0x109430
0x00093454:  ldurb    w8, [x29, #-0x40]
0x00093458:  ldrb     w10, [x19]
0x0009345c:  sub      x4, x29, #0x28
0x00093460:  ldur     x9, [x29, #-0x30]
0x00093464:  ldur     w11, [x29, #-0x38]
0x00093468:  mov      w5, #1
0x0009346c:  tst      w8, #1
0x00093470:  lsr      x8, x8, #1
0x00093474:  ldr      x12, [x19, #0x10]
0x00093478:  ldr      w13, [x19, #8]
0x0009347c:  lsr      x14, x10, #1
0x00093480:  csel     x0, x20, x9, eq
0x00093484:  csel     w1, w8, w11, eq
0x00093488:  tst      w10, #1
0x0009348c:  mov      w6, wzr
0x00093490:  csinc    x2, x12, x19, ne
0x00093494:  csel     w3, w14, w13, eq
0x00093498:  bl       #0x109870
0x0009349c:  add      x8, sp, #0x60
0x000934a0:  sub      x0, x29, #0x28
0x000934a4:  mov      w1, #0x20
0x000934a8:  mov      w2, wzr
0x000934ac:  mov      w3, wzr
0x000934b0:  add      x23, sp, #0x60
0x000934b4:  bl       #0x109430
0x000934b8:  ldurb    w8, [x29, #-0x40]
0x000934bc:  ldrb     w10, [x19]
0x000934c0:  sub      x4, x29, #0x28
0x000934c4:  ldur     x9, [x29, #-0x30]
0x000934c8:  ldur     w11, [x29, #-0x38]
0x000934cc:  mov      w5, wzr
0x000934d0:  tst      w8, #1
0x000934d4:  lsr      x8, x8, #1
0x000934d8:  ldr      x12, [x19, #0x10]
0x000934dc:  ldr      w13, [x19, #8]
0x000934e0:  lsr      x14, x10, #1
0x000934e4:  csel     x0, x20, x9, eq
0x000934e8:  csel     w1, w8, w11, eq
0x000934ec:  tst      w10, #1
0x000934f0:  mov      w6, #1
0x000934f4:  csinc    x2, x12, x19, ne
0x000934f8:  csel     w3, w14, w13, eq
0x000934fc:  bl       #0x109870
0x00093500:  add      x8, sp, #0x48
0x00093504:  sub      x0, x29, #0x28
0x00093508:  mov      w1, #0x20
0x0009350c:  mov      w2, wzr
0x00093510:  mov      w3, wzr
0x00093514:  add      x24, sp, #0x48
0x00093518:  bl       #0x109430
0x0009351c:  ldurb    w8, [x29, #-0x40]
0x00093520:  ldrb     w10, [x19]
0x00093524:  sub      x4, x29, #0x28
0x00093528:  ldur     x9, [x29, #-0x30]
0x0009352c:  ldur     w11, [x29, #-0x38]
0x00093530:  mov      w5, #1
0x00093534:  tst      w8, #1
0x00093538:  lsr      x8, x8, #1
0x0009353c:  ldr      x12, [x19, #0x10]
0x00093540:  ldr      w13, [x19, #8]
0x00093544:  lsr      x14, x10, #1
0x00093548:  csel     x0, x20, x9, eq
0x0009354c:  csel     w1, w8, w11, eq
0x00093550:  tst      w10, #1
0x00093554:  mov      w6, #1
0x00093558:  csinc    x2, x12, x19, ne
0x0009355c:  csel     w3, w14, w13, eq
0x00093560:  bl       #0x109870
0x00093564:  add      x8, sp, #0x30
0x00093568:  sub      x0, x29, #0x28
0x0009356c:  mov      w1, #0x20
0x00093570:  mov      w2, wzr
0x00093574:  mov      w3, wzr
0x00093578:  add      x25, sp, #0x30
0x0009357c:  bl       #0x109430
0x00093580:  ldurb    w8, [x29, #-0x40]
0x00093584:  ldrb     w10, [x19]
0x00093588:  sub      x4, x29, #0x28
0x0009358c:  ldur     x9, [x29, #-0x30]
0x00093590:  ldur     w11, [x29, #-0x38]
0x00093594:  mov      w5, #1
0x00093598:  tst      w8, #1
0x0009359c:  lsr      x8, x8, #1
0x000935a0:  ldr      x12, [x19, #0x10]
0x000935a4:  ldr      w13, [x19, #8]
0x000935a8:  lsr      x14, x10, #1
0x000935ac:  csel     x0, x20, x9, eq
0x000935b0:  csel     w1, w8, w11, eq
0x000935b4:  tst      w10, #1
0x000935b8:  mov      w6, wzr
0x000935bc:  csinc    x2, x12, x19, ne
0x000935c0:  csel     w3, w14, w13, eq
0x000935c4:  bl       #0x109870
0x000935c8:  add      x8, sp, #0x18
0x000935cc:  sub      x0, x29, #0x28
0x000935d0:  mov      w1, #0x20
0x000935d4:  mov      w2, #1
0x000935d8:  mov      w3, wzr
0x000935dc:  add      x26, sp, #0x18
0x000935e0:  bl       #0x109430
0x000935e4:  ldurb    w8, [x29, #-0x40]
0x000935e8:  ldur     x9, [x29, #-0x30]
0x000935ec:  orr      x11, x22, #1
0x000935f0:  ldrb     w10, [x19]
0x000935f4:  orr      x12, x23, #1
0x000935f8:  adrp     x1, #0x48000
0x000935fc:  add      x1, x1, #0x9f
0x00093600:  tst      w8, #1
0x00093604:  ldr      x8, [x19, #0x10]
0x00093608:  csel     x3, x20, x9, eq
0x0009360c:  ldurb    w9, [x29, #-0x58]
0x00093610:  tst      w10, #1
0x00093614:  ldur     x10, [x29, #-0x48]
0x00093618:  csinc    x4, x8, x19, ne
0x0009361c:  ldrb     w8, [sp, #0x60]
0x00093620:  tst      w9, #1
0x00093624:  ldr      x9, [sp, #0x70]
0x00093628:  adrp     x2, #0x48000
0x0009362c:  add      x2, x2, #0x63a
0x00093630:  csel     x5, x11, x10, eq
0x00093634:  ldrb     w10, [sp, #0x48]
0x00093638:  tst      w8, #1
0x0009363c:  ldr      x8, [sp, #0x58]
0x00093640:  orr      x11, x24, #1
0x00093644:  csel     x6, x12, x9, eq
0x00093648:  tst      w10, #1
0x0009364c:  ldrb     w9, [sp, #0x30]
0x00093650:  csel     x7, x11, x8, eq
0x00093654:  ldr      x8, [sp, #0x40]
0x00093658:  ldrb     w10, [sp, #0x18]
0x0009365c:  orr      x11, x25, #1
0x00093660:  tst      w9, #1
0x00093664:  ldr      x9, [sp, #0x28]
0x00093668:  csel     x8, x11, x8, eq
0x0009366c:  orr      x11, x26, #1
0x00093670:  tst      w10, #1
0x00093674:  csel     x9, x11, x9, eq
0x00093678:  mov      w0, #4
0x0009367c:  stp      x8, x9, [sp]
0x00093680:  bl       #0x109420
0x00093684:  ldrb     w8, [sp, #0x18]
0x00093688:  tbnz     w8, #0, #0x936e4
0x0009368c:  ldrb     w8, [sp, #0x30]
0x00093690:  tbnz     w8, #0, #0x936f4
0x00093694:  ldrb     w8, [sp, #0x48]
0x00093698:  tbnz     w8, #0, #0x93704
0x0009369c:  ldrb     w8, [sp, #0x60]
0x000936a0:  tbnz     w8, #0, #0x93714
0x000936a4:  ldurb    w8, [x29, #-0x58]
0x000936a8:  tbnz     w8, #0, #0x93724
0x000936ac:  ldurb    w8, [x29, #-0x40]
0x000936b0:  tbnz     w8, #0, #0x93734
0x000936b4:  ldr      x8, [x21, #0x28]
0x000936b8:  ldur     x9, [x29, #-8]
0x000936bc:  cmp      x8, x9
0x000936c0:  b.ne     #0x9374c
0x000936c4:  ldp      x20, x19, [sp, #0x120]
0x000936c8:  ldr      x28, [sp, #0xe0]
0x000936cc:  ldp      x22, x21, [sp, #0x110]
0x000936d0:  ldp      x24, x23, [sp, #0x100]
0x000936d4:  ldp      x26, x25, [sp, #0xf0]
0x000936d8:  ldp      x29, x30, [sp, #0xd0]
0x000936dc:  add      sp, sp, #0x130
0x000936e0:  ret      
0x000936e4:  ldr      x0, [sp, #0x28]
0x000936e8:  bl       #0x109370
0x000936ec:  ldrb     w8, [sp, #0x30]
0x000936f0:  tbz      w8, #0, #0x93694
0x000936f4:  ldr      x0, [sp, #0x40]
0x000936f8:  bl       #0x109370
0x000936fc:  ldrb     w8, [sp, #0x48]
0x00093700:  tbz      w8, #0, #0x9369c
0x00093704:  ldr      x0, [sp, #0x58]
0x00093708:  bl       #0x109370
0x0009370c:  ldrb     w8, [sp, #0x60]
0x00093710:  tbz      w8, #0, #0x936a4
0x00093714:  ldr      x0, [sp, #0x70]
0x00093718:  bl       #0x109370
0x0009371c:  ldurb    w8, [x29, #-0x58]
0x00093720:  tbz      w8, #0, #0x936ac
0x00093724:  ldur     x0, [x29, #-0x48]
0x00093728:  bl       #0x109370
0x0009372c:  ldurb    w8, [x29, #-0x40]
0x00093730:  tbz      w8, #0, #0x936b4
0x00093734:  ldur     x0, [x29, #-0x30]
0x00093738:  bl       #0x109370
0x0009373c:  ldr      x8, [x21, #0x28]
0x00093740:  ldur     x9, [x29, #-8]
0x00093744:  cmp      x8, x9
0x00093748:  b.eq     #0x936c4
0x0009374c:  bl       #0x1091d0
