// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4d30c; virtual address: 0x1130c; byte size: 0x2d4
// sub_1130c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1130c:
    .inst 0xd503237f // 0x0001130c: pacibsp
    .inst 0xa9ba6ffc // 0x00011310: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00011314: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00011318: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0001131c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00011320: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00011324: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00011328: add x29, sp, #0x50
    .inst 0xaa0103f6 // 0x0001132c: mov x22, x1
    .inst 0xd00000e8 // 0x00011330: adrp x8, #0x2f000
    .inst 0xb94fc508 // 0x00011334: ldr w8, [x8, #0xfc4]
    .inst 0xd00000e9 // 0x00011338: adrp x9, #0x2f000
    .inst 0xb94ff529 // 0x0001133c: ldr w9, [x9, #0xff4]
    .inst 0x4a090108 // 0x00011340: eor w8, w8, w9
    .inst 0x52931d69 // 0x00011344: mov w9, #0x98eb
    .inst 0x72b074a9 // 0x00011348: movk w9, #0x83a5, lsl #16
    .inst 0x4a090108 // 0x0001134c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011350: adrp x9, #0x2f000
    .inst 0xb94fc929 // 0x00011354: ldr w9, [x9, #0xfc8]
    .inst 0xd00000ea // 0x00011358: adrp x10, #0x2f000
    .inst 0xb94ff94a // 0x0001135c: ldr w10, [x10, #0xff8]
    .inst 0x4a0a0129 // 0x00011360: eor w9, w9, w10
    .inst 0x52940eea // 0x00011364: mov w10, #0xa077
    .inst 0x72a7860a // 0x00011368: movk w10, #0x3c30, lsl #16
    .inst 0x4a0a0129 // 0x0001136c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011370: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011374: adrp x9, #0x2f000
    .inst 0xb94fcd29 // 0x00011378: ldr w9, [x9, #0xfcc]
    .inst 0xd00000ea // 0x0001137c: adrp x10, #0x2f000
    .inst 0xb94ffd4a // 0x00011380: ldr w10, [x10, #0xffc]
    .inst 0x4a0a0129 // 0x00011384: eor w9, w9, w10
    .inst 0x5291b62a // 0x00011388: mov w10, #0x8db1
    .inst 0x72a26c2a // 0x0001138c: movk w10, #0x1361, lsl #16
    .inst 0x4a0a0129 // 0x00011390: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00011394: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x00011398: adrp x9, #0x2f000
    .inst 0xb94fd129 // 0x0001139c: ldr w9, [x9, #0xfd0]
    .inst 0xf00000ea // 0x000113a0: adrp x10, #0x30000
    .inst 0xb940014a // 0x000113a4: ldr w10, [x10]
    .inst 0x4a0a0129 // 0x000113a8: eor w9, w9, w10
    .inst 0x529fc3ca // 0x000113ac: mov w10, #0xfe1e
    .inst 0x72b5738a // 0x000113b0: movk w10, #0xab9c, lsl #16
    .inst 0x4a0a0129 // 0x000113b4: eor w9, w9, w10
    .inst 0xd00000ea // 0x000113b8: adrp x10, #0x2f000
    .inst 0xb94fd54a // 0x000113bc: ldr w10, [x10, #0xfd4]
    .inst 0xf00000eb // 0x000113c0: adrp x11, #0x30000
    .inst 0xb940056b // 0x000113c4: ldr w11, [x11, #4]
    .inst 0x4a0b014a // 0x000113c8: eor w10, w10, w11
    .inst 0x528153eb // 0x000113cc: mov w11, #0xa9f
    .inst 0x72bb422b // 0x000113d0: movk w11, #0xda11, lsl #16
    .inst 0x4a0b014a // 0x000113d4: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x000113d8: add w9, w9, w10
    .inst 0x0b080128 // 0x000113dc: add w8, w9, w8
    .inst 0xd00000e9 // 0x000113e0: adrp x9, #0x2f000
    .inst 0xb94fd929 // 0x000113e4: ldr w9, [x9, #0xfd8]
    .inst 0xf00000ea // 0x000113e8: adrp x10, #0x30000
    .inst 0xb940094a // 0x000113ec: ldr w10, [x10, #8]
    .inst 0x4a090149 // 0x000113f0: eor w9, w10, w9
    .inst 0x4a080128 // 0x000113f4: eor w8, w9, w8
    .inst 0x528f23c9 // 0x000113f8: mov w9, #0x791e
    .inst 0x72a20e69 // 0x000113fc: movk w9, #0x1073, lsl #16
    .inst 0xd0000117 // 0x00011400: adrp x23, #0x33000
    .inst 0x6b09011f // 0x00011404: cmp w8, w9
    .inst 0x54000201 // 0x00011408: b.ne #0x11448
    .inst 0xf9473af3 // 0x0001140c: ldr x19, [x23, #0xe70]
    .inst 0xaa0003f4 // 0x00011410: mov x20, x0
    .inst 0x94004d5f // 0x00011414: bl #0x24990
    .inst 0xaa0003f5 // 0x00011418: mov x21, x0
    .inst 0xaa1603e1 // 0x0001141c: mov x1, x22
    .inst 0xd63f0a7f // 0x00011420: blraaz x19
    .inst 0xaa1503e0 // 0x00011424: mov x0, x21
    .inst 0x94002092 // 0x00011428: bl #0x19670
    .inst 0xaa1503e0 // 0x0001142c: mov x0, x21
    .inst 0x940050b4 // 0x00011430: bl #0x25700
    .inst 0xaa1d03fd // 0x00011434: mov x29, x29
    .inst 0x94004d62 // 0x00011438: bl #0x249c0
    .inst 0xaa1503e0 // 0x0001143c: mov x0, x21
    .inst 0x94004d50 // 0x00011440: bl #0x24980
    .inst 0xaa1403e0 // 0x00011444: mov x0, x20
    .inst 0xd0000118 // 0x00011448: adrp x24, #0x33000
    .inst 0xf0000119 // 0x0001144c: adrp x25, #0x34000
    .inst 0xf00000fa // 0x00011450: adrp x26, #0x30000
    .inst 0xaa1603f4 // 0x00011454: mov x20, x22
    .inst 0xd00000e8 // 0x00011458: adrp x8, #0x2f000
    .inst 0xb94fdd08 // 0x0001145c: ldr w8, [x8, #0xfdc]
    .inst 0xf00000e9 // 0x00011460: adrp x9, #0x30000
    .inst 0xb9400d29 // 0x00011464: ldr w9, [x9, #0xc]
    .inst 0x4a090108 // 0x00011468: eor w8, w8, w9
    .inst 0x5289c529 // 0x0001146c: mov w9, #0x4e29
    .inst 0x72a0f6c9 // 0x00011470: movk w9, #0x7b6, lsl #16
    .inst 0x4a090108 // 0x00011474: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011478: adrp x9, #0x2f000
    .inst 0xb94fe129 // 0x0001147c: ldr w9, [x9, #0xfe0]
    .inst 0xf00000ea // 0x00011480: adrp x10, #0x30000
    .inst 0xb940114a // 0x00011484: ldr w10, [x10, #0x10]
    .inst 0x4a0a0129 // 0x00011488: eor w9, w9, w10
    .inst 0x5297e8ca // 0x0001148c: mov w10, #0xbf46
    .inst 0x72a8804a // 0x00011490: movk w10, #0x4402, lsl #16
    .inst 0x4a0a0129 // 0x00011494: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011498: orr w8, w9, w8
    .inst 0xd00000e9 // 0x0001149c: adrp x9, #0x2f000
    .inst 0xb94fe529 // 0x000114a0: ldr w9, [x9, #0xfe4]
    .inst 0xf00000ea // 0x000114a4: adrp x10, #0x30000
    .inst 0xb940154a // 0x000114a8: ldr w10, [x10, #0x14]
    .inst 0x4a0a0129 // 0x000114ac: eor w9, w9, w10
    .inst 0x52836a4a // 0x000114b0: mov w10, #0x1b52
    .inst 0x72a8c9aa // 0x000114b4: movk w10, #0x464d, lsl #16
    .inst 0x4a0a0129 // 0x000114b8: eor w9, w9, w10
    .inst 0x0b080128 // 0x000114bc: add w8, w9, w8
    .inst 0xd00000e9 // 0x000114c0: adrp x9, #0x2f000
    .inst 0xb94fe929 // 0x000114c4: ldr w9, [x9, #0xfe8]
    .inst 0xf00000ea // 0x000114c8: adrp x10, #0x30000
    .inst 0xb940194a // 0x000114cc: ldr w10, [x10, #0x18]
    .inst 0x4a0a0129 // 0x000114d0: eor w9, w9, w10
    .inst 0x52958a6a // 0x000114d4: mov w10, #0xac53
    .inst 0x72b16bea // 0x000114d8: movk w10, #0x8b5f, lsl #16
    .inst 0x4a0a0129 // 0x000114dc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000114e0: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x000114e4: adrp x9, #0x2f000
    .inst 0xb94fed29 // 0x000114e8: ldr w9, [x9, #0xfec]
    .inst 0xf00000ea // 0x000114ec: adrp x10, #0x30000
    .inst 0xb9401d4a // 0x000114f0: ldr w10, [x10, #0x1c]
    .inst 0x4a0a0129 // 0x000114f4: eor w9, w9, w10
    .inst 0x52870aca // 0x000114f8: mov w10, #0x3856
    .inst 0x72a456ea // 0x000114fc: movk w10, #0x22b7, lsl #16
    .inst 0x4a0a0129 // 0x00011500: eor w9, w9, w10
    .inst 0x0a08013b // 0x00011504: and w27, w9, w8
    .inst 0xd00000e8 // 0x00011508: adrp x8, #0x2f000
    .inst 0xb94ff108 // 0x0001150c: ldr w8, [x8, #0xff0]
    .inst 0xf00000e9 // 0x00011510: adrp x9, #0x30000
    .inst 0xb9402129 // 0x00011514: ldr w9, [x9, #0x20]
    .inst 0x4a090108 // 0x00011518: eor w8, w8, w9
    .inst 0x52997049 // 0x0001151c: mov w9, #0xcb82
    .inst 0x72aa5529 // 0x00011520: movk w9, #0x52a9, lsl #16
    .inst 0x4a090113 // 0x00011524: eor w19, w8, w9
    .inst 0xf9473af5 // 0x00011528: ldr x21, [x23, #0xe70]
    .inst 0xaa0003fc // 0x0001152c: mov x28, x0
    .inst 0x94004d18 // 0x00011530: bl #0x24990
    .inst 0xaa0003f6 // 0x00011534: mov x22, x0
    .inst 0xaa1403e1 // 0x00011538: mov x1, x20
    .inst 0xd63f0abf // 0x0001153c: blraaz x21
    .inst 0xaa1603e0 // 0x00011540: mov x0, x22
    .inst 0x9400204b // 0x00011544: bl #0x19670
    .inst 0xaa1603e0 // 0x00011548: mov x0, x22
    .inst 0x9400506d // 0x0001154c: bl #0x25700
    .inst 0xaa1d03fd // 0x00011550: mov x29, x29
    .inst 0x94004d1b // 0x00011554: bl #0x249c0
    .inst 0xaa0003f5 // 0x00011558: mov x21, x0
    .inst 0xaa1603e0 // 0x0001155c: mov x0, x22
    .inst 0x94004d08 // 0x00011560: bl #0x24980
    .inst 0xaa1c03e0 // 0x00011564: mov x0, x28
    .inst 0xf9470701 // 0x00011568: ldr x1, [x24, #0xe08]
    .inst 0x3940bf28 // 0x0001156c: ldrb w8, [x25, #0x2f]
    .inst 0x39409349 // 0x00011570: ldrb w9, [x26, #0x24]
    .inst 0x6b13037f // 0x00011574: cmp w27, w19
    .inst 0x54fff702 // 0x00011578: b.hs #0x11458
    .inst 0x4a090108 // 0x0001157c: eor w8, w8, w9
    .inst 0x52000108 // 0x00011580: eor w8, w8, #1
    .inst 0xf100003f // 0x00011584: cmp x1, #0
    .inst 0x1a9f07e9 // 0x00011588: cset w9, ne
    .inst 0xf10002bf // 0x0001158c: cmp x21, #0
    .inst 0x1a890108 // 0x00011590: csel w8, w8, w9, eq
    .inst 0x7100051f // 0x00011594: cmp w8, #1
    .inst 0x540000c1 // 0x00011598: b.ne #0x115b0
    .inst 0xaa1503e0 // 0x0001159c: mov x0, x21
    .inst 0x94004cf0 // 0x000115a0: bl #0x24960
    .inst 0x36000060 // 0x000115a4: tbz w0, #0, #0x115b0
    .inst 0xaa1503e0 // 0x000115a8: mov x0, x21
    .inst 0x94001003 // 0x000115ac: bl #0x155b8
    .inst 0xaa1503e0 // 0x000115b0: mov x0, x21
    .inst 0xa9457bfd // 0x000115b4: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x000115b8: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x000115bc: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x000115c0: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x000115c4: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x000115c8: ldp x28, x27, [sp], #0x60
    .inst 0xd50323ff // 0x000115cc: autibsp
    .inst 0xca1e07d0 // 0x000115d0: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x000115d4: tbz x16, #0x3e, #0x115dc
    .inst 0xd4388e20 // 0x000115d8: brk #0xc471
    .inst 0x14004ce9 // 0x000115dc: b #0x24980
