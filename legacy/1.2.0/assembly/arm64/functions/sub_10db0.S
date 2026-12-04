// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x14db0; virtual address: 0x10db0; byte size: 0x238
// sub_10db0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_10db0:
    .inst 0xa9ba6ffc // 0x00010db0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00010db4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00010db8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00010dbc: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00010dc0: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00010dc4: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00010dc8: add x29, sp, #0x50
    .inst 0xaa0103f6 // 0x00010dcc: mov x22, x1
    .inst 0xaa0003f4 // 0x00010dd0: mov x20, x0
    .inst 0xf00000e8 // 0x00010dd4: adrp x8, #0x2f000
    .inst 0xb94e0908 // 0x00010dd8: ldr w8, [x8, #0xe08]
    .inst 0xf00000e9 // 0x00010ddc: adrp x9, #0x2f000
    .inst 0xb94e3929 // 0x00010de0: ldr w9, [x9, #0xe38]
    .inst 0x4a090108 // 0x00010de4: eor w8, w8, w9
    .inst 0x52984349 // 0x00010de8: mov w9, #0xc21a
    .inst 0x72a165c9 // 0x00010dec: movk w9, #0xb2e, lsl #16
    .inst 0x4a090108 // 0x00010df0: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010df4: adrp x9, #0x2f000
    .inst 0xb94e0d29 // 0x00010df8: ldr w9, [x9, #0xe0c]
    .inst 0xf00000ea // 0x00010dfc: adrp x10, #0x2f000
    .inst 0xb94e3d4a // 0x00010e00: ldr w10, [x10, #0xe3c]
    .inst 0x4a0a0129 // 0x00010e04: eor w9, w9, w10
    .inst 0x528d27ca // 0x00010e08: mov w10, #0x693e
    .inst 0x72bcfc6a // 0x00010e0c: movk w10, #0xe7e3, lsl #16
    .inst 0x4a0a0129 // 0x00010e10: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010e14: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010e18: adrp x9, #0x2f000
    .inst 0xb94e1129 // 0x00010e1c: ldr w9, [x9, #0xe10]
    .inst 0xf00000ea // 0x00010e20: adrp x10, #0x2f000
    .inst 0xb94e414a // 0x00010e24: ldr w10, [x10, #0xe40]
    .inst 0x4a0a0129 // 0x00010e28: eor w9, w9, w10
    .inst 0x529a7cea // 0x00010e2c: mov w10, #0xd3e7
    .inst 0x72b2aa4a // 0x00010e30: movk w10, #0x9552, lsl #16
    .inst 0x4a0a0129 // 0x00010e34: eor w9, w9, w10
    .inst 0x2a080128 // 0x00010e38: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010e3c: adrp x9, #0x2f000
    .inst 0xb94e1529 // 0x00010e40: ldr w9, [x9, #0xe14]
    .inst 0xf00000ea // 0x00010e44: adrp x10, #0x2f000
    .inst 0xb94e454a // 0x00010e48: ldr w10, [x10, #0xe44]
    .inst 0x4a0a0129 // 0x00010e4c: eor w9, w9, w10
    .inst 0x5294436a // 0x00010e50: mov w10, #0xa21b
    .inst 0x72bcb36a // 0x00010e54: movk w10, #0xe59b, lsl #16
    .inst 0x4a0a0129 // 0x00010e58: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010e5c: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010e60: adrp x9, #0x2f000
    .inst 0xb94e1929 // 0x00010e64: ldr w9, [x9, #0xe18]
    .inst 0xf00000ea // 0x00010e68: adrp x10, #0x2f000
    .inst 0xb94e494a // 0x00010e6c: ldr w10, [x10, #0xe48]
    .inst 0xf00000eb // 0x00010e70: adrp x11, #0x2f000
    .inst 0xb94e1d6b // 0x00010e74: ldr w11, [x11, #0xe1c]
    .inst 0xf00000ec // 0x00010e78: adrp x12, #0x2f000
    .inst 0xb94e4d8c // 0x00010e7c: ldr w12, [x12, #0xe4c]
    .inst 0x4a0a0129 // 0x00010e80: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00010e84: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00010e88: eor w9, w9, w12
    .inst 0x4a080128 // 0x00010e8c: eor w8, w9, w8
    .inst 0x5280e369 // 0x00010e90: mov w9, #0x71b
    .inst 0x72b96689 // 0x00010e94: movk w9, #0xcb34, lsl #16
    .inst 0xf0000117 // 0x00010e98: adrp x23, #0x33000
    .inst 0x6b09011f // 0x00010e9c: cmp w8, w9
    .inst 0x54000161 // 0x00010ea0: b.ne #0x10ecc
    .inst 0xf94536f3 // 0x00010ea4: ldr x19, [x23, #0xa68]
    .inst 0xaa1403e0 // 0x00010ea8: mov x0, x20
    .inst 0x94004bcd // 0x00010eac: bl #0x23de0
    .inst 0xaa0003f5 // 0x00010eb0: mov x21, x0
    .inst 0xaa1603e1 // 0x00010eb4: mov x1, x22
    .inst 0xd63f0260 // 0x00010eb8: blr x19
    .inst 0xaa1503e0 // 0x00010ebc: mov x0, x21
    .inst 0x9400259c // 0x00010ec0: bl #0x1a530
    .inst 0xaa1503e0 // 0x00010ec4: mov x0, x21
    .inst 0x94004bc3 // 0x00010ec8: bl #0x23dd4
    .inst 0xf00000f8 // 0x00010ecc: adrp x24, #0x2f000
    .inst 0xf00000f9 // 0x00010ed0: adrp x25, #0x2f000
    .inst 0x528ee97a // 0x00010ed4: mov w26, #0x774b
    .inst 0x72be3a5a // 0x00010ed8: movk w26, #0xf1d2, lsl #16
    .inst 0xf00000e8 // 0x00010edc: adrp x8, #0x2f000
    .inst 0xb94e2108 // 0x00010ee0: ldr w8, [x8, #0xe20]
    .inst 0xf00000e9 // 0x00010ee4: adrp x9, #0x2f000
    .inst 0xb94e5129 // 0x00010ee8: ldr w9, [x9, #0xe50]
    .inst 0x4a090108 // 0x00010eec: eor w8, w8, w9
    .inst 0x528ea929 // 0x00010ef0: mov w9, #0x7549
    .inst 0x72a32ca9 // 0x00010ef4: movk w9, #0x1965, lsl #16
    .inst 0x4a090108 // 0x00010ef8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010efc: adrp x9, #0x2f000
    .inst 0xb94e2529 // 0x00010f00: ldr w9, [x9, #0xe24]
    .inst 0xf00000ea // 0x00010f04: adrp x10, #0x2f000
    .inst 0xb94e554a // 0x00010f08: ldr w10, [x10, #0xe54]
    .inst 0x4a0a0129 // 0x00010f0c: eor w9, w9, w10
    .inst 0x52913f6a // 0x00010f10: mov w10, #0x89fb
    .inst 0x72ab6f8a // 0x00010f14: movk w10, #0x5b7c, lsl #16
    .inst 0x4a0a0129 // 0x00010f18: eor w9, w9, w10
    .inst 0x0b080128 // 0x00010f1c: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010f20: adrp x9, #0x2f000
    .inst 0xb94e2929 // 0x00010f24: ldr w9, [x9, #0xe28]
    .inst 0xf00000ea // 0x00010f28: adrp x10, #0x2f000
    .inst 0xb94e594a // 0x00010f2c: ldr w10, [x10, #0xe58]
    .inst 0x4a0a0129 // 0x00010f30: eor w9, w9, w10
    .inst 0x529716ea // 0x00010f34: mov w10, #0xb8b7
    .inst 0x72adbaaa // 0x00010f38: movk w10, #0x6dd5, lsl #16
    .inst 0x4a0a0129 // 0x00010f3c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010f40: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010f44: adrp x9, #0x2f000
    .inst 0xb94e2d29 // 0x00010f48: ldr w9, [x9, #0xe2c]
    .inst 0xf00000ea // 0x00010f4c: adrp x10, #0x2f000
    .inst 0xb94e5d4a // 0x00010f50: ldr w10, [x10, #0xe5c]
    .inst 0x4a0a0129 // 0x00010f54: eor w9, w9, w10
    .inst 0x529dc34a // 0x00010f58: mov w10, #0xee1a
    .inst 0x72ba0dca // 0x00010f5c: movk w10, #0xd06e, lsl #16
    .inst 0x4a0a0129 // 0x00010f60: eor w9, w9, w10
    .inst 0x2a080128 // 0x00010f64: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010f68: adrp x9, #0x2f000
    .inst 0xb94e3129 // 0x00010f6c: ldr w9, [x9, #0xe30]
    .inst 0xf00000ea // 0x00010f70: adrp x10, #0x2f000
    .inst 0xb94e614a // 0x00010f74: ldr w10, [x10, #0xe60]
    .inst 0x4a0a0129 // 0x00010f78: eor w9, w9, w10
    .inst 0x5299ae0a // 0x00010f7c: mov w10, #0xcd70
    .inst 0x72ad29ca // 0x00010f80: movk w10, #0x694e, lsl #16
    .inst 0x4a0a0129 // 0x00010f84: eor w9, w9, w10
    .inst 0x0b08013b // 0x00010f88: add w27, w9, w8
    .inst 0xb94e3708 // 0x00010f8c: ldr w8, [x24, #0xe34]
    .inst 0xb94e6729 // 0x00010f90: ldr w9, [x25, #0xe64]
    .inst 0x4a090108 // 0x00010f94: eor w8, w8, w9
    .inst 0x4a1a011c // 0x00010f98: eor w28, w8, w26
    .inst 0xf94536f3 // 0x00010f9c: ldr x19, [x23, #0xa68]
    .inst 0xaa1403e0 // 0x00010fa0: mov x0, x20
    .inst 0x94004b8f // 0x00010fa4: bl #0x23de0
    .inst 0xaa0003f5 // 0x00010fa8: mov x21, x0
    .inst 0xaa1603e1 // 0x00010fac: mov x1, x22
    .inst 0xd63f0260 // 0x00010fb0: blr x19
    .inst 0xaa1503e0 // 0x00010fb4: mov x0, x21
    .inst 0x9400255e // 0x00010fb8: bl #0x1a530
    .inst 0xaa1503e0 // 0x00010fbc: mov x0, x21
    .inst 0x94004b85 // 0x00010fc0: bl #0x23dd4
    .inst 0x6b1c037f // 0x00010fc4: cmp w27, w28
    .inst 0x54fff8a8 // 0x00010fc8: b.hi #0x10edc
    .inst 0xa9457bfd // 0x00010fcc: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00010fd0: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00010fd4: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00010fd8: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00010fdc: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00010fe0: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00010fe4: ret
