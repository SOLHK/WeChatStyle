// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1d1f4; virtual address: 0x191f4; byte size: 0x218
// sub_191f4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_191f4:
    .inst 0xa9ba6ffc // 0x000191f4: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x000191f8: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x000191fc: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00019200: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00019204: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00019208: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0001920c: add x29, sp, #0x50
    .inst 0xaa0003f3 // 0x00019210: mov x19, x0
    .inst 0x900000c8 // 0x00019214: adrp x8, #0x31000
    .inst 0xb9475108 // 0x00019218: ldr w8, [x8, #0x750]
    .inst 0x900000c9 // 0x0001921c: adrp x9, #0x31000
    .inst 0xb9478129 // 0x00019220: ldr w9, [x9, #0x780]
    .inst 0x4a090108 // 0x00019224: eor w8, w8, w9
    .inst 0x5292c0e9 // 0x00019228: mov w9, #0x9607
    .inst 0x72abfbe9 // 0x0001922c: movk w9, #0x5fdf, lsl #16
    .inst 0x4a090108 // 0x00019230: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019234: adrp x9, #0x31000
    .inst 0xb9475529 // 0x00019238: ldr w9, [x9, #0x754]
    .inst 0x900000ca // 0x0001923c: adrp x10, #0x31000
    .inst 0xb947854a // 0x00019240: ldr w10, [x10, #0x784]
    .inst 0x4a0a0129 // 0x00019244: eor w9, w9, w10
    .inst 0x529dd10a // 0x00019248: mov w10, #0xee88
    .inst 0x72bcaf6a // 0x0001924c: movk w10, #0xe57b, lsl #16
    .inst 0x4a0a0129 // 0x00019250: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00019254: mul w8, w9, w8
    .inst 0x900000c9 // 0x00019258: adrp x9, #0x31000
    .inst 0xb9475929 // 0x0001925c: ldr w9, [x9, #0x758]
    .inst 0x900000ca // 0x00019260: adrp x10, #0x31000
    .inst 0xb947894a // 0x00019264: ldr w10, [x10, #0x788]
    .inst 0x4a0a0129 // 0x00019268: eor w9, w9, w10
    .inst 0x5286e38a // 0x0001926c: mov w10, #0x371c
    .inst 0x72b6530a // 0x00019270: movk w10, #0xb298, lsl #16
    .inst 0x4a0a0129 // 0x00019274: eor w9, w9, w10
    .inst 0x900000ca // 0x00019278: adrp x10, #0x31000
    .inst 0xb9475d4a // 0x0001927c: ldr w10, [x10, #0x75c]
    .inst 0x900000cb // 0x00019280: adrp x11, #0x31000
    .inst 0xb9478d6b // 0x00019284: ldr w11, [x11, #0x78c]
    .inst 0x4a0b014a // 0x00019288: eor w10, w10, w11
    .inst 0x529e6c4b // 0x0001928c: mov w11, #0xf362
    .inst 0x72b1a38b // 0x00019290: movk w11, #0x8d1c, lsl #16
    .inst 0x4a0b014a // 0x00019294: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00019298: neg w10, w10
    .inst 0x1b092908 // 0x0001929c: madd w8, w8, w9, w10
    .inst 0x900000c9 // 0x000192a0: adrp x9, #0x31000
    .inst 0xb9476129 // 0x000192a4: ldr w9, [x9, #0x760]
    .inst 0x900000ca // 0x000192a8: adrp x10, #0x31000
    .inst 0xb947914a // 0x000192ac: ldr w10, [x10, #0x790]
    .inst 0x4a0a0129 // 0x000192b0: eor w9, w9, w10
    .inst 0x529e366a // 0x000192b4: mov w10, #0xf1b3
    .inst 0x72bd736a // 0x000192b8: movk w10, #0xeb9b, lsl #16
    .inst 0x4a0a0129 // 0x000192bc: eor w9, w9, w10
    .inst 0x2a080128 // 0x000192c0: orr w8, w9, w8
    .inst 0x900000c9 // 0x000192c4: adrp x9, #0x31000
    .inst 0xb9476529 // 0x000192c8: ldr w9, [x9, #0x764]
    .inst 0x900000ca // 0x000192cc: adrp x10, #0x31000
    .inst 0xb947954a // 0x000192d0: ldr w10, [x10, #0x794]
    .inst 0x4a0a0129 // 0x000192d4: eor w9, w9, w10
    .inst 0x528bdcaa // 0x000192d8: mov w10, #0x5ee5
    .inst 0x72a8090a // 0x000192dc: movk w10, #0x4048, lsl #16
    .inst 0x4a0a0129 // 0x000192e0: eor w9, w9, w10
    .inst 0xd00000d7 // 0x000192e4: adrp x23, #0x33000
    .inst 0x6b09011f // 0x000192e8: cmp w8, w9
    .inst 0x540000c8 // 0x000192ec: b.hi #0x19304
    .inst 0xf94502e8 // 0x000192f0: ldr x8, [x23, #0xa00]
    .inst 0xa9420660 // 0x000192f4: ldp x0, x1, [x19, #0x20]
    .inst 0x6d430660 // 0x000192f8: ldp d0, d1, [x19, #0x30]
    .inst 0x6d440e62 // 0x000192fc: ldp d2, d3, [x19, #0x40]
    .inst 0xd63f0100 // 0x00019300: blr x8
    .inst 0x900000d8 // 0x00019304: adrp x24, #0x31000
    .inst 0x900000d9 // 0x00019308: adrp x25, #0x31000
    .inst 0x528d813a // 0x0001930c: mov w26, #0x6c09
    .inst 0x72a4aa9a // 0x00019310: movk w26, #0x2554, lsl #16
    .inst 0x900000db // 0x00019314: adrp x27, #0x31000
    .inst 0x900000dc // 0x00019318: adrp x28, #0x31000
    .inst 0x52900e14 // 0x0001931c: mov w20, #0x8070
    .inst 0x72b1eff4 // 0x00019320: movk w20, #0x8f7f, lsl #16
    .inst 0x900000c8 // 0x00019324: adrp x8, #0x31000
    .inst 0xb9476908 // 0x00019328: ldr w8, [x8, #0x768]
    .inst 0x900000c9 // 0x0001932c: adrp x9, #0x31000
    .inst 0xb9479929 // 0x00019330: ldr w9, [x9, #0x798]
    .inst 0x4a090108 // 0x00019334: eor w8, w8, w9
    .inst 0x529a36a9 // 0x00019338: mov w9, #0xd1b5
    .inst 0x72b06fc9 // 0x0001933c: movk w9, #0x837e, lsl #16
    .inst 0x4a090108 // 0x00019340: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019344: adrp x9, #0x31000
    .inst 0xb9476d29 // 0x00019348: ldr w9, [x9, #0x76c]
    .inst 0x900000ca // 0x0001934c: adrp x10, #0x31000
    .inst 0xb9479d4a // 0x00019350: ldr w10, [x10, #0x79c]
    .inst 0x4a0a0129 // 0x00019354: eor w9, w9, w10
    .inst 0x5287dd8a // 0x00019358: mov w10, #0x3eec
    .inst 0x72aa79ea // 0x0001935c: movk w10, #0x53cf, lsl #16
    .inst 0x4a0a0129 // 0x00019360: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019364: and w8, w9, w8
    .inst 0x900000c9 // 0x00019368: adrp x9, #0x31000
    .inst 0xb9477129 // 0x0001936c: ldr w9, [x9, #0x770]
    .inst 0x900000ca // 0x00019370: adrp x10, #0x31000
    .inst 0xb947a14a // 0x00019374: ldr w10, [x10, #0x7a0]
    .inst 0x4a0a0129 // 0x00019378: eor w9, w9, w10
    .inst 0x528ba8ea // 0x0001937c: mov w10, #0x5d47
    .inst 0x72b45f6a // 0x00019380: movk w10, #0xa2fb, lsl #16
    .inst 0x4a0a0129 // 0x00019384: eor w9, w9, w10
    .inst 0x0a090108 // 0x00019388: and w8, w8, w9
    .inst 0x900000c9 // 0x0001938c: adrp x9, #0x31000
    .inst 0xb9477529 // 0x00019390: ldr w9, [x9, #0x774]
    .inst 0x900000ca // 0x00019394: adrp x10, #0x31000
    .inst 0xb947a54a // 0x00019398: ldr w10, [x10, #0x7a4]
    .inst 0x4a0a0129 // 0x0001939c: eor w9, w9, w10
    .inst 0x5284a9ea // 0x000193a0: mov w10, #0x254f
    .inst 0x72a9940a // 0x000193a4: movk w10, #0x4ca0, lsl #16
    .inst 0x4a0a0129 // 0x000193a8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000193ac: mul w8, w9, w8
    .inst 0xb9477b09 // 0x000193b0: ldr w9, [x24, #0x778]
    .inst 0xb947ab2a // 0x000193b4: ldr w10, [x25, #0x7a8]
    .inst 0x4a0a0129 // 0x000193b8: eor w9, w9, w10
    .inst 0x4a1a0129 // 0x000193bc: eor w9, w9, w26
    .inst 0x2a080135 // 0x000193c0: orr w21, w9, w8
    .inst 0xb9477f68 // 0x000193c4: ldr w8, [x27, #0x77c]
    .inst 0xb947af89 // 0x000193c8: ldr w9, [x28, #0x7ac]
    .inst 0x4a090108 // 0x000193cc: eor w8, w8, w9
    .inst 0x4a140116 // 0x000193d0: eor w22, w8, w20
    .inst 0xf94502e8 // 0x000193d4: ldr x8, [x23, #0xa00]
    .inst 0xa9420660 // 0x000193d8: ldp x0, x1, [x19, #0x20]
    .inst 0x6d430660 // 0x000193dc: ldp d0, d1, [x19, #0x30]
    .inst 0x6d440e62 // 0x000193e0: ldp d2, d3, [x19, #0x40]
    .inst 0xd63f0100 // 0x000193e4: blr x8
    .inst 0x6b1602bf // 0x000193e8: cmp w21, w22
    .inst 0x54fff9c9 // 0x000193ec: b.ls #0x19324
    .inst 0xa9457bfd // 0x000193f0: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x000193f4: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x000193f8: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x000193fc: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00019400: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00019404: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00019408: ret
