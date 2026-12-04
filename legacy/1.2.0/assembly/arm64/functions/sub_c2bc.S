// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x102bc; virtual address: 0xc2bc; byte size: 0x5a4
// sub_c2bc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_c2bc:
    .inst 0xd101c3ff // 0x0000c2bc: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x0000c2c0: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x0000c2c4: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0000c2c8: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0000c2cc: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0000c2d0: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0000c2d4: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0000c2d8: add x29, sp, #0x60
    .inst 0xaa0103f4 // 0x0000c2dc: mov x20, x1
    .inst 0xaa0003f3 // 0x0000c2e0: mov x19, x0
    .inst 0xf0000108 // 0x0000c2e4: adrp x8, #0x2f000
    .inst 0xf940d108 // 0x0000c2e8: ldr x8, [x8, #0x1a0]
    .inst 0xf0000109 // 0x0000c2ec: adrp x9, #0x2f000
    .inst 0xf9411529 // 0x0000c2f0: ldr x9, [x9, #0x228]
    .inst 0xca090108 // 0x0000c2f4: eor x8, x8, x9
    .inst 0xd2831069 // 0x0000c2f8: mov x9, #0x1883
    .inst 0xf2b4e3a9 // 0x0000c2fc: movk x9, #0xa71d, lsl #16
    .inst 0xf2d60cc9 // 0x0000c300: movk x9, #0xb066, lsl #32
    .inst 0xf2e9f929 // 0x0000c304: movk x9, #0x4fc9, lsl #48
    .inst 0xf000010a // 0x0000c308: adrp x10, #0x2f000
    .inst 0x3946a14a // 0x0000c30c: ldrb w10, [x10, #0x1a8]
    .inst 0xf000010b // 0x0000c310: adrp x11, #0x2f000
    .inst 0x3948c16b // 0x0000c314: ldrb w11, [x11, #0x230]
    .inst 0x4a0b014a // 0x0000c318: eor w10, w10, w11
    .inst 0x528009cb // 0x0000c31c: mov w11, #0x4e
    .inst 0xb0000100 // 0x0000c320: adrp x0, #0x2d000
    .inst 0x910f4400 // 0x0000c324: add x0, x0, #0x3d1
    .inst 0xb0000101 // 0x0000c328: adrp x1, #0x2d000
    .inst 0x910f7021 // 0x0000c32c: add x1, x1, #0x3dc
    .inst 0xb00000c2 // 0x0000c330: adrp x2, #0x25000
    .inst 0x910c3442 // 0x0000c334: add x2, x2, #0x30d
    .inst 0xca090105 // 0x0000c338: eor x5, x8, x9
    .inst 0xf0000123 // 0x0000c33c: adrp x3, #0x33000
    .inst 0x912e9063 // 0x0000c340: add x3, x3, #0xba4
    .inst 0xb0000104 // 0x0000c344: adrp x4, #0x2d000
    .inst 0x910f6c84 // 0x0000c348: add x4, x4, #0x3db
    .inst 0x4a0b0146 // 0x0000c34c: eor w6, w10, w11
    .inst 0x94005c48 // 0x0000c350: bl #0x23470
    .inst 0xf0000108 // 0x0000c354: adrp x8, #0x2f000
    .inst 0xf940d908 // 0x0000c358: ldr x8, [x8, #0x1b0]
    .inst 0xf0000109 // 0x0000c35c: adrp x9, #0x2f000
    .inst 0xf9411d29 // 0x0000c360: ldr x9, [x9, #0x238]
    .inst 0xca090108 // 0x0000c364: eor x8, x8, x9
    .inst 0xd28cae49 // 0x0000c368: mov x9, #0x6572
    .inst 0xf2b06869 // 0x0000c36c: movk x9, #0x8343, lsl #16
    .inst 0xf2c3d9a9 // 0x0000c370: movk x9, #0x1ecd, lsl #32
    .inst 0xf2e600a9 // 0x0000c374: movk x9, #0x3005, lsl #48
    .inst 0xf000010a // 0x0000c378: adrp x10, #0x2f000
    .inst 0x3946e14a // 0x0000c37c: ldrb w10, [x10, #0x1b8]
    .inst 0xf000010b // 0x0000c380: adrp x11, #0x2f000
    .inst 0x3949016b // 0x0000c384: ldrb w11, [x11, #0x240]
    .inst 0x4a0b014a // 0x0000c388: eor w10, w10, w11
    .inst 0x52800b8b // 0x0000c38c: mov w11, #0x5c
    .inst 0xb0000100 // 0x0000c390: adrp x0, #0x2d000
    .inst 0x910f9800 // 0x0000c394: add x0, x0, #0x3e6
    .inst 0xb0000101 // 0x0000c398: adrp x1, #0x2d000
    .inst 0x910fdc21 // 0x0000c39c: add x1, x1, #0x3f7
    .inst 0xb00000c2 // 0x0000c3a0: adrp x2, #0x25000
    .inst 0x910c5c42 // 0x0000c3a4: add x2, x2, #0x317
    .inst 0xca090105 // 0x0000c3a8: eor x5, x8, x9
    .inst 0xf0000123 // 0x0000c3ac: adrp x3, #0x33000
    .inst 0x912ea063 // 0x0000c3b0: add x3, x3, #0xba8
    .inst 0xb0000104 // 0x0000c3b4: adrp x4, #0x2d000
    .inst 0x910fd884 // 0x0000c3b8: add x4, x4, #0x3f6
    .inst 0x4a0b0146 // 0x0000c3bc: eor w6, w10, w11
    .inst 0x94005c2c // 0x0000c3c0: bl #0x23470
    .inst 0xaa1303e0 // 0x0000c3c4: mov x0, x19
    .inst 0x94005e86 // 0x0000c3c8: bl #0x23de0
    .inst 0xaa0003f7 // 0x0000c3cc: mov x23, x0
    .inst 0xf0000128 // 0x0000c3d0: adrp x8, #0x33000
    .inst 0xf944bd08 // 0x0000c3d4: ldr x8, [x8, #0x978]
    .inst 0xb40000a8 // 0x0000c3d8: cbz x8, #0xc3ec
    .inst 0xaa1703e0 // 0x0000c3dc: mov x0, x23
    .inst 0xaa1403e1 // 0x0000c3e0: mov x1, x20
    .inst 0xd63f0100 // 0x0000c3e4: blr x8
    .inst 0x37000900 // 0x0000c3e8: tbnz w0, #0, #0xc508
    .inst 0xb0000100 // 0x0000c3ec: adrp x0, #0x2d000
    .inst 0x910f7000 // 0x0000c3f0: add x0, x0, #0x3dc
    .inst 0x94005e93 // 0x0000c3f4: bl #0x23e40
    .inst 0xaa0003f4 // 0x0000c3f8: mov x20, x0
    .inst 0xaa1703e0 // 0x0000c3fc: mov x0, x23
    .inst 0xaa1403e1 // 0x0000c400: mov x1, x20
    .inst 0x94005e71 // 0x0000c404: bl #0x23dc8
    .inst 0x36000800 // 0x0000c408: tbz w0, #0, #0xc508
    .inst 0xaa1703e0 // 0x0000c40c: mov x0, x23
    .inst 0xaa1403e1 // 0x0000c410: mov x1, x20
    .inst 0x94005e61 // 0x0000c414: bl #0x23d98
    .inst 0xaa1d03fd // 0x0000c418: mov x29, x29
    .inst 0x94005e7a // 0x0000c41c: bl #0x23e04
    .inst 0xaa0003f4 // 0x0000c420: mov x20, x0
    .inst 0xb4000760 // 0x0000c424: cbz x0, #0xc510
    .inst 0xf0000108 // 0x0000c428: adrp x8, #0x2f000
    .inst 0xb941bd08 // 0x0000c42c: ldr w8, [x8, #0x1bc]
    .inst 0xf0000109 // 0x0000c430: adrp x9, #0x2f000
    .inst 0xb9424529 // 0x0000c434: ldr w9, [x9, #0x244]
    .inst 0x4a090108 // 0x0000c438: eor w8, w8, w9
    .inst 0x5292adc9 // 0x0000c43c: mov w9, #0x956e
    .inst 0x72b568a9 // 0x0000c440: movk w9, #0xab45, lsl #16
    .inst 0x4a090108 // 0x0000c444: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c448: adrp x9, #0x2f000
    .inst 0xb941c129 // 0x0000c44c: ldr w9, [x9, #0x1c0]
    .inst 0xf000010a // 0x0000c450: adrp x10, #0x2f000
    .inst 0xb942494a // 0x0000c454: ldr w10, [x10, #0x248]
    .inst 0x4a0a0129 // 0x0000c458: eor w9, w9, w10
    .inst 0x529b5aca // 0x0000c45c: mov w10, #0xdad6
    .inst 0x72b57a8a // 0x0000c460: movk w10, #0xabd4, lsl #16
    .inst 0x4a0a0129 // 0x0000c464: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c468: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c46c: adrp x9, #0x2f000
    .inst 0xb941c529 // 0x0000c470: ldr w9, [x9, #0x1c4]
    .inst 0xf000010a // 0x0000c474: adrp x10, #0x2f000
    .inst 0xb9424d4a // 0x0000c478: ldr w10, [x10, #0x24c]
    .inst 0x4a0a0129 // 0x0000c47c: eor w9, w9, w10
    .inst 0x5297a5ea // 0x0000c480: mov w10, #0xbd2f
    .inst 0x72b3d7ca // 0x0000c484: movk w10, #0x9ebe, lsl #16
    .inst 0x4a0a0129 // 0x0000c488: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000c48c: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000c490: adrp x9, #0x2f000
    .inst 0xb941c929 // 0x0000c494: ldr w9, [x9, #0x1c8]
    .inst 0xf000010a // 0x0000c498: adrp x10, #0x2f000
    .inst 0xb942514a // 0x0000c49c: ldr w10, [x10, #0x250]
    .inst 0x4a0a0129 // 0x0000c4a0: eor w9, w9, w10
    .inst 0x5287a86a // 0x0000c4a4: mov w10, #0x3d43
    .inst 0x72b3a36a // 0x0000c4a8: movk w10, #0x9d1b, lsl #16
    .inst 0x4a0a0129 // 0x0000c4ac: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c4b0: adrp x10, #0x2f000
    .inst 0xb941cd4a // 0x0000c4b4: ldr w10, [x10, #0x1cc]
    .inst 0xf000010b // 0x0000c4b8: adrp x11, #0x2f000
    .inst 0xb942556b // 0x0000c4bc: ldr w11, [x11, #0x254]
    .inst 0x4a0b014a // 0x0000c4c0: eor w10, w10, w11
    .inst 0x5296668b // 0x0000c4c4: mov w11, #0xb334
    .inst 0x72ac916b // 0x0000c4c8: movk w11, #0x648b, lsl #16
    .inst 0x4a0b014a // 0x0000c4cc: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000c4d0: add w9, w9, w10
    .inst 0x0b080128 // 0x0000c4d4: add w8, w9, w8
    .inst 0x11000508 // 0x0000c4d8: add w8, w8, #1
    .inst 0xf0000109 // 0x0000c4dc: adrp x9, #0x2f000
    .inst 0xb941d129 // 0x0000c4e0: ldr w9, [x9, #0x1d0]
    .inst 0xf000010a // 0x0000c4e4: adrp x10, #0x2f000
    .inst 0xb942594a // 0x0000c4e8: ldr w10, [x10, #0x258]
    .inst 0x4a0a0129 // 0x0000c4ec: eor w9, w9, w10
    .inst 0x528d57aa // 0x0000c4f0: mov w10, #0x6abd
    .inst 0x72bf6d4a // 0x0000c4f4: movk w10, #0xfb6a, lsl #16
    .inst 0x4a0a0129 // 0x0000c4f8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000c4fc: cmp w8, w9
    .inst 0x540000c3 // 0x0000c500: b.lo #0xc518
    .inst 0x14000042 // 0x0000c504: b #0xc60c
    .inst 0x52800035 // 0x0000c508: mov w21, #1
    .inst 0x140000ca // 0x0000c50c: b #0xc834
    .inst 0x52800035 // 0x0000c510: mov w21, #1
    .inst 0x140000c6 // 0x0000c514: b #0xc82c
    .inst 0xf0000108 // 0x0000c518: adrp x8, #0x2f000
    .inst 0xb941d508 // 0x0000c51c: ldr w8, [x8, #0x1d4]
    .inst 0xf0000109 // 0x0000c520: adrp x9, #0x2f000
    .inst 0xb9425d29 // 0x0000c524: ldr w9, [x9, #0x25c]
    .inst 0x4a090108 // 0x0000c528: eor w8, w8, w9
    .inst 0x529b87a9 // 0x0000c52c: mov w9, #0xdc3d
    .inst 0x72b8f0e9 // 0x0000c530: movk w9, #0xc787, lsl #16
    .inst 0x4a090108 // 0x0000c534: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c538: adrp x9, #0x2f000
    .inst 0xb941d929 // 0x0000c53c: ldr w9, [x9, #0x1d8]
    .inst 0xf000010a // 0x0000c540: adrp x10, #0x2f000
    .inst 0xb942614a // 0x0000c544: ldr w10, [x10, #0x260]
    .inst 0x4a0a0129 // 0x0000c548: eor w9, w9, w10
    .inst 0x5290a22a // 0x0000c54c: mov w10, #0x8511
    .inst 0x72bee3ea // 0x0000c550: movk w10, #0xf71f, lsl #16
    .inst 0x4a0a0129 // 0x0000c554: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000c558: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000c55c: adrp x9, #0x2f000
    .inst 0xb941dd29 // 0x0000c560: ldr w9, [x9, #0x1dc]
    .inst 0xf000010a // 0x0000c564: adrp x10, #0x2f000
    .inst 0xb942654a // 0x0000c568: ldr w10, [x10, #0x264]
    .inst 0x4a0a0129 // 0x0000c56c: eor w9, w9, w10
    .inst 0x529e6f2a // 0x0000c570: mov w10, #0xf379
    .inst 0x72b87dea // 0x0000c574: movk w10, #0xc3ef, lsl #16
    .inst 0x4a0a0129 // 0x0000c578: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000c57c: eor w8, w9, w8
    .inst 0xf0000109 // 0x0000c580: adrp x9, #0x2f000
    .inst 0xb941e129 // 0x0000c584: ldr w9, [x9, #0x1e0]
    .inst 0xf000010a // 0x0000c588: adrp x10, #0x2f000
    .inst 0xb942694a // 0x0000c58c: ldr w10, [x10, #0x268]
    .inst 0x4a0a0129 // 0x0000c590: eor w9, w9, w10
    .inst 0x528df58a // 0x0000c594: mov w10, #0x6fac
    .inst 0x72b4d34a // 0x0000c598: movk w10, #0xa69a, lsl #16
    .inst 0x4a0a0129 // 0x0000c59c: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c5a0: adrp x10, #0x2f000
    .inst 0xb941e54a // 0x0000c5a4: ldr w10, [x10, #0x1e4]
    .inst 0xf000010b // 0x0000c5a8: adrp x11, #0x2f000
    .inst 0xb9426d6b // 0x0000c5ac: ldr w11, [x11, #0x26c]
    .inst 0x4a0b014a // 0x0000c5b0: eor w10, w10, w11
    .inst 0x529dbbeb // 0x0000c5b4: mov w11, #0xeddf
    .inst 0x72a83aeb // 0x0000c5b8: movk w11, #0x41d7, lsl #16
    .inst 0x4a0b014a // 0x0000c5bc: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000c5c0: add w9, w9, w10
    .inst 0x0b090113 // 0x0000c5c4: add w19, w8, w9
    .inst 0xf0000108 // 0x0000c5c8: adrp x8, #0x2f000
    .inst 0xb941e908 // 0x0000c5cc: ldr w8, [x8, #0x1e8]
    .inst 0xf0000109 // 0x0000c5d0: adrp x9, #0x2f000
    .inst 0xb9427129 // 0x0000c5d4: ldr w9, [x9, #0x270]
    .inst 0x4a090108 // 0x0000c5d8: eor w8, w8, w9
    .inst 0x529505c9 // 0x0000c5dc: mov w9, #0xa82e
    .inst 0x72abd929 // 0x0000c5e0: movk w9, #0x5ec9, lsl #16
    .inst 0x4a090116 // 0x0000c5e4: eor w22, w8, w9
    .inst 0xb0000100 // 0x0000c5e8: adrp x0, #0x2d000
    .inst 0x910fdc00 // 0x0000c5ec: add x0, x0, #0x3f7
    .inst 0x94005e14 // 0x0000c5f0: bl #0x23e40
    .inst 0xaa0003f5 // 0x0000c5f4: mov x21, x0
    .inst 0xaa1403e0 // 0x0000c5f8: mov x0, x20
    .inst 0xaa1503e1 // 0x0000c5fc: mov x1, x21
    .inst 0x94005df2 // 0x0000c600: bl #0x23dc8
    .inst 0x6b16027f // 0x0000c604: cmp w19, w22
    .inst 0x54000102 // 0x0000c608: b.hs #0xc628
    .inst 0xb0000100 // 0x0000c60c: adrp x0, #0x2d000
    .inst 0x910fdc00 // 0x0000c610: add x0, x0, #0x3f7
    .inst 0x94005e0b // 0x0000c614: bl #0x23e40
    .inst 0xaa0003e1 // 0x0000c618: mov x1, x0
    .inst 0xaa1403e0 // 0x0000c61c: mov x0, x20
    .inst 0x94005dea // 0x0000c620: bl #0x23dc8
    .inst 0x17ffffbd // 0x0000c624: b #0xc518
    .inst 0x3607f740 // 0x0000c628: tbz w0, #0, #0xc510
    .inst 0xf90007f7 // 0x0000c62c: str x23, [sp, #8]
    .inst 0xf0000108 // 0x0000c630: adrp x8, #0x2f000
    .inst 0xb941ed08 // 0x0000c634: ldr w8, [x8, #0x1ec]
    .inst 0xf0000109 // 0x0000c638: adrp x9, #0x2f000
    .inst 0xb9427529 // 0x0000c63c: ldr w9, [x9, #0x274]
    .inst 0x4a090108 // 0x0000c640: eor w8, w8, w9
    .inst 0x52871a89 // 0x0000c644: mov w9, #0x38d4
    .inst 0x72b8d0a9 // 0x0000c648: movk w9, #0xc685, lsl #16
    .inst 0x4a090108 // 0x0000c64c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c650: adrp x9, #0x2f000
    .inst 0xb941f129 // 0x0000c654: ldr w9, [x9, #0x1f0]
    .inst 0xf000010a // 0x0000c658: adrp x10, #0x2f000
    .inst 0xb942794a // 0x0000c65c: ldr w10, [x10, #0x278]
    .inst 0x4a0a0129 // 0x0000c660: eor w9, w9, w10
    .inst 0x528810ca // 0x0000c664: mov w10, #0x4086
    .inst 0x72b4840a // 0x0000c668: movk w10, #0xa420, lsl #16
    .inst 0x4a0a0129 // 0x0000c66c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c670: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c674: adrp x9, #0x2f000
    .inst 0xb941f529 // 0x0000c678: ldr w9, [x9, #0x1f4]
    .inst 0xf000010a // 0x0000c67c: adrp x10, #0x2f000
    .inst 0xb9427d4a // 0x0000c680: ldr w10, [x10, #0x27c]
    .inst 0x4a0a0129 // 0x0000c684: eor w9, w9, w10
    .inst 0x52925a2a // 0x0000c688: mov w10, #0x92d1
    .inst 0x72be7aca // 0x0000c68c: movk w10, #0xf3d6, lsl #16
    .inst 0x4a0a0129 // 0x0000c690: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c694: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c698: adrp x9, #0x2f000
    .inst 0xb941f929 // 0x0000c69c: ldr w9, [x9, #0x1f8]
    .inst 0xf000010a // 0x0000c6a0: adrp x10, #0x2f000
    .inst 0xb942814a // 0x0000c6a4: ldr w10, [x10, #0x280]
    .inst 0x4a0a0129 // 0x0000c6a8: eor w9, w9, w10
    .inst 0x52806b8a // 0x0000c6ac: mov w10, #0x35c
    .inst 0x72b3220a // 0x0000c6b0: movk w10, #0x9910, lsl #16
    .inst 0x4a0a0129 // 0x0000c6b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c6b8: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c6bc: adrp x9, #0x2f000
    .inst 0xb941fd29 // 0x0000c6c0: ldr w9, [x9, #0x1fc]
    .inst 0xf000010a // 0x0000c6c4: adrp x10, #0x2f000
    .inst 0xb942854a // 0x0000c6c8: ldr w10, [x10, #0x284]
    .inst 0x4a0a0129 // 0x0000c6cc: eor w9, w9, w10
    .inst 0x528f648a // 0x0000c6d0: mov w10, #0x7b24
    .inst 0x72aa442a // 0x0000c6d4: movk w10, #0x5221, lsl #16
    .inst 0x4a0a0129 // 0x0000c6d8: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000c6dc: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000c6e0: adrp x9, #0x2f000
    .inst 0xb9420129 // 0x0000c6e4: ldr w9, [x9, #0x200]
    .inst 0xf000010a // 0x0000c6e8: adrp x10, #0x2f000
    .inst 0xb942894a // 0x0000c6ec: ldr w10, [x10, #0x288]
    .inst 0x4a0a0129 // 0x0000c6f0: eor w9, w9, w10
    .inst 0x528bf78a // 0x0000c6f4: mov w10, #0x5fbc
    .inst 0x72b887ca // 0x0000c6f8: movk w10, #0xc43e, lsl #16
    .inst 0x4a0a0129 // 0x0000c6fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000c700: cmp w8, w9
    .inst 0x54000083 // 0x0000c704: b.lo #0xc714
    .inst 0xaa1403e0 // 0x0000c708: mov x0, x20
    .inst 0xaa1503e1 // 0x0000c70c: mov x1, x21
    .inst 0x94005da2 // 0x0000c710: bl #0x23d98
    .inst 0x5294f61c // 0x0000c714: mov w28, #0xa7b0
    .inst 0x72b06d1c // 0x0000c718: movk w28, #0x8368, lsl #16
    .inst 0xf0000113 // 0x0000c71c: adrp x19, #0x2f000
    .inst 0xf0000116 // 0x0000c720: adrp x22, #0x2f000
    .inst 0x52860117 // 0x0000c724: mov w23, #0x3008
    .inst 0x72b1c5b7 // 0x0000c728: movk w23, #0x8e2d, lsl #16
    .inst 0xf0000118 // 0x0000c72c: adrp x24, #0x2f000
    .inst 0xf0000119 // 0x0000c730: adrp x25, #0x2f000
    .inst 0xf0000108 // 0x0000c734: adrp x8, #0x2f000
    .inst 0xb9420508 // 0x0000c738: ldr w8, [x8, #0x204]
    .inst 0xf0000109 // 0x0000c73c: adrp x9, #0x2f000
    .inst 0xb9428d29 // 0x0000c740: ldr w9, [x9, #0x28c]
    .inst 0x4a090108 // 0x0000c744: eor w8, w8, w9
    .inst 0x529bb789 // 0x0000c748: mov w9, #0xddbc
    .inst 0x72a1b9e9 // 0x0000c74c: movk w9, #0xdcf, lsl #16
    .inst 0x4a090108 // 0x0000c750: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c754: adrp x9, #0x2f000
    .inst 0xb9420929 // 0x0000c758: ldr w9, [x9, #0x208]
    .inst 0xf000010a // 0x0000c75c: adrp x10, #0x2f000
    .inst 0xb942914a // 0x0000c760: ldr w10, [x10, #0x290]
    .inst 0x4a0a0129 // 0x0000c764: eor w9, w9, w10
    .inst 0x52901d2a // 0x0000c768: mov w10, #0x80e9
    .inst 0x72b9e16a // 0x0000c76c: movk w10, #0xcf0b, lsl #16
    .inst 0x4a0a0129 // 0x0000c770: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c774: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c778: adrp x9, #0x2f000
    .inst 0xb9420d29 // 0x0000c77c: ldr w9, [x9, #0x20c]
    .inst 0xf000010a // 0x0000c780: adrp x10, #0x2f000
    .inst 0xb942954a // 0x0000c784: ldr w10, [x10, #0x294]
    .inst 0x4a0a0129 // 0x0000c788: eor w9, w9, w10
    .inst 0x529ce48a // 0x0000c78c: mov w10, #0xe724
    .inst 0x72a35f4a // 0x0000c790: movk w10, #0x1afa, lsl #16
    .inst 0x4a0a0129 // 0x0000c794: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c798: adrp x10, #0x2f000
    .inst 0xb942114a // 0x0000c79c: ldr w10, [x10, #0x210]
    .inst 0xf000010b // 0x0000c7a0: adrp x11, #0x2f000
    .inst 0xb942996b // 0x0000c7a4: ldr w11, [x11, #0x298]
    .inst 0x4a0b014a // 0x0000c7a8: eor w10, w10, w11
    .inst 0x528811ab // 0x0000c7ac: mov w11, #0x408d
    .inst 0x72b34c6b // 0x0000c7b0: movk w11, #0x9a63, lsl #16
    .inst 0x4a0b014a // 0x0000c7b4: eor w10, w10, w11
    .inst 0xf000010b // 0x0000c7b8: adrp x11, #0x2f000
    .inst 0xb942156b // 0x0000c7bc: ldr w11, [x11, #0x214]
    .inst 0xf000010c // 0x0000c7c0: adrp x12, #0x2f000
    .inst 0xb9429d8c // 0x0000c7c4: ldr w12, [x12, #0x29c]
    .inst 0x4a0c016b // 0x0000c7c8: eor w11, w11, w12
    .inst 0x4a1c016b // 0x0000c7cc: eor w11, w11, w28
    .inst 0x1b082d28 // 0x0000c7d0: madd w8, w9, w8, w11
    .inst 0x0b080148 // 0x0000c7d4: add w8, w10, w8
    .inst 0x1100091a // 0x0000c7d8: add w26, w8, #2
    .inst 0xb9421a68 // 0x0000c7dc: ldr w8, [x19, #0x218]
    .inst 0xb942a2c9 // 0x0000c7e0: ldr w9, [x22, #0x2a0]
    .inst 0x4a090108 // 0x0000c7e4: eor w8, w8, w9
    .inst 0x4a17011b // 0x0000c7e8: eor w27, w8, w23
    .inst 0xaa1403e0 // 0x0000c7ec: mov x0, x20
    .inst 0xaa1503e1 // 0x0000c7f0: mov x1, x21
    .inst 0x94005d69 // 0x0000c7f4: bl #0x23d98
    .inst 0xf9411308 // 0x0000c7f8: ldr x8, [x24, #0x220]
    .inst 0xf9415729 // 0x0000c7fc: ldr x9, [x25, #0x2a8]
    .inst 0x6b1b035f // 0x0000c800: cmp w26, w27
    .inst 0x54fff988 // 0x0000c804: b.hi #0xc734
    .inst 0xca000108 // 0x0000c808: eor x8, x8, x0
    .inst 0xca090108 // 0x0000c80c: eor x8, x8, x9
    .inst 0xd2961aa9 // 0x0000c810: mov x9, #0xb0d5
    .inst 0xf2baf309 // 0x0000c814: movk x9, #0xd798, lsl #16
    .inst 0xf2ce9fe9 // 0x0000c818: movk x9, #0x74ff, lsl #32
    .inst 0xf2f9c669 // 0x0000c81c: movk x9, #0xce33, lsl #48
    .inst 0xeb09011f // 0x0000c820: cmp x8, x9
    .inst 0x1a9f17f5 // 0x0000c824: cset w21, eq
    .inst 0xf94007f7 // 0x0000c828: ldr x23, [sp, #8]
    .inst 0xaa1403e0 // 0x0000c82c: mov x0, x20
    .inst 0x94005d69 // 0x0000c830: bl #0x23dd4
    .inst 0xaa1703e0 // 0x0000c834: mov x0, x23
    .inst 0x94005d67 // 0x0000c838: bl #0x23dd4
    .inst 0xaa1503e0 // 0x0000c83c: mov x0, x21
    .inst 0xa9467bfd // 0x0000c840: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x0000c844: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x0000c848: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x0000c84c: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x0000c850: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x0000c854: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x0000c858: add sp, sp, #0x70
    .inst 0xd65f03c0 // 0x0000c85c: ret
