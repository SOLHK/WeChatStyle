// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x22304; virtual address: 0x1e304; byte size: 0x4e8
// sub_1e304
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e304:
    .inst 0xd101c3ff // 0x0001e304: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x0001e308: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x0001e30c: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0001e310: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0001e314: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0001e318: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0001e31c: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0001e320: add x29, sp, #0x60
    .inst 0x940016af // 0x0001e324: bl #0x23de0
    .inst 0xaa0003f3 // 0x0001e328: mov x19, x0
    .inst 0xb40024e0 // 0x0001e32c: cbz x0, #0x1e7c8
    .inst 0xaa1303e0 // 0x0001e330: mov x0, x19
    .inst 0x94001833 // 0x0001e334: bl #0x24400
    .inst 0x37000120 // 0x0001e338: tbnz w0, #0, #0x1e35c
    .inst 0x900000a8 // 0x0001e33c: adrp x8, #0x32000
    .inst 0x395be108 // 0x0001e340: ldrb w8, [x8, #0x6f8]
    .inst 0xb00000a9 // 0x0001e344: adrp x9, #0x33000
    .inst 0x3970f129 // 0x0001e348: ldrb w9, [x9, #0xc3c]
    .inst 0x4a090108 // 0x0001e34c: eor w8, w8, w9
    .inst 0x12000102 // 0x0001e350: and w2, w8, #1
    .inst 0xaa1303e0 // 0x0001e354: mov x0, x19
    .inst 0x9400195a // 0x0001e358: bl #0x248c0
    .inst 0xaa1303e0 // 0x0001e35c: mov x0, x19
    .inst 0x940016f8 // 0x0001e360: bl #0x23f40
    .inst 0x1e602008 // 0x0001e364: fcmp d0, #0.0
    .inst 0x54000080 // 0x0001e368: b.eq #0x1e378
    .inst 0x9e6703e0 // 0x0001e36c: fmov d0, xzr
    .inst 0xaa1303e0 // 0x0001e370: mov x0, x19
    .inst 0x94001903 // 0x0001e374: bl #0x24780
    .inst 0xb00000b5 // 0x0001e378: adrp x21, #0x33000
    .inst 0xf94542b4 // 0x0001e37c: ldr x20, [x21, #0xa80]
    .inst 0xb4002254 // 0x0001e380: cbz x20, #0x1e7c8
    .inst 0x900000a8 // 0x0001e384: adrp x8, #0x32000
    .inst 0xb946fd08 // 0x0001e388: ldr w8, [x8, #0x6fc]
    .inst 0x900000a9 // 0x0001e38c: adrp x9, #0x32000
    .inst 0xb9476129 // 0x0001e390: ldr w9, [x9, #0x760]
    .inst 0x4a090108 // 0x0001e394: eor w8, w8, w9
    .inst 0x529079e9 // 0x0001e398: mov w9, #0x83cf
    .inst 0x72b14069 // 0x0001e39c: movk w9, #0x8a03, lsl #16
    .inst 0x4a090108 // 0x0001e3a0: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e3a4: adrp x9, #0x32000
    .inst 0xb9470129 // 0x0001e3a8: ldr w9, [x9, #0x700]
    .inst 0x900000aa // 0x0001e3ac: adrp x10, #0x32000
    .inst 0xb947654a // 0x0001e3b0: ldr w10, [x10, #0x764]
    .inst 0x4a0a0129 // 0x0001e3b4: eor w9, w9, w10
    .inst 0x52801a4a // 0x0001e3b8: mov w10, #0xd2
    .inst 0x72abe14a // 0x0001e3bc: movk w10, #0x5f0a, lsl #16
    .inst 0x4a0a0129 // 0x0001e3c0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001e3c4: add w8, w9, w8
    .inst 0x900000a9 // 0x0001e3c8: adrp x9, #0x32000
    .inst 0xb9470529 // 0x0001e3cc: ldr w9, [x9, #0x704]
    .inst 0x900000aa // 0x0001e3d0: adrp x10, #0x32000
    .inst 0xb947694a // 0x0001e3d4: ldr w10, [x10, #0x768]
    .inst 0x4a0a0129 // 0x0001e3d8: eor w9, w9, w10
    .inst 0x528aa5aa // 0x0001e3dc: mov w10, #0x552d
    .inst 0x72a82f4a // 0x0001e3e0: movk w10, #0x417a, lsl #16
    .inst 0x4a0a0129 // 0x0001e3e4: eor w9, w9, w10
    .inst 0x0b090108 // 0x0001e3e8: add w8, w8, w9
    .inst 0x900000a9 // 0x0001e3ec: adrp x9, #0x32000
    .inst 0xb9470929 // 0x0001e3f0: ldr w9, [x9, #0x708]
    .inst 0x900000aa // 0x0001e3f4: adrp x10, #0x32000
    .inst 0xb9476d4a // 0x0001e3f8: ldr w10, [x10, #0x76c]
    .inst 0x4a0a0129 // 0x0001e3fc: eor w9, w9, w10
    .inst 0x52999fea // 0x0001e400: mov w10, #0xccff
    .inst 0x72a3dd6a // 0x0001e404: movk w10, #0x1eeb, lsl #16
    .inst 0x4a0a0129 // 0x0001e408: eor w9, w9, w10
    .inst 0x1b082528 // 0x0001e40c: madd w8, w9, w8, w9
    .inst 0x900000a9 // 0x0001e410: adrp x9, #0x32000
    .inst 0xb9470d29 // 0x0001e414: ldr w9, [x9, #0x70c]
    .inst 0x900000aa // 0x0001e418: adrp x10, #0x32000
    .inst 0xb947714a // 0x0001e41c: ldr w10, [x10, #0x770]
    .inst 0x4a0a0129 // 0x0001e420: eor w9, w9, w10
    .inst 0x528fabca // 0x0001e424: mov w10, #0x7d5e
    .inst 0x72be5eca // 0x0001e428: movk w10, #0xf2f6, lsl #16
    .inst 0x4a0a0129 // 0x0001e42c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001e430: orr w8, w9, w8
    .inst 0x900000a9 // 0x0001e434: adrp x9, #0x32000
    .inst 0xb9471129 // 0x0001e438: ldr w9, [x9, #0x710]
    .inst 0x900000aa // 0x0001e43c: adrp x10, #0x32000
    .inst 0xb947754a // 0x0001e440: ldr w10, [x10, #0x774]
    .inst 0x4a090149 // 0x0001e444: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001e448: eor w8, w9, w8
    .inst 0x528bb209 // 0x0001e44c: mov w9, #0x5d90
    .inst 0x72b65189 // 0x0001e450: movk w9, #0xb28c, lsl #16
    .inst 0x6b09011f // 0x0001e454: cmp w8, w9
    .inst 0x54000760 // 0x0001e458: b.eq #0x1e544
    .inst 0x900000a8 // 0x0001e45c: adrp x8, #0x32000
    .inst 0xb9471508 // 0x0001e460: ldr w8, [x8, #0x714]
    .inst 0x900000a9 // 0x0001e464: adrp x9, #0x32000
    .inst 0xb9477929 // 0x0001e468: ldr w9, [x9, #0x778]
    .inst 0x4a090108 // 0x0001e46c: eor w8, w8, w9
    .inst 0x529a7849 // 0x0001e470: mov w9, #0xd3c2
    .inst 0x72b2df89 // 0x0001e474: movk w9, #0x96fc, lsl #16
    .inst 0x4a090108 // 0x0001e478: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e47c: adrp x9, #0x32000
    .inst 0xb9471929 // 0x0001e480: ldr w9, [x9, #0x718]
    .inst 0x900000aa // 0x0001e484: adrp x10, #0x32000
    .inst 0xb9477d4a // 0x0001e488: ldr w10, [x10, #0x77c]
    .inst 0x4a0a0129 // 0x0001e48c: eor w9, w9, w10
    .inst 0x5295f9ea // 0x0001e490: mov w10, #0xafcf
    .inst 0x72bd5c0a // 0x0001e494: movk w10, #0xeae0, lsl #16
    .inst 0x4a0a0129 // 0x0001e498: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001e49c: add w8, w9, w8
    .inst 0x900000a9 // 0x0001e4a0: adrp x9, #0x32000
    .inst 0xb9471d29 // 0x0001e4a4: ldr w9, [x9, #0x71c]
    .inst 0x900000aa // 0x0001e4a8: adrp x10, #0x32000
    .inst 0xb947814a // 0x0001e4ac: ldr w10, [x10, #0x780]
    .inst 0x4a0a0129 // 0x0001e4b0: eor w9, w9, w10
    .inst 0x52845eea // 0x0001e4b4: mov w10, #0x22f7
    .inst 0x72ab35ca // 0x0001e4b8: movk w10, #0x59ae, lsl #16
    .inst 0x4a0a0129 // 0x0001e4bc: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001e4c0: add w8, w9, w8
    .inst 0x11000508 // 0x0001e4c4: add w8, w8, #1
    .inst 0x900000a9 // 0x0001e4c8: adrp x9, #0x32000
    .inst 0xb9472129 // 0x0001e4cc: ldr w9, [x9, #0x720]
    .inst 0x900000aa // 0x0001e4d0: adrp x10, #0x32000
    .inst 0xb947854a // 0x0001e4d4: ldr w10, [x10, #0x784]
    .inst 0x4a0a0129 // 0x0001e4d8: eor w9, w9, w10
    .inst 0x5293acca // 0x0001e4dc: mov w10, #0x9d66
    .inst 0x72a5bc0a // 0x0001e4e0: movk w10, #0x2de0, lsl #16
    .inst 0x4a0a0129 // 0x0001e4e4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001e4e8: udiv w8, w8, w9
    .inst 0x900000a9 // 0x0001e4ec: adrp x9, #0x32000
    .inst 0xb9472529 // 0x0001e4f0: ldr w9, [x9, #0x724]
    .inst 0x900000aa // 0x0001e4f4: adrp x10, #0x32000
    .inst 0xb947894a // 0x0001e4f8: ldr w10, [x10, #0x788]
    .inst 0x4a0a0129 // 0x0001e4fc: eor w9, w9, w10
    .inst 0x5293fcaa // 0x0001e500: mov w10, #0x9fe5
    .inst 0x72b755ca // 0x0001e504: movk w10, #0xbaae, lsl #16
    .inst 0x4a0a0129 // 0x0001e508: eor w9, w9, w10
    .inst 0x2a080136 // 0x0001e50c: orr w22, w9, w8
    .inst 0x900000a8 // 0x0001e510: adrp x8, #0x32000
    .inst 0xb9472908 // 0x0001e514: ldr w8, [x8, #0x728]
    .inst 0x900000a9 // 0x0001e518: adrp x9, #0x32000
    .inst 0xb9478d29 // 0x0001e51c: ldr w9, [x9, #0x78c]
    .inst 0x4a090108 // 0x0001e520: eor w8, w8, w9
    .inst 0x529049e9 // 0x0001e524: mov w9, #0x824f
    .inst 0x72ab2269 // 0x0001e528: movk w9, #0x5913, lsl #16
    .inst 0x4a090117 // 0x0001e52c: eor w23, w8, w9
    .inst 0xaa1303e0 // 0x0001e530: mov x0, x19
    .inst 0xaa1403e1 // 0x0001e534: mov x1, x20
    .inst 0x94001624 // 0x0001e538: bl #0x23dc8
    .inst 0x6b1702df // 0x0001e53c: cmp w22, w23
    .inst 0x540000a9 // 0x0001e540: b.ls #0x1e554
    .inst 0xaa1303e0 // 0x0001e544: mov x0, x19
    .inst 0xaa1403e1 // 0x0001e548: mov x1, x20
    .inst 0x9400161f // 0x0001e54c: bl #0x23dc8
    .inst 0x17ffffc3 // 0x0001e550: b #0x1e45c
    .inst 0x360013a0 // 0x0001e554: tbz w0, #0, #0x1e7c8
    .inst 0xf94542a1 // 0x0001e558: ldr x1, [x21, #0xa80]
    .inst 0xaa1303e0 // 0x0001e55c: mov x0, x19
    .inst 0x9400160e // 0x0001e560: bl #0x23d98
    .inst 0xaa1d03fd // 0x0001e564: mov x29, x29
    .inst 0x94001627 // 0x0001e568: bl #0x23e04
    .inst 0xaa0003f4 // 0x0001e56c: mov x20, x0
    .inst 0xd0000068 // 0x0001e570: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0001e574: ldr x0, [x8, #0x660]
    .inst 0x9400160e // 0x0001e578: bl #0x23db0
    .inst 0xaa0003e1 // 0x0001e57c: mov x1, x0
    .inst 0xaa1403e0 // 0x0001e580: mov x0, x20
    .inst 0x9400160e // 0x0001e584: bl #0x23dbc
    .inst 0x360011c0 // 0x0001e588: tbz w0, #0, #0x1e7c0
    .inst 0xf90007f4 // 0x0001e58c: str x20, [sp, #8]
    .inst 0xaa1403e0 // 0x0001e590: mov x0, x20
    .inst 0x94001613 // 0x0001e594: bl #0x23de0
    .inst 0xaa0003f5 // 0x0001e598: mov x21, x0
    .inst 0x94001799 // 0x0001e59c: bl #0x24400
    .inst 0x37000fc0 // 0x0001e5a0: tbnz w0, #0, #0x1e798
    .inst 0x900000a8 // 0x0001e5a4: adrp x8, #0x32000
    .inst 0xb9472d08 // 0x0001e5a8: ldr w8, [x8, #0x72c]
    .inst 0x900000a9 // 0x0001e5ac: adrp x9, #0x32000
    .inst 0xb9479129 // 0x0001e5b0: ldr w9, [x9, #0x790]
    .inst 0x4a090108 // 0x0001e5b4: eor w8, w8, w9
    .inst 0x528b9aa9 // 0x0001e5b8: mov w9, #0x5cd5
    .inst 0x72bd9549 // 0x0001e5bc: movk w9, #0xecaa, lsl #16
    .inst 0x4a090108 // 0x0001e5c0: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e5c4: adrp x9, #0x32000
    .inst 0xb9473129 // 0x0001e5c8: ldr w9, [x9, #0x730]
    .inst 0x900000aa // 0x0001e5cc: adrp x10, #0x32000
    .inst 0xb947954a // 0x0001e5d0: ldr w10, [x10, #0x794]
    .inst 0x4a0a0129 // 0x0001e5d4: eor w9, w9, w10
    .inst 0x5285f38a // 0x0001e5d8: mov w10, #0x2f9c
    .inst 0x72b552ea // 0x0001e5dc: movk w10, #0xaa97, lsl #16
    .inst 0x4a0a0129 // 0x0001e5e0: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001e5e4: and w8, w9, w8
    .inst 0x900000a9 // 0x0001e5e8: adrp x9, #0x32000
    .inst 0xb9473529 // 0x0001e5ec: ldr w9, [x9, #0x734]
    .inst 0x900000aa // 0x0001e5f0: adrp x10, #0x32000
    .inst 0xb947994a // 0x0001e5f4: ldr w10, [x10, #0x798]
    .inst 0x4a0a0129 // 0x0001e5f8: eor w9, w9, w10
    .inst 0x5299886a // 0x0001e5fc: mov w10, #0xcc43
    .inst 0x72ab18aa // 0x0001e600: movk w10, #0x58c5, lsl #16
    .inst 0x4a0a0129 // 0x0001e604: eor w9, w9, w10
    .inst 0x900000aa // 0x0001e608: adrp x10, #0x32000
    .inst 0xb947394a // 0x0001e60c: ldr w10, [x10, #0x738]
    .inst 0x900000ab // 0x0001e610: adrp x11, #0x32000
    .inst 0xb9479d6b // 0x0001e614: ldr w11, [x11, #0x79c]
    .inst 0x4a0b014a // 0x0001e618: eor w10, w10, w11
    .inst 0x52949a2b // 0x0001e61c: mov w11, #0xa4d1
    .inst 0x72be0c2b // 0x0001e620: movk w11, #0xf061, lsl #16
    .inst 0x4a0b014a // 0x0001e624: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0001e628: add w9, w9, w10
    .inst 0x0b080128 // 0x0001e62c: add w8, w9, w8
    .inst 0x11000908 // 0x0001e630: add w8, w8, #2
    .inst 0x900000a9 // 0x0001e634: adrp x9, #0x32000
    .inst 0xb9473d29 // 0x0001e638: ldr w9, [x9, #0x73c]
    .inst 0x900000aa // 0x0001e63c: adrp x10, #0x32000
    .inst 0xb947a14a // 0x0001e640: ldr w10, [x10, #0x7a0]
    .inst 0x4a0a0129 // 0x0001e644: eor w9, w9, w10
    .inst 0x5296306a // 0x0001e648: mov w10, #0xb183
    .inst 0x72b4d84a // 0x0001e64c: movk w10, #0xa6c2, lsl #16
    .inst 0x4a0a0129 // 0x0001e650: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001e654: mul w8, w9, w8
    .inst 0x900000a9 // 0x0001e658: adrp x9, #0x32000
    .inst 0xb9474129 // 0x0001e65c: ldr w9, [x9, #0x740]
    .inst 0x900000aa // 0x0001e660: adrp x10, #0x32000
    .inst 0xb947a54a // 0x0001e664: ldr w10, [x10, #0x7a4]
    .inst 0x4a0a0129 // 0x0001e668: eor w9, w9, w10
    .inst 0x5284cc8a // 0x0001e66c: mov w10, #0x2664
    .inst 0x72b921ca // 0x0001e670: movk w10, #0xc90e, lsl #16
    .inst 0x4a0a0129 // 0x0001e674: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001e678: cmp w8, w9
    .inst 0x54000123 // 0x0001e67c: b.lo #0x1e6a0
    .inst 0x900000a8 // 0x0001e680: adrp x8, #0x32000
    .inst 0x395d7108 // 0x0001e684: ldrb w8, [x8, #0x75c]
    .inst 0xb00000a9 // 0x0001e688: adrp x9, #0x33000
    .inst 0x3970f529 // 0x0001e68c: ldrb w9, [x9, #0xc3d]
    .inst 0x4a090108 // 0x0001e690: eor w8, w8, w9
    .inst 0x12000102 // 0x0001e694: and w2, w8, #1
    .inst 0xaa1503e0 // 0x0001e698: mov x0, x21
    .inst 0x94001889 // 0x0001e69c: bl #0x248c0
    .inst 0x528f8cdc // 0x0001e6a0: mov w28, #0x7c66
    .inst 0x72a7b83c // 0x0001e6a4: movk w28, #0x3dc1, lsl #16
    .inst 0x900000b4 // 0x0001e6a8: adrp x20, #0x32000
    .inst 0x900000b6 // 0x0001e6ac: adrp x22, #0x32000
    .inst 0x528ece17 // 0x0001e6b0: mov w23, #0x7670
    .inst 0x72bd1b57 // 0x0001e6b4: movk w23, #0xe8da, lsl #16
    .inst 0xb00000b8 // 0x0001e6b8: adrp x24, #0x33000
    .inst 0x900000b9 // 0x0001e6bc: adrp x25, #0x32000
    .inst 0x900000a8 // 0x0001e6c0: adrp x8, #0x32000
    .inst 0xb9474508 // 0x0001e6c4: ldr w8, [x8, #0x744]
    .inst 0x900000a9 // 0x0001e6c8: adrp x9, #0x32000
    .inst 0xb947a929 // 0x0001e6cc: ldr w9, [x9, #0x7a8]
    .inst 0x4a090108 // 0x0001e6d0: eor w8, w8, w9
    .inst 0x528503e9 // 0x0001e6d4: mov w9, #0x281f
    .inst 0x72a67d09 // 0x0001e6d8: movk w9, #0x33e8, lsl #16
    .inst 0x4a090108 // 0x0001e6dc: eor w8, w8, w9
    .inst 0x900000a9 // 0x0001e6e0: adrp x9, #0x32000
    .inst 0xb9474929 // 0x0001e6e4: ldr w9, [x9, #0x748]
    .inst 0x900000aa // 0x0001e6e8: adrp x10, #0x32000
    .inst 0xb947ad4a // 0x0001e6ec: ldr w10, [x10, #0x7ac]
    .inst 0x4a0a0129 // 0x0001e6f0: eor w9, w9, w10
    .inst 0x5289876a // 0x0001e6f4: mov w10, #0x4c3b
    .inst 0x72b409ea // 0x0001e6f8: movk w10, #0xa04f, lsl #16
    .inst 0x4a0a0129 // 0x0001e6fc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001e700: udiv w8, w8, w9
    .inst 0x900000a9 // 0x0001e704: adrp x9, #0x32000
    .inst 0xb9474d29 // 0x0001e708: ldr w9, [x9, #0x74c]
    .inst 0x900000aa // 0x0001e70c: adrp x10, #0x32000
    .inst 0xb947b14a // 0x0001e710: ldr w10, [x10, #0x7b0]
    .inst 0x4a0a0129 // 0x0001e714: eor w9, w9, w10
    .inst 0x528ff3ca // 0x0001e718: mov w10, #0x7f9e
    .inst 0x72b5638a // 0x0001e71c: movk w10, #0xab1c, lsl #16
    .inst 0x4a0a0129 // 0x0001e720: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001e724: orr w8, w9, w8
    .inst 0x900000a9 // 0x0001e728: adrp x9, #0x32000
    .inst 0xb9475129 // 0x0001e72c: ldr w9, [x9, #0x750]
    .inst 0x900000aa // 0x0001e730: adrp x10, #0x32000
    .inst 0xb947b54a // 0x0001e734: ldr w10, [x10, #0x7b4]
    .inst 0x4a0a0129 // 0x0001e738: eor w9, w9, w10
    .inst 0x529d842a // 0x0001e73c: mov w10, #0xec21
    .inst 0x72a1c7ea // 0x0001e740: movk w10, #0xe3f, lsl #16
    .inst 0x4a0a0129 // 0x0001e744: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001e748: mul w8, w9, w8
    .inst 0x900000a9 // 0x0001e74c: adrp x9, #0x32000
    .inst 0xb9475529 // 0x0001e750: ldr w9, [x9, #0x754]
    .inst 0x900000aa // 0x0001e754: adrp x10, #0x32000
    .inst 0xb947b94a // 0x0001e758: ldr w10, [x10, #0x7b8]
    .inst 0x4a0a0129 // 0x0001e75c: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001e760: eor w9, w9, w28
    .inst 0x1ac9091a // 0x0001e764: udiv w26, w8, w9
    .inst 0xb9475a88 // 0x0001e768: ldr w8, [x20, #0x758]
    .inst 0xb947bec9 // 0x0001e76c: ldr w9, [x22, #0x7bc]
    .inst 0x4a090108 // 0x0001e770: eor w8, w8, w9
    .inst 0x4a17011b // 0x0001e774: eor w27, w8, w23
    .inst 0x3970ef08 // 0x0001e778: ldrb w8, [x24, #0xc3b]
    .inst 0x395f0329 // 0x0001e77c: ldrb w9, [x25, #0x7c0]
    .inst 0x4a090108 // 0x0001e780: eor w8, w8, w9
    .inst 0x12000102 // 0x0001e784: and w2, w8, #1
    .inst 0xaa1503e0 // 0x0001e788: mov x0, x21
    .inst 0x9400184d // 0x0001e78c: bl #0x248c0
    .inst 0x6b1b035f // 0x0001e790: cmp w26, w27
    .inst 0x54fff968 // 0x0001e794: b.hi #0x1e6c0
    .inst 0xaa1503e0 // 0x0001e798: mov x0, x21
    .inst 0x940015e9 // 0x0001e79c: bl #0x23f40
    .inst 0x1e602008 // 0x0001e7a0: fcmp d0, #0.0
    .inst 0x54000080 // 0x0001e7a4: b.eq #0x1e7b4
    .inst 0x9e6703e0 // 0x0001e7a8: fmov d0, xzr
    .inst 0xaa1503e0 // 0x0001e7ac: mov x0, x21
    .inst 0x940017f4 // 0x0001e7b0: bl #0x24780
    .inst 0xaa1503e0 // 0x0001e7b4: mov x0, x21
    .inst 0x94001587 // 0x0001e7b8: bl #0x23dd4
    .inst 0xf94007f4 // 0x0001e7bc: ldr x20, [sp, #8]
    .inst 0xaa1403e0 // 0x0001e7c0: mov x0, x20
    .inst 0x94001584 // 0x0001e7c4: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001e7c8: mov x0, x19
    .inst 0xa9467bfd // 0x0001e7cc: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x0001e7d0: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x0001e7d4: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x0001e7d8: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x0001e7dc: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x0001e7e0: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x0001e7e4: add sp, sp, #0x70
    .inst 0x1400157b // 0x0001e7e8: b #0x23dd4
