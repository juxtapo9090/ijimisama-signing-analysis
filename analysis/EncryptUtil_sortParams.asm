; EncryptUtil_sortParams @ ELF VA 0x92350 (size 2680 bytes)
; Runtime: ASLR_base + 0x92350
; Source: SecShell-decrypted anon r-xp region

0x00092350:  stp      x29, x30, [sp, #-0x60]!
0x00092354:  stp      x28, x27, [sp, #0x10]
0x00092358:  stp      x26, x25, [sp, #0x20]
0x0009235c:  stp      x24, x23, [sp, #0x30]
0x00092360:  stp      x22, x21, [sp, #0x40]
0x00092364:  stp      x20, x19, [sp, #0x50]
0x00092368:  mov      x29, sp
0x0009236c:  sub      sp, sp, #0x330
0x00092370:  str      x2, [sp, #0x18]
0x00092374:  mrs      x25, tpidr_el0
0x00092378:  mov      x21, x8
0x0009237c:  ldr      x8, [x25, #0x28]
0x00092380:  mov      x20, x0
0x00092384:  mov      x0, x1
0x00092388:  mov      x23, x1
0x0009238c:  stur     x8, [x29, #-0x10]
0x00092390:  bl       #0x109230
0x00092394:  cmn      x0, #0x10
0x00092398:  b.hs     #0x92d9c
0x0009239c:  mov      x22, x0
0x000923a0:  cmp      x0, #0x17
0x000923a4:  add      x19, sp, #0x208
0x000923a8:  str      x21, [sp, #0x58]
0x000923ac:  b.hs     #0x923c8
0x000923b0:  lsl      w8, w22, #1
0x000923b4:  add      x9, sp, #0xf0
0x000923b8:  orr      x24, x9, #1
0x000923bc:  strb     w8, [sp, #0xf0]
0x000923c0:  cbnz     x22, #0x923e4
0x000923c4:  b        #0x923f4
0x000923c8:  orr      x21, x22, #0xf
0x000923cc:  add      x0, x21, #1
0x000923d0:  bl       #0x109350
0x000923d4:  add      x8, x21, #2
0x000923d8:  mov      x24, x0
0x000923dc:  stp      x22, x0, [sp, #0xf8]
0x000923e0:  str      x8, [sp, #0xf0]
0x000923e4:  mov      x0, x24
0x000923e8:  mov      x1, x23
0x000923ec:  mov      x2, x22
0x000923f0:  bl       #0x109210
0x000923f4:  adrp     x28, #0x116000
0x000923f8:  adrp     x26, #0x116000
0x000923fc:  add      x27, sp, #0x208
0x00092400:  ldr      x28, [x28, #0x7a8]
0x00092404:  ldr      x26, [x26, #0x7b0]
0x00092408:  strb     wzr, [x24, x22]
0x0009240c:  add      x1, x27, #0x18
0x00092410:  add      x24, x27, #0x10
0x00092414:  ldp      x8, x9, [x26, #0x10]
0x00092418:  add      x21, x28, #0x68
0x0009241c:  add      x23, x28, #0x40
0x00092420:  str      x21, [sp, #0x288]
0x00092424:  str      x23, [sp, #0x218]
0x00092428:  str      x8, [sp, #0x208]
0x0009242c:  stp      x9, x8, [sp, #0x48]
0x00092430:  ldur     x8, [x8, #-0x18]
0x00092434:  str      xzr, [sp, #0x210]
0x00092438:  str      x9, [x27, x8]
0x0009243c:  ldr      x8, [sp, #0x208]
0x00092440:  ldur     x8, [x8, #-0x18]
0x00092444:  add      x22, x27, x8
0x00092448:  mov      x0, x22
0x0009244c:  bl       #0x109760
0x00092450:  ldp      x9, x10, [x26, #0x20]
0x00092454:  mov      w8, #-1
0x00092458:  str      xzr, [x22, #0x88]
0x0009245c:  add      x0, x27, #0x18
0x00092460:  str      w8, [x22, #0x90]
0x00092464:  str      x9, [sp, #0x218]
0x00092468:  stp      x10, x9, [sp, #0x38]
0x0009246c:  ldur     x8, [x9, #-0x18]
0x00092470:  ldr      x9, [x26, #8]
0x00092474:  str      x10, [x24, x8]
0x00092478:  ldr      x24, [x26, #0x30]
0x0009247c:  str      x9, [sp, #0x208]
0x00092480:  ldur     x8, [x9, #-0x18]
0x00092484:  str      x9, [sp, #0x30]
0x00092488:  str      x24, [x27, x8]
0x0009248c:  add      x8, x28, #0x18
0x00092490:  str      x21, [sp, #0x288]
0x00092494:  str      x8, [sp, #0x208]
0x00092498:  str      x23, [sp, #0x218]
0x0009249c:  bl       #0x109770
0x000924a0:  adrp     x8, #0x116000
0x000924a4:  movi     v0.2d, #0000000000000000
0x000924a8:  add      x0, x27, #0x58
0x000924ac:  ldr      x8, [x8, #0x7b8]
0x000924b0:  add      x1, sp, #0xf0
0x000924b4:  add      x8, x8, #0x10
0x000924b8:  str      x8, [sp, #0x220]
0x000924bc:  mov      w8, #0x18
0x000924c0:  stur     q0, [x19, #0x58]
0x000924c4:  stur     q0, [x19, #0x68]
0x000924c8:  str      w8, [sp, #0x280]
0x000924cc:  bl       #0x109330
0x000924d0:  add      x0, x27, #0x18
0x000924d4:  bl       #0x93d90
0x000924d8:  ldrb     w8, [sp, #0xf0]
0x000924dc:  tbz      w8, #0, #0x924e8
0x000924e0:  ldr      x0, [sp, #0x100]
0x000924e4:  bl       #0x109370
0x000924e8:  adrp     x8, #0x116000
0x000924ec:  ldr      x8, [x8, #0x790]
0x000924f0:  stp      xzr, xzr, [sp, #0xd0]
0x000924f4:  str      xzr, [sp, #0xe0]
0x000924f8:  ldr      x0, [x8]
0x000924fc:  bl       #0x1094d0
0x00092500:  mov      x23, x0
0x00092504:  bl       #0x109230
0x00092508:  cmn      x0, #0x10
0x0009250c:  b.hs     #0x92db4
0x00092510:  mov      x22, x0
0x00092514:  cmp      x0, #0x17
0x00092518:  stp      x24, x25, [sp, #0x20]
0x0009251c:  b.hs     #0x92538
0x00092520:  lsl      w8, w22, #1
0x00092524:  add      x9, sp, #0xb8
0x00092528:  orr      x24, x9, #1
0x0009252c:  strb     w8, [sp, #0xb8]
0x00092530:  cbnz     x22, #0x92554
0x00092534:  b        #0x92564
0x00092538:  orr      x19, x22, #0xf
0x0009253c:  add      x0, x19, #1
0x00092540:  bl       #0x109350
0x00092544:  add      x8, x19, #2
0x00092548:  mov      x24, x0
0x0009254c:  stp      x22, x0, [sp, #0xc0]
0x00092550:  str      x8, [sp, #0xb8]
0x00092554:  mov      x0, x24
0x00092558:  mov      x1, x23
0x0009255c:  mov      x2, x22
0x00092560:  bl       #0x109390
0x00092564:  add      x0, sp, #0x208
0x00092568:  add      x1, sp, #0xd0
0x0009256c:  mov      w2, #0x26
0x00092570:  strb     wzr, [x24, x22]
0x00092574:  add      x19, sp, #0xd0
0x00092578:  bl       #0x92dc8
0x0009257c:  ldr      x8, [x0]
0x00092580:  mov      w21, #5
0x00092584:  ldur     x8, [x8, #-0x18]
0x00092588:  add      x8, x0, x8
0x0009258c:  ldrb     w8, [x8, #0x20]
0x00092590:  tst      w8, w21
0x00092594:  b.eq     #0x929f4
0x00092598:  mov      x19, x20
0x0009259c:  add      x23, sp, #0xf0
0x000925a0:  mov      x21, xzr
0x000925a4:  ldr      x22, [x19], #8
0x000925a8:  stp      xzr, xzr, [sp, #0xa0]
0x000925ac:  str      xzr, [sp, #0xb0]
0x000925b0:  cmp      x22, x19
0x000925b4:  b.ne     #0x925cc
0x000925b8:  mov      x0, xzr
0x000925bc:  b        #0x92668
0x000925c0:  cmp      x8, x19
0x000925c4:  mov      x22, x8
0x000925c8:  b.eq     #0x92664
0x000925cc:  ldr      x8, [sp, #0xb0]
0x000925d0:  cmp      x21, x8
0x000925d4:  b.hs     #0x92600
0x000925d8:  ldurb    w8, [x22, #0x20]
0x000925dc:  tbnz     w8, #0, #0x92620
0x000925e0:  ldur     x8, [x22, #0x30]
0x000925e4:  ldur     q0, [x22, #0x20]
0x000925e8:  str      x8, [x21, #0x10]
0x000925ec:  str      q0, [x21], #0x18
0x000925f0:  str      x21, [sp, #0xa8]
0x000925f4:  ldr      x9, [x22, #8]
0x000925f8:  cbnz     x9, #0x9263c
0x000925fc:  b        #0x9264c
0x00092600:  add      x0, sp, #0xa0
0x00092604:  add      x1, x22, #0x20
0x00092608:  bl       #0x109810
0x0009260c:  mov      x21, x0
0x00092610:  str      x0, [sp, #0xa8]
0x00092614:  ldr      x9, [x22, #8]
0x00092618:  cbnz     x9, #0x9263c
0x0009261c:  b        #0x9264c
0x00092620:  ldp      x2, x1, [x22, #0x28]
0x00092624:  mov      x0, x21
0x00092628:  bl       #0x8bedc
0x0009262c:  add      x21, x21, #0x18
0x00092630:  str      x21, [sp, #0xa8]
0x00092634:  ldr      x9, [x22, #8]
0x00092638:  cbz      x9, #0x9264c
0x0009263c:  mov      x8, x9
0x00092640:  ldr      x9, [x9]
0x00092644:  cbnz     x9, #0x9263c
0x00092648:  b        #0x925c0
0x0009264c:  ldr      x8, [x22, #0x10]
0x00092650:  ldr      x9, [x8]
0x00092654:  cmp      x9, x22
0x00092658:  mov      x22, x8
0x0009265c:  b.ne     #0x9264c
0x00092660:  b        #0x925c0
0x00092664:  ldr      x0, [sp, #0xa0]
0x00092668:  subs     x8, x21, x0
0x0009266c:  mov      x9, #-0x5555555555555556
0x00092670:  adrp     x28, #0x116000
0x00092674:  asr      x8, x8, #3
0x00092678:  movk     x9, #0xaaab
0x0009267c:  cmp      x21, x0
0x00092680:  ldr      x28, [x28, #0x7b0]
0x00092684:  add      x2, sp, #0xf0
0x00092688:  mov      x1, x21
0x0009268c:  mul      x8, x8, x9
0x00092690:  mov      w9, #0x7e
0x00092694:  mov      w4, #1
0x00092698:  add      x19, sp, #0xf0
0x0009269c:  clz      x8, x8
0x000926a0:  sub      x8, x9, x8, lsl #1
0x000926a4:  csel     x3, xzr, x8, eq
0x000926a8:  bl       #0x109820
0x000926ac:  adrp     x26, #0x116000
0x000926b0:  add      x1, x19, #0x18
0x000926b4:  add      x21, x19, #0x10
0x000926b8:  ldr      x26, [x26, #0x7a8]
0x000926bc:  ldp      x9, x8, [sp, #0x48]
0x000926c0:  add      x24, x26, #0x68
0x000926c4:  add      x25, x26, #0x40
0x000926c8:  str      x24, [sp, #0x170]
0x000926cc:  str      x25, [sp, #0x100]
0x000926d0:  str      x8, [sp, #0xf0]
0x000926d4:  ldur     x8, [x8, #-0x18]
0x000926d8:  str      x9, [x19, x8]
0x000926dc:  ldr      x8, [sp, #0xf0]
0x000926e0:  str      xzr, [sp, #0xf8]
0x000926e4:  ldur     x8, [x8, #-0x18]
0x000926e8:  add      x22, x19, x8
0x000926ec:  mov      x0, x22
0x000926f0:  bl       #0x109760
0x000926f4:  mov      w8, #-1
0x000926f8:  str      xzr, [x22, #0x88]
0x000926fc:  add      x0, x19, #0x18
0x00092700:  str      w8, [x22, #0x90]
0x00092704:  ldp      x9, x8, [sp, #0x38]
0x00092708:  ldur     x8, [x8, #-0x18]
0x0009270c:  str      x9, [x21, x8]
0x00092710:  ldr      x8, [sp, #0x30]
0x00092714:  ldr      x9, [sp, #0x20]
0x00092718:  ldur     x8, [x8, #-0x18]
0x0009271c:  str      x9, [x19, x8]
0x00092720:  add      x8, x26, #0x18
0x00092724:  str      x24, [sp, #0x170]
0x00092728:  str      x8, [sp, #0xf0]
0x0009272c:  str      x25, [sp, #0x100]
0x00092730:  bl       #0x109770
0x00092734:  adrp     x8, #0x116000
0x00092738:  movi     v0.2d, #0000000000000000
0x0009273c:  ldr      x8, [x8, #0x7b8]
0x00092740:  ldp      x22, x27, [sp, #0xa0]
0x00092744:  add      x8, x8, #0x10
0x00092748:  str      x8, [sp, #0x108]
0x0009274c:  mov      w8, #0x18
0x00092750:  cmp      x22, x27
0x00092754:  stur     q0, [x23, #0x58]
0x00092758:  stur     q0, [x23, #0x68]
0x0009275c:  str      w8, [sp, #0x168]
0x00092760:  b.eq     #0x92804
0x00092764:  adrp     x24, #0x116000
0x00092768:  adrp     x23, #0x48000
0x0009276c:  add      x23, x23, #0x955
0x00092770:  ldr      x24, [x24, #0x7c0]
0x00092774:  adrp     x25, #0x47000
0x00092778:  add      x25, x25, #0xa0a
0x0009277c:  ldrb     w8, [x22]
0x00092780:  ldp      x10, x9, [x22, #8]
0x00092784:  mov      x0, x21
0x00092788:  lsr      x11, x8, #1
0x0009278c:  tst      w8, #1
0x00092790:  csinc    x1, x9, x22, ne
0x00092794:  csel     x2, x11, x10, eq
0x00092798:  bl       #0x93764
0x0009279c:  mov      x1, x23
0x000927a0:  mov      w2, #1
0x000927a4:  bl       #0x93764
0x000927a8:  mov      x26, x0
0x000927ac:  add      x3, sp, #0x88
0x000927b0:  add      x4, sp, #0x70
0x000927b4:  mov      x0, x20
0x000927b8:  mov      x1, x22
0x000927bc:  mov      x2, x24
0x000927c0:  str      x22, [sp, #0x88]
0x000927c4:  bl       #0x109800
0x000927c8:  ldrb     w8, [x0, #0x38]
0x000927cc:  ldp      x10, x9, [x0, #0x40]
0x000927d0:  add      x12, x0, #0x39
0x000927d4:  mov      x0, x26
0x000927d8:  lsr      x11, x8, #1
0x000927dc:  tst      w8, #1
0x000927e0:  csel     x1, x12, x9, eq
0x000927e4:  csel     x2, x11, x10, eq
0x000927e8:  bl       #0x93764
0x000927ec:  mov      x1, x25
0x000927f0:  mov      w2, #1
0x000927f4:  bl       #0x93764
0x000927f8:  add      x22, x22, #0x18
0x000927fc:  cmp      x22, x27
0x00092800:  b.ne     #0x9277c
0x00092804:  add      x8, sp, #0x88
0x00092808:  add      x0, x19, #0x18
0x0009280c:  add      x20, sp, #0x88
0x00092810:  bl       #0x109790
0x00092814:  ldrb     w8, [sp, #0x88]
0x00092818:  ldr      x24, [sp, #0x28]
0x0009281c:  lsr      x9, x8, #1
0x00092820:  tst      w8, #1
0x00092824:  ldp      x10, x8, [sp, #0x90]
0x00092828:  csel     x9, x9, x10, eq
0x0009282c:  orr      x10, x20, #1
0x00092830:  sub      x11, x9, #1
0x00092834:  csel     x21, x10, x8, eq
0x00092838:  cmp      x9, x11
0x0009283c:  csel     x20, x9, x11, lo
0x00092840:  cmn      x20, #0x10
0x00092844:  b.hs     #0x92dbc
0x00092848:  ldr      x23, [sp, #0x58]
0x0009284c:  cmp      x20, #0x17
0x00092850:  b.hs     #0x92908
0x00092854:  lsl      w8, w20, #1
0x00092858:  strb     w8, [x23], #1
0x0009285c:  cbnz     x20, #0x92924
0x00092860:  ldrb     w8, [sp, #0x88]
0x00092864:  strb     wzr, [x23, x20]
0x00092868:  tbz      w8, #0, #0x92874
0x0009286c:  ldr      x0, [sp, #0x98]
0x00092870:  bl       #0x109370
0x00092874:  ldr      x21, [x28]
0x00092878:  ldp      x22, x20, [x28, #0x40]
0x0009287c:  add      x9, sp, #0xf0
0x00092880:  str      x21, [sp, #0xf0]
0x00092884:  ldur     x8, [x21, #-0x18]
0x00092888:  str      x22, [x9, x8]
0x0009288c:  adrp     x9, #0x116000
0x00092890:  ldrb     w8, [sp, #0x148]
0x00092894:  ldr      x9, [x9, #0x7b8]
0x00092898:  add      x9, x9, #0x10
0x0009289c:  stp      x20, x9, [sp, #0x100]
0x000928a0:  tbz      w8, #0, #0x928ac
0x000928a4:  ldr      x0, [sp, #0x158]
0x000928a8:  bl       #0x109370
0x000928ac:  add      x0, x19, #0x18
0x000928b0:  bl       #0x1097b0
0x000928b4:  add      x0, sp, #0xf0
0x000928b8:  add      x1, x28, #8
0x000928bc:  bl       #0x1097c0
0x000928c0:  add      x0, x19, #0x80
0x000928c4:  bl       #0x1097d0
0x000928c8:  ldr      x19, [sp, #0xa0]
0x000928cc:  cbz      x19, #0x92950
0x000928d0:  ldr      x8, [sp, #0xa8]
0x000928d4:  mov      x0, x19
0x000928d8:  cmp      x8, x19
0x000928dc:  b.eq     #0x92948
0x000928e0:  mov      x23, x8
0x000928e4:  b        #0x928f4
0x000928e8:  cmp      x23, x19
0x000928ec:  mov      x8, x23
0x000928f0:  b.eq     #0x92944
0x000928f4:  ldrb     w9, [x23, #-0x18]!
0x000928f8:  tbz      w9, #0, #0x928e8
0x000928fc:  ldur     x0, [x8, #-8]
0x00092900:  bl       #0x109370
0x00092904:  b        #0x928e8
0x00092908:  orr      x22, x20, #0xf
0x0009290c:  add      x0, x22, #1
0x00092910:  bl       #0x109350
0x00092914:  add      x8, x22, #2
0x00092918:  stp      x20, x0, [x23, #8]
0x0009291c:  str      x8, [x23]
0x00092920:  mov      x23, x0
0x00092924:  mov      x0, x23
0x00092928:  mov      x1, x21
0x0009292c:  mov      x2, x20
0x00092930:  bl       #0x109390
0x00092934:  ldrb     w8, [sp, #0x88]
0x00092938:  strb     wzr, [x23, x20]
0x0009293c:  tbnz     w8, #0, #0x9286c
0x00092940:  b        #0x92874
0x00092944:  ldr      x0, [sp, #0xa0]
0x00092948:  str      x19, [sp, #0xa8]
0x0009294c:  bl       #0x109370
0x00092950:  ldrb     w8, [sp, #0xb8]
0x00092954:  tbz      w8, #0, #0x92960
0x00092958:  ldr      x0, [sp, #0xc8]
0x0009295c:  bl       #0x109370
0x00092960:  ldrb     w8, [sp, #0xd0]
0x00092964:  tbz      w8, #0, #0x92970
0x00092968:  ldr      x0, [sp, #0xe0]
0x0009296c:  bl       #0x109370
0x00092970:  str      x21, [sp, #0x208]
0x00092974:  add      x9, sp, #0x208
0x00092978:  ldur     x8, [x21, #-0x18]
0x0009297c:  str      x22, [x9, x8]
0x00092980:  adrp     x9, #0x116000
0x00092984:  ldrb     w8, [sp, #0x260]
0x00092988:  ldr      x9, [x9, #0x7b8]
0x0009298c:  str      x20, [sp, #0x218]
0x00092990:  add      x9, x9, #0x10
0x00092994:  str      x9, [sp, #0x220]
0x00092998:  tbz      w8, #0, #0x929a4
0x0009299c:  ldr      x0, [sp, #0x270]
0x000929a0:  bl       #0x109370
0x000929a4:  add      x19, sp, #0x208
0x000929a8:  add      x0, x19, #0x18
0x000929ac:  bl       #0x1097b0
0x000929b0:  add      x0, sp, #0x208
0x000929b4:  add      x1, x28, #8
0x000929b8:  bl       #0x1097c0
0x000929bc:  add      x0, x19, #0x80
0x000929c0:  bl       #0x1097d0
0x000929c4:  ldr      x8, [x24, #0x28]
0x000929c8:  ldur     x9, [x29, #-0x10]
0x000929cc:  cmp      x8, x9
0x000929d0:  b.ne     #0x92dc4
0x000929d4:  add      sp, sp, #0x330
0x000929d8:  ldp      x20, x19, [sp, #0x50]
0x000929dc:  ldp      x22, x21, [sp, #0x40]
0x000929e0:  ldp      x24, x23, [sp, #0x30]
0x000929e4:  ldp      x26, x25, [sp, #0x20]
0x000929e8:  ldp      x28, x27, [sp, #0x10]
0x000929ec:  ldp      x29, x30, [sp], #0x60
0x000929f0:  ret      
0x000929f4:  add      x10, sp, #0xf0
0x000929f8:  add      x8, sp, #0xa0
0x000929fc:  add      x9, sp, #0xb8
0x00092a00:  orr      x28, x10, #1
0x00092a04:  orr      x10, x8, #1
0x00092a08:  add      x8, sp, #0x70
0x00092a0c:  orr      x9, x9, #1
0x00092a10:  orr      x22, x19, #1
0x00092a14:  stp      x9, x10, [sp, #0x60]
0x00092a18:  orr      x9, x8, #1
0x00092a1c:  ldr      x8, [sp, #0x18]
0x00092a20:  add      x8, x8, #1
0x00092a24:  stp      x8, x9, [sp, #8]
0x00092a28:  b        #0x92a54
0x00092a2c:  add      x0, sp, #0x208
0x00092a30:  add      x1, sp, #0xd0
0x00092a34:  mov      w2, #0x26
0x00092a38:  bl       #0x92dc8
0x00092a3c:  ldr      x8, [x0]
0x00092a40:  ldur     x8, [x8, #-0x18]
0x00092a44:  add      x8, x0, x8
0x00092a48:  ldrb     w8, [x8, #0x20]
0x00092a4c:  tst      w8, w21
0x00092a50:  b.ne     #0x92598
0x00092a54:  ldrb     w8, [sp, #0xd0]
0x00092a58:  ldp      x9, x11, [sp, #0xd8]
0x00092a5c:  lsr      x10, x8, #1
0x00092a60:  tst      w8, #1
0x00092a64:  csel     x23, x22, x11, eq
0x00092a68:  csel     x24, x10, x9, eq
0x00092a6c:  cmp      x24, #1
0x00092a70:  add      x25, x23, x24
0x00092a74:  b.lt     #0x92aa8
0x00092a78:  mov      x2, x24
0x00092a7c:  mov      x0, x23
0x00092a80:  mov      w1, #0x3d
0x00092a84:  bl       #0x109410
0x00092a88:  cbz      x0, #0x92aa8
0x00092a8c:  ldrb     w8, [x0]
0x00092a90:  cmp      w8, #0x3d
0x00092a94:  b.eq     #0x92aac
0x00092a98:  add      x0, x0, #1
0x00092a9c:  sub      x2, x25, x0
0x00092aa0:  cmp      x2, #0
0x00092aa4:  b.gt     #0x92a80
0x00092aa8:  mov      x0, x25
0x00092aac:  sub      x8, x0, x23
0x00092ab0:  cmp      x0, x25
0x00092ab4:  csinv    x8, x8, xzr, ne
0x00092ab8:  cmp      x24, x8
0x00092abc:  csel     x24, x24, x8, lo
0x00092ac0:  cmn      x24, #0x10
0x00092ac4:  b.hs     #0x92d9c
0x00092ac8:  cmp      x24, #0x17
0x00092acc:  b.hs     #0x92ae4
0x00092ad0:  lsl      w8, w24, #1
0x00092ad4:  mov      x25, x28
0x00092ad8:  strb     w8, [sp, #0xf0]
0x00092adc:  cbnz     x24, #0x92b00
0x00092ae0:  b        #0x92b10
0x00092ae4:  orr      x19, x24, #0xf
0x00092ae8:  add      x0, x19, #1
0x00092aec:  bl       #0x109350
0x00092af0:  add      x8, x19, #2
0x00092af4:  mov      x25, x0
0x00092af8:  stp      x24, x0, [sp, #0xf8]
0x00092afc:  str      x8, [sp, #0xf0]
0x00092b00:  mov      x0, x25
0x00092b04:  mov      x1, x23
0x00092b08:  mov      x2, x24
0x00092b0c:  bl       #0x109390
0x00092b10:  ldrb     w8, [sp, #0xd0]
0x00092b14:  ldp      x9, x11, [sp, #0xd8]
0x00092b18:  strb     wzr, [x25, x24]
0x00092b1c:  lsr      x10, x8, #1
0x00092b20:  tst      w8, #1
0x00092b24:  csel     x23, x22, x11, eq
0x00092b28:  csel     x26, x10, x9, eq
0x00092b2c:  cmp      x26, #1
0x00092b30:  add      x24, x23, x26
0x00092b34:  b.lt     #0x92b68
0x00092b38:  mov      x2, x26
0x00092b3c:  mov      x0, x23
0x00092b40:  mov      w1, #0x3d
0x00092b44:  bl       #0x109410
0x00092b48:  cbz      x0, #0x92b68
0x00092b4c:  ldrb     w8, [x0]
0x00092b50:  cmp      w8, #0x3d
0x00092b54:  b.eq     #0x92b6c
0x00092b58:  add      x0, x0, #1
0x00092b5c:  sub      x2, x24, x0
0x00092b60:  cmp      x2, #0
0x00092b64:  b.gt     #0x92b40
0x00092b68:  mov      x0, x24
0x00092b6c:  sub      x8, x0, x23
0x00092b70:  cmp      x0, x24
0x00092b74:  csinc    x19, xzr, x8, eq
0x00092b78:  subs     x24, x26, x19
0x00092b7c:  b.lo     #0x92da4
0x00092b80:  cmn      x24, #0x10
0x00092b84:  b.hs     #0x92dac
0x00092b88:  cmp      x24, #0x17
0x00092b8c:  b.hs     #0x92ba8
0x00092b90:  lsl      w8, w24, #1
0x00092b94:  ldr      x25, [sp, #0x68]
0x00092b98:  cmp      x26, x19
0x00092b9c:  strb     w8, [sp, #0xa0]
0x00092ba0:  b.ne     #0x92bc4
0x00092ba4:  b        #0x92bd4
0x00092ba8:  orr      x26, x24, #0xf
0x00092bac:  add      x0, x26, #1
0x00092bb0:  bl       #0x109350
0x00092bb4:  add      x8, x26, #2
0x00092bb8:  mov      x25, x0
0x00092bbc:  stp      x24, x0, [sp, #0xa8]
0x00092bc0:  str      x8, [sp, #0xa0]
0x00092bc4:  add      x1, x23, x19
0x00092bc8:  mov      x0, x25
0x00092bcc:  mov      x2, x24
0x00092bd0:  bl       #0x109390
0x00092bd4:  ldrb     w8, [sp, #0xf0]
0x00092bd8:  ldr      x9, [sp, #0xf8]
0x00092bdc:  strb     wzr, [x25, x24]
0x00092be0:  lsr      x10, x8, #1
0x00092be4:  tst      w8, #1
0x00092be8:  csel     x23, x10, x9, eq
0x00092bec:  cbz      x23, #0x92c68
0x00092bf0:  ldrb     w9, [sp, #0xa0]
0x00092bf4:  ldr      x10, [sp, #0xa8]
0x00092bf8:  lsr      x11, x9, #1
0x00092bfc:  tst      w9, #1
0x00092c00:  csel     x9, x11, x10, eq
0x00092c04:  cbz      x9, #0x92c68
0x00092c08:  ldrb     w9, [sp, #0xb8]
0x00092c0c:  ldp      x11, x10, [sp, #0xc0]
0x00092c10:  ldr      x13, [sp, #0x100]
0x00092c14:  lsr      x12, x9, #1
0x00092c18:  tst      w9, #1
0x00092c1c:  ldr      x9, [sp, #0x60]
0x00092c20:  csel     x27, x9, x10, eq
0x00092c24:  csel     x9, x12, x11, eq
0x00092c28:  tst      w8, #1
0x00092c2c:  csel     x24, x28, x13, eq
0x00092c30:  cmp      x9, x23
0x00092c34:  b.ge     #0x92c8c
0x00092c38:  add      x8, sp, #0xf0
0x00092c3c:  adrp     x2, #0x116000
0x00092c40:  add      x1, sp, #0xf0
0x00092c44:  str      x8, [sp, #0x88]
0x00092c48:  add      x3, sp, #0x88
0x00092c4c:  add      x4, sp, #0x70
0x00092c50:  ldr      x2, [x2, #0x7c0]
0x00092c54:  mov      x0, x20
0x00092c58:  bl       #0x109800
0x00092c5c:  add      x0, x0, #0x38
0x00092c60:  add      x1, sp, #0xa0
0x00092c64:  bl       #0x109330
0x00092c68:  ldrb     w8, [sp, #0xa0]
0x00092c6c:  tbz      w8, #0, #0x92c78
0x00092c70:  ldr      x0, [sp, #0xb0]
0x00092c74:  bl       #0x109370
0x00092c78:  ldrb     w8, [sp, #0xf0]
0x00092c7c:  tbz      w8, #0, #0x92a2c
0x00092c80:  ldr      x0, [sp, #0x100]
0x00092c84:  bl       #0x109370
0x00092c88:  b        #0x92a2c
0x00092c8c:  ldrb     w25, [x24]
0x00092c90:  add      x19, x27, x9
0x00092c94:  mov      x0, x27
0x00092c98:  sub      x8, x9, x23
0x00092c9c:  adds     x2, x8, #1
0x00092ca0:  b.hs     #0x92c38
0x00092ca4:  mov      w1, w25
0x00092ca8:  bl       #0x109410
0x00092cac:  cbz      x0, #0x92c38
0x00092cb0:  mov      x1, x24
0x00092cb4:  mov      x2, x23
0x00092cb8:  mov      x26, x0
0x00092cbc:  bl       #0x109200
0x00092cc0:  cbz      w0, #0x92cd8
0x00092cc4:  add      x0, x26, #1
0x00092cc8:  sub      x9, x19, x0
0x00092ccc:  cmp      x9, x23
0x00092cd0:  b.ge     #0x92c98
0x00092cd4:  b        #0x92c38
0x00092cd8:  cmp      x26, x19
0x00092cdc:  b.eq     #0x92c38
0x00092ce0:  sub      x8, x26, x27
0x00092ce4:  cmn      x8, #1
0x00092ce8:  b.eq     #0x92c38
0x00092cec:  add      x8, sp, #0x70
0x00092cf0:  add      x0, sp, #0xa0
0x00092cf4:  bl       #0x109830
0x00092cf8:  ldp      x15, x13, [sp, #0x10]
0x00092cfc:  mov      w4, wzr
0x00092d00:  ldrb     w8, [sp, #0x70]
0x00092d04:  ldr      w11, [sp, #0x78]
0x00092d08:  mov      w5, wzr
0x00092d0c:  ldr      x9, [sp, #0x80]
0x00092d10:  ldrb     w10, [x13]
0x00092d14:  tst      w8, #1
0x00092d18:  lsr      x8, x8, #1
0x00092d1c:  ldr      x12, [x13, #0x10]
0x00092d20:  ldr      w13, [x13, #8]
0x00092d24:  csel     x0, x15, x9, eq
0x00092d28:  lsr      x14, x10, #1
0x00092d2c:  csel     w1, w8, w11, eq
0x00092d30:  ldr      x8, [sp, #8]
0x00092d34:  tst      w10, #1
0x00092d38:  csel     x2, x8, x12, eq
0x00092d3c:  csel     w3, w14, w13, eq
0x00092d40:  add      x8, sp, #0x88
0x00092d44:  bl       #0x109840
0x00092d48:  ldrb     w8, [sp, #0x70]
0x00092d4c:  tbz      w8, #0, #0x92d58
0x00092d50:  ldr      x0, [sp, #0x80]
0x00092d54:  bl       #0x109370
0x00092d58:  add      x8, sp, #0xf0
0x00092d5c:  adrp     x2, #0x116000
0x00092d60:  add      x1, sp, #0xf0
0x00092d64:  str      x8, [sp, #0x70]
0x00092d68:  add      x3, sp, #0x70
0x00092d6c:  add      x4, sp, #0xef
0x00092d70:  ldr      x2, [x2, #0x7c0]
0x00092d74:  mov      x0, x20
0x00092d78:  bl       #0x109800
0x00092d7c:  add      x0, x0, #0x38
0x00092d80:  add      x1, sp, #0x88
0x00092d84:  bl       #0x109330
0x00092d88:  ldrb     w8, [sp, #0x88]
0x00092d8c:  tbz      w8, #0, #0x92c68
0x00092d90:  ldr      x0, [sp, #0x98]
0x00092d94:  bl       #0x109370
0x00092d98:  b        #0x92c68
0x00092d9c:  add      x0, sp, #0xf0
0x00092da0:  bl       #0x8b384
0x00092da4:  add      x0, sp, #0xa0
0x00092da8:  bl       #0x8b3b0
0x00092dac:  add      x0, sp, #0xa0
0x00092db0:  bl       #0x8b384
0x00092db4:  add      x0, sp, #0xb8
0x00092db8:  bl       #0x8b384
0x00092dbc:  ldr      x0, [sp, #0x58]
0x00092dc0:  bl       #0x8b384
0x00092dc4:  bl       #0x1091d0
