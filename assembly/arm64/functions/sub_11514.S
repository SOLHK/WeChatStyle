// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x15514; virtual address: 0x11514; byte size: 0x52c
// sub_11514
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_11514:
    .inst 0xd10243ff // 0x00011514: sub sp, sp, #0x90
    .inst 0x6d0223e9 // 0x00011518: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x0001151c: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x00011520: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x00011524: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x00011528: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x0001152c: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x00011530: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x00011534: add x29, sp, #0x80
    .inst 0x4ea11c29 // 0x00011538: mov v9.16b, v1.16b
    .inst 0x4ea01c08 // 0x0001153c: mov v8.16b, v0.16b
    .inst 0xaa0003f3 // 0x00011540: mov x19, x0
    .inst 0xd00000e8 // 0x00011544: adrp x8, #0x2f000
    .inst 0xf9479508 // 0x00011548: ldr x8, [x8, #0xf28]
    .inst 0xd00000e9 // 0x0001154c: adrp x9, #0x2f000
    .inst 0xf947c529 // 0x00011550: ldr x9, [x9, #0xf88]
    .inst 0xca090108 // 0x00011554: eor x8, x8, x9
    .inst 0xd2852c49 // 0x00011558: mov x9, #0x2962
    .inst 0xf2b20f49 // 0x0001155c: movk x9, #0x907a, lsl #16
    .inst 0xf2d72769 // 0x00011560: movk x9, #0xb93b, lsl #32
    .inst 0xf2eb2d09 // 0x00011564: movk x9, #0x5968, lsl #48
    .inst 0xd00000ea // 0x00011568: adrp x10, #0x2f000
    .inst 0x397cc14a // 0x0001156c: ldrb w10, [x10, #0xf30]
    .inst 0xd00000eb // 0x00011570: adrp x11, #0x2f000
    .inst 0x397e416b // 0x00011574: ldrb w11, [x11, #0xf90]
    .inst 0x4a0b014a // 0x00011578: eor w10, w10, w11
    .inst 0x52800e8b // 0x0001157c: mov w11, #0x74
    .inst 0x900000e0 // 0x00011580: adrp x0, #0x2d000
    .inst 0x9114c000 // 0x00011584: add x0, x0, #0x530
    .inst 0x900000e1 // 0x00011588: adrp x1, #0x2d000
    .inst 0x9114ec21 // 0x0001158c: add x1, x1, #0x53b
    .inst 0x900000a2 // 0x00011590: adrp x2, #0x25000
    .inst 0x910e5842 // 0x00011594: add x2, x2, #0x396
    .inst 0xca090105 // 0x00011598: eor x5, x8, x9
    .inst 0xd0000103 // 0x0001159c: adrp x3, #0x33000
    .inst 0x912f0063 // 0x000115a0: add x3, x3, #0xbc0
    .inst 0x900000e4 // 0x000115a4: adrp x4, #0x2d000
    .inst 0x9114e884 // 0x000115a8: add x4, x4, #0x53a
    .inst 0x4a0b0146 // 0x000115ac: eor w6, w10, w11
    .inst 0x940047b0 // 0x000115b0: bl #0x23470
    .inst 0xd00000e8 // 0x000115b4: adrp x8, #0x2f000
    .inst 0xf9479d08 // 0x000115b8: ldr x8, [x8, #0xf38]
    .inst 0xd00000e9 // 0x000115bc: adrp x9, #0x2f000
    .inst 0xf947cd29 // 0x000115c0: ldr x9, [x9, #0xf98]
    .inst 0xca090108 // 0x000115c4: eor x8, x8, x9
    .inst 0xd2936369 // 0x000115c8: mov x9, #0x9b1b
    .inst 0xf2b06229 // 0x000115cc: movk x9, #0x8311, lsl #16
    .inst 0xf2df9ea9 // 0x000115d0: movk x9, #0xfcf5, lsl #32
    .inst 0xf2fefc69 // 0x000115d4: movk x9, #0xf7e3, lsl #48
    .inst 0xd00000ea // 0x000115d8: adrp x10, #0x2f000
    .inst 0x397d014a // 0x000115dc: ldrb w10, [x10, #0xf40]
    .inst 0xd00000eb // 0x000115e0: adrp x11, #0x2f000
    .inst 0x397e816b // 0x000115e4: ldrb w11, [x11, #0xfa0]
    .inst 0x4a0b014a // 0x000115e8: eor w10, w10, w11
    .inst 0x900000e0 // 0x000115ec: adrp x0, #0x2d000
    .inst 0x91151400 // 0x000115f0: add x0, x0, #0x545
    .inst 0x900000e1 // 0x000115f4: adrp x1, #0x2d000
    .inst 0x91154021 // 0x000115f8: add x1, x1, #0x550
    .inst 0x900000a2 // 0x000115fc: adrp x2, #0x25000
    .inst 0x910e8042 // 0x00011600: add x2, x2, #0x3a0
    .inst 0xca090105 // 0x00011604: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011608: adrp x3, #0x33000
    .inst 0x912f1063 // 0x0001160c: add x3, x3, #0xbc4
    .inst 0x900000e4 // 0x00011610: adrp x4, #0x2d000
    .inst 0x91153c84 // 0x00011614: add x4, x4, #0x54f
    .inst 0x521d7146 // 0x00011618: eor w6, w10, #0xfffffff8
    .inst 0x94004795 // 0x0001161c: bl #0x23470
    .inst 0xaa1303e0 // 0x00011620: mov x0, x19
    .inst 0x940049ef // 0x00011624: bl #0x23de0
    .inst 0xaa0003f3 // 0x00011628: mov x19, x0
    .inst 0x940049e1 // 0x0001162c: bl #0x23db0
    .inst 0x9400498c // 0x00011630: bl #0x23c60
    .inst 0xaa1d03fd // 0x00011634: mov x29, x29
    .inst 0x940049f3 // 0x00011638: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001163c: mov x20, x0
    .inst 0x900000e2 // 0x00011640: adrp x2, #0x2d000
    .inst 0x91158042 // 0x00011644: add x2, x2, #0x560
    .inst 0x94004ab6 // 0x00011648: bl #0x24120
    .inst 0x35001dc0 // 0x0001164c: cbnz w0, #0x11a04
    .inst 0x1e651000 // 0x00011650: fmov d0, #12.00000000
    .inst 0x1e602120 // 0x00011654: fcmp d9, d0
    .inst 0x1a9f57e8 // 0x00011658: cset w8, mi
    .inst 0xd0000109 // 0x0001165c: adrp x9, #0x33000
    .inst 0x39705529 // 0x00011660: ldrb w9, [x9, #0xc15]
    .inst 0xd000010a // 0x00011664: adrp x10, #0x33000
    .inst 0x3970614a // 0x00011668: ldrb w10, [x10, #0xc18]
    .inst 0x4a0a0129 // 0x0001166c: eor w9, w9, w10
    .inst 0x52000129 // 0x00011670: eor w9, w9, #1
    .inst 0x1e641000 // 0x00011674: fmov d0, #8.00000000
    .inst 0x1e602100 // 0x00011678: fcmp d8, d0
    .inst 0x1a884128 // 0x0001167c: csel w8, w9, w8, mi
    .inst 0xd2e80bc9 // 0x00011680: mov x9, #0x405e000000000000
    .inst 0x9e670120 // 0x00011684: fmov d0, x9
    .inst 0x1e602100 // 0x00011688: fcmp d8, d0
    .inst 0x1a9fd7e9 // 0x0001168c: cset w9, gt
    .inst 0x0a08012a // 0x00011690: and w10, w9, w8
    .inst 0xd000010b // 0x00011694: adrp x11, #0x33000
    .inst 0x3970596b // 0x00011698: ldrb w11, [x11, #0xc16]
    .inst 0xd000010c // 0x0001169c: adrp x12, #0x33000
    .inst 0x3970658c // 0x000116a0: ldrb w12, [x12, #0xc19]
    .inst 0x4a0c016b // 0x000116a4: eor w11, w11, w12
    .inst 0x5200016b // 0x000116a8: eor w11, w11, #1
    .inst 0x4a0b014a // 0x000116ac: eor w10, w10, w11
    .inst 0x4a0b012c // 0x000116b0: eor w12, w9, w11
    .inst 0x4a0b010d // 0x000116b4: eor w13, w8, w11
    .inst 0x2a0d018c // 0x000116b8: orr w12, w12, w13
    .inst 0x0a0c014a // 0x000116bc: and w10, w10, w12
    .inst 0x1200014c // 0x000116c0: and w12, w10, #1
    .inst 0x4a080128 // 0x000116c4: eor w8, w9, w8
    .inst 0x0a0b0108 // 0x000116c8: and w8, w8, w11
    .inst 0x0a080149 // 0x000116cc: and w9, w10, w8
    .inst 0x0a28016a // 0x000116d0: bic w10, w11, w8
    .inst 0x2a0a0129 // 0x000116d4: orr w9, w9, w10
    .inst 0x4a090108 // 0x000116d8: eor w8, w8, w9
    .inst 0x12000108 // 0x000116dc: and w8, w8, #1
    .inst 0x6b08019f // 0x000116e0: cmp w12, w8
    .inst 0x54001901 // 0x000116e4: b.ne #0x11a04
    .inst 0xaa1303e0 // 0x000116e8: mov x0, x19
    .inst 0x940049bd // 0x000116ec: bl #0x23de0
    .inst 0xaa0003f5 // 0x000116f0: mov x21, x0
    .inst 0x900000e0 // 0x000116f4: adrp x0, #0x2d000
    .inst 0x91154000 // 0x000116f8: add x0, x0, #0x550
    .inst 0x940049d1 // 0x000116fc: bl #0x23e40
    .inst 0xaa0003f6 // 0x00011700: mov x22, x0
    .inst 0xaa1503e0 // 0x00011704: mov x0, x21
    .inst 0xaa1603e1 // 0x00011708: mov x1, x22
    .inst 0x940049af // 0x0001170c: bl #0x23dc8
    .inst 0x360005c0 // 0x00011710: tbz w0, #0, #0x117c8
    .inst 0xaa1503e0 // 0x00011714: mov x0, x21
    .inst 0xaa1603e1 // 0x00011718: mov x1, x22
    .inst 0x9400499f // 0x0001171c: bl #0x23d98
    .inst 0xaa1d03fd // 0x00011720: mov x29, x29
    .inst 0x940049b8 // 0x00011724: bl #0x23e04
    .inst 0xaa0003f6 // 0x00011728: mov x22, x0
    .inst 0xf00000c8 // 0x0001172c: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x00011730: ldr x0, [x8, #0x6b8]
    .inst 0x9400499f // 0x00011734: bl #0x23db0
    .inst 0xaa0003e1 // 0x00011738: mov x1, x0
    .inst 0xaa1603e0 // 0x0001173c: mov x0, x22
    .inst 0x9400499f // 0x00011740: bl #0x23dbc
    .inst 0x36000500 // 0x00011744: tbz w0, #0, #0x117e4
    .inst 0xd00000e8 // 0x00011748: adrp x8, #0x2f000
    .inst 0xf947a508 // 0x0001174c: ldr x8, [x8, #0xf48]
    .inst 0xd00000e9 // 0x00011750: adrp x9, #0x2f000
    .inst 0xf947d529 // 0x00011754: ldr x9, [x9, #0xfa8]
    .inst 0xca090108 // 0x00011758: eor x8, x8, x9
    .inst 0xd29b9f49 // 0x0001175c: mov x9, #0xdcfa
    .inst 0xf2bfe709 // 0x00011760: movk x9, #0xff38, lsl #16
    .inst 0xf2dc6ba9 // 0x00011764: movk x9, #0xe35d, lsl #32
    .inst 0xf2e6c5e9 // 0x00011768: movk x9, #0x362f, lsl #48
    .inst 0xca090102 // 0x0001176c: eor x2, x8, x9
    .inst 0xaa1603e0 // 0x00011770: mov x0, x22
    .inst 0x94004cfb // 0x00011774: bl #0x24b60
    .inst 0xaa1d03fd // 0x00011778: mov x29, x29
    .inst 0x940049a2 // 0x0001177c: bl #0x23e04
    .inst 0xaa0003f7 // 0x00011780: mov x23, x0
    .inst 0x94004b67 // 0x00011784: bl #0x24520
    .inst 0xd00000e8 // 0x00011788: adrp x8, #0x2f000
    .inst 0xf947a908 // 0x0001178c: ldr x8, [x8, #0xf50]
    .inst 0xd00000e9 // 0x00011790: adrp x9, #0x2f000
    .inst 0xf947d929 // 0x00011794: ldr x9, [x9, #0xfb0]
    .inst 0xca090108 // 0x00011798: eor x8, x8, x9
    .inst 0xca000108 // 0x0001179c: eor x8, x8, x0
    .inst 0xd2857dc9 // 0x000117a0: mov x9, #0x2bee
    .inst 0xf2ab4349 // 0x000117a4: movk x9, #0x5a1a, lsl #16
    .inst 0xf2cc21c9 // 0x000117a8: movk x9, #0x610e, lsl #32
    .inst 0xf2f6c169 // 0x000117ac: movk x9, #0xb60b, lsl #48
    .inst 0xeb09011f // 0x000117b0: cmp x8, x9
    .inst 0x1a9f07e8 // 0x000117b4: cset w8, ne
    .inst 0xb90007e8 // 0x000117b8: str w8, [sp, #4]
    .inst 0xaa1703e0 // 0x000117bc: mov x0, x23
    .inst 0x94004985 // 0x000117c0: bl #0x23dd4
    .inst 0x14000009 // 0x000117c4: b #0x117e8
    .inst 0xaa1503e0 // 0x000117c8: mov x0, x21
    .inst 0x94004982 // 0x000117cc: bl #0x23dd4
    .inst 0xd0000108 // 0x000117d0: adrp x8, #0x33000
    .inst 0x39705d1f // 0x000117d4: ldrb wzr, [x8, #0xc17]
    .inst 0xd0000108 // 0x000117d8: adrp x8, #0x33000
    .inst 0x3970691f // 0x000117dc: ldrb wzr, [x8, #0xc1a]
    .inst 0x14000082 // 0x000117e0: b #0x119e8
    .inst 0xb90007ff // 0x000117e4: str wzr, [sp, #4]
    .inst 0xa900d3f5 // 0x000117e8: stp x21, x20, [sp, #8]
    .inst 0xf9000ff3 // 0x000117ec: str x19, [sp, #0x18]
    .inst 0xd00000e8 // 0x000117f0: adrp x8, #0x2f000
    .inst 0xb94f5908 // 0x000117f4: ldr w8, [x8, #0xf58]
    .inst 0xd00000e9 // 0x000117f8: adrp x9, #0x2f000
    .inst 0xb94fb929 // 0x000117fc: ldr w9, [x9, #0xfb8]
    .inst 0x4a090108 // 0x00011800: eor w8, w8, w9
    .inst 0x528442c9 // 0x00011804: mov w9, #0x2216
    .inst 0x72afaf29 // 0x00011808: movk w9, #0x7d79, lsl #16
    .inst 0x4a090108 // 0x0001180c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011810: adrp x9, #0x2f000
    .inst 0xb94f5d29 // 0x00011814: ldr w9, [x9, #0xf5c]
    .inst 0xd00000ea // 0x00011818: adrp x10, #0x2f000
    .inst 0xb94fbd4a // 0x0001181c: ldr w10, [x10, #0xfbc]
    .inst 0x4a0a0129 // 0x00011820: eor w9, w9, w10
    .inst 0x529686ca // 0x00011824: mov w10, #0xb436
    .inst 0x72a9a14a // 0x00011828: movk w10, #0x4d0a, lsl #16
    .inst 0x4a0a0129 // 0x0001182c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011830: and w8, w9, w8
    .inst 0xd00000e9 // 0x00011834: adrp x9, #0x2f000
    .inst 0xb94f6129 // 0x00011838: ldr w9, [x9, #0xf60]
    .inst 0xd00000ea // 0x0001183c: adrp x10, #0x2f000
    .inst 0xb94fc14a // 0x00011840: ldr w10, [x10, #0xfc0]
    .inst 0x4a0a0129 // 0x00011844: eor w9, w9, w10
    .inst 0x528bac2a // 0x00011848: mov w10, #0x5d61
    .inst 0x72b9c44a // 0x0001184c: movk w10, #0xce22, lsl #16
    .inst 0x4a0a0129 // 0x00011850: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011854: mul w8, w9, w8
    .inst 0xd00000e9 // 0x00011858: adrp x9, #0x2f000
    .inst 0xb94f6529 // 0x0001185c: ldr w9, [x9, #0xf64]
    .inst 0xd00000ea // 0x00011860: adrp x10, #0x2f000
    .inst 0xb94fc54a // 0x00011864: ldr w10, [x10, #0xfc4]
    .inst 0x4a0a0129 // 0x00011868: eor w9, w9, w10
    .inst 0x528eb12a // 0x0001186c: mov w10, #0x7589
    .inst 0x72b6318a // 0x00011870: movk w10, #0xb18c, lsl #16
    .inst 0x4a0a0129 // 0x00011874: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011878: and w8, w9, w8
    .inst 0xd00000e9 // 0x0001187c: adrp x9, #0x2f000
    .inst 0xb94f6929 // 0x00011880: ldr w9, [x9, #0xf68]
    .inst 0xd00000ea // 0x00011884: adrp x10, #0x2f000
    .inst 0xb94fc94a // 0x00011888: ldr w10, [x10, #0xfc8]
    .inst 0xd00000eb // 0x0001188c: adrp x11, #0x2f000
    .inst 0xb94f6d6b // 0x00011890: ldr w11, [x11, #0xf6c]
    .inst 0xd00000ec // 0x00011894: adrp x12, #0x2f000
    .inst 0xb94fcd8c // 0x00011898: ldr w12, [x12, #0xfcc]
    .inst 0x4a090149 // 0x0001189c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x000118a0: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x000118a4: eor w9, w9, w12
    .inst 0x4a080128 // 0x000118a8: eor w8, w9, w8
    .inst 0x528a1569 // 0x000118ac: mov w9, #0x50ab
    .inst 0x72aacac9 // 0x000118b0: movk w9, #0x5656, lsl #16
    .inst 0x6b09011f // 0x000118b4: cmp w8, w9
    .inst 0x54000061 // 0x000118b8: b.ne #0x118c4
    .inst 0xaa1603e0 // 0x000118bc: mov x0, x22
    .inst 0x94004945 // 0x000118c0: bl #0x23dd4
    .inst 0xd00000f7 // 0x000118c4: adrp x23, #0x2f000
    .inst 0x52931879 // 0x000118c8: mov w25, #0x98c3
    .inst 0x72a95bb9 // 0x000118cc: movk w25, #0x4add, lsl #16
    .inst 0xd00000fa // 0x000118d0: adrp x26, #0x2f000
    .inst 0xd00000fb // 0x000118d4: adrp x27, #0x2f000
    .inst 0x5287d67c // 0x000118d8: mov w28, #0x3eb3
    .inst 0x72aa0dbc // 0x000118dc: movk w28, #0x506d, lsl #16
    .inst 0xd00000f8 // 0x000118e0: adrp x24, #0x2f000
    .inst 0xd00000f5 // 0x000118e4: adrp x21, #0x2f000
    .inst 0x529ea634 // 0x000118e8: mov w20, #0xf531
    .inst 0x72b531f4 // 0x000118ec: movk w20, #0xa98f, lsl #16
    .inst 0xd00000e8 // 0x000118f0: adrp x8, #0x2f000
    .inst 0xb94f7108 // 0x000118f4: ldr w8, [x8, #0xf70]
    .inst 0xd00000e9 // 0x000118f8: adrp x9, #0x2f000
    .inst 0xb94fd129 // 0x000118fc: ldr w9, [x9, #0xfd0]
    .inst 0x4a090108 // 0x00011900: eor w8, w8, w9
    .inst 0x5285a849 // 0x00011904: mov w9, #0x2d42
    .inst 0x72a8eec9 // 0x00011908: movk w9, #0x4776, lsl #16
    .inst 0x4a090108 // 0x0001190c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011910: adrp x9, #0x2f000
    .inst 0xb94f7529 // 0x00011914: ldr w9, [x9, #0xf74]
    .inst 0xd00000ea // 0x00011918: adrp x10, #0x2f000
    .inst 0xb94fd54a // 0x0001191c: ldr w10, [x10, #0xfd4]
    .inst 0x4a0a0129 // 0x00011920: eor w9, w9, w10
    .inst 0x529e006a // 0x00011924: mov w10, #0xf003
    .inst 0x72b5a6ca // 0x00011928: movk w10, #0xad36, lsl #16
    .inst 0x4a0a0129 // 0x0001192c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011930: mul w8, w9, w8
    .inst 0xd00000e9 // 0x00011934: adrp x9, #0x2f000
    .inst 0xb94f7929 // 0x00011938: ldr w9, [x9, #0xf78]
    .inst 0xd00000ea // 0x0001193c: adrp x10, #0x2f000
    .inst 0xb94fd94a // 0x00011940: ldr w10, [x10, #0xfd8]
    .inst 0x4a0a0129 // 0x00011944: eor w9, w9, w10
    .inst 0x529ec30a // 0x00011948: mov w10, #0xf618
    .inst 0x72bb02aa // 0x0001194c: movk w10, #0xd815, lsl #16
    .inst 0x4a0a0129 // 0x00011950: eor w9, w9, w10
    .inst 0x4a080128 // 0x00011954: eor w8, w9, w8
    .inst 0xd00000e9 // 0x00011958: adrp x9, #0x2f000
    .inst 0xb94f7d29 // 0x0001195c: ldr w9, [x9, #0xf7c]
    .inst 0xb94fdeea // 0x00011960: ldr w10, [x23, #0xfdc]
    .inst 0x4a0a0129 // 0x00011964: eor w9, w9, w10
    .inst 0x4a190129 // 0x00011968: eor w9, w9, w25
    .inst 0x2a090108 // 0x0001196c: orr w8, w8, w9
    .inst 0xb94f8349 // 0x00011970: ldr w9, [x26, #0xf80]
    .inst 0xb94fe36a // 0x00011974: ldr w10, [x27, #0xfe0]
    .inst 0x4a0a0129 // 0x00011978: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001197c: eor w9, w9, w28
    .inst 0x1ac90908 // 0x00011980: udiv w8, w8, w9
    .inst 0xb94f8709 // 0x00011984: ldr w9, [x24, #0xf84]
    .inst 0xb94fe6aa // 0x00011988: ldr w10, [x21, #0xfe4]
    .inst 0x4a0a0129 // 0x0001198c: eor w9, w9, w10
    .inst 0x4a080133 // 0x00011990: eor w19, w9, w8
    .inst 0xaa1603e0 // 0x00011994: mov x0, x22
    .inst 0x9400490f // 0x00011998: bl #0x23dd4
    .inst 0x6b14027f // 0x0001199c: cmp w19, w20
    .inst 0x54fffa80 // 0x000119a0: b.eq #0x118f0
    .inst 0xf94007e0 // 0x000119a4: ldr x0, [sp, #8]
    .inst 0x9400490b // 0x000119a8: bl #0x23dd4
    .inst 0xd0000108 // 0x000119ac: adrp x8, #0x33000
    .inst 0x39705d08 // 0x000119b0: ldrb w8, [x8, #0xc17]
    .inst 0xd0000109 // 0x000119b4: adrp x9, #0x33000
    .inst 0x39706929 // 0x000119b8: ldrb w9, [x9, #0xc1a]
    .inst 0xa9414ff4 // 0x000119bc: ldp x20, x19, [sp, #0x10]
    .inst 0xb94007ea // 0x000119c0: ldr w10, [sp, #4]
    .inst 0x3400012a // 0x000119c4: cbz w10, #0x119e8
    .inst 0x6b09011f // 0x000119c8: cmp w8, w9
    .inst 0x54000161 // 0x000119cc: b.ne #0x119f8
    .inst 0x1e651000 // 0x000119d0: fmov d0, #12.00000000
    .inst 0x1e602900 // 0x000119d4: fadd d0, d8, d0
    .inst 0xd2e80848 // 0x000119d8: mov x8, #0x4042000000000000
    .inst 0x9e670109 // 0x000119dc: fmov d9, x8
    .inst 0x1e696808 // 0x000119e0: fmaxnm d8, d0, d9
    .inst 0x14000008 // 0x000119e4: b #0x11a04
    .inst 0xd2e80908 // 0x000119e8: mov x8, #0x4048000000000000
    .inst 0x9e670100 // 0x000119ec: fmov d0, x8
    .inst 0x1e602100 // 0x000119f0: fcmp d8, d0
    .inst 0x54fffee8 // 0x000119f4: b.hi #0x119d0
    .inst 0xd2e80848 // 0x000119f8: mov x8, #0x4042000000000000
    .inst 0x9e670108 // 0x000119fc: fmov d8, x8
    .inst 0x4ea81d09 // 0x00011a00: mov v9.16b, v8.16b
    .inst 0xaa1403e0 // 0x00011a04: mov x0, x20
    .inst 0x940048f3 // 0x00011a08: bl #0x23dd4
    .inst 0xaa1303e0 // 0x00011a0c: mov x0, x19
    .inst 0x940048f1 // 0x00011a10: bl #0x23dd4
    .inst 0x4ea81d00 // 0x00011a14: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00011a18: mov v1.16b, v9.16b
    .inst 0xa9487bfd // 0x00011a1c: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00011a20: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00011a24: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00011a28: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x00011a2c: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x00011a30: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00011a34: ldp d9, d8, [sp, #0x20]
    .inst 0x910243ff // 0x00011a38: add sp, sp, #0x90
    .inst 0xd65f03c0 // 0x00011a3c: ret
