// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x48ab4; virtual address: 0xcab4; byte size: 0x88c
// sub_cab4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_cab4:
    .inst 0xd503237f // 0x0000cab4: pacibsp
    .inst 0xa9bc5ff8 // 0x0000cab8: stp x24, x23, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0000cabc: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0000cac0: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0000cac4: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0000cac8: add x29, sp, #0x30
    .inst 0xaa0103f4 // 0x0000cacc: mov x20, x1
    .inst 0xaa0003f5 // 0x0000cad0: mov x21, x0
    .inst 0xf0000108 // 0x0000cad4: adrp x8, #0x2f000
    .inst 0xb943951f // 0x0000cad8: ldr wzr, [x8, #0x394]
    .inst 0xf0000108 // 0x0000cadc: adrp x8, #0x2f000
    .inst 0xb944811f // 0x0000cae0: ldr wzr, [x8, #0x480]
    .inst 0xf0000108 // 0x0000cae4: adrp x8, #0x2f000
    .inst 0xf0000109 // 0x0000cae8: adrp x9, #0x2f000
    .inst 0xb943991f // 0x0000caec: ldr wzr, [x8, #0x398]
    .inst 0xf0000108 // 0x0000caf0: adrp x8, #0x2f000
    .inst 0xf000010a // 0x0000caf4: adrp x10, #0x2f000
    .inst 0xb944853f // 0x0000caf8: ldr wzr, [x9, #0x484]
    .inst 0xf0000109 // 0x0000cafc: adrp x9, #0x2f000
    .inst 0xf000010b // 0x0000cb00: adrp x11, #0x2f000
    .inst 0xb9439d1f // 0x0000cb04: ldr wzr, [x8, #0x39c]
    .inst 0xf000010c // 0x0000cb08: adrp x12, #0x2f000
    .inst 0xf000010d // 0x0000cb0c: adrp x13, #0x2f000
    .inst 0xb944895f // 0x0000cb10: ldr wzr, [x10, #0x488]
    .inst 0xf000010f // 0x0000cb14: adrp x15, #0x2f000
    .inst 0xf0000100 // 0x0000cb18: adrp x0, #0x2f000
    .inst 0xb943a13f // 0x0000cb1c: ldr wzr, [x9, #0x3a0]
    .inst 0xf0000108 // 0x0000cb20: adrp x8, #0x2f000
    .inst 0xf0000109 // 0x0000cb24: adrp x9, #0x2f000
    .inst 0xb9448d7f // 0x0000cb28: ldr wzr, [x11, #0x48c]
    .inst 0x5294e1ca // 0x0000cb2c: mov w10, #0xa70e
    .inst 0x72b2daea // 0x0000cb30: movk w10, #0x96d7, lsl #16
    .inst 0xb943a59f // 0x0000cb34: ldr wzr, [x12, #0x3a4]
    .inst 0xf000010b // 0x0000cb38: adrp x11, #0x2f000
    .inst 0xf000010c // 0x0000cb3c: adrp x12, #0x2f000
    .inst 0xb94491bf // 0x0000cb40: ldr wzr, [x13, #0x490]
    .inst 0x528891cd // 0x0000cb44: mov w13, #0x448e
    .inst 0x72b25aed // 0x0000cb48: movk w13, #0x92d7, lsl #16
    .inst 0xf000010e // 0x0000cb4c: adrp x14, #0x2f000
    .inst 0xb943a9ff // 0x0000cb50: ldr wzr, [x15, #0x3a8]
    .inst 0xf000010f // 0x0000cb54: adrp x15, #0x2f000
    .inst 0x529a4330 // 0x0000cb58: mov w16, #0xd219
    .inst 0x72b7ff10 // 0x0000cb5c: movk w16, #0xbff8, lsl #16
    .inst 0xf0000111 // 0x0000cb60: adrp x17, #0x2f000
    .inst 0xb944941f // 0x0000cb64: ldr wzr, [x0, #0x494]
    .inst 0xf0000100 // 0x0000cb68: adrp x0, #0x2f000
    .inst 0x529af521 // 0x0000cb6c: mov w1, #0xd7a9
    .inst 0x72afc3a1 // 0x0000cb70: movk w1, #0x7e1d, lsl #16
    .inst 0xf0000102 // 0x0000cb74: adrp x2, #0x2f000
    .inst 0xf0000103 // 0x0000cb78: adrp x3, #0x2f000
    .inst 0x529eee24 // 0x0000cb7c: mov w4, #0xf771
    .inst 0x72a32504 // 0x0000cb80: movk w4, #0x1928, lsl #16
    .inst 0xf0000105 // 0x0000cb84: adrp x5, #0x2f000
    .inst 0xf0000106 // 0x0000cb88: adrp x6, #0x2f000
    .inst 0x528cf487 // 0x0000cb8c: mov w7, #0x67a4
    .inst 0x72a118c7 // 0x0000cb90: movk w7, #0x8c6, lsl #16
    .inst 0xb943ad13 // 0x0000cb94: ldr w19, [x8, #0x3ac]
    .inst 0xb9449936 // 0x0000cb98: ldr w22, [x9, #0x498]
    .inst 0x4a160273 // 0x0000cb9c: eor w19, w19, w22
    .inst 0x4a0a0273 // 0x0000cba0: eor w19, w19, w10
    .inst 0xb943b176 // 0x0000cba4: ldr w22, [x11, #0x3b0]
    .inst 0xb9449d97 // 0x0000cba8: ldr w23, [x12, #0x49c]
    .inst 0x4a1702d6 // 0x0000cbac: eor w22, w22, w23
    .inst 0x4a0d02d6 // 0x0000cbb0: eor w22, w22, w13
    .inst 0x1b137ed3 // 0x0000cbb4: mul w19, w22, w19
    .inst 0xb943b5d6 // 0x0000cbb8: ldr w22, [x14, #0x3b4]
    .inst 0xb944a1f7 // 0x0000cbbc: ldr w23, [x15, #0x4a0]
    .inst 0x4a1702d6 // 0x0000cbc0: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x0000cbc4: eor w22, w22, w16
    .inst 0x1ad60a73 // 0x0000cbc8: udiv w19, w19, w22
    .inst 0xb943ba36 // 0x0000cbcc: ldr w22, [x17, #0x3b8]
    .inst 0xb944a417 // 0x0000cbd0: ldr w23, [x0, #0x4a4]
    .inst 0x4a1702d6 // 0x0000cbd4: eor w22, w22, w23
    .inst 0x4a0102d6 // 0x0000cbd8: eor w22, w22, w1
    .inst 0x0b1302d3 // 0x0000cbdc: add w19, w22, w19
    .inst 0xb943bc56 // 0x0000cbe0: ldr w22, [x2, #0x3bc]
    .inst 0xb944a877 // 0x0000cbe4: ldr w23, [x3, #0x4a8]
    .inst 0x4a1702d6 // 0x0000cbe8: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x0000cbec: eor w22, w22, w4
    .inst 0x2a1302d3 // 0x0000cbf0: orr w19, w22, w19
    .inst 0xb943c0b6 // 0x0000cbf4: ldr w22, [x5, #0x3c0]
    .inst 0xb944acd7 // 0x0000cbf8: ldr w23, [x6, #0x4ac]
    .inst 0x4a1702d6 // 0x0000cbfc: eor w22, w22, w23
    .inst 0x4a0702d6 // 0x0000cc00: eor w22, w22, w7
    .inst 0x6b16027f // 0x0000cc04: cmp w19, w22
    .inst 0x54fffc69 // 0x0000cc08: b.ls #0xcb94
    .inst 0xf0000108 // 0x0000cc0c: adrp x8, #0x2f000
    .inst 0xf941e508 // 0x0000cc10: ldr x8, [x8, #0x3c8]
    .inst 0xf0000109 // 0x0000cc14: adrp x9, #0x2f000
    .inst 0xf9425929 // 0x0000cc18: ldr x9, [x9, #0x4b0]
    .inst 0xca090108 // 0x0000cc1c: eor x8, x8, x9
    .inst 0xd2985ae9 // 0x0000cc20: mov x9, #0xc2d7
    .inst 0xf2a4caa9 // 0x0000cc24: movk x9, #0x2655, lsl #16
    .inst 0xf2d7e4c9 // 0x0000cc28: movk x9, #0xbf26, lsl #32
    .inst 0xf2efa9e9 // 0x0000cc2c: movk x9, #0x7d4f, lsl #48
    .inst 0xf000010a // 0x0000cc30: adrp x10, #0x2f000
    .inst 0x394f414a // 0x0000cc34: ldrb w10, [x10, #0x3d0]
    .inst 0xf000010b // 0x0000cc38: adrp x11, #0x2f000
    .inst 0x3952e16b // 0x0000cc3c: ldrb w11, [x11, #0x4b8]
    .inst 0x4a0b014a // 0x0000cc40: eor w10, w10, w11
    .inst 0x12800bab // 0x0000cc44: mov w11, #-0x5e
    .inst 0xb0000100 // 0x0000cc48: adrp x0, #0x2d000
    .inst 0x910f4400 // 0x0000cc4c: add x0, x0, #0x3d1
    .inst 0xb0000101 // 0x0000cc50: adrp x1, #0x2d000
    .inst 0x910f7021 // 0x0000cc54: add x1, x1, #0x3dc
    .inst 0xb00000c2 // 0x0000cc58: adrp x2, #0x25000
    .inst 0x913bb442 // 0x0000cc5c: add x2, x2, #0xeed
    .inst 0xca090105 // 0x0000cc60: eor x5, x8, x9
    .inst 0xf0000123 // 0x0000cc64: adrp x3, #0x33000
    .inst 0x913f0063 // 0x0000cc68: add x3, x3, #0xfc0
    .inst 0xb0000104 // 0x0000cc6c: adrp x4, #0x2d000
    .inst 0x910f6c84 // 0x0000cc70: add x4, x4, #0x3db
    .inst 0x4a0b0146 // 0x0000cc74: eor w6, w10, w11
    .inst 0x94005c44 // 0x0000cc78: bl #0x23d88
    .inst 0xf0000108 // 0x0000cc7c: adrp x8, #0x2f000
    .inst 0xf941ed08 // 0x0000cc80: ldr x8, [x8, #0x3d8]
    .inst 0xf0000109 // 0x0000cc84: adrp x9, #0x2f000
    .inst 0xf9426129 // 0x0000cc88: ldr x9, [x9, #0x4c0]
    .inst 0xca090108 // 0x0000cc8c: eor x8, x8, x9
    .inst 0xd28e2de9 // 0x0000cc90: mov x9, #0x716f
    .inst 0xf2a05fe9 // 0x0000cc94: movk x9, #0x2ff, lsl #16
    .inst 0xf2c393a9 // 0x0000cc98: movk x9, #0x1c9d, lsl #32
    .inst 0xf2e30c89 // 0x0000cc9c: movk x9, #0x1864, lsl #48
    .inst 0xf000010a // 0x0000cca0: adrp x10, #0x2f000
    .inst 0x394f814a // 0x0000cca4: ldrb w10, [x10, #0x3e0]
    .inst 0xf000010b // 0x0000cca8: adrp x11, #0x2f000
    .inst 0x3953216b // 0x0000ccac: ldrb w11, [x11, #0x4c8]
    .inst 0x4a0b014a // 0x0000ccb0: eor w10, w10, w11
    .inst 0x52800f2b // 0x0000ccb4: mov w11, #0x79
    .inst 0xb0000100 // 0x0000ccb8: adrp x0, #0x2d000
    .inst 0x910f9800 // 0x0000ccbc: add x0, x0, #0x3e6
    .inst 0xb0000101 // 0x0000ccc0: adrp x1, #0x2d000
    .inst 0x910fdc21 // 0x0000ccc4: add x1, x1, #0x3f7
    .inst 0xb00000c2 // 0x0000ccc8: adrp x2, #0x25000
    .inst 0x913bdc42 // 0x0000cccc: add x2, x2, #0xef7
    .inst 0xca090105 // 0x0000ccd0: eor x5, x8, x9
    .inst 0xf0000123 // 0x0000ccd4: adrp x3, #0x33000
    .inst 0x913f1063 // 0x0000ccd8: add x3, x3, #0xfc4
    .inst 0xb0000104 // 0x0000ccdc: adrp x4, #0x2d000
    .inst 0x910fd884 // 0x0000cce0: add x4, x4, #0x3f6
    .inst 0x4a0b0146 // 0x0000cce4: eor w6, w10, w11
    .inst 0x94005c28 // 0x0000cce8: bl #0x23d88
    .inst 0xf0000108 // 0x0000ccec: adrp x8, #0x2f000
    .inst 0xb943e508 // 0x0000ccf0: ldr w8, [x8, #0x3e4]
    .inst 0xf0000109 // 0x0000ccf4: adrp x9, #0x2f000
    .inst 0xb944cd29 // 0x0000ccf8: ldr w9, [x9, #0x4cc]
    .inst 0x4a090108 // 0x0000ccfc: eor w8, w8, w9
    .inst 0x529b0ec9 // 0x0000cd00: mov w9, #0xd876
    .inst 0x72bac6c9 // 0x0000cd04: movk w9, #0xd636, lsl #16
    .inst 0x4a090108 // 0x0000cd08: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cd0c: adrp x9, #0x2f000
    .inst 0xb943e929 // 0x0000cd10: ldr w9, [x9, #0x3e8]
    .inst 0xf000010a // 0x0000cd14: adrp x10, #0x2f000
    .inst 0xb944d14a // 0x0000cd18: ldr w10, [x10, #0x4d0]
    .inst 0x4a0a0129 // 0x0000cd1c: eor w9, w9, w10
    .inst 0x5290d54a // 0x0000cd20: mov w10, #0x86aa
    .inst 0x72bab90a // 0x0000cd24: movk w10, #0xd5c8, lsl #16
    .inst 0x4a0a0129 // 0x0000cd28: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000cd2c: and w8, w9, w8
    .inst 0xf0000109 // 0x0000cd30: adrp x9, #0x2f000
    .inst 0xb943ed29 // 0x0000cd34: ldr w9, [x9, #0x3ec]
    .inst 0xf000010a // 0x0000cd38: adrp x10, #0x2f000
    .inst 0xb944d54a // 0x0000cd3c: ldr w10, [x10, #0x4d4]
    .inst 0x4a0a0129 // 0x0000cd40: eor w9, w9, w10
    .inst 0x5292850a // 0x0000cd44: mov w10, #0x9428
    .inst 0x72adb62a // 0x0000cd48: movk w10, #0x6db1, lsl #16
    .inst 0x4a0a0129 // 0x0000cd4c: eor w9, w9, w10
    .inst 0xf000010a // 0x0000cd50: adrp x10, #0x2f000
    .inst 0xb943f14a // 0x0000cd54: ldr w10, [x10, #0x3f0]
    .inst 0xf000010b // 0x0000cd58: adrp x11, #0x2f000
    .inst 0xb944d96b // 0x0000cd5c: ldr w11, [x11, #0x4d8]
    .inst 0x4a0b014a // 0x0000cd60: eor w10, w10, w11
    .inst 0x529a128b // 0x0000cd64: mov w11, #0xd094
    .inst 0x72b985cb // 0x0000cd68: movk w11, #0xcc2e, lsl #16
    .inst 0x4a0b014a // 0x0000cd6c: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000cd70: neg w10, w10
    .inst 0x1b082928 // 0x0000cd74: madd w8, w9, w8, w10
    .inst 0xf0000109 // 0x0000cd78: adrp x9, #0x2f000
    .inst 0xb943f529 // 0x0000cd7c: ldr w9, [x9, #0x3f4]
    .inst 0xf000010a // 0x0000cd80: adrp x10, #0x2f000
    .inst 0xb944dd4a // 0x0000cd84: ldr w10, [x10, #0x4dc]
    .inst 0x4a0a0129 // 0x0000cd88: eor w9, w9, w10
    .inst 0x52995bca // 0x0000cd8c: mov w10, #0xcade
    .inst 0x72b5e48a // 0x0000cd90: movk w10, #0xaf24, lsl #16
    .inst 0x4a0a0129 // 0x0000cd94: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cd98: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cd9c: adrp x9, #0x2f000
    .inst 0xb943f929 // 0x0000cda0: ldr w9, [x9, #0x3f8]
    .inst 0xf000010a // 0x0000cda4: adrp x10, #0x2f000
    .inst 0xb944e14a // 0x0000cda8: ldr w10, [x10, #0x4e0]
    .inst 0x4a0a0129 // 0x0000cdac: eor w9, w9, w10
    .inst 0x5289bfaa // 0x0000cdb0: mov w10, #0x4dfd
    .inst 0x72ac09ea // 0x0000cdb4: movk w10, #0x604f, lsl #16
    .inst 0x4a0a0129 // 0x0000cdb8: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000cdbc: cmp w8, w9
    .inst 0x54000722 // 0x0000cdc0: b.hs #0xcea4
    .inst 0xf0000108 // 0x0000cdc4: adrp x8, #0x2f000
    .inst 0xb943fd08 // 0x0000cdc8: ldr w8, [x8, #0x3fc]
    .inst 0xf0000109 // 0x0000cdcc: adrp x9, #0x2f000
    .inst 0xb944e529 // 0x0000cdd0: ldr w9, [x9, #0x4e4]
    .inst 0x4a090108 // 0x0000cdd4: eor w8, w8, w9
    .inst 0x52993349 // 0x0000cdd8: mov w9, #0xc99a
    .inst 0x72a8ae09 // 0x0000cddc: movk w9, #0x4570, lsl #16
    .inst 0x4a090108 // 0x0000cde0: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cde4: adrp x9, #0x2f000
    .inst 0xb9440129 // 0x0000cde8: ldr w9, [x9, #0x400]
    .inst 0xf000010a // 0x0000cdec: adrp x10, #0x2f000
    .inst 0xb944e94a // 0x0000cdf0: ldr w10, [x10, #0x4e8]
    .inst 0x4a0a0129 // 0x0000cdf4: eor w9, w9, w10
    .inst 0x528bbe8a // 0x0000cdf8: mov w10, #0x5df4
    .inst 0x72b3dc2a // 0x0000cdfc: movk w10, #0x9ee1, lsl #16
    .inst 0x4a0a0129 // 0x0000ce00: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000ce04: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000ce08: adrp x9, #0x2f000
    .inst 0xb9440529 // 0x0000ce0c: ldr w9, [x9, #0x404]
    .inst 0xf000010a // 0x0000ce10: adrp x10, #0x2f000
    .inst 0xb944ed4a // 0x0000ce14: ldr w10, [x10, #0x4ec]
    .inst 0x4a0a0129 // 0x0000ce18: eor w9, w9, w10
    .inst 0x5289f94a // 0x0000ce1c: mov w10, #0x4fca
    .inst 0x72aed2ea // 0x0000ce20: movk w10, #0x7697, lsl #16
    .inst 0x4a0a0129 // 0x0000ce24: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000ce28: mul w8, w8, w9
    .inst 0xf0000109 // 0x0000ce2c: adrp x9, #0x2f000
    .inst 0xb9440929 // 0x0000ce30: ldr w9, [x9, #0x408]
    .inst 0xf000010a // 0x0000ce34: adrp x10, #0x2f000
    .inst 0xb944f14a // 0x0000ce38: ldr w10, [x10, #0x4f0]
    .inst 0x4a0a0129 // 0x0000ce3c: eor w9, w9, w10
    .inst 0x5293548a // 0x0000ce40: mov w10, #0x9aa4
    .inst 0x72b04b4a // 0x0000ce44: movk w10, #0x825a, lsl #16
    .inst 0x4a0a0129 // 0x0000ce48: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ce4c: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000ce50: adrp x9, #0x2f000
    .inst 0xb9440d29 // 0x0000ce54: ldr w9, [x9, #0x40c]
    .inst 0xf000010a // 0x0000ce58: adrp x10, #0x2f000
    .inst 0xb944f54a // 0x0000ce5c: ldr w10, [x10, #0x4f4]
    .inst 0x4a0a0129 // 0x0000ce60: eor w9, w9, w10
    .inst 0x52896e8a // 0x0000ce64: mov w10, #0x4b74
    .inst 0x72bc206a // 0x0000ce68: movk w10, #0xe103, lsl #16
    .inst 0x4a0a0129 // 0x0000ce6c: eor w9, w9, w10
    .inst 0x2a080136 // 0x0000ce70: orr w22, w9, w8
    .inst 0xf0000108 // 0x0000ce74: adrp x8, #0x2f000
    .inst 0xb9441108 // 0x0000ce78: ldr w8, [x8, #0x410]
    .inst 0xf0000109 // 0x0000ce7c: adrp x9, #0x2f000
    .inst 0xb944f929 // 0x0000ce80: ldr w9, [x9, #0x4f8]
    .inst 0x4a090108 // 0x0000ce84: eor w8, w8, w9
    .inst 0x5284c229 // 0x0000ce88: mov w9, #0x2611
    .inst 0x72bec0e9 // 0x0000ce8c: movk w9, #0xf607, lsl #16
    .inst 0x4a090117 // 0x0000ce90: eor w23, w8, w9
    .inst 0xaa1503e0 // 0x0000ce94: mov x0, x21
    .inst 0x94005ebe // 0x0000ce98: bl #0x24990
    .inst 0x6b1702df // 0x0000ce9c: cmp w22, w23
    .inst 0x54000083 // 0x0000cea0: b.lo #0xceb0
    .inst 0xaa1503e0 // 0x0000cea4: mov x0, x21
    .inst 0x94005eba // 0x0000cea8: bl #0x24990
    .inst 0x17ffffc6 // 0x0000ceac: b #0xcdc4
    .inst 0xaa0003f3 // 0x0000ceb0: mov x19, x0
    .inst 0xf0000128 // 0x0000ceb4: adrp x8, #0x33000
    .inst 0xf946cd08 // 0x0000ceb8: ldr x8, [x8, #0xd98]
    .inst 0xb40000a8 // 0x0000cebc: cbz x8, #0xced0
    .inst 0xaa1303e0 // 0x0000cec0: mov x0, x19
    .inst 0xaa1403e1 // 0x0000cec4: mov x1, x20
    .inst 0xd63f091f // 0x0000cec8: blraaz x8
    .inst 0x37000700 // 0x0000cecc: tbnz w0, #0, #0xcfac
    .inst 0xf0000108 // 0x0000ced0: adrp x8, #0x2f000
    .inst 0xb9441508 // 0x0000ced4: ldr w8, [x8, #0x414]
    .inst 0xf0000109 // 0x0000ced8: adrp x9, #0x2f000
    .inst 0xb944fd29 // 0x0000cedc: ldr w9, [x9, #0x4fc]
    .inst 0x4a090108 // 0x0000cee0: eor w8, w8, w9
    .inst 0x528c2149 // 0x0000cee4: mov w9, #0x610a
    .inst 0x72b02889 // 0x0000cee8: movk w9, #0x8144, lsl #16
    .inst 0x4a090108 // 0x0000ceec: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cef0: adrp x9, #0x2f000
    .inst 0xb9441929 // 0x0000cef4: ldr w9, [x9, #0x418]
    .inst 0xf000010a // 0x0000cef8: adrp x10, #0x2f000
    .inst 0xb945014a // 0x0000cefc: ldr w10, [x10, #0x500]
    .inst 0x4a0a0129 // 0x0000cf00: eor w9, w9, w10
    .inst 0x528b16ea // 0x0000cf04: mov w10, #0x58b7
    .inst 0x72af5eea // 0x0000cf08: movk w10, #0x7af7, lsl #16
    .inst 0x4a0a0129 // 0x0000cf0c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000cf10: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000cf14: adrp x9, #0x2f000
    .inst 0xb9441d29 // 0x0000cf18: ldr w9, [x9, #0x41c]
    .inst 0xf000010a // 0x0000cf1c: adrp x10, #0x2f000
    .inst 0xb945054a // 0x0000cf20: ldr w10, [x10, #0x504]
    .inst 0x4a0a0129 // 0x0000cf24: eor w9, w9, w10
    .inst 0x529b22ea // 0x0000cf28: mov w10, #0xd917
    .inst 0x72b2246a // 0x0000cf2c: movk w10, #0x9123, lsl #16
    .inst 0x4a0a0129 // 0x0000cf30: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cf34: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cf38: adrp x9, #0x2f000
    .inst 0xb9442129 // 0x0000cf3c: ldr w9, [x9, #0x420]
    .inst 0xf000010a // 0x0000cf40: adrp x10, #0x2f000
    .inst 0xb945094a // 0x0000cf44: ldr w10, [x10, #0x508]
    .inst 0x4a0a0129 // 0x0000cf48: eor w9, w9, w10
    .inst 0x52924b6a // 0x0000cf4c: mov w10, #0x925b
    .inst 0x72bb40aa // 0x0000cf50: movk w10, #0xda05, lsl #16
    .inst 0x4a0a0129 // 0x0000cf54: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cf58: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cf5c: adrp x9, #0x2f000
    .inst 0xb9442529 // 0x0000cf60: ldr w9, [x9, #0x424]
    .inst 0xf000010a // 0x0000cf64: adrp x10, #0x2f000
    .inst 0xb9450d4a // 0x0000cf68: ldr w10, [x10, #0x50c]
    .inst 0x4a0a0129 // 0x0000cf6c: eor w9, w9, w10
    .inst 0x529b116a // 0x0000cf70: mov w10, #0xd88b
    .inst 0x72b34d0a // 0x0000cf74: movk w10, #0x9a68, lsl #16
    .inst 0x4a0a0129 // 0x0000cf78: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000cf7c: add w8, w9, w8
    .inst 0xf0000109 // 0x0000cf80: adrp x9, #0x2f000
    .inst 0xb9442929 // 0x0000cf84: ldr w9, [x9, #0x428]
    .inst 0xf000010a // 0x0000cf88: adrp x10, #0x2f000
    .inst 0xb945114a // 0x0000cf8c: ldr w10, [x10, #0x510]
    .inst 0x4a0a0129 // 0x0000cf90: eor w9, w9, w10
    .inst 0x52924eaa // 0x0000cf94: mov w10, #0x9275
    .inst 0x72a68c0a // 0x0000cf98: movk w10, #0x3460, lsl #16
    .inst 0x4a0a0129 // 0x0000cf9c: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000cfa0: cmp w8, w9
    .inst 0x54000082 // 0x0000cfa4: b.hs #0xcfb4
    .inst 0x14000040 // 0x0000cfa8: b #0xd0a8
    .inst 0x52800035 // 0x0000cfac: mov w21, #1
    .inst 0x140000dc // 0x0000cfb0: b #0xd320
    .inst 0xf0000108 // 0x0000cfb4: adrp x8, #0x2f000
    .inst 0xb9442d08 // 0x0000cfb8: ldr w8, [x8, #0x42c]
    .inst 0xf0000109 // 0x0000cfbc: adrp x9, #0x2f000
    .inst 0xb9451529 // 0x0000cfc0: ldr w9, [x9, #0x514]
    .inst 0x4a090108 // 0x0000cfc4: eor w8, w8, w9
    .inst 0x5284aba9 // 0x0000cfc8: mov w9, #0x255d
    .inst 0x72aee129 // 0x0000cfcc: movk w9, #0x7709, lsl #16
    .inst 0x4a090108 // 0x0000cfd0: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cfd4: adrp x9, #0x2f000
    .inst 0xb9443129 // 0x0000cfd8: ldr w9, [x9, #0x430]
    .inst 0xf000010a // 0x0000cfdc: adrp x10, #0x2f000
    .inst 0xb945194a // 0x0000cfe0: ldr w10, [x10, #0x518]
    .inst 0x4a0a0129 // 0x0000cfe4: eor w9, w9, w10
    .inst 0x529a59ea // 0x0000cfe8: mov w10, #0xd2cf
    .inst 0x72b2500a // 0x0000cfec: movk w10, #0x9280, lsl #16
    .inst 0x4a0a0129 // 0x0000cff0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cff4: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cff8: adrp x9, #0x2f000
    .inst 0xb9443529 // 0x0000cffc: ldr w9, [x9, #0x434]
    .inst 0xd000010a // 0x0000d000: adrp x10, #0x2f000
    .inst 0xb9451d4a // 0x0000d004: ldr w10, [x10, #0x51c]
    .inst 0x4a0a0129 // 0x0000d008: eor w9, w9, w10
    .inst 0x529de32a // 0x0000d00c: mov w10, #0xef19
    .inst 0x72b9648a // 0x0000d010: movk w10, #0xcb24, lsl #16
    .inst 0x4a0a0129 // 0x0000d014: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d018: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d01c: adrp x9, #0x2f000
    .inst 0xb9443929 // 0x0000d020: ldr w9, [x9, #0x438]
    .inst 0xd000010a // 0x0000d024: adrp x10, #0x2f000
    .inst 0xb945214a // 0x0000d028: ldr w10, [x10, #0x520]
    .inst 0x4a0a0129 // 0x0000d02c: eor w9, w9, w10
    .inst 0x529c5aaa // 0x0000d030: mov w10, #0xe2d5
    .inst 0x72a4f34a // 0x0000d034: movk w10, #0x279a, lsl #16
    .inst 0x4a0a0129 // 0x0000d038: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d03c: adrp x10, #0x2f000
    .inst 0xb9443d4a // 0x0000d040: ldr w10, [x10, #0x43c]
    .inst 0xd000010b // 0x0000d044: adrp x11, #0x2f000
    .inst 0xb945256b // 0x0000d048: ldr w11, [x11, #0x524]
    .inst 0x4a0b014a // 0x0000d04c: eor w10, w10, w11
    .inst 0x528c58cb // 0x0000d050: mov w11, #0x62c6
    .inst 0x72abd20b // 0x0000d054: movk w11, #0x5e90, lsl #16
    .inst 0x4a0b014a // 0x0000d058: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000d05c: neg w10, w10
    .inst 0x1b082928 // 0x0000d060: madd w8, w9, w8, w10
    .inst 0xd0000109 // 0x0000d064: adrp x9, #0x2f000
    .inst 0xb9444129 // 0x0000d068: ldr w9, [x9, #0x440]
    .inst 0xd000010a // 0x0000d06c: adrp x10, #0x2f000
    .inst 0xb945294a // 0x0000d070: ldr w10, [x10, #0x528]
    .inst 0x4a090149 // 0x0000d074: eor w9, w10, w9
    .inst 0x4a080135 // 0x0000d078: eor w21, w9, w8
    .inst 0x90000100 // 0x0000d07c: adrp x0, #0x2d000
    .inst 0x910f7000 // 0x0000d080: add x0, x0, #0x3dc
    .inst 0x94005e63 // 0x0000d084: bl #0x24a10
    .inst 0xaa0003f4 // 0x0000d088: mov x20, x0
    .inst 0xaa1303e0 // 0x0000d08c: mov x0, x19
    .inst 0xaa1403e1 // 0x0000d090: mov x1, x20
    .inst 0x94005e37 // 0x0000d094: bl #0x24970
    .inst 0x5283f168 // 0x0000d098: mov w8, #0x1f8b
    .inst 0x72b361e8 // 0x0000d09c: movk w8, #0x9b0f, lsl #16
    .inst 0x6b0802bf // 0x0000d0a0: cmp w21, w8
    .inst 0x54000101 // 0x0000d0a4: b.ne #0xd0c4
    .inst 0x90000100 // 0x0000d0a8: adrp x0, #0x2d000
    .inst 0x910f7000 // 0x0000d0ac: add x0, x0, #0x3dc
    .inst 0x94005e58 // 0x0000d0b0: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000d0b4: mov x1, x0
    .inst 0xaa1303e0 // 0x0000d0b8: mov x0, x19
    .inst 0x94005e2d // 0x0000d0bc: bl #0x24970
    .inst 0x17ffffbd // 0x0000d0c0: b #0xcfb4
    .inst 0x3607f740 // 0x0000d0c4: tbz w0, #0, #0xcfac
    .inst 0xaa1303e0 // 0x0000d0c8: mov x0, x19
    .inst 0xaa1403e1 // 0x0000d0cc: mov x1, x20
    .inst 0x94005e18 // 0x0000d0d0: bl #0x24930
    .inst 0xaa1d03fd // 0x0000d0d4: mov x29, x29
    .inst 0x94005e3a // 0x0000d0d8: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000d0dc: mov x20, x0
    .inst 0xb4000700 // 0x0000d0e0: cbz x0, #0xd1c0
    .inst 0xd0000108 // 0x0000d0e4: adrp x8, #0x2f000
    .inst 0xb9444508 // 0x0000d0e8: ldr w8, [x8, #0x444]
    .inst 0xd0000109 // 0x0000d0ec: adrp x9, #0x2f000
    .inst 0xb9452d29 // 0x0000d0f0: ldr w9, [x9, #0x52c]
    .inst 0x4a090108 // 0x0000d0f4: eor w8, w8, w9
    .inst 0x529c8649 // 0x0000d0f8: mov w9, #0xe432
    .inst 0x72bf2729 // 0x0000d0fc: movk w9, #0xf939, lsl #16
    .inst 0x4a090108 // 0x0000d100: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d104: adrp x9, #0x2f000
    .inst 0xb9444929 // 0x0000d108: ldr w9, [x9, #0x448]
    .inst 0xd000010a // 0x0000d10c: adrp x10, #0x2f000
    .inst 0xb945314a // 0x0000d110: ldr w10, [x10, #0x530]
    .inst 0x4a0a0129 // 0x0000d114: eor w9, w9, w10
    .inst 0x528104aa // 0x0000d118: mov w10, #0x825
    .inst 0x72b274aa // 0x0000d11c: movk w10, #0x93a5, lsl #16
    .inst 0x4a0a0129 // 0x0000d120: eor w9, w9, w10
    .inst 0xd000010a // 0x0000d124: adrp x10, #0x2f000
    .inst 0xb9444d4a // 0x0000d128: ldr w10, [x10, #0x44c]
    .inst 0xd000010b // 0x0000d12c: adrp x11, #0x2f000
    .inst 0xb945356b // 0x0000d130: ldr w11, [x11, #0x534]
    .inst 0x4a0b014a // 0x0000d134: eor w10, w10, w11
    .inst 0x5290b24b // 0x0000d138: mov w11, #0x8592
    .inst 0x72ac7c8b // 0x0000d13c: movk w11, #0x63e4, lsl #16
    .inst 0x4a0b014a // 0x0000d140: eor w10, w10, w11
    .inst 0xd000010b // 0x0000d144: adrp x11, #0x2f000
    .inst 0xb944516b // 0x0000d148: ldr w11, [x11, #0x450]
    .inst 0xd000010c // 0x0000d14c: adrp x12, #0x2f000
    .inst 0xb945398c // 0x0000d150: ldr w12, [x12, #0x538]
    .inst 0x4a0c016b // 0x0000d154: eor w11, w11, w12
    .inst 0x528483cc // 0x0000d158: mov w12, #0x241e
    .inst 0x72a36c6c // 0x0000d15c: movk w12, #0x1b63, lsl #16
    .inst 0x4a0c016b // 0x0000d160: eor w11, w11, w12
    .inst 0xd000010c // 0x0000d164: adrp x12, #0x2f000
    .inst 0xb944558c // 0x0000d168: ldr w12, [x12, #0x454]
    .inst 0xd000010d // 0x0000d16c: adrp x13, #0x2f000
    .inst 0xb9453dad // 0x0000d170: ldr w13, [x13, #0x53c]
    .inst 0x4a0d018c // 0x0000d174: eor w12, w12, w13
    .inst 0x5295f94d // 0x0000d178: mov w13, #0xafca
    .inst 0x72a93f4d // 0x0000d17c: movk w13, #0x49fa, lsl #16
    .inst 0x4a0d018c // 0x0000d180: eor w12, w12, w13
    .inst 0x0b0c016b // 0x0000d184: add w11, w11, w12
    .inst 0x0b0b014a // 0x0000d188: add w10, w10, w11
    .inst 0x1b082928 // 0x0000d18c: madd w8, w9, w8, w10
    .inst 0x11000908 // 0x0000d190: add w8, w8, #2
    .inst 0xd0000109 // 0x0000d194: adrp x9, #0x2f000
    .inst 0xb9445929 // 0x0000d198: ldr w9, [x9, #0x458]
    .inst 0xd000010a // 0x0000d19c: adrp x10, #0x2f000
    .inst 0xb945414a // 0x0000d1a0: ldr w10, [x10, #0x540]
    .inst 0x4a090149 // 0x0000d1a4: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000d1a8: eor w8, w9, w8
    .inst 0x528be649 // 0x0000d1ac: mov w9, #0x5f32
    .inst 0x72ad83e9 // 0x0000d1b0: movk w9, #0x6c1f, lsl #16
    .inst 0x6b09011f // 0x0000d1b4: cmp w8, w9
    .inst 0x54000081 // 0x0000d1b8: b.ne #0xd1c8
    .inst 0x14000040 // 0x0000d1bc: b #0xd2bc
    .inst 0x52800035 // 0x0000d1c0: mov w21, #1
    .inst 0x14000055 // 0x0000d1c4: b #0xd318
    .inst 0xd0000108 // 0x0000d1c8: adrp x8, #0x2f000
    .inst 0xb9445d08 // 0x0000d1cc: ldr w8, [x8, #0x45c]
    .inst 0xd0000109 // 0x0000d1d0: adrp x9, #0x2f000
    .inst 0xb9454529 // 0x0000d1d4: ldr w9, [x9, #0x544]
    .inst 0x4a090108 // 0x0000d1d8: eor w8, w8, w9
    .inst 0x529daf69 // 0x0000d1dc: mov w9, #0xed7b
    .inst 0x72b7c189 // 0x0000d1e0: movk w9, #0xbe0c, lsl #16
    .inst 0x4a090108 // 0x0000d1e4: eor w8, w8, w9
    .inst 0xd0000109 // 0x0000d1e8: adrp x9, #0x2f000
    .inst 0xb9446129 // 0x0000d1ec: ldr w9, [x9, #0x460]
    .inst 0xd000010a // 0x0000d1f0: adrp x10, #0x2f000
    .inst 0xb945494a // 0x0000d1f4: ldr w10, [x10, #0x548]
    .inst 0x4a0a0129 // 0x0000d1f8: eor w9, w9, w10
    .inst 0x528014ca // 0x0000d1fc: mov w10, #0xa6
    .inst 0x72ba0a4a // 0x0000d200: movk w10, #0xd052, lsl #16
    .inst 0x4a0a0129 // 0x0000d204: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000d208: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000d20c: adrp x9, #0x2f000
    .inst 0xb9446529 // 0x0000d210: ldr w9, [x9, #0x464]
    .inst 0xd000010a // 0x0000d214: adrp x10, #0x2f000
    .inst 0xb9454d4a // 0x0000d218: ldr w10, [x10, #0x54c]
    .inst 0x4a0a0129 // 0x0000d21c: eor w9, w9, w10
    .inst 0x529beb8a // 0x0000d220: mov w10, #0xdf5c
    .inst 0x72a40e6a // 0x0000d224: movk w10, #0x2073, lsl #16
    .inst 0x4a0a0129 // 0x0000d228: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000d22c: and w8, w9, w8
    .inst 0xd0000109 // 0x0000d230: adrp x9, #0x2f000
    .inst 0xb9446929 // 0x0000d234: ldr w9, [x9, #0x468]
    .inst 0xd000010a // 0x0000d238: adrp x10, #0x2f000
    .inst 0xb945514a // 0x0000d23c: ldr w10, [x10, #0x550]
    .inst 0x4a0a0129 // 0x0000d240: eor w9, w9, w10
    .inst 0x529d494a // 0x0000d244: mov w10, #0xea4a
    .inst 0x72a8812a // 0x0000d248: movk w10, #0x4409, lsl #16
    .inst 0x4a0a0129 // 0x0000d24c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000d250: sub w8, w8, w9
    .inst 0xd0000109 // 0x0000d254: adrp x9, #0x2f000
    .inst 0xb9446d29 // 0x0000d258: ldr w9, [x9, #0x46c]
    .inst 0xd000010a // 0x0000d25c: adrp x10, #0x2f000
    .inst 0xb945554a // 0x0000d260: ldr w10, [x10, #0x554]
    .inst 0x4a0a0129 // 0x0000d264: eor w9, w9, w10
    .inst 0x5297186a // 0x0000d268: mov w10, #0xb8c3
    .inst 0x72ada66a // 0x0000d26c: movk w10, #0x6d33, lsl #16
    .inst 0x4a0a0129 // 0x0000d270: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000d274: mul w8, w9, w8
    .inst 0xd0000109 // 0x0000d278: adrp x9, #0x2f000
    .inst 0xb9447129 // 0x0000d27c: ldr w9, [x9, #0x470]
    .inst 0xd000010a // 0x0000d280: adrp x10, #0x2f000
    .inst 0xb945594a // 0x0000d284: ldr w10, [x10, #0x558]
    .inst 0x4a090149 // 0x0000d288: eor w9, w10, w9
    .inst 0x4a080136 // 0x0000d28c: eor w22, w9, w8
    .inst 0x90000100 // 0x0000d290: adrp x0, #0x2d000
    .inst 0x910fdc00 // 0x0000d294: add x0, x0, #0x3f7
    .inst 0x94005dde // 0x0000d298: bl #0x24a10
    .inst 0xaa0003f5 // 0x0000d29c: mov x21, x0
    .inst 0xaa1403e0 // 0x0000d2a0: mov x0, x20
    .inst 0xaa1503e1 // 0x0000d2a4: mov x1, x21
    .inst 0x94005db2 // 0x0000d2a8: bl #0x24970
    .inst 0x52803008 // 0x0000d2ac: mov w8, #0x180
    .inst 0x72ae0728 // 0x0000d2b0: movk w8, #0x7039, lsl #16
    .inst 0x6b0802df // 0x0000d2b4: cmp w22, w8
    .inst 0x54000101 // 0x0000d2b8: b.ne #0xd2d8
    .inst 0x90000100 // 0x0000d2bc: adrp x0, #0x2d000
    .inst 0x910fdc00 // 0x0000d2c0: add x0, x0, #0x3f7
    .inst 0x94005dd3 // 0x0000d2c4: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000d2c8: mov x1, x0
    .inst 0xaa1403e0 // 0x0000d2cc: mov x0, x20
    .inst 0x94005da8 // 0x0000d2d0: bl #0x24970
    .inst 0x17ffffbd // 0x0000d2d4: b #0xd1c8
    .inst 0x3607f740 // 0x0000d2d8: tbz w0, #0, #0xd1c0
    .inst 0xaa1403e0 // 0x0000d2dc: mov x0, x20
    .inst 0xaa1503e1 // 0x0000d2e0: mov x1, x21
    .inst 0x94005d93 // 0x0000d2e4: bl #0x24930
    .inst 0xd0000108 // 0x0000d2e8: adrp x8, #0x2f000
    .inst 0xf9423d08 // 0x0000d2ec: ldr x8, [x8, #0x478]
    .inst 0xd0000109 // 0x0000d2f0: adrp x9, #0x2f000
    .inst 0xf942b129 // 0x0000d2f4: ldr x9, [x9, #0x560]
    .inst 0xca000108 // 0x0000d2f8: eor x8, x8, x0
    .inst 0xca090108 // 0x0000d2fc: eor x8, x8, x9
    .inst 0xd29bb5e9 // 0x0000d300: mov x9, #0xddaf
    .inst 0xf2ae7969 // 0x0000d304: movk x9, #0x73cb, lsl #16
    .inst 0xf2dcb469 // 0x0000d308: movk x9, #0xe5a3, lsl #32
    .inst 0xf2e83109 // 0x0000d30c: movk x9, #0x4188, lsl #48
    .inst 0xeb09011f // 0x0000d310: cmp x8, x9
    .inst 0x1a9f17f5 // 0x0000d314: cset w21, eq
    .inst 0xaa1403e0 // 0x0000d318: mov x0, x20
    .inst 0x94005d99 // 0x0000d31c: bl #0x24980
    .inst 0xaa1303e0 // 0x0000d320: mov x0, x19
    .inst 0x94005d97 // 0x0000d324: bl #0x24980
    .inst 0xaa1503e0 // 0x0000d328: mov x0, x21
    .inst 0xa9437bfd // 0x0000d32c: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0000d330: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0000d334: ldp x22, x21, [sp, #0x10]
    .inst 0xa8c45ff8 // 0x0000d338: ldp x24, x23, [sp], #0x40
    .inst 0xd65f0fff // 0x0000d33c: retab
