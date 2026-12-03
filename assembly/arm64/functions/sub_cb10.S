// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x10b10; virtual address: 0xcb10; byte size: 0x240
// sub_cb10
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_cb10:
    .inst 0xa9bb67fa // 0x0000cb10: stp x26, x25, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x0000cb14: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x0000cb18: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x0000cb1c: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x0000cb20: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x0000cb24: add x29, sp, #0x40
    .inst 0xaa0103f3 // 0x0000cb28: mov x19, x1
    .inst 0xaa0003f4 // 0x0000cb2c: mov x20, x0
    .inst 0xf0000108 // 0x0000cb30: adrp x8, #0x2f000
    .inst 0xb9431108 // 0x0000cb34: ldr w8, [x8, #0x310]
    .inst 0xf0000109 // 0x0000cb38: adrp x9, #0x2f000
    .inst 0xb9434129 // 0x0000cb3c: ldr w9, [x9, #0x340]
    .inst 0x4a090108 // 0x0000cb40: eor w8, w8, w9
    .inst 0x5298a869 // 0x0000cb44: mov w9, #0xc543
    .inst 0x72aed0c9 // 0x0000cb48: movk w9, #0x7686, lsl #16
    .inst 0x4a090108 // 0x0000cb4c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cb50: adrp x9, #0x2f000
    .inst 0xb9431529 // 0x0000cb54: ldr w9, [x9, #0x314]
    .inst 0xf000010a // 0x0000cb58: adrp x10, #0x2f000
    .inst 0xb943454a // 0x0000cb5c: ldr w10, [x10, #0x344]
    .inst 0x4a0a0129 // 0x0000cb60: eor w9, w9, w10
    .inst 0x5291dc8a // 0x0000cb64: mov w10, #0x8ee4
    .inst 0x72abbe8a // 0x0000cb68: movk w10, #0x5df4, lsl #16
    .inst 0x4a0a0129 // 0x0000cb6c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000cb70: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000cb74: adrp x9, #0x2f000
    .inst 0xb9431929 // 0x0000cb78: ldr w9, [x9, #0x318]
    .inst 0xf000010a // 0x0000cb7c: adrp x10, #0x2f000
    .inst 0xb943494a // 0x0000cb80: ldr w10, [x10, #0x348]
    .inst 0x4a0a0129 // 0x0000cb84: eor w9, w9, w10
    .inst 0x52956baa // 0x0000cb88: mov w10, #0xab5d
    .inst 0x72a79eca // 0x0000cb8c: movk w10, #0x3cf6, lsl #16
    .inst 0x4a0a0129 // 0x0000cb90: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000cb94: mul w8, w8, w9
    .inst 0xf0000109 // 0x0000cb98: adrp x9, #0x2f000
    .inst 0xb9431d29 // 0x0000cb9c: ldr w9, [x9, #0x31c]
    .inst 0xf000010a // 0x0000cba0: adrp x10, #0x2f000
    .inst 0xb9434d4a // 0x0000cba4: ldr w10, [x10, #0x34c]
    .inst 0x4a0a0129 // 0x0000cba8: eor w9, w9, w10
    .inst 0x528835aa // 0x0000cbac: mov w10, #0x41ad
    .inst 0x72a7a9ea // 0x0000cbb0: movk w10, #0x3d4f, lsl #16
    .inst 0x4a0a0129 // 0x0000cbb4: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000cbb8: mul w8, w8, w9
    .inst 0xf0000109 // 0x0000cbbc: adrp x9, #0x2f000
    .inst 0xb9432129 // 0x0000cbc0: ldr w9, [x9, #0x320]
    .inst 0xf000010a // 0x0000cbc4: adrp x10, #0x2f000
    .inst 0xb943514a // 0x0000cbc8: ldr w10, [x10, #0x350]
    .inst 0x4a0a0129 // 0x0000cbcc: eor w9, w9, w10
    .inst 0x5298caaa // 0x0000cbd0: mov w10, #0xc655
    .inst 0x72af466a // 0x0000cbd4: movk w10, #0x7a33, lsl #16
    .inst 0x4a0a0129 // 0x0000cbd8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000cbdc: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000cbe0: adrp x9, #0x2f000
    .inst 0xb9432529 // 0x0000cbe4: ldr w9, [x9, #0x324]
    .inst 0xf000010a // 0x0000cbe8: adrp x10, #0x2f000
    .inst 0xb943554a // 0x0000cbec: ldr w10, [x10, #0x354]
    .inst 0x4a0a0129 // 0x0000cbf0: eor w9, w9, w10
    .inst 0x529612aa // 0x0000cbf4: mov w10, #0xb095
    .inst 0x72b646ca // 0x0000cbf8: movk w10, #0xb236, lsl #16
    .inst 0x4a0a0129 // 0x0000cbfc: eor w9, w9, w10
    .inst 0xf0000136 // 0x0000cc00: adrp x22, #0x33000
    .inst 0x6b09011f // 0x0000cc04: cmp w8, w9
    .inst 0x54000828 // 0x0000cc08: b.hi #0xcd0c
    .inst 0xf0000108 // 0x0000cc0c: adrp x8, #0x2f000
    .inst 0xb9432908 // 0x0000cc10: ldr w8, [x8, #0x328]
    .inst 0xf0000109 // 0x0000cc14: adrp x9, #0x2f000
    .inst 0xb9435929 // 0x0000cc18: ldr w9, [x9, #0x358]
    .inst 0x4a090108 // 0x0000cc1c: eor w8, w8, w9
    .inst 0x528ec889 // 0x0000cc20: mov w9, #0x7644
    .inst 0x72a46369 // 0x0000cc24: movk w9, #0x231b, lsl #16
    .inst 0x4a090108 // 0x0000cc28: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000cc2c: adrp x9, #0x2f000
    .inst 0xb9432d29 // 0x0000cc30: ldr w9, [x9, #0x32c]
    .inst 0xf000010a // 0x0000cc34: adrp x10, #0x2f000
    .inst 0xb9435d4a // 0x0000cc38: ldr w10, [x10, #0x35c]
    .inst 0x4a0a0129 // 0x0000cc3c: eor w9, w9, w10
    .inst 0x5292238a // 0x0000cc40: mov w10, #0x911c
    .inst 0x72b90aea // 0x0000cc44: movk w10, #0xc857, lsl #16
    .inst 0x4a0a0129 // 0x0000cc48: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000cc4c: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000cc50: adrp x9, #0x2f000
    .inst 0xb9433129 // 0x0000cc54: ldr w9, [x9, #0x330]
    .inst 0xf000010a // 0x0000cc58: adrp x10, #0x2f000
    .inst 0xb943614a // 0x0000cc5c: ldr w10, [x10, #0x360]
    .inst 0x4a0a0129 // 0x0000cc60: eor w9, w9, w10
    .inst 0x529c04aa // 0x0000cc64: mov w10, #0xe025
    .inst 0x72a0a26a // 0x0000cc68: movk w10, #0x513, lsl #16
    .inst 0x4a0a0129 // 0x0000cc6c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000cc70: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000cc74: adrp x9, #0x2f000
    .inst 0xb9433529 // 0x0000cc78: ldr w9, [x9, #0x334]
    .inst 0xf000010a // 0x0000cc7c: adrp x10, #0x2f000
    .inst 0xb943654a // 0x0000cc80: ldr w10, [x10, #0x364]
    .inst 0x4a0a0129 // 0x0000cc84: eor w9, w9, w10
    .inst 0x529247ea // 0x0000cc88: mov w10, #0x923f
    .inst 0x72b7530a // 0x0000cc8c: movk w10, #0xba98, lsl #16
    .inst 0x4a0a0129 // 0x0000cc90: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000cc94: and w8, w9, w8
    .inst 0xf0000109 // 0x0000cc98: adrp x9, #0x2f000
    .inst 0xb9433929 // 0x0000cc9c: ldr w9, [x9, #0x338]
    .inst 0xf000010a // 0x0000cca0: adrp x10, #0x2f000
    .inst 0xb943694a // 0x0000cca4: ldr w10, [x10, #0x368]
    .inst 0x4a0a0129 // 0x0000cca8: eor w9, w9, w10
    .inst 0x5296486a // 0x0000ccac: mov w10, #0xb243
    .inst 0x72b7980a // 0x0000ccb0: movk w10, #0xbcc0, lsl #16
    .inst 0x4a0a0129 // 0x0000ccb4: eor w9, w9, w10
    .inst 0x4b090117 // 0x0000ccb8: sub w23, w8, w9
    .inst 0xf0000108 // 0x0000ccbc: adrp x8, #0x2f000
    .inst 0xb9433d08 // 0x0000ccc0: ldr w8, [x8, #0x33c]
    .inst 0xf0000109 // 0x0000ccc4: adrp x9, #0x2f000
    .inst 0xb9436d29 // 0x0000ccc8: ldr w9, [x9, #0x36c]
    .inst 0x4a090108 // 0x0000cccc: eor w8, w8, w9
    .inst 0x52938969 // 0x0000ccd0: mov w9, #0x9c4b
    .inst 0x72b5a769 // 0x0000ccd4: movk w9, #0xad3b, lsl #16
    .inst 0x4a090118 // 0x0000ccd8: eor w24, w8, w9
    .inst 0xf944d2d9 // 0x0000ccdc: ldr x25, [x22, #0x9a0]
    .inst 0xaa1403e0 // 0x0000cce0: mov x0, x20
    .inst 0x94005c3f // 0x0000cce4: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000cce8: mov x21, x0
    .inst 0xaa1303e1 // 0x0000ccec: mov x1, x19
    .inst 0xd63f0320 // 0x0000ccf0: blr x25
    .inst 0xaa1503e0 // 0x0000ccf4: mov x0, x21
    .inst 0x94000016 // 0x0000ccf8: bl #0xcd50
    .inst 0xaa1503e0 // 0x0000ccfc: mov x0, x21
    .inst 0x94005c35 // 0x0000cd00: bl #0x23dd4
    .inst 0x6b1802ff // 0x0000cd04: cmp w23, w24
    .inst 0x54000188 // 0x0000cd08: b.hi #0xcd38
    .inst 0xf944d2d7 // 0x0000cd0c: ldr x23, [x22, #0x9a0]
    .inst 0xaa1403e0 // 0x0000cd10: mov x0, x20
    .inst 0x94005c33 // 0x0000cd14: bl #0x23de0
    .inst 0xaa0003f5 // 0x0000cd18: mov x21, x0
    .inst 0xaa1303e1 // 0x0000cd1c: mov x1, x19
    .inst 0xd63f02e0 // 0x0000cd20: blr x23
    .inst 0xaa1503e0 // 0x0000cd24: mov x0, x21
    .inst 0x9400000a // 0x0000cd28: bl #0xcd50
    .inst 0xaa1503e0 // 0x0000cd2c: mov x0, x21
    .inst 0x94005c29 // 0x0000cd30: bl #0x23dd4
    .inst 0x17ffffb6 // 0x0000cd34: b #0xcc0c
    .inst 0xa9447bfd // 0x0000cd38: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x0000cd3c: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x0000cd40: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x0000cd44: ldp x24, x23, [sp, #0x10]
    .inst 0xa8c567fa // 0x0000cd48: ldp x26, x25, [sp], #0x50
    .inst 0xd65f03c0 // 0x0000cd4c: ret
