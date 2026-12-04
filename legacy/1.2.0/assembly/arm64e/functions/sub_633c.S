// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4233c; virtual address: 0x633c; byte size: 0xc30
// sub_633c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_633c:
    .inst 0xd503237f // 0x0000633c: pacibsp
    .inst 0xa9ba6ffc // 0x00006340: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00006344: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00006348: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000634c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00006350: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00006354: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00006358: add x29, sp, #0x50
    .inst 0xd10083ff // 0x0000635c: sub sp, sp, #0x20
    .inst 0xd0000108 // 0x00006360: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00006364: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00006368: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000636c: stur x8, [x29, #-0x58]
    .inst 0xf0000128 // 0x00006370: adrp x8, #0x2d000
    .inst 0xf9478908 // 0x00006374: ldr x8, [x8, #0xf10]
    .inst 0x90000149 // 0x00006378: adrp x9, #0x2e000
    .inst 0xf9402529 // 0x0000637c: ldr x9, [x9, #0x48]
    .inst 0xca090108 // 0x00006380: eor x8, x8, x9
    .inst 0xd29b5d69 // 0x00006384: mov x9, #0xdaeb
    .inst 0xf2b30b69 // 0x00006388: movk x9, #0x985b, lsl #16
    .inst 0xf2de1ee9 // 0x0000638c: movk x9, #0xf0f7, lsl #32
    .inst 0xf2e3bee9 // 0x00006390: movk x9, #0x1df7, lsl #48
    .inst 0xf000012a // 0x00006394: adrp x10, #0x2d000
    .inst 0x397c614a // 0x00006398: ldrb w10, [x10, #0xf18]
    .inst 0x9000014b // 0x0000639c: adrp x11, #0x2e000
    .inst 0x3941416b // 0x000063a0: ldrb w11, [x11, #0x50]
    .inst 0x4a0b014a // 0x000063a4: eor w10, w10, w11
    .inst 0xd0000120 // 0x000063a8: adrp x0, #0x2c000
    .inst 0x91208000 // 0x000063ac: add x0, x0, #0x820
    .inst 0xd0000135 // 0x000063b0: adrp x21, #0x2c000
    .inst 0x9120a2b5 // 0x000063b4: add x21, x21, #0x828
    .inst 0xf00000e2 // 0x000063b8: adrp x2, #0x25000
    .inst 0x9128b842 // 0x000063bc: add x2, x2, #0xa2e
    .inst 0xca090105 // 0x000063c0: eor x5, x8, x9
    .inst 0xb0000163 // 0x000063c4: adrp x3, #0x33000
    .inst 0x913bd063 // 0x000063c8: add x3, x3, #0xef4
    .inst 0xd0000124 // 0x000063cc: adrp x4, #0x2c000
    .inst 0x91209c84 // 0x000063d0: add x4, x4, #0x827
    .inst 0x52000146 // 0x000063d4: eor w6, w10, #1
    .inst 0xaa1503e1 // 0x000063d8: mov x1, x21
    .inst 0x9400766b // 0x000063dc: bl #0x23d88
    .inst 0xf0000128 // 0x000063e0: adrp x8, #0x2d000
    .inst 0xb94f1d08 // 0x000063e4: ldr w8, [x8, #0xf1c]
    .inst 0x90000149 // 0x000063e8: adrp x9, #0x2e000
    .inst 0xb9405529 // 0x000063ec: ldr w9, [x9, #0x54]
    .inst 0x4a090108 // 0x000063f0: eor w8, w8, w9
    .inst 0x528ebd89 // 0x000063f4: mov w9, #0x75ec
    .inst 0x72bcf569 // 0x000063f8: movk w9, #0xe7ab, lsl #16
    .inst 0x4a090108 // 0x000063fc: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00006400: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000111 // 0x00006404: adrp x17, #0x28000
    .inst 0x91108231 // 0x00006408: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000640c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00006410: blraa x16, x17
    .inst 0x910003e9 // 0x00006414: mov x9, sp
    .inst 0xcb081933 // 0x00006418: sub x19, x9, x8, lsl #6
    .inst 0x9100027f // 0x0000641c: mov sp, x19
    .inst 0xf0000128 // 0x00006420: adrp x8, #0x2d000
    .inst 0xb94f2108 // 0x00006424: ldr w8, [x8, #0xf20]
    .inst 0x90000149 // 0x00006428: adrp x9, #0x2e000
    .inst 0xb9405929 // 0x0000642c: ldr w9, [x9, #0x58]
    .inst 0x4a090108 // 0x00006430: eor w8, w8, w9
    .inst 0x529fcf49 // 0x00006434: mov w9, #0xfe7a
    .inst 0x72b35309 // 0x00006438: movk w9, #0x9a98, lsl #16
    .inst 0x4a090108 // 0x0000643c: eor w8, w8, w9
    .inst 0xd3797d09 // 0x00006440: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000111 // 0x00006444: adrp x17, #0x28000
    .inst 0x91108231 // 0x00006448: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000644c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00006450: blraa x16, x17
    .inst 0x910003e9 // 0x00006454: mov x9, sp
    .inst 0xcb081d3c // 0x00006458: sub x28, x9, x8, lsl #7
    .inst 0x9100039f // 0x0000645c: mov sp, x28
    .inst 0xd37c7d09 // 0x00006460: ubfiz x9, x8, #4, #0x20
    .inst 0xd0000111 // 0x00006464: adrp x17, #0x28000
    .inst 0x91108231 // 0x00006468: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000646c: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00006470: blraa x16, x17
    .inst 0xcb2873f9 // 0x00006474: sub x25, sp, x8, lsl #4
    .inst 0x9100033f // 0x00006478: mov sp, x25
    .inst 0x940078e9 // 0x0000647c: bl #0x24820
    .inst 0xaa1503e1 // 0x00006480: mov x1, x21
    .inst 0x94007967 // 0x00006484: bl #0x24a20
    .inst 0xf0000128 // 0x00006488: adrp x8, #0x2d000
    .inst 0xb94f2508 // 0x0000648c: ldr w8, [x8, #0xf24]
    .inst 0x90000149 // 0x00006490: adrp x9, #0x2e000
    .inst 0xb9405d29 // 0x00006494: ldr w9, [x9, #0x5c]
    .inst 0x4a000108 // 0x00006498: eor w8, w8, w0
    .inst 0x4a090108 // 0x0000649c: eor w8, w8, w9
    .inst 0x5282a5a9 // 0x000064a0: mov w9, #0x152d
    .inst 0x72aa0469 // 0x000064a4: movk w9, #0x5023, lsl #16
    .inst 0x6b09011f // 0x000064a8: cmp w8, w9
    .inst 0x54005421 // 0x000064ac: b.ne #0x6f30
    .inst 0xf0000128 // 0x000064b0: adrp x8, #0x2d000
    .inst 0xb94f2908 // 0x000064b4: ldr w8, [x8, #0xf28]
    .inst 0x90000149 // 0x000064b8: adrp x9, #0x2e000
    .inst 0xb9406129 // 0x000064bc: ldr w9, [x9, #0x60]
    .inst 0x4a090108 // 0x000064c0: eor w8, w8, w9
    .inst 0x52994389 // 0x000064c4: mov w9, #0xca1c
    .inst 0x72af3a69 // 0x000064c8: movk w9, #0x79d3, lsl #16
    .inst 0x4a090108 // 0x000064cc: eor w8, w8, w9
    .inst 0xf0000129 // 0x000064d0: adrp x9, #0x2d000
    .inst 0xb94f2d29 // 0x000064d4: ldr w9, [x9, #0xf2c]
    .inst 0x9000014a // 0x000064d8: adrp x10, #0x2e000
    .inst 0xb940654a // 0x000064dc: ldr w10, [x10, #0x64]
    .inst 0x4a0a0129 // 0x000064e0: eor w9, w9, w10
    .inst 0x528eb80a // 0x000064e4: mov w10, #0x75c0
    .inst 0x72ba3c2a // 0x000064e8: movk w10, #0xd1e1, lsl #16
    .inst 0x4a0a0129 // 0x000064ec: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000064f0: mul w8, w9, w8
    .inst 0xf0000129 // 0x000064f4: adrp x9, #0x2d000
    .inst 0xb94f3129 // 0x000064f8: ldr w9, [x9, #0xf30]
    .inst 0x9000014a // 0x000064fc: adrp x10, #0x2e000
    .inst 0xb940694a // 0x00006500: ldr w10, [x10, #0x68]
    .inst 0x4a0a0129 // 0x00006504: eor w9, w9, w10
    .inst 0x5280a22a // 0x00006508: mov w10, #0x511
    .inst 0x72b81aaa // 0x0000650c: movk w10, #0xc0d5, lsl #16
    .inst 0x4a0a0129 // 0x00006510: eor w9, w9, w10
    .inst 0x4a080128 // 0x00006514: eor w8, w9, w8
    .inst 0xf0000129 // 0x00006518: adrp x9, #0x2d000
    .inst 0xb94f3529 // 0x0000651c: ldr w9, [x9, #0xf34]
    .inst 0x9000014a // 0x00006520: adrp x10, #0x2e000
    .inst 0xb9406d4a // 0x00006524: ldr w10, [x10, #0x6c]
    .inst 0x4a0a0129 // 0x00006528: eor w9, w9, w10
    .inst 0x5299366a // 0x0000652c: mov w10, #0xc9b3
    .inst 0x72a25eaa // 0x00006530: movk w10, #0x12f5, lsl #16
    .inst 0x4a0a0129 // 0x00006534: eor w9, w9, w10
    .inst 0xf000012a // 0x00006538: adrp x10, #0x2d000
    .inst 0xb94f394a // 0x0000653c: ldr w10, [x10, #0xf38]
    .inst 0x9000014b // 0x00006540: adrp x11, #0x2e000
    .inst 0xb940716b // 0x00006544: ldr w11, [x11, #0x70]
    .inst 0x4a0b014a // 0x00006548: eor w10, w10, w11
    .inst 0x5289912b // 0x0000654c: mov w11, #0x4c89
    .inst 0x72bb00eb // 0x00006550: movk w11, #0xd807, lsl #16
    .inst 0x4a0b014a // 0x00006554: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00006558: add w9, w9, w10
    .inst 0x0b080128 // 0x0000655c: add w8, w9, w8
    .inst 0x11000508 // 0x00006560: add w8, w8, #1
    .inst 0xf0000129 // 0x00006564: adrp x9, #0x2d000
    .inst 0xb94f3d29 // 0x00006568: ldr w9, [x9, #0xf3c]
    .inst 0x9000014a // 0x0000656c: adrp x10, #0x2e000
    .inst 0xb940754a // 0x00006570: ldr w10, [x10, #0x74]
    .inst 0x4a0a0129 // 0x00006574: eor w9, w9, w10
    .inst 0x52970e2a // 0x00006578: mov w10, #0xb871
    .inst 0x72a1108a // 0x0000657c: movk w10, #0x884, lsl #16
    .inst 0x4a0a0129 // 0x00006580: eor w9, w9, w10
    .inst 0xd000010a // 0x00006584: adrp x10, #0x28000
    .inst 0xf941f54a // 0x00006588: ldr x10, [x10, #0x3e8]
    .inst 0xf9400154 // 0x0000658c: ldr x20, [x10]
    .inst 0xd000010a // 0x00006590: adrp x10, #0x28000
    .inst 0xf941f14a // 0x00006594: ldr x10, [x10, #0x3e0]
    .inst 0xf9400155 // 0x00006598: ldr x21, [x10]
    .inst 0x6b09011f // 0x0000659c: cmp w8, w9
    .inst 0x54000d23 // 0x000065a0: b.lo #0x6744
    .inst 0xf0000128 // 0x000065a4: adrp x8, #0x2d000
    .inst 0xb94f4108 // 0x000065a8: ldr w8, [x8, #0xf40]
    .inst 0x90000149 // 0x000065ac: adrp x9, #0x2e000
    .inst 0xb9407929 // 0x000065b0: ldr w9, [x9, #0x78]
    .inst 0x4a090108 // 0x000065b4: eor w8, w8, w9
    .inst 0x52883ae9 // 0x000065b8: mov w9, #0x41d7
    .inst 0x72bfb409 // 0x000065bc: movk w9, #0xfda0, lsl #16
    .inst 0x4a090108 // 0x000065c0: eor w8, w8, w9
    .inst 0xf0000129 // 0x000065c4: adrp x9, #0x2d000
    .inst 0xb94f4529 // 0x000065c8: ldr w9, [x9, #0xf44]
    .inst 0x9000014a // 0x000065cc: adrp x10, #0x2e000
    .inst 0xb9407d4a // 0x000065d0: ldr w10, [x10, #0x7c]
    .inst 0x4a0a0129 // 0x000065d4: eor w9, w9, w10
    .inst 0x5295f02a // 0x000065d8: mov w10, #0xaf81
    .inst 0x72b2d9aa // 0x000065dc: movk w10, #0x96cd, lsl #16
    .inst 0x4a0a0129 // 0x000065e0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000065e4: mul w8, w9, w8
    .inst 0xf0000129 // 0x000065e8: adrp x9, #0x2d000
    .inst 0xb94f4929 // 0x000065ec: ldr w9, [x9, #0xf48]
    .inst 0x9000014a // 0x000065f0: adrp x10, #0x2e000
    .inst 0xb940814a // 0x000065f4: ldr w10, [x10, #0x80]
    .inst 0x4a0a0129 // 0x000065f8: eor w9, w9, w10
    .inst 0x5289482a // 0x000065fc: mov w10, #0x4a41
    .inst 0x72a269aa // 0x00006600: movk w10, #0x134d, lsl #16
    .inst 0x4a0a0129 // 0x00006604: eor w9, w9, w10
    .inst 0x0a080128 // 0x00006608: and w8, w9, w8
    .inst 0xf0000129 // 0x0000660c: adrp x9, #0x2d000
    .inst 0xb94f4d29 // 0x00006610: ldr w9, [x9, #0xf4c]
    .inst 0x9000014a // 0x00006614: adrp x10, #0x2e000
    .inst 0xb940854a // 0x00006618: ldr w10, [x10, #0x84]
    .inst 0x4a0a0129 // 0x0000661c: eor w9, w9, w10
    .inst 0x529471ea // 0x00006620: mov w10, #0xa38f
    .inst 0x72b32aca // 0x00006624: movk w10, #0x9956, lsl #16
    .inst 0x4a0a0129 // 0x00006628: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000662c: mul w8, w9, w8
    .inst 0xf0000129 // 0x00006630: adrp x9, #0x2d000
    .inst 0xb94f5129 // 0x00006634: ldr w9, [x9, #0xf50]
    .inst 0x9000014a // 0x00006638: adrp x10, #0x2e000
    .inst 0xb940894a // 0x0000663c: ldr w10, [x10, #0x88]
    .inst 0x4a0a0129 // 0x00006640: eor w9, w9, w10
    .inst 0x52871cea // 0x00006644: mov w10, #0x38e7
    .inst 0x72b17a4a // 0x00006648: movk w10, #0x8bd2, lsl #16
    .inst 0x4a0a0129 // 0x0000664c: eor w9, w9, w10
    .inst 0x1b097d18 // 0x00006650: mul w24, w8, w9
    .inst 0xf0000128 // 0x00006654: adrp x8, #0x2d000
    .inst 0xb94f5508 // 0x00006658: ldr w8, [x8, #0xf54]
    .inst 0x90000149 // 0x0000665c: adrp x9, #0x2e000
    .inst 0xb9408d29 // 0x00006660: ldr w9, [x9, #0x8c]
    .inst 0x4a090108 // 0x00006664: eor w8, w8, w9
    .inst 0x5299e109 // 0x00006668: mov w9, #0xcf08
    .inst 0x72afe5a9 // 0x0000666c: movk w9, #0x7f2d, lsl #16
    .inst 0x4a09011b // 0x00006670: eor w27, w8, w9
    .inst 0x94007897 // 0x00006674: bl #0x248d0
    .inst 0xaa0003f7 // 0x00006678: mov x23, x0
    .inst 0x9400023c // 0x0000667c: bl #0x6f6c
    .inst 0x94000570 // 0x00006680: bl #0x7c40
    .inst 0x94000778 // 0x00006684: bl #0x8464
    .inst 0x94000f7a // 0x00006688: bl #0xa470
    .inst 0xd0000128 // 0x0000668c: adrp x8, #0x2c000
    .inst 0xf9434500 // 0x00006690: ldr x0, [x8, #0x688]
    .inst 0x940079e3 // 0x00006694: bl #0x24e20
    .inst 0xaa1d03fd // 0x00006698: mov x29, x29
    .inst 0x940078c9 // 0x0000669c: bl #0x249c0
    .inst 0xaa0003f6 // 0x000066a0: mov x22, x0
    .inst 0x6f00e400 // 0x000066a4: movi v0.2d, #0000000000000000
    .inst 0xad000260 // 0x000066a8: stp q0, q0, [x19]
    .inst 0xad010260 // 0x000066ac: stp q0, q0, [x19, #0x20]
    .inst 0xa9005734 // 0x000066b0: stp x20, x21, [x25]
    .inst 0xd0000128 // 0x000066b4: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x000066b8: ldr x0, [x8, #0x690]
    .inst 0xf0000128 // 0x000066bc: adrp x8, #0x2d000
    .inst 0xf947ad08 // 0x000066c0: ldr x8, [x8, #0xf58]
    .inst 0x90000149 // 0x000066c4: adrp x9, #0x2e000
    .inst 0xf9404929 // 0x000066c8: ldr x9, [x9, #0x90]
    .inst 0xca090108 // 0x000066cc: eor x8, x8, x9
    .inst 0xd29e1009 // 0x000066d0: mov x9, #0xf080
    .inst 0xf2a29e69 // 0x000066d4: movk x9, #0x14f3, lsl #16
    .inst 0xf2d61a69 // 0x000066d8: movk x9, #0xb0d3, lsl #32
    .inst 0xf2f2dd49 // 0x000066dc: movk x9, #0x96ea, lsl #48
    .inst 0xca090103 // 0x000066e0: eor x3, x8, x9
    .inst 0xaa1903e2 // 0x000066e4: mov x2, x25
    .inst 0x9400792e // 0x000066e8: bl #0x24ba0
    .inst 0xaa1d03fd // 0x000066ec: mov x29, x29
    .inst 0x940078b4 // 0x000066f0: bl #0x249c0
    .inst 0xaa0003fa // 0x000066f4: mov x26, x0
    .inst 0xf0000128 // 0x000066f8: adrp x8, #0x2d000
    .inst 0xf947b108 // 0x000066fc: ldr x8, [x8, #0xf60]
    .inst 0x90000149 // 0x00006700: adrp x9, #0x2e000
    .inst 0xf9404d29 // 0x00006704: ldr x9, [x9, #0x98]
    .inst 0xca090108 // 0x00006708: eor x8, x8, x9
    .inst 0xd29c58a9 // 0x0000670c: mov x9, #0xe2c5
    .inst 0xf2b332e9 // 0x00006710: movk x9, #0x9997, lsl #16
    .inst 0xf2ca6189 // 0x00006714: movk x9, #0x530c, lsl #32
    .inst 0xf2f038e9 // 0x00006718: movk x9, #0x81c7, lsl #48
    .inst 0xca090104 // 0x0000671c: eor x4, x8, x9
    .inst 0xaa1303e2 // 0x00006720: mov x2, x19
    .inst 0xaa1c03e3 // 0x00006724: mov x3, x28
    .inst 0x940079ae // 0x00006728: bl #0x24de0
    .inst 0xf0000128 // 0x0000672c: adrp x8, #0x2d000
    .inst 0xf947b508 // 0x00006730: ldr x8, [x8, #0xf68]
    .inst 0x90000149 // 0x00006734: adrp x9, #0x2e000
    .inst 0xf9405129 // 0x00006738: ldr x9, [x9, #0xa0]
    .inst 0x6b1b031f // 0x0000673c: cmp w24, w27
    .inst 0x540005a8 // 0x00006740: b.hi #0x67f4
    .inst 0x94007863 // 0x00006744: bl #0x248d0
    .inst 0x94000209 // 0x00006748: bl #0x6f6c
    .inst 0x9400053d // 0x0000674c: bl #0x7c40
    .inst 0x94000745 // 0x00006750: bl #0x8464
    .inst 0x94000f47 // 0x00006754: bl #0xa470
    .inst 0xd0000128 // 0x00006758: adrp x8, #0x2c000
    .inst 0xf9434500 // 0x0000675c: ldr x0, [x8, #0x688]
    .inst 0x940079b0 // 0x00006760: bl #0x24e20
    .inst 0xaa1d03fd // 0x00006764: mov x29, x29
    .inst 0x94007896 // 0x00006768: bl #0x249c0
    .inst 0x6f00e400 // 0x0000676c: movi v0.2d, #0000000000000000
    .inst 0xad000260 // 0x00006770: stp q0, q0, [x19]
    .inst 0xad010260 // 0x00006774: stp q0, q0, [x19, #0x20]
    .inst 0xa9005734 // 0x00006778: stp x20, x21, [x25]
    .inst 0xd0000128 // 0x0000677c: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x00006780: ldr x0, [x8, #0x690]
    .inst 0x90000148 // 0x00006784: adrp x8, #0x2e000
    .inst 0xf9401d08 // 0x00006788: ldr x8, [x8, #0x38]
    .inst 0x90000149 // 0x0000678c: adrp x9, #0x2e000
    .inst 0xf940b929 // 0x00006790: ldr x9, [x9, #0x170]
    .inst 0xca090108 // 0x00006794: eor x8, x8, x9
    .inst 0xd2999169 // 0x00006798: mov x9, #0xcc8b
    .inst 0xf2a670c9 // 0x0000679c: movk x9, #0x3386, lsl #16
    .inst 0xf2db83c9 // 0x000067a0: movk x9, #0xdc1e, lsl #32
    .inst 0xf2f1fbe9 // 0x000067a4: movk x9, #0x8fdf, lsl #48
    .inst 0xca090103 // 0x000067a8: eor x3, x8, x9
    .inst 0xaa1903e2 // 0x000067ac: mov x2, x25
    .inst 0x940078fc // 0x000067b0: bl #0x24ba0
    .inst 0xaa1d03fd // 0x000067b4: mov x29, x29
    .inst 0x94007882 // 0x000067b8: bl #0x249c0
    .inst 0x90000148 // 0x000067bc: adrp x8, #0x2e000
    .inst 0xf9402108 // 0x000067c0: ldr x8, [x8, #0x40]
    .inst 0x90000149 // 0x000067c4: adrp x9, #0x2e000
    .inst 0xf940bd29 // 0x000067c8: ldr x9, [x9, #0x178]
    .inst 0xca090108 // 0x000067cc: eor x8, x8, x9
    .inst 0xd293d949 // 0x000067d0: mov x9, #0x9eca
    .inst 0xf2be90c9 // 0x000067d4: movk x9, #0xf486, lsl #16
    .inst 0xf2c7e129 // 0x000067d8: movk x9, #0x3f09, lsl #32
    .inst 0xf2f49de9 // 0x000067dc: movk x9, #0xa4ef, lsl #48
    .inst 0xca090104 // 0x000067e0: eor x4, x8, x9
    .inst 0xaa1303e2 // 0x000067e4: mov x2, x19
    .inst 0xaa1c03e3 // 0x000067e8: mov x3, x28
    .inst 0x9400797d // 0x000067ec: bl #0x24de0
    .inst 0x17ffff6d // 0x000067f0: b #0x65a4
    .inst 0xa93973b7 // 0x000067f4: stp x23, x28, [x29, #-0x70]
    .inst 0xca090108 // 0x000067f8: eor x8, x8, x9
    .inst 0xca000108 // 0x000067fc: eor x8, x8, x0
    .inst 0xd28311a9 // 0x00006800: mov x9, #0x188d
    .inst 0xf2b4e729 // 0x00006804: movk x9, #0xa739, lsl #16
    .inst 0xf2df3f49 // 0x00006808: movk x9, #0xf9fa, lsl #32
    .inst 0xf2f5a4e9 // 0x0000680c: movk x9, #0xad27, lsl #48
    .inst 0xeb09011f // 0x00006810: cmp x8, x9
    .inst 0x54002820 // 0x00006814: b.eq #0x6d18
    .inst 0xf0000128 // 0x00006818: adrp x8, #0x2d000
    .inst 0x90000149 // 0x0000681c: adrp x9, #0x2e000
    .inst 0xb94f711f // 0x00006820: ldr wzr, [x8, #0xf70]
    .inst 0xb940a93f // 0x00006824: ldr wzr, [x9, #0xa8]
    .inst 0xf0000128 // 0x00006828: adrp x8, #0x2d000
    .inst 0x90000149 // 0x0000682c: adrp x9, #0x2e000
    .inst 0xf000012a // 0x00006830: adrp x10, #0x2d000
    .inst 0x9000014b // 0x00006834: adrp x11, #0x2e000
    .inst 0xb94f751f // 0x00006838: ldr wzr, [x8, #0xf74]
    .inst 0xb940ad3f // 0x0000683c: ldr wzr, [x9, #0xac]
    .inst 0xf000012c // 0x00006840: adrp x12, #0x2d000
    .inst 0x9000014d // 0x00006844: adrp x13, #0x2e000
    .inst 0xf000012e // 0x00006848: adrp x14, #0x2d000
    .inst 0x9000014f // 0x0000684c: adrp x15, #0x2e000
    .inst 0xb94f795f // 0x00006850: ldr wzr, [x10, #0xf78]
    .inst 0xf0000131 // 0x00006854: adrp x17, #0x2d000
    .inst 0xb940b17f // 0x00006858: ldr wzr, [x11, #0xb0]
    .inst 0x90000141 // 0x0000685c: adrp x1, #0x2e000
    .inst 0xf0000128 // 0x00006860: adrp x8, #0x2d000
    .inst 0x90000149 // 0x00006864: adrp x9, #0x2e000
    .inst 0xb94f7d9f // 0x00006868: ldr wzr, [x12, #0xf7c]
    .inst 0x528c2baa // 0x0000686c: mov w10, #0x615d
    .inst 0x72b859ea // 0x00006870: movk w10, #0xc2cf, lsl #16
    .inst 0xb940b5bf // 0x00006874: ldr wzr, [x13, #0xb4]
    .inst 0xf000012b // 0x00006878: adrp x11, #0x2d000
    .inst 0x9000014c // 0x0000687c: adrp x12, #0x2e000
    .inst 0xb94f81df // 0x00006880: ldr wzr, [x14, #0xf80]
    .inst 0x5282200d // 0x00006884: mov w13, #0x1100
    .inst 0x72b31c8d // 0x00006888: movk w13, #0x98e4, lsl #16
    .inst 0xf000012e // 0x0000688c: adrp x14, #0x2d000
    .inst 0xb940b9ff // 0x00006890: ldr wzr, [x15, #0xb8]
    .inst 0x9000014f // 0x00006894: adrp x15, #0x2e000
    .inst 0x52855eb0 // 0x00006898: mov w16, #0x2af5
    .inst 0x72a2ea10 // 0x0000689c: movk w16, #0x1750, lsl #16
    .inst 0xb94f863f // 0x000068a0: ldr wzr, [x17, #0xf84]
    .inst 0xf0000131 // 0x000068a4: adrp x17, #0x2d000
    .inst 0x90000158 // 0x000068a8: adrp x24, #0x2e000
    .inst 0xb940bc3f // 0x000068ac: ldr wzr, [x1, #0xbc]
    .inst 0x528eed41 // 0x000068b0: mov w1, #0x776a
    .inst 0x72a61021 // 0x000068b4: movk w1, #0x3081, lsl #16
    .inst 0xf0000122 // 0x000068b8: adrp x2, #0x2d000
    .inst 0x90000143 // 0x000068bc: adrp x3, #0x2e000
    .inst 0x5284a3a4 // 0x000068c0: mov w4, #0x251d
    .inst 0x72af9a84 // 0x000068c4: movk w4, #0x7cd4, lsl #16
    .inst 0xf0000125 // 0x000068c8: adrp x5, #0x2d000
    .inst 0x90000146 // 0x000068cc: adrp x6, #0x2e000
    .inst 0x529d1ae7 // 0x000068d0: mov w7, #0xe8d7
    .inst 0x72a4c6c7 // 0x000068d4: movk w7, #0x2636, lsl #16
    .inst 0xb94f8914 // 0x000068d8: ldr w20, [x8, #0xf88]
    .inst 0xb940c135 // 0x000068dc: ldr w21, [x9, #0xc0]
    .inst 0x4a150294 // 0x000068e0: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x000068e4: eor w20, w20, w10
    .inst 0xb94f8d75 // 0x000068e8: ldr w21, [x11, #0xf8c]
    .inst 0xb940c597 // 0x000068ec: ldr w23, [x12, #0xc4]
    .inst 0x4a1702b5 // 0x000068f0: eor w21, w21, w23
    .inst 0x4a0d02b5 // 0x000068f4: eor w21, w21, w13
    .inst 0x4b150294 // 0x000068f8: sub w20, w20, w21
    .inst 0xb94f91d5 // 0x000068fc: ldr w21, [x14, #0xf90]
    .inst 0xb940c9f7 // 0x00006900: ldr w23, [x15, #0xc8]
    .inst 0x4a1702b5 // 0x00006904: eor w21, w21, w23
    .inst 0x4a1002b5 // 0x00006908: eor w21, w21, w16
    .inst 0x2a1402b4 // 0x0000690c: orr w20, w21, w20
    .inst 0xb94f9635 // 0x00006910: ldr w21, [x17, #0xf94]
    .inst 0xb940cf17 // 0x00006914: ldr w23, [x24, #0xcc]
    .inst 0x4a1702b5 // 0x00006918: eor w21, w21, w23
    .inst 0x4a0102b5 // 0x0000691c: eor w21, w21, w1
    .inst 0x1b147eb4 // 0x00006920: mul w20, w21, w20
    .inst 0xb94f9855 // 0x00006924: ldr w21, [x2, #0xf98]
    .inst 0xb940d077 // 0x00006928: ldr w23, [x3, #0xd0]
    .inst 0x4a1702b5 // 0x0000692c: eor w21, w21, w23
    .inst 0x4a0402b5 // 0x00006930: eor w21, w21, w4
    .inst 0x0a1402b4 // 0x00006934: and w20, w21, w20
    .inst 0xb94f9cb5 // 0x00006938: ldr w21, [x5, #0xf9c]
    .inst 0xb940d4d7 // 0x0000693c: ldr w23, [x6, #0xd4]
    .inst 0x4a1702b5 // 0x00006940: eor w21, w21, w23
    .inst 0x4a0702b5 // 0x00006944: eor w21, w21, w7
    .inst 0x6b15029f // 0x00006948: cmp w20, w21
    .inst 0x54fffc62 // 0x0000694c: b.hs #0x68d8
    .inst 0xf9400a68 // 0x00006950: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x00006954: ldr x8, [x8]
    .inst 0xf81a03a8 // 0x00006958: stur x8, [x29, #-0x60]
    .inst 0xd0000137 // 0x0000695c: adrp x23, #0x2c000
    .inst 0xd0000119 // 0x00006960: adrp x25, #0x28000
    .inst 0x91028339 // 0x00006964: add x25, x25, #0xa0
    .inst 0xd2800015 // 0x00006968: mov x21, #0
    .inst 0xaa0003fc // 0x0000696c: mov x28, x0
    .inst 0xf9400a68 // 0x00006970: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x00006974: ldr x8, [x8]
    .inst 0xf85a03a9 // 0x00006978: ldur x9, [x29, #-0x60]
    .inst 0xeb09011f // 0x0000697c: cmp x8, x9
    .inst 0x54000060 // 0x00006980: b.eq #0x698c
    .inst 0xaa1a03e0 // 0x00006984: mov x0, x26
    .inst 0x940077e2 // 0x00006988: bl #0x24910
    .inst 0xaa1a03f8 // 0x0000698c: mov x24, x26
    .inst 0xf0000128 // 0x00006990: adrp x8, #0x2d000
    .inst 0xb94fa108 // 0x00006994: ldr w8, [x8, #0xfa0]
    .inst 0x90000149 // 0x00006998: adrp x9, #0x2e000
    .inst 0xb940d929 // 0x0000699c: ldr w9, [x9, #0xd8]
    .inst 0x4a090108 // 0x000069a0: eor w8, w8, w9
    .inst 0x528825a9 // 0x000069a4: mov w9, #0x412d
    .inst 0x72b59da9 // 0x000069a8: movk w9, #0xaced, lsl #16
    .inst 0x4a090108 // 0x000069ac: eor w8, w8, w9
    .inst 0xf0000129 // 0x000069b0: adrp x9, #0x2d000
    .inst 0xb94fa529 // 0x000069b4: ldr w9, [x9, #0xfa4]
    .inst 0x9000014a // 0x000069b8: adrp x10, #0x2e000
    .inst 0xb940dd4a // 0x000069bc: ldr w10, [x10, #0xdc]
    .inst 0x4a0a0129 // 0x000069c0: eor w9, w9, w10
    .inst 0x529293ea // 0x000069c4: mov w10, #0x949f
    .inst 0x72aa1e0a // 0x000069c8: movk w10, #0x50f0, lsl #16
    .inst 0x4a0a0129 // 0x000069cc: eor w9, w9, w10
    .inst 0x2a080128 // 0x000069d0: orr w8, w9, w8
    .inst 0xf0000129 // 0x000069d4: adrp x9, #0x2d000
    .inst 0xb94fa929 // 0x000069d8: ldr w9, [x9, #0xfa8]
    .inst 0x9000014a // 0x000069dc: adrp x10, #0x2e000
    .inst 0xb940e14a // 0x000069e0: ldr w10, [x10, #0xe0]
    .inst 0x4a0a0129 // 0x000069e4: eor w9, w9, w10
    .inst 0x528e398a // 0x000069e8: mov w10, #0x71cc
    .inst 0x72ac1b6a // 0x000069ec: movk w10, #0x60db, lsl #16
    .inst 0x4a0a0129 // 0x000069f0: eor w9, w9, w10
    .inst 0xf000012a // 0x000069f4: adrp x10, #0x2d000
    .inst 0xb94fad4a // 0x000069f8: ldr w10, [x10, #0xfac]
    .inst 0x9000014b // 0x000069fc: adrp x11, #0x2e000
    .inst 0xb940e56b // 0x00006a00: ldr w11, [x11, #0xe4]
    .inst 0x4a0b014a // 0x00006a04: eor w10, w10, w11
    .inst 0x5290086b // 0x00006a08: mov w11, #0x8043
    .inst 0x72a48dcb // 0x00006a0c: movk w11, #0x246e, lsl #16
    .inst 0x4a0b014a // 0x00006a10: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00006a14: and w9, w9, w10
    .inst 0x0a080128 // 0x00006a18: and w8, w9, w8
    .inst 0xf0000129 // 0x00006a1c: adrp x9, #0x2d000
    .inst 0xb94fb129 // 0x00006a20: ldr w9, [x9, #0xfb0]
    .inst 0x9000014a // 0x00006a24: adrp x10, #0x2e000
    .inst 0xb940e94a // 0x00006a28: ldr w10, [x10, #0xe8]
    .inst 0x4a0a0129 // 0x00006a2c: eor w9, w9, w10
    .inst 0x528633ea // 0x00006a30: mov w10, #0x319f
    .inst 0x72a38cea // 0x00006a34: movk w10, #0x1c67, lsl #16
    .inst 0x4a0a0129 // 0x00006a38: eor w9, w9, w10
    .inst 0x4a080128 // 0x00006a3c: eor w8, w9, w8
    .inst 0xf0000129 // 0x00006a40: adrp x9, #0x2d000
    .inst 0xb94fb529 // 0x00006a44: ldr w9, [x9, #0xfb4]
    .inst 0x9000014a // 0x00006a48: adrp x10, #0x2e000
    .inst 0xb940ed4a // 0x00006a4c: ldr w10, [x10, #0xec]
    .inst 0x4a0a0129 // 0x00006a50: eor w9, w9, w10
    .inst 0x529f5e2a // 0x00006a54: mov w10, #0xfaf1
    .inst 0x72aa052a // 0x00006a58: movk w10, #0x5029, lsl #16
    .inst 0x4a0a0129 // 0x00006a5c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00006a60: cmp w8, w9
    .inst 0x54000b88 // 0x00006a64: b.hi #0x6bd4
    .inst 0xf0000128 // 0x00006a68: adrp x8, #0x2d000
    .inst 0xb94fb908 // 0x00006a6c: ldr w8, [x8, #0xfb8]
    .inst 0x90000149 // 0x00006a70: adrp x9, #0x2e000
    .inst 0xb940f129 // 0x00006a74: ldr w9, [x9, #0xf0]
    .inst 0x4a090108 // 0x00006a78: eor w8, w8, w9
    .inst 0x5288fae9 // 0x00006a7c: mov w9, #0x47d7
    .inst 0x72ad8469 // 0x00006a80: movk w9, #0x6c23, lsl #16
    .inst 0x4a090108 // 0x00006a84: eor w8, w8, w9
    .inst 0xf0000129 // 0x00006a88: adrp x9, #0x2d000
    .inst 0xb94fbd29 // 0x00006a8c: ldr w9, [x9, #0xfbc]
    .inst 0x9000014a // 0x00006a90: adrp x10, #0x2e000
    .inst 0xb940f54a // 0x00006a94: ldr w10, [x10, #0xf4]
    .inst 0x4a0a0129 // 0x00006a98: eor w9, w9, w10
    .inst 0x529c3d8a // 0x00006a9c: mov w10, #0xe1ec
    .inst 0x72b322aa // 0x00006aa0: movk w10, #0x9915, lsl #16
    .inst 0x4a0a0129 // 0x00006aa4: eor w9, w9, w10
    .inst 0x0a080128 // 0x00006aa8: and w8, w9, w8
    .inst 0xf0000129 // 0x00006aac: adrp x9, #0x2d000
    .inst 0xb94fc129 // 0x00006ab0: ldr w9, [x9, #0xfc0]
    .inst 0x9000014a // 0x00006ab4: adrp x10, #0x2e000
    .inst 0xb940f94a // 0x00006ab8: ldr w10, [x10, #0xf8]
    .inst 0x4a0a0129 // 0x00006abc: eor w9, w9, w10
    .inst 0x5288308a // 0x00006ac0: mov w10, #0x4184
    .inst 0x72a7f78a // 0x00006ac4: movk w10, #0x3fbc, lsl #16
    .inst 0x4a0a0129 // 0x00006ac8: eor w9, w9, w10
    .inst 0x0b080128 // 0x00006acc: add w8, w9, w8
    .inst 0xf0000129 // 0x00006ad0: adrp x9, #0x2d000
    .inst 0xb94fc529 // 0x00006ad4: ldr w9, [x9, #0xfc4]
    .inst 0x9000014a // 0x00006ad8: adrp x10, #0x2e000
    .inst 0xb940fd4a // 0x00006adc: ldr w10, [x10, #0xfc]
    .inst 0x4a0a0129 // 0x00006ae0: eor w9, w9, w10
    .inst 0x529d36ca // 0x00006ae4: mov w10, #0xe9b6
    .inst 0x72a528aa // 0x00006ae8: movk w10, #0x2945, lsl #16
    .inst 0x4a0a0129 // 0x00006aec: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00006af0: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00006af4: adrp x9, #0x2d000
    .inst 0xb94fc929 // 0x00006af8: ldr w9, [x9, #0xfc8]
    .inst 0x9000014a // 0x00006afc: adrp x10, #0x2e000
    .inst 0xb941014a // 0x00006b00: ldr w10, [x10, #0x100]
    .inst 0x4a0a0129 // 0x00006b04: eor w9, w9, w10
    .inst 0x5288970a // 0x00006b08: mov w10, #0x44b8
    .inst 0x72b4904a // 0x00006b0c: movk w10, #0xa482, lsl #16
    .inst 0x4a0a0129 // 0x00006b10: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00006b14: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00006b18: adrp x9, #0x2d000
    .inst 0xb94fcd29 // 0x00006b1c: ldr w9, [x9, #0xfcc]
    .inst 0x9000014a // 0x00006b20: adrp x10, #0x2e000
    .inst 0xb941054a // 0x00006b24: ldr w10, [x10, #0x104]
    .inst 0x4a0a0129 // 0x00006b28: eor w9, w9, w10
    .inst 0x4a080134 // 0x00006b2c: eor w20, w9, w8
    .inst 0xf9400668 // 0x00006b30: ldr x8, [x19, #8]
    .inst 0xf875791a // 0x00006b34: ldr x26, [x8, x21, lsl #3]
    .inst 0xf9434ee0 // 0x00006b38: ldr x0, [x23, #0x698]
    .inst 0x94007979 // 0x00006b3c: bl #0x25120
    .inst 0xaa1d03fd // 0x00006b40: mov x29, x29
    .inst 0x9400779f // 0x00006b44: bl #0x249c0
    .inst 0xaa0003fb // 0x00006b48: mov x27, x0
    .inst 0xaa1603e0 // 0x00006b4c: mov x0, x22
    .inst 0xaa1a03e2 // 0x00006b50: mov x2, x26
    .inst 0xd2800003 // 0x00006b54: mov x3, #0
    .inst 0xaa1b03e4 // 0x00006b58: mov x4, x27
    .inst 0xaa1903e5 // 0x00006b5c: mov x5, x25
    .inst 0x940077d8 // 0x00006b60: bl #0x24ac0
    .inst 0xaa1d03fd // 0x00006b64: mov x29, x29
    .inst 0x940077a2 // 0x00006b68: bl #0x249f0
    .inst 0xaa1b03e0 // 0x00006b6c: mov x0, x27
    .inst 0x94007784 // 0x00006b70: bl #0x24980
    .inst 0xf0000128 // 0x00006b74: adrp x8, #0x2d000
    .inst 0xf947e908 // 0x00006b78: ldr x8, [x8, #0xfd0]
    .inst 0x90000149 // 0x00006b7c: adrp x9, #0x2e000
    .inst 0xf940852a // 0x00006b80: ldr x10, [x9, #0x108]
    .inst 0xf0000129 // 0x00006b84: adrp x9, #0x2d000
    .inst 0xf947ed2d // 0x00006b88: ldr x13, [x9, #0xfd8]
    .inst 0x90000149 // 0x00006b8c: adrp x9, #0x2e000
    .inst 0xf940892f // 0x00006b90: ldr x15, [x9, #0x110]
    .inst 0xf0000129 // 0x00006b94: adrp x9, #0x2d000
    .inst 0xf947f13f // 0x00006b98: ldr xzr, [x9, #0xfe0]
    .inst 0x90000149 // 0x00006b9c: adrp x9, #0x2e000
    .inst 0xf9408d3f // 0x00006ba0: ldr xzr, [x9, #0x118]
    .inst 0xf0000129 // 0x00006ba4: adrp x9, #0x2d000
    .inst 0xf947f52c // 0x00006ba8: ldr x12, [x9, #0xfe8]
    .inst 0x90000149 // 0x00006bac: adrp x9, #0x2e000
    .inst 0xf940912e // 0x00006bb0: ldr x14, [x9, #0x120]
    .inst 0xf0000129 // 0x00006bb4: adrp x9, #0x2d000
    .inst 0xf947f929 // 0x00006bb8: ldr x9, [x9, #0xff0]
    .inst 0x9000014b // 0x00006bbc: adrp x11, #0x2e000
    .inst 0xf940956b // 0x00006bc0: ldr x11, [x11, #0x128]
    .inst 0x5285def0 // 0x00006bc4: mov w16, #0x2ef7
    .inst 0x72a9ceb0 // 0x00006bc8: movk w16, #0x4e75, lsl #16
    .inst 0x6b10029f // 0x00006bcc: cmp w20, w16
    .inst 0x54000261 // 0x00006bd0: b.ne #0x6c1c
    .inst 0xf9400668 // 0x00006bd4: ldr x8, [x19, #8]
    .inst 0xf875791a // 0x00006bd8: ldr x26, [x8, x21, lsl #3]
    .inst 0xf9434ee0 // 0x00006bdc: ldr x0, [x23, #0x698]
    .inst 0x94007950 // 0x00006be0: bl #0x25120
    .inst 0xaa1d03fd // 0x00006be4: mov x29, x29
    .inst 0x94007776 // 0x00006be8: bl #0x249c0
    .inst 0xaa0003fb // 0x00006bec: mov x27, x0
    .inst 0xaa1603e0 // 0x00006bf0: mov x0, x22
    .inst 0xaa1a03e2 // 0x00006bf4: mov x2, x26
    .inst 0xd2800003 // 0x00006bf8: mov x3, #0
    .inst 0xaa1b03e4 // 0x00006bfc: mov x4, x27
    .inst 0xaa1903e5 // 0x00006c00: mov x5, x25
    .inst 0x940077af // 0x00006c04: bl #0x24ac0
    .inst 0xaa1d03fd // 0x00006c08: mov x29, x29
    .inst 0x94007779 // 0x00006c0c: bl #0x249f0
    .inst 0xaa1b03e0 // 0x00006c10: mov x0, x27
    .inst 0x9400775b // 0x00006c14: bl #0x24980
    .inst 0x17ffff94 // 0x00006c18: b #0x6a68
    .inst 0xca0f01ad // 0x00006c1c: eor x13, x13, x15
    .inst 0xd286246f // 0x00006c20: mov x15, #0x3123
    .inst 0xf2a57fcf // 0x00006c24: movk x15, #0x2bfe, lsl #16
    .inst 0xf2c29faf // 0x00006c28: movk x15, #0x14fd, lsl #32
    .inst 0xf2e9ecaf // 0x00006c2c: movk x15, #0x4f65, lsl #48
    .inst 0xca0f01ad // 0x00006c30: eor x13, x13, x15
    .inst 0xca0a0108 // 0x00006c34: eor x8, x8, x10
    .inst 0xd292a20a // 0x00006c38: mov x10, #0x9510
    .inst 0xf2b4160a // 0x00006c3c: movk x10, #0xa0b0, lsl #16
    .inst 0xf2d12faa // 0x00006c40: movk x10, #0x897d, lsl #32
    .inst 0xf2fca98a // 0x00006c44: movk x10, #0xe54c, lsl #48
    .inst 0xca0a0108 // 0x00006c48: eor x8, x8, x10
    .inst 0x8b150108 // 0x00006c4c: add x8, x8, x21
    .inst 0xca0e018a // 0x00006c50: eor x10, x12, x14
    .inst 0xd2858b0c // 0x00006c54: mov x12, #0x2c58
    .inst 0xf2b1b3ac // 0x00006c58: movk x12, #0x8d9d, lsl #16
    .inst 0xf2db328c // 0x00006c5c: movk x12, #0xd994, lsl #32
    .inst 0xf2f5fa0c // 0x00006c60: movk x12, #0xafd0, lsl #48
    .inst 0xca0c014a // 0x00006c64: eor x10, x10, x12
    .inst 0x8b0a01aa // 0x00006c68: add x10, x13, x10
    .inst 0x8b0a0108 // 0x00006c6c: add x8, x8, x10
    .inst 0x91000508 // 0x00006c70: add x8, x8, #1
    .inst 0xca0b0129 // 0x00006c74: eor x9, x9, x11
    .inst 0xd288fc6a // 0x00006c78: mov x10, #0x47e3
    .inst 0xf2b8f90a // 0x00006c7c: movk x10, #0xc7c8, lsl #16
    .inst 0xf2db010a // 0x00006c80: movk x10, #0xd808, lsl #32
    .inst 0xf2fe7cea // 0x00006c84: movk x10, #0xf3e7, lsl #48
    .inst 0xca0a0129 // 0x00006c88: eor x9, x9, x10
    .inst 0xca0d012a // 0x00006c8c: eor x10, x9, x13
    .inst 0x8a08014a // 0x00006c90: and x10, x10, x8
    .inst 0xca090108 // 0x00006c94: eor x8, x8, x9
    .inst 0x8a0d0108 // 0x00006c98: and x8, x8, x13
    .inst 0xcb080155 // 0x00006c9c: sub x21, x10, x8
    .inst 0xaa1c03e0 // 0x00006ca0: mov x0, x28
    .inst 0xeb1c02bf // 0x00006ca4: cmp x21, x28
    .inst 0xaa1803fa // 0x00006ca8: mov x26, x24
    .inst 0x54ffe601 // 0x00006cac: b.ne #0x696c
    .inst 0xf0000128 // 0x00006cb0: adrp x8, #0x2d000
    .inst 0xf947fd08 // 0x00006cb4: ldr x8, [x8, #0xff8]
    .inst 0x90000149 // 0x00006cb8: adrp x9, #0x2e000
    .inst 0xf9409929 // 0x00006cbc: ldr x9, [x9, #0x130]
    .inst 0xca090108 // 0x00006cc0: eor x8, x8, x9
    .inst 0xd29200e9 // 0x00006cc4: mov x9, #0x9007
    .inst 0xf2b88589 // 0x00006cc8: movk x9, #0xc42c, lsl #16
    .inst 0xf2d59909 // 0x00006ccc: movk x9, #0xacc8, lsl #32
    .inst 0xf2ff8a29 // 0x00006cd0: movk x9, #0xfc51, lsl #48
    .inst 0xca090104 // 0x00006cd4: eor x4, x8, x9
    .inst 0xaa1a03e0 // 0x00006cd8: mov x0, x26
    .inst 0xaa1303e2 // 0x00006cdc: mov x2, x19
    .inst 0xf85983a3 // 0x00006ce0: ldur x3, [x29, #-0x68]
    .inst 0x9400783f // 0x00006ce4: bl #0x24de0
    .inst 0x90000148 // 0x00006ce8: adrp x8, #0x2e000
    .inst 0xf9400108 // 0x00006cec: ldr x8, [x8]
    .inst 0x90000149 // 0x00006cf0: adrp x9, #0x2e000
    .inst 0xf9409d29 // 0x00006cf4: ldr x9, [x9, #0x138]
    .inst 0xca090108 // 0x00006cf8: eor x8, x8, x9
    .inst 0xca000108 // 0x00006cfc: eor x8, x8, x0
    .inst 0xd2975689 // 0x00006d00: mov x9, #0xbab4
    .inst 0xf2a8c609 // 0x00006d04: movk x9, #0x4630, lsl #16
    .inst 0xf2dc1d29 // 0x00006d08: movk x9, #0xe0e9, lsl #32
    .inst 0xf2e01dc9 // 0x00006d0c: movk x9, #0xee, lsl #48
    .inst 0xeb09011f // 0x00006d10: cmp x8, x9
    .inst 0x54ffe2a1 // 0x00006d14: b.ne #0x6968
    .inst 0x90000148 // 0x00006d18: adrp x8, #0x2e000
    .inst 0xb9400908 // 0x00006d1c: ldr w8, [x8, #8]
    .inst 0x90000149 // 0x00006d20: adrp x9, #0x2e000
    .inst 0xb9414129 // 0x00006d24: ldr w9, [x9, #0x140]
    .inst 0x4a090108 // 0x00006d28: eor w8, w8, w9
    .inst 0x52885b89 // 0x00006d2c: mov w9, #0x42dc
    .inst 0x72a94649 // 0x00006d30: movk w9, #0x4a32, lsl #16
    .inst 0x4a090108 // 0x00006d34: eor w8, w8, w9
    .inst 0x90000149 // 0x00006d38: adrp x9, #0x2e000
    .inst 0xb9400d29 // 0x00006d3c: ldr w9, [x9, #0xc]
    .inst 0x9000014a // 0x00006d40: adrp x10, #0x2e000
    .inst 0xb941454a // 0x00006d44: ldr w10, [x10, #0x144]
    .inst 0x4a0a0129 // 0x00006d48: eor w9, w9, w10
    .inst 0x5297a3ea // 0x00006d4c: mov w10, #0xbd1f
    .inst 0x72ad946a // 0x00006d50: movk w10, #0x6ca3, lsl #16
    .inst 0x4a0a0129 // 0x00006d54: eor w9, w9, w10
    .inst 0x4b090108 // 0x00006d58: sub w8, w8, w9
    .inst 0x90000149 // 0x00006d5c: adrp x9, #0x2e000
    .inst 0xb9401129 // 0x00006d60: ldr w9, [x9, #0x10]
    .inst 0x9000014a // 0x00006d64: adrp x10, #0x2e000
    .inst 0xb941494a // 0x00006d68: ldr w10, [x10, #0x148]
    .inst 0x4a0a0129 // 0x00006d6c: eor w9, w9, w10
    .inst 0x5282dc4a // 0x00006d70: mov w10, #0x16e2
    .inst 0x72b7d88a // 0x00006d74: movk w10, #0xbec4, lsl #16
    .inst 0x4a0a0129 // 0x00006d78: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00006d7c: udiv w8, w8, w9
    .inst 0x90000149 // 0x00006d80: adrp x9, #0x2e000
    .inst 0xb9401529 // 0x00006d84: ldr w9, [x9, #0x14]
    .inst 0x9000014a // 0x00006d88: adrp x10, #0x2e000
    .inst 0xb9414d4a // 0x00006d8c: ldr w10, [x10, #0x14c]
    .inst 0x4a0a0129 // 0x00006d90: eor w9, w9, w10
    .inst 0x52815e4a // 0x00006d94: mov w10, #0xaf2
    .inst 0x72a0ccca // 0x00006d98: movk w10, #0x666, lsl #16
    .inst 0x4a0a0129 // 0x00006d9c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00006da0: add w8, w9, w8
    .inst 0x90000149 // 0x00006da4: adrp x9, #0x2e000
    .inst 0xb9401929 // 0x00006da8: ldr w9, [x9, #0x18]
    .inst 0x9000014a // 0x00006dac: adrp x10, #0x2e000
    .inst 0xb941514a // 0x00006db0: ldr w10, [x10, #0x150]
    .inst 0x4a0a0129 // 0x00006db4: eor w9, w9, w10
    .inst 0x5281ea2a // 0x00006db8: mov w10, #0xf51
    .inst 0x72a980ca // 0x00006dbc: movk w10, #0x4c06, lsl #16
    .inst 0x4a0a0129 // 0x00006dc0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00006dc4: udiv w8, w8, w9
    .inst 0x90000149 // 0x00006dc8: adrp x9, #0x2e000
    .inst 0xb9401d29 // 0x00006dcc: ldr w9, [x9, #0x1c]
    .inst 0x9000014a // 0x00006dd0: adrp x10, #0x2e000
    .inst 0xb941554a // 0x00006dd4: ldr w10, [x10, #0x154]
    .inst 0x4a0a0129 // 0x00006dd8: eor w9, w9, w10
    .inst 0x529fcb0a // 0x00006ddc: mov w10, #0xfe58
    .inst 0x72be6a8a // 0x00006de0: movk w10, #0xf354, lsl #16
    .inst 0x4a0a0129 // 0x00006de4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00006de8: cmp w8, w9
    .inst 0x54000183 // 0x00006dec: b.lo #0x6e1c
    .inst 0xaa1a03e0 // 0x00006df0: mov x0, x26
    .inst 0x940076e3 // 0x00006df4: bl #0x24980
    .inst 0xd0000100 // 0x00006df8: adrp x0, #0x28000
    .inst 0xf9420800 // 0x00006dfc: ldr x0, [x0, #0x410]
    .inst 0xd0000101 // 0x00006e00: adrp x1, #0x28000
    .inst 0x91030021 // 0x00006e04: add x1, x1, #0xc0
    .inst 0x9400767a // 0x00006e08: bl #0x247f0
    .inst 0xaa1603e0 // 0x00006e0c: mov x0, x22
    .inst 0x940076dc // 0x00006e10: bl #0x24980
    .inst 0xf85903a0 // 0x00006e14: ldur x0, [x29, #-0x70]
    .inst 0x940076aa // 0x00006e18: bl #0x248c0
    .inst 0x90000157 // 0x00006e1c: adrp x23, #0x2e000
    .inst 0x90000158 // 0x00006e20: adrp x24, #0x2e000
    .inst 0x5286bfb9 // 0x00006e24: mov w25, #0x35fd
    .inst 0x72b4c679 // 0x00006e28: movk w25, #0xa633, lsl #16
    .inst 0xd0000113 // 0x00006e2c: adrp x19, #0x28000
    .inst 0xf9420a73 // 0x00006e30: ldr x19, [x19, #0x410]
    .inst 0xd0000114 // 0x00006e34: adrp x20, #0x28000
    .inst 0x91030294 // 0x00006e38: add x20, x20, #0xc0
    .inst 0xf85903bc // 0x00006e3c: ldur x28, [x29, #-0x70]
    .inst 0xaa1a03f5 // 0x00006e40: mov x21, x26
    .inst 0x90000148 // 0x00006e44: adrp x8, #0x2e000
    .inst 0xb9402108 // 0x00006e48: ldr w8, [x8, #0x20]
    .inst 0x90000149 // 0x00006e4c: adrp x9, #0x2e000
    .inst 0xb9415929 // 0x00006e50: ldr w9, [x9, #0x158]
    .inst 0x4a090108 // 0x00006e54: eor w8, w8, w9
    .inst 0x5294dc89 // 0x00006e58: mov w9, #0xa6e4
    .inst 0x72a97ac9 // 0x00006e5c: movk w9, #0x4bd6, lsl #16
    .inst 0x4a090108 // 0x00006e60: eor w8, w8, w9
    .inst 0x90000149 // 0x00006e64: adrp x9, #0x2e000
    .inst 0xb9402529 // 0x00006e68: ldr w9, [x9, #0x24]
    .inst 0x9000014a // 0x00006e6c: adrp x10, #0x2e000
    .inst 0xb9415d4a // 0x00006e70: ldr w10, [x10, #0x15c]
    .inst 0x4a0a0129 // 0x00006e74: eor w9, w9, w10
    .inst 0x5289a7aa // 0x00006e78: mov w10, #0x4d3d
    .inst 0x72a11a0a // 0x00006e7c: movk w10, #0x8d0, lsl #16
    .inst 0x4a0a0129 // 0x00006e80: eor w9, w9, w10
    .inst 0x0b080128 // 0x00006e84: add w8, w9, w8
    .inst 0x90000149 // 0x00006e88: adrp x9, #0x2e000
    .inst 0xb9402929 // 0x00006e8c: ldr w9, [x9, #0x28]
    .inst 0x9000014a // 0x00006e90: adrp x10, #0x2e000
    .inst 0xb941614a // 0x00006e94: ldr w10, [x10, #0x160]
    .inst 0x4a0a0129 // 0x00006e98: eor w9, w9, w10
    .inst 0x528bd90a // 0x00006e9c: mov w10, #0x5ec8
    .inst 0x72a9984a // 0x00006ea0: movk w10, #0x4cc2, lsl #16
    .inst 0x4a0a0129 // 0x00006ea4: eor w9, w9, w10
    .inst 0x2a080128 // 0x00006ea8: orr w8, w9, w8
    .inst 0x90000149 // 0x00006eac: adrp x9, #0x2e000
    .inst 0xb9402d29 // 0x00006eb0: ldr w9, [x9, #0x2c]
    .inst 0x9000014a // 0x00006eb4: adrp x10, #0x2e000
    .inst 0xb941654a // 0x00006eb8: ldr w10, [x10, #0x164]
    .inst 0x4a0a0129 // 0x00006ebc: eor w9, w9, w10
    .inst 0x528e400a // 0x00006ec0: mov w10, #0x7200
    .inst 0x72b366ca // 0x00006ec4: movk w10, #0x9b36, lsl #16
    .inst 0x4a0a0129 // 0x00006ec8: eor w9, w9, w10
    .inst 0x9000014a // 0x00006ecc: adrp x10, #0x2e000
    .inst 0xb940314a // 0x00006ed0: ldr w10, [x10, #0x30]
    .inst 0x9000014b // 0x00006ed4: adrp x11, #0x2e000
    .inst 0xb941696b // 0x00006ed8: ldr w11, [x11, #0x168]
    .inst 0x4a0b014a // 0x00006edc: eor w10, w10, w11
    .inst 0x529c17ab // 0x00006ee0: mov w11, #0xe0bd
    .inst 0x72a10b0b // 0x00006ee4: movk w11, #0x858, lsl #16
    .inst 0x4a0b014a // 0x00006ee8: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00006eec: neg w10, w10
    .inst 0x1b08293a // 0x00006ef0: madd w26, w9, w8, w10
    .inst 0xb94036e8 // 0x00006ef4: ldr w8, [x23, #0x34]
    .inst 0xb9416f09 // 0x00006ef8: ldr w9, [x24, #0x16c]
    .inst 0x4a090108 // 0x00006efc: eor w8, w8, w9
    .inst 0x4a19011b // 0x00006f00: eor w27, w8, w25
    .inst 0xaa1503e0 // 0x00006f04: mov x0, x21
    .inst 0x9400769e // 0x00006f08: bl #0x24980
    .inst 0xaa1303e0 // 0x00006f0c: mov x0, x19
    .inst 0xaa1403e1 // 0x00006f10: mov x1, x20
    .inst 0x94007637 // 0x00006f14: bl #0x247f0
    .inst 0xaa1603e0 // 0x00006f18: mov x0, x22
    .inst 0x94007699 // 0x00006f1c: bl #0x24980
    .inst 0xaa1c03e0 // 0x00006f20: mov x0, x28
    .inst 0x94007667 // 0x00006f24: bl #0x248c0
    .inst 0x6b1b035f // 0x00006f28: cmp w26, w27
    .inst 0x54fff8c2 // 0x00006f2c: b.hs #0x6e44
    .inst 0xf85a83a8 // 0x00006f30: ldur x8, [x29, #-0x58]
    .inst 0xd0000109 // 0x00006f34: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00006f38: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00006f3c: ldr x9, [x9]
    .inst 0xeb08013f // 0x00006f40: cmp x9, x8
    .inst 0x54000121 // 0x00006f44: b.ne #0x6f68
    .inst 0xd10143bf // 0x00006f48: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00006f4c: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00006f50: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00006f54: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00006f58: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00006f5c: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00006f60: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00006f64: retab
    .inst 0x94007612 // 0x00006f68: bl #0x247b0
