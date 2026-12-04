// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x15234; virtual address: 0x11234; byte size: 0x220
// sub_11234
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_11234:
    .inst 0xa9ba6ffc // 0x00011234: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00011238: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0001123c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00011240: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00011244: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00011248: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0001124c: add x29, sp, #0x50
    .inst 0xd0000108 // 0x00011250: adrp x8, #0x33000
    .inst 0xf9454508 // 0x00011254: ldr x8, [x8, #0xa88]
    .inst 0xd63f0100 // 0x00011258: blr x8
    .inst 0xaa1d03fd // 0x0001125c: mov x29, x29
    .inst 0x94004ae9 // 0x00011260: bl #0x23e04
    .inst 0xaa0003f3 // 0x00011264: mov x19, x0
    .inst 0xb4000060 // 0x00011268: cbz x0, #0x11274
    .inst 0xaa1303e0 // 0x0001126c: mov x0, x19
    .inst 0x94003425 // 0x00011270: bl #0x1e304
    .inst 0xd00000e8 // 0x00011274: adrp x8, #0x2f000
    .inst 0xb94ec908 // 0x00011278: ldr w8, [x8, #0xec8]
    .inst 0xd00000e9 // 0x0001127c: adrp x9, #0x2f000
    .inst 0xb94ef929 // 0x00011280: ldr w9, [x9, #0xef8]
    .inst 0x4a090108 // 0x00011284: eor w8, w8, w9
    .inst 0x529405c9 // 0x00011288: mov w9, #0xa02e
    .inst 0x72baa509 // 0x0001128c: movk w9, #0xd528, lsl #16
    .inst 0x4a090108 // 0x00011290: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011294: adrp x9, #0x2f000
    .inst 0xb94ecd29 // 0x00011298: ldr w9, [x9, #0xecc]
    .inst 0xd00000ea // 0x0001129c: adrp x10, #0x2f000
    .inst 0xb94efd4a // 0x000112a0: ldr w10, [x10, #0xefc]
    .inst 0x4a0a0129 // 0x000112a4: eor w9, w9, w10
    .inst 0x5292ca6a // 0x000112a8: mov w10, #0x9653
    .inst 0x72bcacaa // 0x000112ac: movk w10, #0xe565, lsl #16
    .inst 0x4a0a0129 // 0x000112b0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000112b4: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x000112b8: adrp x9, #0x2f000
    .inst 0xb94ed129 // 0x000112bc: ldr w9, [x9, #0xed0]
    .inst 0xd00000ea // 0x000112c0: adrp x10, #0x2f000
    .inst 0xb94f014a // 0x000112c4: ldr w10, [x10, #0xf00]
    .inst 0x4a0a0129 // 0x000112c8: eor w9, w9, w10
    .inst 0x529ffc8a // 0x000112cc: mov w10, #0xffe4
    .inst 0x72a6332a // 0x000112d0: movk w10, #0x3199, lsl #16
    .inst 0x4a0a0129 // 0x000112d4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000112d8: mul w8, w9, w8
    .inst 0xd00000e9 // 0x000112dc: adrp x9, #0x2f000
    .inst 0xb94ed529 // 0x000112e0: ldr w9, [x9, #0xed4]
    .inst 0xd00000ea // 0x000112e4: adrp x10, #0x2f000
    .inst 0xb94f054a // 0x000112e8: ldr w10, [x10, #0xf04]
    .inst 0x4a0a0129 // 0x000112ec: eor w9, w9, w10
    .inst 0x5285650a // 0x000112f0: mov w10, #0x2b28
    .inst 0x72b1d0ea // 0x000112f4: movk w10, #0x8e87, lsl #16
    .inst 0x4a0a0129 // 0x000112f8: eor w9, w9, w10
    .inst 0x1b097d08 // 0x000112fc: mul w8, w8, w9
    .inst 0xd00000e9 // 0x00011300: adrp x9, #0x2f000
    .inst 0xb94ed929 // 0x00011304: ldr w9, [x9, #0xed8]
    .inst 0xd00000ea // 0x00011308: adrp x10, #0x2f000
    .inst 0xb94f094a // 0x0001130c: ldr w10, [x10, #0xf08]
    .inst 0x4a0a0129 // 0x00011310: eor w9, w9, w10
    .inst 0x5299f60a // 0x00011314: mov w10, #0xcfb0
    .inst 0x72b394ea // 0x00011318: movk w10, #0x9ca7, lsl #16
    .inst 0x4a0a0129 // 0x0001131c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011320: and w8, w9, w8
    .inst 0xd00000e9 // 0x00011324: adrp x9, #0x2f000
    .inst 0xb94edd29 // 0x00011328: ldr w9, [x9, #0xedc]
    .inst 0xd00000ea // 0x0001132c: adrp x10, #0x2f000
    .inst 0xb94f0d4a // 0x00011330: ldr w10, [x10, #0xf0c]
    .inst 0x4a0a0129 // 0x00011334: eor w9, w9, w10
    .inst 0x5284104a // 0x00011338: mov w10, #0x2082
    .inst 0x72b2dc0a // 0x0001133c: movk w10, #0x96e0, lsl #16
    .inst 0x4a0a0129 // 0x00011340: eor w9, w9, w10
    .inst 0x6b09011f // 0x00011344: cmp w8, w9
    .inst 0x54000063 // 0x00011348: b.lo #0x11354
    .inst 0xaa1303e0 // 0x0001134c: mov x0, x19
    .inst 0x94004a83 // 0x00011350: bl #0x23d5c
    .inst 0x528d4876 // 0x00011354: mov w22, #0x6a43
    .inst 0x72bf23f6 // 0x00011358: movk w22, #0xf91f, lsl #16
    .inst 0xd00000f7 // 0x0001135c: adrp x23, #0x2f000
    .inst 0xd00000f8 // 0x00011360: adrp x24, #0x2f000
    .inst 0x52902ef9 // 0x00011364: mov w25, #0x8177
    .inst 0x72ab38f9 // 0x00011368: movk w25, #0x59c7, lsl #16
    .inst 0xd00000fa // 0x0001136c: adrp x26, #0x2f000
    .inst 0xd00000fb // 0x00011370: adrp x27, #0x2f000
    .inst 0x5284891c // 0x00011374: mov w28, #0x2448
    .inst 0x72b60b9c // 0x00011378: movk w28, #0xb05c, lsl #16
    .inst 0xd00000e8 // 0x0001137c: adrp x8, #0x2f000
    .inst 0xb94ee108 // 0x00011380: ldr w8, [x8, #0xee0]
    .inst 0xd00000e9 // 0x00011384: adrp x9, #0x2f000
    .inst 0xb94f1129 // 0x00011388: ldr w9, [x9, #0xf10]
    .inst 0x4a090108 // 0x0001138c: eor w8, w8, w9
    .inst 0x528bd509 // 0x00011390: mov w9, #0x5ea8
    .inst 0x72bdbc29 // 0x00011394: movk w9, #0xede1, lsl #16
    .inst 0x4a090108 // 0x00011398: eor w8, w8, w9
    .inst 0xd00000e9 // 0x0001139c: adrp x9, #0x2f000
    .inst 0xb94ee529 // 0x000113a0: ldr w9, [x9, #0xee4]
    .inst 0xd00000ea // 0x000113a4: adrp x10, #0x2f000
    .inst 0xb94f154a // 0x000113a8: ldr w10, [x10, #0xf14]
    .inst 0x4a0a0129 // 0x000113ac: eor w9, w9, w10
    .inst 0x528359ea // 0x000113b0: mov w10, #0x1acf
    .inst 0x72af8fca // 0x000113b4: movk w10, #0x7c7e, lsl #16
    .inst 0x4a0a0129 // 0x000113b8: eor w9, w9, w10
    .inst 0x0b080128 // 0x000113bc: add w8, w9, w8
    .inst 0xd00000e9 // 0x000113c0: adrp x9, #0x2f000
    .inst 0xb94ee929 // 0x000113c4: ldr w9, [x9, #0xee8]
    .inst 0xd00000ea // 0x000113c8: adrp x10, #0x2f000
    .inst 0xb94f194a // 0x000113cc: ldr w10, [x10, #0xf18]
    .inst 0x4a0a0129 // 0x000113d0: eor w9, w9, w10
    .inst 0x5284b04a // 0x000113d4: mov w10, #0x2582
    .inst 0x72ab16ca // 0x000113d8: movk w10, #0x58b6, lsl #16
    .inst 0x4a0a0129 // 0x000113dc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000113e0: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x000113e4: adrp x9, #0x2f000
    .inst 0xb94eed29 // 0x000113e8: ldr w9, [x9, #0xeec]
    .inst 0xd00000ea // 0x000113ec: adrp x10, #0x2f000
    .inst 0xb94f1d4a // 0x000113f0: ldr w10, [x10, #0xf1c]
    .inst 0x4a0a0129 // 0x000113f4: eor w9, w9, w10
    .inst 0x4a160129 // 0x000113f8: eor w9, w9, w22
    .inst 0x4b090108 // 0x000113fc: sub w8, w8, w9
    .inst 0xb94ef2e9 // 0x00011400: ldr w9, [x23, #0xef0]
    .inst 0xb94f230a // 0x00011404: ldr w10, [x24, #0xf20]
    .inst 0x4a0a0129 // 0x00011408: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001140c: eor w9, w9, w25
    .inst 0x4a080134 // 0x00011410: eor w20, w9, w8
    .inst 0xb94ef748 // 0x00011414: ldr w8, [x26, #0xef4]
    .inst 0xb94f2769 // 0x00011418: ldr w9, [x27, #0xf24]
    .inst 0x4a090108 // 0x0001141c: eor w8, w8, w9
    .inst 0x4a1c0115 // 0x00011420: eor w21, w8, w28
    .inst 0xaa1303e0 // 0x00011424: mov x0, x19
    .inst 0x94004a4d // 0x00011428: bl #0x23d5c
    .inst 0x6b15029f // 0x0001142c: cmp w20, w21
    .inst 0x54fffa63 // 0x00011430: b.lo #0x1137c
    .inst 0xaa1303e0 // 0x00011434: mov x0, x19
    .inst 0xa9457bfd // 0x00011438: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0001143c: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00011440: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00011444: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00011448: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0001144c: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00011450: ret
