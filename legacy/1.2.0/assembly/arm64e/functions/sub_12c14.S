// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4ec14; virtual address: 0x12c14; byte size: 0x1ae4
// sub_12c14
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_12c14:
    .inst 0xd503237f // 0x00012c14: pacibsp
    .inst 0x6db63bef // 0x00012c18: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x00012c1c: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x00012c20: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x00012c24: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x00012c28: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x00012c2c: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x00012c30: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x00012c34: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x00012c38: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x00012c3c: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x00012c40: add x29, sp, #0x90
    .inst 0xd10183ff // 0x00012c44: sub sp, sp, #0x60
    .inst 0xaa0003f3 // 0x00012c48: mov x19, x0
    .inst 0xd00000a8 // 0x00012c4c: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00012c50: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00012c54: ldr x8, [x8]
    .inst 0xf81603a8 // 0x00012c58: stur x8, [x29, #-0xa0]
    .inst 0xd00000e8 // 0x00012c5c: adrp x8, #0x30000
    .inst 0xf9421d08 // 0x00012c60: ldr x8, [x8, #0x438]
    .inst 0xd00000e9 // 0x00012c64: adrp x9, #0x30000
    .inst 0xf9436129 // 0x00012c68: ldr x9, [x9, #0x6c0]
    .inst 0xca090108 // 0x00012c6c: eor x8, x8, x9
    .inst 0xd29812a9 // 0x00012c70: mov x9, #0xc095
    .inst 0xf2b66b89 // 0x00012c74: movk x9, #0xb35c, lsl #16
    .inst 0xf2ce38a9 // 0x00012c78: movk x9, #0x71c5, lsl #32
    .inst 0xf2f59f89 // 0x00012c7c: movk x9, #0xacfc, lsl #48
    .inst 0xd00000ea // 0x00012c80: adrp x10, #0x30000
    .inst 0x3951014a // 0x00012c84: ldrb w10, [x10, #0x440]
    .inst 0xd00000eb // 0x00012c88: adrp x11, #0x30000
    .inst 0x395b216b // 0x00012c8c: ldrb w11, [x11, #0x6c8]
    .inst 0x4a0b0154 // 0x00012c90: eor w20, w10, w11
    .inst 0x528004f5 // 0x00012c94: mov w21, #0x27
    .inst 0xf00000c0 // 0x00012c98: adrp x0, #0x2d000
    .inst 0x91160000 // 0x00012c9c: add x0, x0, #0x580
    .inst 0xf00000c1 // 0x00012ca0: adrp x1, #0x2d000
    .inst 0x91162c21 // 0x00012ca4: add x1, x1, #0x58b
    .inst 0xf0000082 // 0x00012ca8: adrp x2, #0x25000
    .inst 0x913e2842 // 0x00012cac: add x2, x2, #0xf8a
    .inst 0xca090105 // 0x00012cb0: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012cb4: adrp x3, #0x33000
    .inst 0x913f9063 // 0x00012cb8: add x3, x3, #0xfe4
    .inst 0xf00000c4 // 0x00012cbc: adrp x4, #0x2d000
    .inst 0x91162884 // 0x00012cc0: add x4, x4, #0x58a
    .inst 0x4a150286 // 0x00012cc4: eor w6, w20, w21
    .inst 0x94004430 // 0x00012cc8: bl #0x23d88
    .inst 0xd00000e8 // 0x00012ccc: adrp x8, #0x30000
    .inst 0xf9422508 // 0x00012cd0: ldr x8, [x8, #0x448]
    .inst 0xd00000e9 // 0x00012cd4: adrp x9, #0x30000
    .inst 0xf9436929 // 0x00012cd8: ldr x9, [x9, #0x6d0]
    .inst 0xca090108 // 0x00012cdc: eor x8, x8, x9
    .inst 0xd284cbc9 // 0x00012ce0: mov x9, #0x265e
    .inst 0xf2bbf8c9 // 0x00012ce4: movk x9, #0xdfc6, lsl #16
    .inst 0xf2de4449 // 0x00012ce8: movk x9, #0xf222, lsl #32
    .inst 0xf2e49b09 // 0x00012cec: movk x9, #0x24d8, lsl #48
    .inst 0xf00000c0 // 0x00012cf0: adrp x0, #0x2d000
    .inst 0x91168000 // 0x00012cf4: add x0, x0, #0x5a0
    .inst 0xf00000c1 // 0x00012cf8: adrp x1, #0x2d000
    .inst 0x91170021 // 0x00012cfc: add x1, x1, #0x5c0
    .inst 0xf0000082 // 0x00012d00: adrp x2, #0x25000
    .inst 0x913e8042 // 0x00012d04: add x2, x2, #0xfa0
    .inst 0xca090105 // 0x00012d08: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012d0c: adrp x3, #0x33000
    .inst 0x913fa063 // 0x00012d10: add x3, x3, #0xfe8
    .inst 0xf00000c4 // 0x00012d14: adrp x4, #0x2d000
    .inst 0x9116d884 // 0x00012d18: add x4, x4, #0x5b6
    .inst 0x4a150286 // 0x00012d1c: eor w6, w20, w21
    .inst 0x9400441a // 0x00012d20: bl #0x23d88
    .inst 0xd00000e8 // 0x00012d24: adrp x8, #0x30000
    .inst 0xf9422908 // 0x00012d28: ldr x8, [x8, #0x450]
    .inst 0xd00000e9 // 0x00012d2c: adrp x9, #0x30000
    .inst 0xf9436d29 // 0x00012d30: ldr x9, [x9, #0x6d8]
    .inst 0xca090108 // 0x00012d34: eor x8, x8, x9
    .inst 0xd292e369 // 0x00012d38: mov x9, #0x971b
    .inst 0xf2b6dfe9 // 0x00012d3c: movk x9, #0xb6ff, lsl #16
    .inst 0xf2c0e309 // 0x00012d40: movk x9, #0x718, lsl #32
    .inst 0xf2fa6e89 // 0x00012d44: movk x9, #0xd374, lsl #48
    .inst 0xd00000ea // 0x00012d48: adrp x10, #0x30000
    .inst 0x3951614a // 0x00012d4c: ldrb w10, [x10, #0x458]
    .inst 0xd00000eb // 0x00012d50: adrp x11, #0x30000
    .inst 0x395b816b // 0x00012d54: ldrb w11, [x11, #0x6e0]
    .inst 0x4a0b014a // 0x00012d58: eor w10, w10, w11
    .inst 0x128005cb // 0x00012d5c: mov w11, #-0x2f
    .inst 0xf00000c0 // 0x00012d60: adrp x0, #0x2d000
    .inst 0x91175800 // 0x00012d64: add x0, x0, #0x5d6
    .inst 0xf00000c1 // 0x00012d68: adrp x1, #0x2d000
    .inst 0x91179021 // 0x00012d6c: add x1, x1, #0x5e4
    .inst 0xf0000082 // 0x00012d70: adrp x2, #0x25000
    .inst 0x913ed842 // 0x00012d74: add x2, x2, #0xfb6
    .inst 0xca090105 // 0x00012d78: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012d7c: adrp x3, #0x33000
    .inst 0x913fb063 // 0x00012d80: add x3, x3, #0xfec
    .inst 0xf00000c4 // 0x00012d84: adrp x4, #0x2d000
    .inst 0x91178c84 // 0x00012d88: add x4, x4, #0x5e3
    .inst 0x4a0b0146 // 0x00012d8c: eor w6, w10, w11
    .inst 0x940043fe // 0x00012d90: bl #0x23d88
    .inst 0xd00000e8 // 0x00012d94: adrp x8, #0x30000
    .inst 0xf9423108 // 0x00012d98: ldr x8, [x8, #0x460]
    .inst 0xd00000e9 // 0x00012d9c: adrp x9, #0x30000
    .inst 0xf9437529 // 0x00012da0: ldr x9, [x9, #0x6e8]
    .inst 0xca090108 // 0x00012da4: eor x8, x8, x9
    .inst 0xd28a3ca9 // 0x00012da8: mov x9, #0x51e5
    .inst 0xf2a49329 // 0x00012dac: movk x9, #0x2499, lsl #16
    .inst 0xf2d7c349 // 0x00012db0: movk x9, #0xbe1a, lsl #32
    .inst 0xf2f95c09 // 0x00012db4: movk x9, #0xcae0, lsl #48
    .inst 0xd00000ea // 0x00012db8: adrp x10, #0x30000
    .inst 0x3951a14a // 0x00012dbc: ldrb w10, [x10, #0x468]
    .inst 0xd00000eb // 0x00012dc0: adrp x11, #0x30000
    .inst 0x395bc16b // 0x00012dc4: ldrb w11, [x11, #0x6f0]
    .inst 0x4a0b014a // 0x00012dc8: eor w10, w10, w11
    .inst 0x528006eb // 0x00012dcc: mov w11, #0x37
    .inst 0xf00000c0 // 0x00012dd0: adrp x0, #0x2d000
    .inst 0x9117c400 // 0x00012dd4: add x0, x0, #0x5f1
    .inst 0xf00000c1 // 0x00012dd8: adrp x1, #0x2d000
    .inst 0x9117e021 // 0x00012ddc: add x1, x1, #0x5f8
    .inst 0xf0000082 // 0x00012de0: adrp x2, #0x25000
    .inst 0x913f0c42 // 0x00012de4: add x2, x2, #0xfc3
    .inst 0xca090105 // 0x00012de8: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012dec: adrp x3, #0x33000
    .inst 0x913fc063 // 0x00012df0: add x3, x3, #0xff0
    .inst 0xf00000c4 // 0x00012df4: adrp x4, #0x2d000
    .inst 0x9117dc84 // 0x00012df8: add x4, x4, #0x5f7
    .inst 0x4a0b0146 // 0x00012dfc: eor w6, w10, w11
    .inst 0x940043e2 // 0x00012e00: bl #0x23d88
    .inst 0xd00000e8 // 0x00012e04: adrp x8, #0x30000
    .inst 0xf9423908 // 0x00012e08: ldr x8, [x8, #0x470]
    .inst 0xd00000e9 // 0x00012e0c: adrp x9, #0x30000
    .inst 0xf9437d29 // 0x00012e10: ldr x9, [x9, #0x6f8]
    .inst 0xca090108 // 0x00012e14: eor x8, x8, x9
    .inst 0xd297fe89 // 0x00012e18: mov x9, #0xbff4
    .inst 0xf2b924e9 // 0x00012e1c: movk x9, #0xc927, lsl #16
    .inst 0xf2cabe49 // 0x00012e20: movk x9, #0x55f2, lsl #32
    .inst 0xf2ebcce9 // 0x00012e24: movk x9, #0x5e67, lsl #48
    .inst 0xd00000ea // 0x00012e28: adrp x10, #0x30000
    .inst 0x3951e14a // 0x00012e2c: ldrb w10, [x10, #0x478]
    .inst 0xd00000eb // 0x00012e30: adrp x11, #0x30000
    .inst 0x395c016b // 0x00012e34: ldrb w11, [x11, #0x700]
    .inst 0x4a0b014a // 0x00012e38: eor w10, w10, w11
    .inst 0x1280032b // 0x00012e3c: mov w11, #-0x1a
    .inst 0xf00000c0 // 0x00012e40: adrp x0, #0x2d000
    .inst 0x9117f800 // 0x00012e44: add x0, x0, #0x5fe
    .inst 0xf00000c1 // 0x00012e48: adrp x1, #0x2d000
    .inst 0x91181821 // 0x00012e4c: add x1, x1, #0x606
    .inst 0xf0000082 // 0x00012e50: adrp x2, #0x25000
    .inst 0x913f2442 // 0x00012e54: add x2, x2, #0xfc9
    .inst 0xca090105 // 0x00012e58: eor x5, x8, x9
    .inst 0xb0000103 // 0x00012e5c: adrp x3, #0x33000
    .inst 0x913fd063 // 0x00012e60: add x3, x3, #0xff4
    .inst 0xf00000c4 // 0x00012e64: adrp x4, #0x2d000
    .inst 0x91181484 // 0x00012e68: add x4, x4, #0x605
    .inst 0x4a0b0146 // 0x00012e6c: eor w6, w10, w11
    .inst 0x940043c6 // 0x00012e70: bl #0x23d88
    .inst 0xd00000e8 // 0x00012e74: adrp x8, #0x30000
    .inst 0xb9447d08 // 0x00012e78: ldr w8, [x8, #0x47c]
    .inst 0xd00000e9 // 0x00012e7c: adrp x9, #0x30000
    .inst 0xb9470529 // 0x00012e80: ldr w9, [x9, #0x704]
    .inst 0x4a090108 // 0x00012e84: eor w8, w8, w9
    .inst 0x52935969 // 0x00012e88: mov w9, #0x9acb
    .inst 0x72bdaa29 // 0x00012e8c: movk w9, #0xed51, lsl #16
    .inst 0x4a090108 // 0x00012e90: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00012e94: ubfiz x9, x8, #6, #0x20
    .inst 0xd00000b1 // 0x00012e98: adrp x17, #0x28000
    .inst 0x91108231 // 0x00012e9c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00012ea0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00012ea4: blraa x16, x17
    .inst 0x910003e9 // 0x00012ea8: mov x9, sp
    .inst 0xcb081936 // 0x00012eac: sub x22, x9, x8, lsl #6
    .inst 0x910002df // 0x00012eb0: mov sp, x22
    .inst 0xd00000e8 // 0x00012eb4: adrp x8, #0x30000
    .inst 0xb9448108 // 0x00012eb8: ldr w8, [x8, #0x480]
    .inst 0xd00000e9 // 0x00012ebc: adrp x9, #0x30000
    .inst 0xb9470929 // 0x00012ec0: ldr w9, [x9, #0x708]
    .inst 0x4a090108 // 0x00012ec4: eor w8, w8, w9
    .inst 0x52883669 // 0x00012ec8: mov w9, #0x41b3
    .inst 0x72a5e949 // 0x00012ecc: movk w9, #0x2f4a, lsl #16
    .inst 0x4a090108 // 0x00012ed0: eor w8, w8, w9
    .inst 0xd3797d09 // 0x00012ed4: ubfiz x9, x8, #7, #0x20
    .inst 0xd00000b1 // 0x00012ed8: adrp x17, #0x28000
    .inst 0x91108231 // 0x00012edc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00012ee0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00012ee4: blraa x16, x17
    .inst 0x910003e9 // 0x00012ee8: mov x9, sp
    .inst 0xcb081d37 // 0x00012eec: sub x23, x9, x8, lsl #7
    .inst 0x910002ff // 0x00012ef0: mov sp, x23
    .inst 0xaa1303e0 // 0x00012ef4: mov x0, x19
    .inst 0x940046a6 // 0x00012ef8: bl #0x24990
    .inst 0xaa0003f5 // 0x00012efc: mov x21, x0
    .inst 0xb4004e00 // 0x00012f00: cbz x0, #0x138c0
    .inst 0xd00000e8 // 0x00012f04: adrp x8, #0x30000
    .inst 0xb9448508 // 0x00012f08: ldr w8, [x8, #0x484]
    .inst 0xd00000e9 // 0x00012f0c: adrp x9, #0x30000
    .inst 0xb9470d29 // 0x00012f10: ldr w9, [x9, #0x70c]
    .inst 0x4a090108 // 0x00012f14: eor w8, w8, w9
    .inst 0x528d3f49 // 0x00012f18: mov w9, #0x69fa
    .inst 0x72b8eae9 // 0x00012f1c: movk w9, #0xc757, lsl #16
    .inst 0x4a090108 // 0x00012f20: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012f24: adrp x9, #0x30000
    .inst 0xb9448929 // 0x00012f28: ldr w9, [x9, #0x488]
    .inst 0xd00000ea // 0x00012f2c: adrp x10, #0x30000
    .inst 0xb947114a // 0x00012f30: ldr w10, [x10, #0x710]
    .inst 0x4a0a0129 // 0x00012f34: eor w9, w9, w10
    .inst 0x529a864a // 0x00012f38: mov w10, #0xd432
    .inst 0x72a6608a // 0x00012f3c: movk w10, #0x3304, lsl #16
    .inst 0x4a0a0129 // 0x00012f40: eor w9, w9, w10
    .inst 0xd00000ea // 0x00012f44: adrp x10, #0x30000
    .inst 0xb9448d4a // 0x00012f48: ldr w10, [x10, #0x48c]
    .inst 0xd00000eb // 0x00012f4c: adrp x11, #0x30000
    .inst 0xb947156b // 0x00012f50: ldr w11, [x11, #0x714]
    .inst 0x4a0b014a // 0x00012f54: eor w10, w10, w11
    .inst 0x5287faeb // 0x00012f58: mov w11, #0x3fd7
    .inst 0x72bdb38b // 0x00012f5c: movk w11, #0xed9c, lsl #16
    .inst 0x4a0b014a // 0x00012f60: eor w10, w10, w11
    .inst 0xd00000eb // 0x00012f64: adrp x11, #0x30000
    .inst 0xb944916b // 0x00012f68: ldr w11, [x11, #0x490]
    .inst 0xd00000ec // 0x00012f6c: adrp x12, #0x30000
    .inst 0xb947198c // 0x00012f70: ldr w12, [x12, #0x718]
    .inst 0x4a0c016b // 0x00012f74: eor w11, w11, w12
    .inst 0x529809cc // 0x00012f78: mov w12, #0xc04e
    .inst 0x72b067ac // 0x00012f7c: movk w12, #0x833d, lsl #16
    .inst 0x4a0c016b // 0x00012f80: eor w11, w11, w12
    .inst 0xd00000ec // 0x00012f84: adrp x12, #0x30000
    .inst 0xb944958c // 0x00012f88: ldr w12, [x12, #0x494]
    .inst 0xd00000ed // 0x00012f8c: adrp x13, #0x30000
    .inst 0xb9471dad // 0x00012f90: ldr w13, [x13, #0x71c]
    .inst 0x4a0d018c // 0x00012f94: eor w12, w12, w13
    .inst 0x5289770d // 0x00012f98: mov w13, #0x4bb8
    .inst 0x72a2290d // 0x00012f9c: movk w13, #0x1148, lsl #16
    .inst 0x4a0d018c // 0x00012fa0: eor w12, w12, w13
    .inst 0x0b0a0108 // 0x00012fa4: add w8, w8, w10
    .inst 0x0b080128 // 0x00012fa8: add w8, w9, w8
    .inst 0x0b0c0169 // 0x00012fac: add w9, w11, w12
    .inst 0x0b090108 // 0x00012fb0: add w8, w8, w9
    .inst 0x11000908 // 0x00012fb4: add w8, w8, #2
    .inst 0xd00000e9 // 0x00012fb8: adrp x9, #0x30000
    .inst 0xb9449929 // 0x00012fbc: ldr w9, [x9, #0x498]
    .inst 0xd00000ea // 0x00012fc0: adrp x10, #0x30000
    .inst 0xb947214a // 0x00012fc4: ldr w10, [x10, #0x720]
    .inst 0x4a090149 // 0x00012fc8: eor w9, w10, w9
    .inst 0x4a080128 // 0x00012fcc: eor w8, w9, w8
    .inst 0x52892c89 // 0x00012fd0: mov w9, #0x4964
    .inst 0x72b11f09 // 0x00012fd4: movk w9, #0x88f8, lsl #16
    .inst 0x6b09011f // 0x00012fd8: cmp w8, w9
    .inst 0x54000720 // 0x00012fdc: b.eq #0x130c0
    .inst 0xd00000e8 // 0x00012fe0: adrp x8, #0x30000
    .inst 0xb9449d08 // 0x00012fe4: ldr w8, [x8, #0x49c]
    .inst 0xd00000e9 // 0x00012fe8: adrp x9, #0x30000
    .inst 0xb9472529 // 0x00012fec: ldr w9, [x9, #0x724]
    .inst 0x4a090108 // 0x00012ff0: eor w8, w8, w9
    .inst 0x5285a3c9 // 0x00012ff4: mov w9, #0x2d1e
    .inst 0x72b5bce9 // 0x00012ff8: movk w9, #0xade7, lsl #16
    .inst 0x4a090108 // 0x00012ffc: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013000: adrp x9, #0x30000
    .inst 0xb944a129 // 0x00013004: ldr w9, [x9, #0x4a0]
    .inst 0xb00000ea // 0x00013008: adrp x10, #0x30000
    .inst 0xb947294a // 0x0001300c: ldr w10, [x10, #0x728]
    .inst 0x4a0a0129 // 0x00013010: eor w9, w9, w10
    .inst 0x528d5f4a // 0x00013014: mov w10, #0x6afa
    .inst 0x72bf51ca // 0x00013018: movk w10, #0xfa8e, lsl #16
    .inst 0x4a0a0129 // 0x0001301c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013020: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013024: adrp x9, #0x30000
    .inst 0xb944a529 // 0x00013028: ldr w9, [x9, #0x4a4]
    .inst 0xb00000ea // 0x0001302c: adrp x10, #0x30000
    .inst 0xb9472d4a // 0x00013030: ldr w10, [x10, #0x72c]
    .inst 0x4a0a0129 // 0x00013034: eor w9, w9, w10
    .inst 0x528a0d2a // 0x00013038: mov w10, #0x5069
    .inst 0x72ab4caa // 0x0001303c: movk w10, #0x5a65, lsl #16
    .inst 0x4a0a0129 // 0x00013040: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013044: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013048: adrp x9, #0x30000
    .inst 0xb944a929 // 0x0001304c: ldr w9, [x9, #0x4a8]
    .inst 0xb00000ea // 0x00013050: adrp x10, #0x30000
    .inst 0xb947314a // 0x00013054: ldr w10, [x10, #0x730]
    .inst 0x4a0a0129 // 0x00013058: eor w9, w9, w10
    .inst 0x528efdaa // 0x0001305c: mov w10, #0x77ed
    .inst 0x72ae146a // 0x00013060: movk w10, #0x70a3, lsl #16
    .inst 0x4a0a0129 // 0x00013064: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013068: sub w8, w8, w9
    .inst 0xb00000e9 // 0x0001306c: adrp x9, #0x30000
    .inst 0xb944ad29 // 0x00013070: ldr w9, [x9, #0x4ac]
    .inst 0xb00000ea // 0x00013074: adrp x10, #0x30000
    .inst 0xb947354a // 0x00013078: ldr w10, [x10, #0x734]
    .inst 0x4a0a0129 // 0x0001307c: eor w9, w9, w10
    .inst 0x529f9aaa // 0x00013080: mov w10, #0xfcd5
    .inst 0x72a8444a // 0x00013084: movk w10, #0x4222, lsl #16
    .inst 0x4a0a0129 // 0x00013088: eor w9, w9, w10
    .inst 0x1b087d33 // 0x0001308c: mul w19, w9, w8
    .inst 0xb00000e8 // 0x00013090: adrp x8, #0x30000
    .inst 0xb944b108 // 0x00013094: ldr w8, [x8, #0x4b0]
    .inst 0xb00000e9 // 0x00013098: adrp x9, #0x30000
    .inst 0xb9473929 // 0x0001309c: ldr w9, [x9, #0x738]
    .inst 0x4a090108 // 0x000130a0: eor w8, w8, w9
    .inst 0x5294eac9 // 0x000130a4: mov w9, #0xa756
    .inst 0x72b09929 // 0x000130a8: movk w9, #0x84c9, lsl #16
    .inst 0x4a090114 // 0x000130ac: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x000130b0: mov x0, x21
    .inst 0x940047cb // 0x000130b4: bl #0x24fe0
    .inst 0x6b14027f // 0x000130b8: cmp w19, w20
    .inst 0x54000088 // 0x000130bc: b.hi #0x130cc
    .inst 0xaa1503e0 // 0x000130c0: mov x0, x21
    .inst 0x940047c7 // 0x000130c4: bl #0x24fe0
    .inst 0x17ffffc6 // 0x000130c8: b #0x12fe0
    .inst 0x37003c60 // 0x000130cc: tbnz w0, #0, #0x13858
    .inst 0xf81483b6 // 0x000130d0: stur x22, [x29, #-0xb8]
    .inst 0xf81183b5 // 0x000130d4: stur x21, [x29, #-0xe8]
    .inst 0xaa1503e0 // 0x000130d8: mov x0, x21
    .inst 0x9400462d // 0x000130dc: bl #0x24990
    .inst 0xf81303a0 // 0x000130e0: stur x0, [x29, #-0xd0]
    .inst 0x9400461b // 0x000130e4: bl #0x24950
    .inst 0x940045aa // 0x000130e8: bl #0x24790
    .inst 0xaa1d03fd // 0x000130ec: mov x29, x29
    .inst 0x94004634 // 0x000130f0: bl #0x249c0
    .inst 0xd00000c2 // 0x000130f4: adrp x2, #0x2d000
    .inst 0x91184042 // 0x000130f8: add x2, x2, #0x610
    .inst 0xf81283a0 // 0x000130fc: stur x0, [x29, #-0xd8]
    .inst 0x94004700 // 0x00013100: bl #0x24d00
    .inst 0x37003a00 // 0x00013104: tbnz w0, #0, #0x13844
    .inst 0xf85303a0 // 0x00013108: ldur x0, [x29, #-0xd0]
    .inst 0x9400497d // 0x0001310c: bl #0x25700
    .inst 0xaa1d03fd // 0x00013110: mov x29, x29
    .inst 0x9400462b // 0x00013114: bl #0x249c0
    .inst 0xb4003960 // 0x00013118: cbz x0, #0x13844
    .inst 0xaa0003fa // 0x0001311c: mov x26, x0
    .inst 0xf81383b7 // 0x00013120: stur x23, [x29, #-0xc8]
    .inst 0x52800013 // 0x00013124: mov w19, #0
    .inst 0x52800019 // 0x00013128: mov w25, #0
    .inst 0xb00000d4 // 0x0001312c: adrp x20, #0x2c000
    .inst 0xb00000f5 // 0x00013130: adrp x21, #0x30000
    .inst 0xb00000f7 // 0x00013134: adrp x23, #0x30000
    .inst 0xd00000d6 // 0x00013138: adrp x22, #0x2d000
    .inst 0x9118c2d6 // 0x0001313c: add x22, x22, #0x630
    .inst 0xaa1a03e0 // 0x00013140: mov x0, x26
    .inst 0x94004603 // 0x00013144: bl #0x24950
    .inst 0x94004592 // 0x00013148: bl #0x24790
    .inst 0xaa1d03fd // 0x0001314c: mov x29, x29
    .inst 0x9400461c // 0x00013150: bl #0x249c0
    .inst 0xaa0003fc // 0x00013154: mov x28, x0
    .inst 0xd00000c2 // 0x00013158: adrp x2, #0x2d000
    .inst 0x91194042 // 0x0001315c: add x2, x2, #0x650
    .inst 0x940046e8 // 0x00013160: bl #0x24d00
    .inst 0x37002900 // 0x00013164: tbnz w0, #0, #0x13684
    .inst 0xaa1c03e0 // 0x00013168: mov x0, x28
    .inst 0xd00000c2 // 0x0001316c: adrp x2, #0x2d000
    .inst 0x91184042 // 0x00013170: add x2, x2, #0x610
    .inst 0x940046e3 // 0x00013174: bl #0x24d00
    .inst 0x37002860 // 0x00013178: tbnz w0, #0, #0x13684
    .inst 0xb81503b9 // 0x0001317c: stur w25, [x29, #-0xb0]
    .inst 0xb81403b3 // 0x00013180: stur w19, [x29, #-0xc0]
    .inst 0xb00000e8 // 0x00013184: adrp x8, #0x30000
    .inst 0xb944b508 // 0x00013188: ldr w8, [x8, #0x4b4]
    .inst 0xb00000e9 // 0x0001318c: adrp x9, #0x30000
    .inst 0xb9473d29 // 0x00013190: ldr w9, [x9, #0x73c]
    .inst 0x4a090108 // 0x00013194: eor w8, w8, w9
    .inst 0x52827729 // 0x00013198: mov w9, #0x13b9
    .inst 0x72b4e9c9 // 0x0001319c: movk w9, #0xa74e, lsl #16
    .inst 0x4a090108 // 0x000131a0: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000131a4: adrp x9, #0x30000
    .inst 0xb944b929 // 0x000131a8: ldr w9, [x9, #0x4b8]
    .inst 0xb00000ea // 0x000131ac: adrp x10, #0x30000
    .inst 0xb947414a // 0x000131b0: ldr w10, [x10, #0x740]
    .inst 0x4a0a0129 // 0x000131b4: eor w9, w9, w10
    .inst 0x528f9c8a // 0x000131b8: mov w10, #0x7ce4
    .inst 0x72a0b36a // 0x000131bc: movk w10, #0x59b, lsl #16
    .inst 0x4a0a0129 // 0x000131c0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000131c4: add w8, w9, w8
    .inst 0xb00000e9 // 0x000131c8: adrp x9, #0x30000
    .inst 0xb944bd29 // 0x000131cc: ldr w9, [x9, #0x4bc]
    .inst 0xb00000ea // 0x000131d0: adrp x10, #0x30000
    .inst 0xb947454a // 0x000131d4: ldr w10, [x10, #0x744]
    .inst 0x4a0a0129 // 0x000131d8: eor w9, w9, w10
    .inst 0x529ac4ea // 0x000131dc: mov w10, #0xd627
    .inst 0x72bf632a // 0x000131e0: movk w10, #0xfb19, lsl #16
    .inst 0x4a0a0129 // 0x000131e4: eor w9, w9, w10
    .inst 0x0b090108 // 0x000131e8: add w8, w8, w9
    .inst 0xb00000e9 // 0x000131ec: adrp x9, #0x30000
    .inst 0xb944c129 // 0x000131f0: ldr w9, [x9, #0x4c0]
    .inst 0xb00000ea // 0x000131f4: adrp x10, #0x30000
    .inst 0xb947494a // 0x000131f8: ldr w10, [x10, #0x748]
    .inst 0x4a0a0129 // 0x000131fc: eor w9, w9, w10
    .inst 0x5298f02a // 0x00013200: mov w10, #0xc781
    .inst 0x72ac4cea // 0x00013204: movk w10, #0x6267, lsl #16
    .inst 0x4a0a0129 // 0x00013208: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001320c: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013210: adrp x9, #0x30000
    .inst 0xb944c529 // 0x00013214: ldr w9, [x9, #0x4c4]
    .inst 0xb00000ea // 0x00013218: adrp x10, #0x30000
    .inst 0xb9474d4a // 0x0001321c: ldr w10, [x10, #0x74c]
    .inst 0x4a0a0129 // 0x00013220: eor w9, w9, w10
    .inst 0x529a9e8a // 0x00013224: mov w10, #0xd4f4
    .inst 0x72b9a08a // 0x00013228: movk w10, #0xcd04, lsl #16
    .inst 0x4a0a0129 // 0x0001322c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013230: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013234: adrp x9, #0x30000
    .inst 0xb944c929 // 0x00013238: ldr w9, [x9, #0x4c8]
    .inst 0xb00000ea // 0x0001323c: adrp x10, #0x30000
    .inst 0xb947514a // 0x00013240: ldr w10, [x10, #0x750]
    .inst 0x4a0a0129 // 0x00013244: eor w9, w9, w10
    .inst 0x528b7a0a // 0x00013248: mov w10, #0x5bd0
    .inst 0x72b6e24a // 0x0001324c: movk w10, #0xb712, lsl #16
    .inst 0x4a0a0129 // 0x00013250: eor w9, w9, w10
    .inst 0x6b09011f // 0x00013254: cmp w8, w9
    .inst 0x54000122 // 0x00013258: b.hs #0x1327c
    .inst 0xaa1c03e0 // 0x0001325c: mov x0, x28
    .inst 0xaa1603e2 // 0x00013260: mov x2, x22
    .inst 0x94004757 // 0x00013264: bl #0x24fc0
    .inst 0xf9436680 // 0x00013268: ldr x0, [x20, #0x6c8]
    .inst 0x940045b9 // 0x0001326c: bl #0x24950
    .inst 0xaa0003e1 // 0x00013270: mov x1, x0
    .inst 0xaa1a03e0 // 0x00013274: mov x0, x26
    .inst 0x940045ba // 0x00013278: bl #0x24960
    .inst 0xf81583ba // 0x0001327c: stur x26, [x29, #-0xa8]
    .inst 0xb00000fa // 0x00013280: adrp x26, #0x30000
    .inst 0xaa1603f9 // 0x00013284: mov x25, x22
    .inst 0xb944cea8 // 0x00013288: ldr w8, [x21, #0x4cc]
    .inst 0xb94756e9 // 0x0001328c: ldr w9, [x23, #0x754]
    .inst 0xb00000ea // 0x00013290: adrp x10, #0x30000
    .inst 0xb944d14a // 0x00013294: ldr w10, [x10, #0x4d0]
    .inst 0xb00000eb // 0x00013298: adrp x11, #0x30000
    .inst 0xb947596b // 0x0001329c: ldr w11, [x11, #0x758]
    .inst 0x4a090108 // 0x000132a0: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000132a4: eor w9, w10, w11
    .inst 0x4a090108 // 0x000132a8: eor w8, w8, w9
    .inst 0x5284b6e9 // 0x000132ac: mov w9, #0x25b7
    .inst 0x72afcdc9 // 0x000132b0: movk w9, #0x7e6e, lsl #16
    .inst 0x4a090108 // 0x000132b4: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000132b8: adrp x9, #0x30000
    .inst 0xb944d529 // 0x000132bc: ldr w9, [x9, #0x4d4]
    .inst 0xb00000ea // 0x000132c0: adrp x10, #0x30000
    .inst 0xb9475d4a // 0x000132c4: ldr w10, [x10, #0x75c]
    .inst 0x4a0a0129 // 0x000132c8: eor w9, w9, w10
    .inst 0x5288010a // 0x000132cc: mov w10, #0x4008
    .inst 0x72aff52a // 0x000132d0: movk w10, #0x7fa9, lsl #16
    .inst 0x4a0a0129 // 0x000132d4: eor w9, w9, w10
    .inst 0x4b090108 // 0x000132d8: sub w8, w8, w9
    .inst 0xb00000e9 // 0x000132dc: adrp x9, #0x30000
    .inst 0xb944d929 // 0x000132e0: ldr w9, [x9, #0x4d8]
    .inst 0xb00000ea // 0x000132e4: adrp x10, #0x30000
    .inst 0xb947614a // 0x000132e8: ldr w10, [x10, #0x760]
    .inst 0x4a0a0129 // 0x000132ec: eor w9, w9, w10
    .inst 0x5283b84a // 0x000132f0: mov w10, #0x1dc2
    .inst 0x72a3f54a // 0x000132f4: movk w10, #0x1faa, lsl #16
    .inst 0x4a0a0129 // 0x000132f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000132fc: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013300: adrp x9, #0x30000
    .inst 0xb944dd29 // 0x00013304: ldr w9, [x9, #0x4dc]
    .inst 0xb00000ea // 0x00013308: adrp x10, #0x30000
    .inst 0xb947654a // 0x0001330c: ldr w10, [x10, #0x764]
    .inst 0x4a0a0129 // 0x00013310: eor w9, w9, w10
    .inst 0x528ba4ca // 0x00013314: mov w10, #0x5d26
    .inst 0x72a2cd2a // 0x00013318: movk w10, #0x1669, lsl #16
    .inst 0x4a0a0129 // 0x0001331c: eor w9, w9, w10
    .inst 0xaa1503f6 // 0x00013320: mov x22, x21
    .inst 0x2a080135 // 0x00013324: orr w21, w9, w8
    .inst 0xb00000e8 // 0x00013328: adrp x8, #0x30000
    .inst 0xb944e108 // 0x0001332c: ldr w8, [x8, #0x4e0]
    .inst 0xb00000e9 // 0x00013330: adrp x9, #0x30000
    .inst 0xb9476929 // 0x00013334: ldr w9, [x9, #0x768]
    .inst 0x4a090108 // 0x00013338: eor w8, w8, w9
    .inst 0xaa1703fb // 0x0001333c: mov x27, x23
    .inst 0x529aca09 // 0x00013340: mov w9, #0xd650
    .inst 0x72aeefa9 // 0x00013344: movk w9, #0x777d, lsl #16
    .inst 0x4a090117 // 0x00013348: eor w23, w8, w9
    .inst 0xaa1c03e0 // 0x0001334c: mov x0, x28
    .inst 0xaa1903e2 // 0x00013350: mov x2, x25
    .inst 0x9400471b // 0x00013354: bl #0x24fc0
    .inst 0xaa0003f8 // 0x00013358: mov x24, x0
    .inst 0xb0000108 // 0x0001335c: adrp x8, #0x34000
    .inst 0x3940cd13 // 0x00013360: ldrb w19, [x8, #0x33]
    .inst 0x395db354 // 0x00013364: ldrb w20, [x26, #0x76c]
    .inst 0xb00000c8 // 0x00013368: adrp x8, #0x2c000
    .inst 0xf9436500 // 0x0001336c: ldr x0, [x8, #0x6c8]
    .inst 0x94004578 // 0x00013370: bl #0x24950
    .inst 0xaa0003e1 // 0x00013374: mov x1, x0
    .inst 0xf85583a0 // 0x00013378: ldur x0, [x29, #-0xa8]
    .inst 0x94004579 // 0x0001337c: bl #0x24960
    .inst 0x6b1702bf // 0x00013380: cmp w21, w23
    .inst 0xaa1b03f7 // 0x00013384: mov x23, x27
    .inst 0xaa1603f5 // 0x00013388: mov x21, x22
    .inst 0x54fff7e9 // 0x0001338c: b.ls #0x13288
    .inst 0xf85583ba // 0x00013390: ldur x26, [x29, #-0xa8]
    .inst 0x4a140268 // 0x00013394: eor w8, w19, w20
    .inst 0x7100031f // 0x00013398: cmp w24, #0
    .inst 0xb85503b7 // 0x0001339c: ldur w23, [x29, #-0xb0]
    .inst 0x1a971117 // 0x000133a0: csel w23, w8, w23, ne
    .inst 0x37002b60 // 0x000133a4: tbnz w0, #0, #0x13910
    .inst 0xb81503b7 // 0x000133a8: stur w23, [x29, #-0xb0]
    .inst 0xb00000e8 // 0x000133ac: adrp x8, #0x30000
    .inst 0xb944e508 // 0x000133b0: ldr w8, [x8, #0x4e4]
    .inst 0xb00000e9 // 0x000133b4: adrp x9, #0x30000
    .inst 0xb9477129 // 0x000133b8: ldr w9, [x9, #0x770]
    .inst 0x4a090108 // 0x000133bc: eor w8, w8, w9
    .inst 0x5281bf09 // 0x000133c0: mov w9, #0xdf8
    .inst 0x72a751c9 // 0x000133c4: movk w9, #0x3a8e, lsl #16
    .inst 0x4a090108 // 0x000133c8: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000133cc: adrp x9, #0x30000
    .inst 0xb944e929 // 0x000133d0: ldr w9, [x9, #0x4e8]
    .inst 0xb00000ea // 0x000133d4: adrp x10, #0x30000
    .inst 0xb947754a // 0x000133d8: ldr w10, [x10, #0x774]
    .inst 0x4a0a0129 // 0x000133dc: eor w9, w9, w10
    .inst 0x5291970a // 0x000133e0: mov w10, #0x8cb8
    .inst 0x72b72eaa // 0x000133e4: movk w10, #0xb975, lsl #16
    .inst 0x4a0a0129 // 0x000133e8: eor w9, w9, w10
    .inst 0x4b090108 // 0x000133ec: sub w8, w8, w9
    .inst 0xb00000e9 // 0x000133f0: adrp x9, #0x30000
    .inst 0xb944ed29 // 0x000133f4: ldr w9, [x9, #0x4ec]
    .inst 0xb00000ea // 0x000133f8: adrp x10, #0x30000
    .inst 0xb947794a // 0x000133fc: ldr w10, [x10, #0x778]
    .inst 0x4a0a0129 // 0x00013400: eor w9, w9, w10
    .inst 0x5280b5ea // 0x00013404: mov w10, #0x5af
    .inst 0x72aa930a // 0x00013408: movk w10, #0x5498, lsl #16
    .inst 0x4a0a0129 // 0x0001340c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013410: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013414: adrp x9, #0x30000
    .inst 0xb944f129 // 0x00013418: ldr w9, [x9, #0x4f0]
    .inst 0xb00000ea // 0x0001341c: adrp x10, #0x30000
    .inst 0xb9477d4a // 0x00013420: ldr w10, [x10, #0x77c]
    .inst 0x4a0a0129 // 0x00013424: eor w9, w9, w10
    .inst 0x5280a04a // 0x00013428: mov w10, #0x502
    .inst 0x72b0050a // 0x0001342c: movk w10, #0x8028, lsl #16
    .inst 0x4a0a0129 // 0x00013430: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013434: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013438: adrp x9, #0x30000
    .inst 0xb944f529 // 0x0001343c: ldr w9, [x9, #0x4f4]
    .inst 0xb00000ea // 0x00013440: adrp x10, #0x30000
    .inst 0xb947814a // 0x00013444: ldr w10, [x10, #0x780]
    .inst 0x4a0a0129 // 0x00013448: eor w9, w9, w10
    .inst 0x528beeca // 0x0001344c: mov w10, #0x5f76
    .inst 0x72ac23ea // 0x00013450: movk w10, #0x611f, lsl #16
    .inst 0x4a0a0129 // 0x00013454: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013458: orr w8, w9, w8
    .inst 0xb00000e9 // 0x0001345c: adrp x9, #0x30000
    .inst 0xb944f929 // 0x00013460: ldr w9, [x9, #0x4f8]
    .inst 0xb00000ea // 0x00013464: adrp x10, #0x30000
    .inst 0xb947854a // 0x00013468: ldr w10, [x10, #0x784]
    .inst 0x4a090149 // 0x0001346c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00013470: eor w8, w9, w8
    .inst 0x529c1cc9 // 0x00013474: mov w9, #0xe0e6
    .inst 0x72bb52a9 // 0x00013478: movk w9, #0xda95, lsl #16
    .inst 0x6b09011f // 0x0001347c: cmp w8, w9
    .inst 0x54000121 // 0x00013480: b.ne #0x134a4
    .inst 0xaa1a03e0 // 0x00013484: mov x0, x26
    .inst 0x9400489e // 0x00013488: bl #0x25700
    .inst 0xaa1d03fd // 0x0001348c: mov x29, x29
    .inst 0x9400454c // 0x00013490: bl #0x249c0
    .inst 0xaa1a03e0 // 0x00013494: mov x0, x26
    .inst 0x9400453a // 0x00013498: bl #0x24980
    .inst 0xaa1c03e0 // 0x0001349c: mov x0, x28
    .inst 0x94004538 // 0x000134a0: bl #0x24980
    .inst 0xb00000e8 // 0x000134a4: adrp x8, #0x30000
    .inst 0xb944fd08 // 0x000134a8: ldr w8, [x8, #0x4fc]
    .inst 0xb00000e9 // 0x000134ac: adrp x9, #0x30000
    .inst 0xb9478929 // 0x000134b0: ldr w9, [x9, #0x788]
    .inst 0x4a090108 // 0x000134b4: eor w8, w8, w9
    .inst 0x52937c29 // 0x000134b8: mov w9, #0x9be1
    .inst 0x72b6ad29 // 0x000134bc: movk w9, #0xb569, lsl #16
    .inst 0x4a090108 // 0x000134c0: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000134c4: adrp x9, #0x30000
    .inst 0xb9450129 // 0x000134c8: ldr w9, [x9, #0x500]
    .inst 0xb00000ea // 0x000134cc: adrp x10, #0x30000
    .inst 0xb9478d4a // 0x000134d0: ldr w10, [x10, #0x78c]
    .inst 0x4a0a0129 // 0x000134d4: eor w9, w9, w10
    .inst 0x529eed4a // 0x000134d8: mov w10, #0xf76a
    .inst 0x72ad74ca // 0x000134dc: movk w10, #0x6ba6, lsl #16
    .inst 0x4a0a0129 // 0x000134e0: eor w9, w9, w10
    .inst 0xb00000ea // 0x000134e4: adrp x10, #0x30000
    .inst 0xb945054a // 0x000134e8: ldr w10, [x10, #0x504]
    .inst 0xb00000eb // 0x000134ec: adrp x11, #0x30000
    .inst 0xb947916b // 0x000134f0: ldr w11, [x11, #0x790]
    .inst 0x4a0b014a // 0x000134f4: eor w10, w10, w11
    .inst 0x5292ac6b // 0x000134f8: mov w11, #0x9563
    .inst 0x72aba30b // 0x000134fc: movk w11, #0x5d18, lsl #16
    .inst 0x4a0b014a // 0x00013500: eor w10, w10, w11
    .inst 0xb00000eb // 0x00013504: adrp x11, #0x30000
    .inst 0xb945096b // 0x00013508: ldr w11, [x11, #0x508]
    .inst 0xb00000ec // 0x0001350c: adrp x12, #0x30000
    .inst 0xb947958c // 0x00013510: ldr w12, [x12, #0x794]
    .inst 0x4a0c016b // 0x00013514: eor w11, w11, w12
    .inst 0x528e4f2c // 0x00013518: mov w12, #0x7279
    .inst 0x72a9b44c // 0x0001351c: movk w12, #0x4da2, lsl #16
    .inst 0x4a0c016b // 0x00013520: eor w11, w11, w12
    .inst 0x0b0a0108 // 0x00013524: add w8, w8, w10
    .inst 0x0b0b0129 // 0x00013528: add w9, w9, w11
    .inst 0x0b080128 // 0x0001352c: add w8, w9, w8
    .inst 0x11000d08 // 0x00013530: add w8, w8, #3
    .inst 0xb00000e9 // 0x00013534: adrp x9, #0x30000
    .inst 0xb9450d29 // 0x00013538: ldr w9, [x9, #0x50c]
    .inst 0xb00000ea // 0x0001353c: adrp x10, #0x30000
    .inst 0xb947994a // 0x00013540: ldr w10, [x10, #0x798]
    .inst 0x4a0a0129 // 0x00013544: eor w9, w9, w10
    .inst 0x528dc32a // 0x00013548: mov w10, #0x6e19
    .inst 0x72bef3aa // 0x0001354c: movk w10, #0xf79d, lsl #16
    .inst 0x4a0a0129 // 0x00013550: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013554: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013558: adrp x9, #0x30000
    .inst 0xb9451129 // 0x0001355c: ldr w9, [x9, #0x510]
    .inst 0xb00000ea // 0x00013560: adrp x10, #0x30000
    .inst 0xb9479d4a // 0x00013564: ldr w10, [x10, #0x79c]
    .inst 0x4a090149 // 0x00013568: eor w9, w10, w9
    .inst 0x4a080139 // 0x0001356c: eor w25, w9, w8
    .inst 0xaa1a03e0 // 0x00013570: mov x0, x26
    .inst 0x94004863 // 0x00013574: bl #0x25700
    .inst 0xaa1d03fd // 0x00013578: mov x29, x29
    .inst 0x94004511 // 0x0001357c: bl #0x249c0
    .inst 0xaa0003f8 // 0x00013580: mov x24, x0
    .inst 0xaa1a03e0 // 0x00013584: mov x0, x26
    .inst 0x940044fe // 0x00013588: bl #0x24980
    .inst 0xb00000e8 // 0x0001358c: adrp x8, #0x30000
    .inst 0xb9451517 // 0x00013590: ldr w23, [x8, #0x514]
    .inst 0xb00000e8 // 0x00013594: adrp x8, #0x30000
    .inst 0xb947a114 // 0x00013598: ldr w20, [x8, #0x7a0]
    .inst 0xb00000e8 // 0x0001359c: adrp x8, #0x30000
    .inst 0xb9451913 // 0x000135a0: ldr w19, [x8, #0x518]
    .inst 0xb00000e8 // 0x000135a4: adrp x8, #0x30000
    .inst 0xb947a515 // 0x000135a8: ldr w21, [x8, #0x7a4]
    .inst 0xb00000e8 // 0x000135ac: adrp x8, #0x30000
    .inst 0xb9451d1f // 0x000135b0: ldr wzr, [x8, #0x51c]
    .inst 0xb00000e8 // 0x000135b4: adrp x8, #0x30000
    .inst 0xb947a91f // 0x000135b8: ldr wzr, [x8, #0x7a8]
    .inst 0xb00000e8 // 0x000135bc: adrp x8, #0x30000
    .inst 0xb945211f // 0x000135c0: ldr wzr, [x8, #0x520]
    .inst 0xb00000e8 // 0x000135c4: adrp x8, #0x30000
    .inst 0xb947ad1f // 0x000135c8: ldr wzr, [x8, #0x7ac]
    .inst 0xaa1c03e0 // 0x000135cc: mov x0, x28
    .inst 0x940044ec // 0x000135d0: bl #0x24980
    .inst 0xb00000e8 // 0x000135d4: adrp x8, #0x30000
    .inst 0xb9452508 // 0x000135d8: ldr w8, [x8, #0x524]
    .inst 0xb00000e9 // 0x000135dc: adrp x9, #0x30000
    .inst 0xb947b129 // 0x000135e0: ldr w9, [x9, #0x7b0]
    .inst 0xb00000ea // 0x000135e4: adrp x10, #0x30000
    .inst 0x3954a14a // 0x000135e8: ldrb w10, [x10, #0x528]
    .inst 0xb000010b // 0x000135ec: adrp x11, #0x34000
    .inst 0x3940d96b // 0x000135f0: ldrb w11, [x11, #0x36]
    .inst 0x529c594c // 0x000135f4: mov w12, #0xe2ca
    .inst 0x72a6c90c // 0x000135f8: movk w12, #0x3648, lsl #16
    .inst 0x6b0c033f // 0x000135fc: cmp w25, w12
    .inst 0x54fff520 // 0x00013600: b.eq #0x134a4
    .inst 0x4a0b014a // 0x00013604: eor w10, w10, w11
    .inst 0x5200014a // 0x00013608: eor w10, w10, #1
    .inst 0x4a090108 // 0x0001360c: eor w8, w8, w9
    .inst 0x5291d369 // 0x00013610: mov w9, #0x8e9b
    .inst 0x72bce429 // 0x00013614: movk w9, #0xe721, lsl #16
    .inst 0x4a090108 // 0x00013618: eor w8, w8, w9
    .inst 0xb85403ab // 0x0001361c: ldur w11, [x29, #-0xc0]
    .inst 0x6b08017f // 0x00013620: cmp w11, w8
    .inst 0x1a9f27e8 // 0x00013624: cset w8, lo
    .inst 0xf100031f // 0x00013628: cmp x24, #0
    .inst 0x1a880148 // 0x0001362c: csel w8, w10, w8, eq
    .inst 0x4a150269 // 0x00013630: eor w9, w19, w21
    .inst 0x5288838a // 0x00013634: mov w10, #0x441c
    .inst 0x72a660ea // 0x00013638: movk w10, #0x3307, lsl #16
    .inst 0x4a0a0129 // 0x0001363c: eor w9, w9, w10
    .inst 0x4a1402ea // 0x00013640: eor w10, w23, w20
    .inst 0x5281d8ac // 0x00013644: mov w12, #0xec5
    .inst 0x72ad242c // 0x00013648: movk w12, #0x6921, lsl #16
    .inst 0x4a0c016b // 0x0001364c: eor w11, w11, w12
    .inst 0x4a0b014a // 0x00013650: eor w10, w10, w11
    .inst 0x4b09014a // 0x00013654: sub w10, w10, w9
    .inst 0x0b090549 // 0x00013658: add w9, w10, w9, lsl #1
    .inst 0x11000533 // 0x0001365c: add w19, w9, #1
    .inst 0xaa1803fa // 0x00013660: mov x26, x24
    .inst 0xb85503b9 // 0x00013664: ldur w25, [x29, #-0xb0]
    .inst 0xb00000d4 // 0x00013668: adrp x20, #0x2c000
    .inst 0xaa1603f5 // 0x0001366c: mov x21, x22
    .inst 0xaa1b03f7 // 0x00013670: mov x23, x27
    .inst 0xd00000d6 // 0x00013674: adrp x22, #0x2d000
    .inst 0x9118c2d6 // 0x00013678: add x22, x22, #0x630
    .inst 0x3707d628 // 0x0001367c: tbnz w8, #0, #0x13140
    .inst 0x14000004 // 0x00013680: b #0x13690
    .inst 0xaa1c03e0 // 0x00013684: mov x0, x28
    .inst 0x940044be // 0x00013688: bl #0x24980
    .inst 0xaa1a03f8 // 0x0001368c: mov x24, x26
    .inst 0xb00000e8 // 0x00013690: adrp x8, #0x30000
    .inst 0xb9452d08 // 0x00013694: ldr w8, [x8, #0x52c]
    .inst 0xb00000e9 // 0x00013698: adrp x9, #0x30000
    .inst 0xb947b529 // 0x0001369c: ldr w9, [x9, #0x7b4]
    .inst 0x4a090108 // 0x000136a0: eor w8, w8, w9
    .inst 0x52836129 // 0x000136a4: mov w9, #0x1b09
    .inst 0x72b26309 // 0x000136a8: movk w9, #0x9318, lsl #16
    .inst 0x4a090108 // 0x000136ac: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000136b0: adrp x9, #0x30000
    .inst 0xb9453129 // 0x000136b4: ldr w9, [x9, #0x530]
    .inst 0xb00000ea // 0x000136b8: adrp x10, #0x30000
    .inst 0xb947b94a // 0x000136bc: ldr w10, [x10, #0x7b8]
    .inst 0x4a0a0129 // 0x000136c0: eor w9, w9, w10
    .inst 0x5297e48a // 0x000136c4: mov w10, #0xbf24
    .inst 0x72bcafea // 0x000136c8: movk w10, #0xe57f, lsl #16
    .inst 0x4a0a0129 // 0x000136cc: eor w9, w9, w10
    .inst 0x0b080128 // 0x000136d0: add w8, w9, w8
    .inst 0xb00000e9 // 0x000136d4: adrp x9, #0x30000
    .inst 0xb9453529 // 0x000136d8: ldr w9, [x9, #0x534]
    .inst 0xb00000ea // 0x000136dc: adrp x10, #0x30000
    .inst 0xb947bd4a // 0x000136e0: ldr w10, [x10, #0x7bc]
    .inst 0xb00000eb // 0x000136e4: adrp x11, #0x30000
    .inst 0xb945396b // 0x000136e8: ldr w11, [x11, #0x538]
    .inst 0xb00000ec // 0x000136ec: adrp x12, #0x30000
    .inst 0xb947c18c // 0x000136f0: ldr w12, [x12, #0x7c0]
    .inst 0x4a0a0129 // 0x000136f4: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x000136f8: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x000136fc: eor w9, w9, w12
    .inst 0x4a080128 // 0x00013700: eor w8, w9, w8
    .inst 0x5282dc29 // 0x00013704: mov w9, #0x16e1
    .inst 0x72ab04e9 // 0x00013708: movk w9, #0x5827, lsl #16
    .inst 0x4a090108 // 0x0001370c: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013710: adrp x9, #0x30000
    .inst 0xb9453d29 // 0x00013714: ldr w9, [x9, #0x53c]
    .inst 0xb00000ea // 0x00013718: adrp x10, #0x30000
    .inst 0xb947c54a // 0x0001371c: ldr w10, [x10, #0x7c4]
    .inst 0x4a0a0129 // 0x00013720: eor w9, w9, w10
    .inst 0x5293cb8a // 0x00013724: mov w10, #0x9e5c
    .inst 0x72a105ea // 0x00013728: movk w10, #0x82f, lsl #16
    .inst 0x4a0a0129 // 0x0001372c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00013730: mul w8, w9, w8
    .inst 0xb00000e9 // 0x00013734: adrp x9, #0x30000
    .inst 0xb9454129 // 0x00013738: ldr w9, [x9, #0x540]
    .inst 0xb00000ea // 0x0001373c: adrp x10, #0x30000
    .inst 0xb947c94a // 0x00013740: ldr w10, [x10, #0x7c8]
    .inst 0x4a0a0129 // 0x00013744: eor w9, w9, w10
    .inst 0x529e116a // 0x00013748: mov w10, #0xf08b
    .inst 0x72a877ea // 0x0001374c: movk w10, #0x43bf, lsl #16
    .inst 0x4a0a0129 // 0x00013750: eor w9, w9, w10
    .inst 0x6b09011f // 0x00013754: cmp w8, w9
    .inst 0x54000069 // 0x00013758: b.ls #0x13764
    .inst 0xaa1803e0 // 0x0001375c: mov x0, x24
    .inst 0x94004488 // 0x00013760: bl #0x24980
    .inst 0x529c7fb5 // 0x00013764: mov w21, #0xe3fd
    .inst 0x72b3eb75 // 0x00013768: movk w21, #0x9f5b, lsl #16
    .inst 0xb00000f6 // 0x0001376c: adrp x22, #0x30000
    .inst 0xb00000f7 // 0x00013770: adrp x23, #0x30000
    .inst 0x5288d8b9 // 0x00013774: mov w25, #0x46c5
    .inst 0x72a605b9 // 0x00013778: movk w25, #0x302d, lsl #16
    .inst 0xb00000fa // 0x0001377c: adrp x26, #0x30000
    .inst 0xb00000fb // 0x00013780: adrp x27, #0x30000
    .inst 0x52988f1c // 0x00013784: mov w28, #0xc478
    .inst 0x72a3c35c // 0x00013788: movk w28, #0x1e1a, lsl #16
    .inst 0xb00000e8 // 0x0001378c: adrp x8, #0x30000
    .inst 0xb9454508 // 0x00013790: ldr w8, [x8, #0x544]
    .inst 0xb00000e9 // 0x00013794: adrp x9, #0x30000
    .inst 0xb947cd29 // 0x00013798: ldr w9, [x9, #0x7cc]
    .inst 0x4a090108 // 0x0001379c: eor w8, w8, w9
    .inst 0x52801b29 // 0x000137a0: mov w9, #0xd9
    .inst 0x72a3a029 // 0x000137a4: movk w9, #0x1d01, lsl #16
    .inst 0x4a090108 // 0x000137a8: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000137ac: adrp x9, #0x30000
    .inst 0xb9454929 // 0x000137b0: ldr w9, [x9, #0x548]
    .inst 0xb00000ea // 0x000137b4: adrp x10, #0x30000
    .inst 0xb947d14a // 0x000137b8: ldr w10, [x10, #0x7d0]
    .inst 0x4a0a0129 // 0x000137bc: eor w9, w9, w10
    .inst 0x5291edaa // 0x000137c0: mov w10, #0x8f6d
    .inst 0x72a5bdaa // 0x000137c4: movk w10, #0x2ded, lsl #16
    .inst 0x4a0a0129 // 0x000137c8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000137cc: mul w8, w9, w8
    .inst 0xb00000e9 // 0x000137d0: adrp x9, #0x30000
    .inst 0xb9454d29 // 0x000137d4: ldr w9, [x9, #0x54c]
    .inst 0xb00000ea // 0x000137d8: adrp x10, #0x30000
    .inst 0xb947d54a // 0x000137dc: ldr w10, [x10, #0x7d4]
    .inst 0x4a0a0129 // 0x000137e0: eor w9, w9, w10
    .inst 0x529fefca // 0x000137e4: mov w10, #0xff7e
    .inst 0x72ac236a // 0x000137e8: movk w10, #0x611b, lsl #16
    .inst 0x4a0a0129 // 0x000137ec: eor w9, w9, w10
    .inst 0x2a080128 // 0x000137f0: orr w8, w9, w8
    .inst 0xb00000e9 // 0x000137f4: adrp x9, #0x30000
    .inst 0xb9455129 // 0x000137f8: ldr w9, [x9, #0x550]
    .inst 0xb00000ea // 0x000137fc: adrp x10, #0x30000
    .inst 0xb947d94a // 0x00013800: ldr w10, [x10, #0x7d8]
    .inst 0x4a0a0129 // 0x00013804: eor w9, w9, w10
    .inst 0x4a150129 // 0x00013808: eor w9, w9, w21
    .inst 0x4a080128 // 0x0001380c: eor w8, w9, w8
    .inst 0xb94556c9 // 0x00013810: ldr w9, [x22, #0x554]
    .inst 0xb947deea // 0x00013814: ldr w10, [x23, #0x7dc]
    .inst 0x4a0a0129 // 0x00013818: eor w9, w9, w10
    .inst 0x4a190129 // 0x0001381c: eor w9, w9, w25
    .inst 0x0a090113 // 0x00013820: and w19, w8, w9
    .inst 0xb9455b48 // 0x00013824: ldr w8, [x26, #0x558]
    .inst 0xb947e369 // 0x00013828: ldr w9, [x27, #0x7e0]
    .inst 0x4a090108 // 0x0001382c: eor w8, w8, w9
    .inst 0x4a1c0114 // 0x00013830: eor w20, w8, w28
    .inst 0xaa1803e0 // 0x00013834: mov x0, x24
    .inst 0x94004452 // 0x00013838: bl #0x24980
    .inst 0x6b14027f // 0x0001383c: cmp w19, w20
    .inst 0x54fffa63 // 0x00013840: b.lo #0x1378c
    .inst 0xf85283a0 // 0x00013844: ldur x0, [x29, #-0xd8]
    .inst 0x9400444e // 0x00013848: bl #0x24980
    .inst 0xf85303a0 // 0x0001384c: ldur x0, [x29, #-0xd0]
    .inst 0x9400444c // 0x00013850: bl #0x24980
    .inst 0xf85183b5 // 0x00013854: ldur x21, [x29, #-0xe8]
    .inst 0xb00000e8 // 0x00013858: adrp x8, #0x30000
    .inst 0xf942b108 // 0x0001385c: ldr x8, [x8, #0x560]
    .inst 0xb00000e9 // 0x00013860: adrp x9, #0x30000
    .inst 0xf943f529 // 0x00013864: ldr x9, [x9, #0x7e8]
    .inst 0xca090108 // 0x00013868: eor x8, x8, x9
    .inst 0xd289d5a9 // 0x0001386c: mov x9, #0x4ead
    .inst 0xf2bcd2c9 // 0x00013870: movk x9, #0xe696, lsl #16
    .inst 0xf2cf8589 // 0x00013874: movk x9, #0x7c2c, lsl #32
    .inst 0xf2ee0389 // 0x00013878: movk x9, #0x701c, lsl #48
    .inst 0xca090102 // 0x0001387c: eor x2, x8, x9
    .inst 0xaa1503e0 // 0x00013880: mov x0, x21
    .inst 0x940047df // 0x00013884: bl #0x25800
    .inst 0xaa1d03fd // 0x00013888: mov x29, x29
    .inst 0x9400444d // 0x0001388c: bl #0x249c0
    .inst 0xaa0003f4 // 0x00013890: mov x20, x0
    .inst 0xb00000c8 // 0x00013894: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x00013898: ldr x0, [x8, #0x6c0]
    .inst 0x9400442d // 0x0001389c: bl #0x24950
    .inst 0xaa0003e1 // 0x000138a0: mov x1, x0
    .inst 0xaa1403e0 // 0x000138a4: mov x0, x20
    .inst 0x9400442e // 0x000138a8: bl #0x24960
    .inst 0x36000060 // 0x000138ac: tbz w0, #0, #0x138b8
    .inst 0xaa1403e0 // 0x000138b0: mov x0, x20
    .inst 0x94004673 // 0x000138b4: bl #0x25280
    .inst 0xaa1403e0 // 0x000138b8: mov x0, x20
    .inst 0x94004431 // 0x000138bc: bl #0x24980
    .inst 0xaa1503e0 // 0x000138c0: mov x0, x21
    .inst 0x9400442f // 0x000138c4: bl #0x24980
    .inst 0xf85603a8 // 0x000138c8: ldur x8, [x29, #-0xa0]
    .inst 0xb00000a9 // 0x000138cc: adrp x9, #0x28000
    .inst 0xf9420529 // 0x000138d0: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x000138d4: ldr x9, [x9]
    .inst 0xeb08013f // 0x000138d8: cmp x9, x8
    .inst 0x540070c1 // 0x000138dc: b.ne #0x146f4
    .inst 0xd10243bf // 0x000138e0: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x000138e4: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x000138e8: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x000138ec: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x000138f0: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x000138f4: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x000138f8: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x000138fc: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x00013900: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x00013904: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x00013908: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f0fff // 0x0001390c: retab
    .inst 0xaa1c03e0 // 0x00013910: mov x0, x28
    .inst 0x9400441b // 0x00013914: bl #0x24980
    .inst 0xaa1a03e0 // 0x00013918: mov x0, x26
    .inst 0x94004419 // 0x0001391c: bl #0x24980
    .inst 0xf85283a0 // 0x00013920: ldur x0, [x29, #-0xd8]
    .inst 0x94004417 // 0x00013924: bl #0x24980
    .inst 0xf85303b6 // 0x00013928: ldur x22, [x29, #-0xd0]
    .inst 0xaa1603e0 // 0x0001392c: mov x0, x22
    .inst 0x94004414 // 0x00013930: bl #0x24980
    .inst 0xf85183b5 // 0x00013934: ldur x21, [x29, #-0xe8]
    .inst 0xf85483b3 // 0x00013938: ldur x19, [x29, #-0xb8]
    .inst 0xf85383b4 // 0x0001393c: ldur x20, [x29, #-0xc8]
    .inst 0x3607f8d7 // 0x00013940: tbz w23, #0, #0x13858
    .inst 0xaa1603e0 // 0x00013944: mov x0, x22
    .inst 0x940044b6 // 0x00013948: bl #0x24c20
    .inst 0x4ea01c0a // 0x0001394c: mov v10.16b, v0.16b
    .inst 0x4ea11c2b // 0x00013950: mov v11.16b, v1.16b
    .inst 0x4ea21c49 // 0x00013954: mov v9.16b, v2.16b
    .inst 0x4ea31c68 // 0x00013958: mov v8.16b, v3.16b
    .inst 0xb00000e8 // 0x0001395c: adrp x8, #0x30000
    .inst 0x3955a108 // 0x00013960: ldrb w8, [x8, #0x568]
    .inst 0xb00000e9 // 0x00013964: adrp x9, #0x30000
    .inst 0x395fc129 // 0x00013968: ldrb w9, [x9, #0x7f0]
    .inst 0x4a090108 // 0x0001396c: eor w8, w8, w9
    .inst 0x1e651000 // 0x00013970: fmov d0, #12.00000000
    .inst 0x1e602060 // 0x00013974: fcmp d3, d0
    .inst 0x1a9f47e9 // 0x00013978: cset w9, pl
    .inst 0x1e641000 // 0x0001397c: fmov d0, #8.00000000
    .inst 0x1e602040 // 0x00013980: fcmp d2, d0
    .inst 0x1a89410a // 0x00013984: csel w10, w8, w9, mi
    .inst 0xd0000088 // 0x00013988: adrp x8, #0x25000
    .inst 0xfd44ed00 // 0x0001398c: ldr d0, [x8, #0x9d8]
    .inst 0x1e602040 // 0x00013990: fcmp d2, d0
    .inst 0x1a9fc7eb // 0x00013994: cset w11, le
    .inst 0xb00000e8 // 0x00013998: adrp x8, #0x30000
    .inst 0x3955a508 // 0x0001399c: ldrb w8, [x8, #0x569]
    .inst 0xb00000e9 // 0x000139a0: adrp x9, #0x30000
    .inst 0x395fc529 // 0x000139a4: ldrb w9, [x9, #0x7f1]
    .inst 0x0a0a016a // 0x000139a8: and w10, w11, w10
    .inst 0x3700006a // 0x000139ac: tbnz w10, #0, #0x139b8
    .inst 0x4a090108 // 0x000139b0: eor w8, w8, w9
    .inst 0x3607f868 // 0x000139b4: tbz w8, #0, #0x138c0
    .inst 0xb0000108 // 0x000139b8: adrp x8, #0x34000
    .inst 0x3940d108 // 0x000139bc: ldrb w8, [x8, #0x34]
    .inst 0xb0000109 // 0x000139c0: adrp x9, #0x34000
    .inst 0x3940dd29 // 0x000139c4: ldrb w9, [x9, #0x37]
    .inst 0x4a090108 // 0x000139c8: eor w8, w8, w9
    .inst 0x12000102 // 0x000139cc: and w2, w8, #1
    .inst 0xaa1603e0 // 0x000139d0: mov x0, x22
    .inst 0x9400467b // 0x000139d4: bl #0x253c0
    .inst 0xd0000088 // 0x000139d8: adrp x8, #0x25000
    .inst 0xfd44f100 // 0x000139dc: ldr d0, [x8, #0x9e0]
    .inst 0x1e602100 // 0x000139e0: fcmp d8, d0
    .inst 0x1a9fb7e8 // 0x000139e4: cset w8, ge
    .inst 0xb0000109 // 0x000139e8: adrp x9, #0x34000
    .inst 0x3940d529 // 0x000139ec: ldrb w9, [x9, #0x35]
    .inst 0xb00000ea // 0x000139f0: adrp x10, #0x30000
    .inst 0x395fc94a // 0x000139f4: ldrb w10, [x10, #0x7f2]
    .inst 0x4a0a0129 // 0x000139f8: eor w9, w9, w10
    .inst 0x1e602120 // 0x000139fc: fcmp d9, d0
    .inst 0x5a89a108 // 0x00013a00: csinv w8, w8, w9, ge
    .inst 0x360064c8 // 0x00013a04: tbz w8, #0, #0x1469c
    .inst 0x1e682120 // 0x00013a08: fcmp d9, d8
    .inst 0x1e684d20 // 0x00013a0c: fcsel d0, d9, d8, mi
    .inst 0x1e6c1001 // 0x00013a10: fmov d1, #0.50000000
    .inst 0x1e610804 // 0x00013a14: fmul d4, d0, d1
    .inst 0xaa1603e0 // 0x00013a18: mov x0, x22
    .inst 0x4eaa1d40 // 0x00013a1c: mov v0.16b, v10.16b
    .inst 0x4eab1d61 // 0x00013a20: mov v1.16b, v11.16b
    .inst 0x4ea91d22 // 0x00013a24: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00013a28: mov v3.16b, v8.16b
    .inst 0x94000333 // 0x00013a2c: bl #0x146f8
    .inst 0xaa1d03fd // 0x00013a30: mov x29, x29
    .inst 0x940043ef // 0x00013a34: bl #0x249f0
    .inst 0x6f00e400 // 0x00013a38: movi v0.2d, #0000000000000000
    .inst 0xad000260 // 0x00013a3c: stp q0, q0, [x19]
    .inst 0xad010260 // 0x00013a40: stp q0, q0, [x19, #0x20]
    .inst 0xaa1603e0 // 0x00013a44: mov x0, x22
    .inst 0x94004726 // 0x00013a48: bl #0x256e0
    .inst 0xaa1d03fd // 0x00013a4c: mov x29, x29
    .inst 0x940043dc // 0x00013a50: bl #0x249c0
    .inst 0xaa0003fa // 0x00013a54: mov x26, x0
    .inst 0xb00000e8 // 0x00013a58: adrp x8, #0x30000
    .inst 0xf942b908 // 0x00013a5c: ldr x8, [x8, #0x570]
    .inst 0xb00000e9 // 0x00013a60: adrp x9, #0x30000
    .inst 0xf943fd29 // 0x00013a64: ldr x9, [x9, #0x7f8]
    .inst 0xca090108 // 0x00013a68: eor x8, x8, x9
    .inst 0xd2922749 // 0x00013a6c: mov x9, #0x913a
    .inst 0xf2a695a9 // 0x00013a70: movk x9, #0x34ad, lsl #16
    .inst 0xf2dfd4c9 // 0x00013a74: movk x9, #0xfea6, lsl #32
    .inst 0xf2fda8c9 // 0x00013a78: movk x9, #0xed46, lsl #48
    .inst 0xca090104 // 0x00013a7c: eor x4, x8, x9
    .inst 0xaa1303e2 // 0x00013a80: mov x2, x19
    .inst 0xaa1403e3 // 0x00013a84: mov x3, x20
    .inst 0x940044d6 // 0x00013a88: bl #0x24de0
    .inst 0xb00000e8 // 0x00013a8c: adrp x8, #0x30000
    .inst 0xf942bd08 // 0x00013a90: ldr x8, [x8, #0x578]
    .inst 0xb00000e9 // 0x00013a94: adrp x9, #0x30000
    .inst 0xf9440129 // 0x00013a98: ldr x9, [x9, #0x800]
    .inst 0xca090108 // 0x00013a9c: eor x8, x8, x9
    .inst 0xca000108 // 0x00013aa0: eor x8, x8, x0
    .inst 0xd298ec29 // 0x00013aa4: mov x9, #0xc761
    .inst 0xf2ba6cc9 // 0x00013aa8: movk x9, #0xd366, lsl #16
    .inst 0xf2cf6109 // 0x00013aac: movk x9, #0x7b08, lsl #32
    .inst 0xf2f34069 // 0x00013ab0: movk x9, #0x9a03, lsl #48
    .inst 0xeb09011f // 0x00013ab4: cmp x8, x9
    .inst 0x54005ea0 // 0x00013ab8: b.eq #0x1468c
    .inst 0xaa0003ea // 0x00013abc: mov x10, x0
    .inst 0xf9400a68 // 0x00013ac0: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x00013ac4: ldr x8, [x8]
    .inst 0xf81283a8 // 0x00013ac8: stur x8, [x29, #-0xd8]
    .inst 0x1e7e1000 // 0x00013acc: fmov d0, #-1.00000000
    .inst 0x1e602921 // 0x00013ad0: fadd d1, d9, d0
    .inst 0xfc1103a1 // 0x00013ad4: stur d1, [x29, #-0xf0]
    .inst 0x1e60290e // 0x00013ad8: fadd d14, d8, d0
    .inst 0xb00000ec // 0x00013adc: adrp x12, #0x30000
    .inst 0xb00000ed // 0x00013ae0: adrp x13, #0x30000
    .inst 0xb00000ee // 0x00013ae4: adrp x14, #0x30000
    .inst 0xb00000ef // 0x00013ae8: adrp x15, #0x30000
    .inst 0x5292eb70 // 0x00013aec: mov w16, #0x975b
    .inst 0x72a783d0 // 0x00013af0: movk w16, #0x3c1e, lsl #16
    .inst 0xb00000f1 // 0x00013af4: adrp x17, #0x30000
    .inst 0xb00000e0 // 0x00013af8: adrp x0, #0x30000
    .inst 0x528e51e1 // 0x00013afc: mov w1, #0x728f
    .inst 0x72a0ae61 // 0x00013b00: movk w1, #0x573, lsl #16
    .inst 0xb00000e2 // 0x00013b04: adrp x2, #0x30000
    .inst 0xb00000fb // 0x00013b08: adrp x27, #0x30000
    .inst 0x5292e7b8 // 0x00013b0c: mov w24, #0x973d
    .inst 0x72bf7638 // 0x00013b10: movk w24, #0xfbb1, lsl #16
    .inst 0xb00000fc // 0x00013b14: adrp x28, #0x30000
    .inst 0xb00000f5 // 0x00013b18: adrp x21, #0x30000
    .inst 0x529a5bd6 // 0x00013b1c: mov w22, #0xd2de
    .inst 0x72bfc0f6 // 0x00013b20: movk w22, #0xfe07, lsl #16
    .inst 0xb00000f4 // 0x00013b24: adrp x20, #0x30000
    .inst 0xb00000f9 // 0x00013b28: adrp x25, #0x30000
    .inst 0x529e2b17 // 0x00013b2c: mov w23, #0xf158
    .inst 0x72ad2ad7 // 0x00013b30: movk w23, #0x6956, lsl #16
    .inst 0x1e65900f // 0x00013b34: fmov d15, #14.00000000
    .inst 0xf81403ba // 0x00013b38: stur x26, [x29, #-0xc0]
    .inst 0xf81503bf // 0x00013b3c: stur xzr, [x29, #-0xb0]
    .inst 0xf81303aa // 0x00013b40: stur x10, [x29, #-0xd0]
    .inst 0xb00000e8 // 0x00013b44: adrp x8, #0x30000
    .inst 0xb945811f // 0x00013b48: ldr wzr, [x8, #0x580]
    .inst 0xb00000e8 // 0x00013b4c: adrp x8, #0x30000
    .inst 0xb948091f // 0x00013b50: ldr wzr, [x8, #0x808]
    .inst 0xb00000e8 // 0x00013b54: adrp x8, #0x30000
    .inst 0xb945851f // 0x00013b58: ldr wzr, [x8, #0x584]
    .inst 0xb00000e8 // 0x00013b5c: adrp x8, #0x30000
    .inst 0xb9480d1f // 0x00013b60: ldr wzr, [x8, #0x80c]
    .inst 0xb00000e8 // 0x00013b64: adrp x8, #0x30000
    .inst 0xb945891f // 0x00013b68: ldr wzr, [x8, #0x588]
    .inst 0xb00000e8 // 0x00013b6c: adrp x8, #0x30000
    .inst 0xb948111f // 0x00013b70: ldr wzr, [x8, #0x810]
    .inst 0xb00000e8 // 0x00013b74: adrp x8, #0x30000
    .inst 0xb9458d1f // 0x00013b78: ldr wzr, [x8, #0x58c]
    .inst 0xb00000e8 // 0x00013b7c: adrp x8, #0x30000
    .inst 0xb948151f // 0x00013b80: ldr wzr, [x8, #0x814]
    .inst 0xb00000e8 // 0x00013b84: adrp x8, #0x30000
    .inst 0xb945911f // 0x00013b88: ldr wzr, [x8, #0x590]
    .inst 0xb00000e8 // 0x00013b8c: adrp x8, #0x30000
    .inst 0xb948191f // 0x00013b90: ldr wzr, [x8, #0x818]
    .inst 0xb00000e8 // 0x00013b94: adrp x8, #0x30000
    .inst 0xb945951f // 0x00013b98: ldr wzr, [x8, #0x594]
    .inst 0xb00000e8 // 0x00013b9c: adrp x8, #0x30000
    .inst 0xb9481d1f // 0x00013ba0: ldr wzr, [x8, #0x81c]
    .inst 0xb9459988 // 0x00013ba4: ldr w8, [x12, #0x598]
    .inst 0xb94821a9 // 0x00013ba8: ldr w9, [x13, #0x820]
    .inst 0xb9459dca // 0x00013bac: ldr w10, [x14, #0x59c]
    .inst 0xb94825eb // 0x00013bb0: ldr w11, [x15, #0x824]
    .inst 0x4a090108 // 0x00013bb4: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00013bb8: eor w9, w10, w11
    .inst 0x4a090108 // 0x00013bbc: eor w8, w8, w9
    .inst 0x4a100108 // 0x00013bc0: eor w8, w8, w16
    .inst 0xb945a229 // 0x00013bc4: ldr w9, [x17, #0x5a0]
    .inst 0xb948280a // 0x00013bc8: ldr w10, [x0, #0x828]
    .inst 0x4a0a0129 // 0x00013bcc: eor w9, w9, w10
    .inst 0x4a010129 // 0x00013bd0: eor w9, w9, w1
    .inst 0x0a080128 // 0x00013bd4: and w8, w9, w8
    .inst 0xb945a449 // 0x00013bd8: ldr w9, [x2, #0x5a4]
    .inst 0xb9482f6a // 0x00013bdc: ldr w10, [x27, #0x82c]
    .inst 0x4a0a0129 // 0x00013be0: eor w9, w9, w10
    .inst 0x4a180129 // 0x00013be4: eor w9, w9, w24
    .inst 0x1b087d28 // 0x00013be8: mul w8, w9, w8
    .inst 0xb945ab89 // 0x00013bec: ldr w9, [x28, #0x5a8]
    .inst 0xb94832aa // 0x00013bf0: ldr w10, [x21, #0x830]
    .inst 0x4a0a0129 // 0x00013bf4: eor w9, w9, w10
    .inst 0x4a160129 // 0x00013bf8: eor w9, w9, w22
    .inst 0x4a080128 // 0x00013bfc: eor w8, w9, w8
    .inst 0xb945ae89 // 0x00013c00: ldr w9, [x20, #0x5ac]
    .inst 0xb948372a // 0x00013c04: ldr w10, [x25, #0x834]
    .inst 0x4a0a0129 // 0x00013c08: eor w9, w9, w10
    .inst 0x4a170129 // 0x00013c0c: eor w9, w9, w23
    .inst 0x6b09011f // 0x00013c10: cmp w8, w9
    .inst 0x54fffc83 // 0x00013c14: b.lo #0x13ba4
    .inst 0xf9400a68 // 0x00013c18: ldr x8, [x19, #0x10]
    .inst 0xf9400108 // 0x00013c1c: ldr x8, [x8]
    .inst 0xf85283a9 // 0x00013c20: ldur x9, [x29, #-0xd8]
    .inst 0xeb09011f // 0x00013c24: cmp x8, x9
    .inst 0x54000060 // 0x00013c28: b.eq #0x13c34
    .inst 0xaa1a03e0 // 0x00013c2c: mov x0, x26
    .inst 0x94004338 // 0x00013c30: bl #0x24910
    .inst 0xf9400668 // 0x00013c34: ldr x8, [x19, #8]
    .inst 0xf85503a9 // 0x00013c38: ldur x9, [x29, #-0xb0]
    .inst 0xf8697900 // 0x00013c3c: ldr x0, [x8, x9, lsl #3]
    .inst 0xf81583a0 // 0x00013c40: stur x0, [x29, #-0xa8]
    .inst 0x940046b7 // 0x00013c44: bl #0x25720
    .inst 0xb00000e8 // 0x00013c48: adrp x8, #0x30000
    .inst 0xf942d908 // 0x00013c4c: ldr x8, [x8, #0x5b0]
    .inst 0xb00000e9 // 0x00013c50: adrp x9, #0x30000
    .inst 0xf9441d29 // 0x00013c54: ldr x9, [x9, #0x838]
    .inst 0xca090108 // 0x00013c58: eor x8, x8, x9
    .inst 0xca000108 // 0x00013c5c: eor x8, x8, x0
    .inst 0xd29f8a89 // 0x00013c60: mov x9, #0xfc54
    .inst 0xf2b8cd69 // 0x00013c64: movk x9, #0xc66b, lsl #16
    .inst 0xf2d6f229 // 0x00013c68: movk x9, #0xb791, lsl #32
    .inst 0xf2e5db09 // 0x00013c6c: movk x9, #0x2ed8, lsl #48
    .inst 0xeb09011f // 0x00013c70: cmp x8, x9
    .inst 0x540032e0 // 0x00013c74: b.eq #0x142d0
    .inst 0xb00000e8 // 0x00013c78: adrp x8, #0x30000
    .inst 0xb945b908 // 0x00013c7c: ldr w8, [x8, #0x5b8]
    .inst 0xb00000e9 // 0x00013c80: adrp x9, #0x30000
    .inst 0xb9484129 // 0x00013c84: ldr w9, [x9, #0x840]
    .inst 0x4a090108 // 0x00013c88: eor w8, w8, w9
    .inst 0x5286c6e9 // 0x00013c8c: mov w9, #0x3637
    .inst 0x72a53069 // 0x00013c90: movk w9, #0x2983, lsl #16
    .inst 0x4a090108 // 0x00013c94: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013c98: adrp x9, #0x30000
    .inst 0xb945bd29 // 0x00013c9c: ldr w9, [x9, #0x5bc]
    .inst 0xb00000ea // 0x00013ca0: adrp x10, #0x30000
    .inst 0xb948454a // 0x00013ca4: ldr w10, [x10, #0x844]
    .inst 0x4a0a0129 // 0x00013ca8: eor w9, w9, w10
    .inst 0x528da9aa // 0x00013cac: mov w10, #0x6d4d
    .inst 0x72acf60a // 0x00013cb0: movk w10, #0x67b0, lsl #16
    .inst 0x4a0a0129 // 0x00013cb4: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013cb8: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013cbc: adrp x9, #0x30000
    .inst 0xb945c129 // 0x00013cc0: ldr w9, [x9, #0x5c0]
    .inst 0xb00000ea // 0x00013cc4: adrp x10, #0x30000
    .inst 0xb948494a // 0x00013cc8: ldr w10, [x10, #0x848]
    .inst 0xb00000eb // 0x00013ccc: adrp x11, #0x30000
    .inst 0xb945c56b // 0x00013cd0: ldr w11, [x11, #0x5c4]
    .inst 0xb00000ec // 0x00013cd4: adrp x12, #0x30000
    .inst 0xb9484d8c // 0x00013cd8: ldr w12, [x12, #0x84c]
    .inst 0xb00000ed // 0x00013cdc: adrp x13, #0x30000
    .inst 0xb945c9ad // 0x00013ce0: ldr w13, [x13, #0x5c8]
    .inst 0xb00000ee // 0x00013ce4: adrp x14, #0x30000
    .inst 0xb94851ce // 0x00013ce8: ldr w14, [x14, #0x850]
    .inst 0xb00000ef // 0x00013cec: adrp x15, #0x30000
    .inst 0xb945cdef // 0x00013cf0: ldr w15, [x15, #0x5cc]
    .inst 0xb00000f0 // 0x00013cf4: adrp x16, #0x30000
    .inst 0xb9485610 // 0x00013cf8: ldr w16, [x16, #0x854]
    .inst 0x4a090149 // 0x00013cfc: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00013d00: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00013d04: eor w9, w9, w12
    .inst 0x4a080128 // 0x00013d08: eor w8, w9, w8
    .inst 0x4a0e01a9 // 0x00013d0c: eor w9, w13, w14
    .inst 0x4a0f0129 // 0x00013d10: eor w9, w9, w15
    .inst 0x4a100129 // 0x00013d14: eor w9, w9, w16
    .inst 0x4a090108 // 0x00013d18: eor w8, w8, w9
    .inst 0x529809e9 // 0x00013d1c: mov w9, #0xc04f
    .inst 0x72abd909 // 0x00013d20: movk w9, #0x5ec8, lsl #16
    .inst 0x6b09011f // 0x00013d24: cmp w8, w9
    .inst 0x540035c0 // 0x00013d28: b.eq #0x143e0
    .inst 0xb00000e8 // 0x00013d2c: adrp x8, #0x30000
    .inst 0xb945d108 // 0x00013d30: ldr w8, [x8, #0x5d0]
    .inst 0xb00000e9 // 0x00013d34: adrp x9, #0x30000
    .inst 0xb9485929 // 0x00013d38: ldr w9, [x9, #0x858]
    .inst 0xb00000ea // 0x00013d3c: adrp x10, #0x30000
    .inst 0xb945d54a // 0x00013d40: ldr w10, [x10, #0x5d4]
    .inst 0xb00000eb // 0x00013d44: adrp x11, #0x30000
    .inst 0xb9485d6b // 0x00013d48: ldr w11, [x11, #0x85c]
    .inst 0xb00000ec // 0x00013d4c: adrp x12, #0x30000
    .inst 0xb945d98c // 0x00013d50: ldr w12, [x12, #0x5d8]
    .inst 0xb00000ed // 0x00013d54: adrp x13, #0x30000
    .inst 0xb94861ad // 0x00013d58: ldr w13, [x13, #0x860]
    .inst 0x4a090108 // 0x00013d5c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00013d60: eor w9, w10, w11
    .inst 0x4a090108 // 0x00013d64: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00013d68: eor w9, w12, w13
    .inst 0x5288578a // 0x00013d6c: mov w10, #0x42bc
    .inst 0x72a7bb0a // 0x00013d70: movk w10, #0x3dd8, lsl #16
    .inst 0x4a0a0129 // 0x00013d74: eor w9, w9, w10
    .inst 0x4a090108 // 0x00013d78: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013d7c: adrp x9, #0x30000
    .inst 0xb945dd29 // 0x00013d80: ldr w9, [x9, #0x5dc]
    .inst 0xb00000ea // 0x00013d84: adrp x10, #0x30000
    .inst 0xb948654a // 0x00013d88: ldr w10, [x10, #0x864]
    .inst 0x4a0a0129 // 0x00013d8c: eor w9, w9, w10
    .inst 0x5294f3ea // 0x00013d90: mov w10, #0xa79f
    .inst 0x72b2b94a // 0x00013d94: movk w10, #0x95ca, lsl #16
    .inst 0x4a0a0129 // 0x00013d98: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013d9c: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013da0: adrp x9, #0x30000
    .inst 0xb945e129 // 0x00013da4: ldr w9, [x9, #0x5e0]
    .inst 0xb00000ea // 0x00013da8: adrp x10, #0x30000
    .inst 0xb948694a // 0x00013dac: ldr w10, [x10, #0x868]
    .inst 0x4a0a0129 // 0x00013db0: eor w9, w9, w10
    .inst 0x52962c0a // 0x00013db4: mov w10, #0xb160
    .inst 0x72ba270a // 0x00013db8: movk w10, #0xd138, lsl #16
    .inst 0x4a0a0129 // 0x00013dbc: eor w9, w9, w10
    .inst 0x1b087d3a // 0x00013dc0: mul w26, w9, w8
    .inst 0xb00000e8 // 0x00013dc4: adrp x8, #0x30000
    .inst 0xb945e508 // 0x00013dc8: ldr w8, [x8, #0x5e4]
    .inst 0xb00000e9 // 0x00013dcc: adrp x9, #0x30000
    .inst 0xb9486d29 // 0x00013dd0: ldr w9, [x9, #0x86c]
    .inst 0x4a090108 // 0x00013dd4: eor w8, w8, w9
    .inst 0x528a9a29 // 0x00013dd8: mov w9, #0x54d1
    .inst 0x72a32fc9 // 0x00013ddc: movk w9, #0x197e, lsl #16
    .inst 0x4a090113 // 0x00013de0: eor w19, w8, w9
    .inst 0xf85583a0 // 0x00013de4: ldur x0, [x29, #-0xa8]
    .inst 0x9400447e // 0x00013de8: bl #0x24fe0
    .inst 0x6b13035f // 0x00013dec: cmp w26, w19
    .inst 0x54002f89 // 0x00013df0: b.ls #0x143e0
    .inst 0xa9744fba // 0x00013df4: ldp x26, x19, [x29, #-0xc0]
    .inst 0x370026c0 // 0x00013df8: tbnz w0, #0, #0x142d0
    .inst 0xf85583a0 // 0x00013dfc: ldur x0, [x29, #-0xa8]
    .inst 0x940042d4 // 0x00013e00: bl #0x24950
    .inst 0x94004263 // 0x00013e04: bl #0x24790
    .inst 0xaa1d03fd // 0x00013e08: mov x29, x29
    .inst 0x940042ed // 0x00013e0c: bl #0x249c0
    .inst 0xf81203a0 // 0x00013e10: stur x0, [x29, #-0xe0]
    .inst 0xd00000c2 // 0x00013e14: adrp x2, #0x2d000
    .inst 0x9119c042 // 0x00013e18: add x2, x2, #0x670
    .inst 0x940043b9 // 0x00013e1c: bl #0x24d00
    .inst 0x37002540 // 0x00013e20: tbnz w0, #0, #0x142c8
    .inst 0xb00000e8 // 0x00013e24: adrp x8, #0x30000
    .inst 0xb945e908 // 0x00013e28: ldr w8, [x8, #0x5e8]
    .inst 0xb00000e9 // 0x00013e2c: adrp x9, #0x30000
    .inst 0xb9487129 // 0x00013e30: ldr w9, [x9, #0x870]
    .inst 0x4a090108 // 0x00013e34: eor w8, w8, w9
    .inst 0x529db6c9 // 0x00013e38: mov w9, #0xedb6
    .inst 0x72ad22c9 // 0x00013e3c: movk w9, #0x6916, lsl #16
    .inst 0x4a090108 // 0x00013e40: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013e44: adrp x9, #0x30000
    .inst 0xb945ed29 // 0x00013e48: ldr w9, [x9, #0x5ec]
    .inst 0xb00000ea // 0x00013e4c: adrp x10, #0x30000
    .inst 0xb948754a // 0x00013e50: ldr w10, [x10, #0x874]
    .inst 0x4a0a0129 // 0x00013e54: eor w9, w9, w10
    .inst 0x529a3aca // 0x00013e58: mov w10, #0xd1d6
    .inst 0x72bc29ca // 0x00013e5c: movk w10, #0xe14e, lsl #16
    .inst 0x4a0a0129 // 0x00013e60: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013e64: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013e68: adrp x9, #0x30000
    .inst 0xb945f129 // 0x00013e6c: ldr w9, [x9, #0x5f0]
    .inst 0xb00000ea // 0x00013e70: adrp x10, #0x30000
    .inst 0xb948794a // 0x00013e74: ldr w10, [x10, #0x878]
    .inst 0x4a0a0129 // 0x00013e78: eor w9, w9, w10
    .inst 0x52989fea // 0x00013e7c: mov w10, #0xc4ff
    .inst 0x72baf5aa // 0x00013e80: movk w10, #0xd7ad, lsl #16
    .inst 0x4a0a0129 // 0x00013e84: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013e88: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013e8c: adrp x9, #0x30000
    .inst 0xb945f529 // 0x00013e90: ldr w9, [x9, #0x5f4]
    .inst 0xb00000ea // 0x00013e94: adrp x10, #0x30000
    .inst 0xb9487d4a // 0x00013e98: ldr w10, [x10, #0x87c]
    .inst 0xb00000eb // 0x00013e9c: adrp x11, #0x30000
    .inst 0xb945f96b // 0x00013ea0: ldr w11, [x11, #0x5f8]
    .inst 0xb00000ec // 0x00013ea4: adrp x12, #0x30000
    .inst 0xb948818c // 0x00013ea8: ldr w12, [x12, #0x880]
    .inst 0xb00000ed // 0x00013eac: adrp x13, #0x30000
    .inst 0xb945fdad // 0x00013eb0: ldr w13, [x13, #0x5fc]
    .inst 0xb00000ee // 0x00013eb4: adrp x14, #0x30000
    .inst 0xb94885ce // 0x00013eb8: ldr w14, [x14, #0x884]
    .inst 0x4a090149 // 0x00013ebc: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00013ec0: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00013ec4: eor w9, w9, w12
    .inst 0x4a0d0129 // 0x00013ec8: eor w9, w9, w13
    .inst 0x4a080128 // 0x00013ecc: eor w8, w9, w8
    .inst 0x4a0e0108 // 0x00013ed0: eor w8, w8, w14
    .inst 0x529f8c29 // 0x00013ed4: mov w9, #0xfc61
    .inst 0x72acb509 // 0x00013ed8: movk w9, #0x65a8, lsl #16
    .inst 0x6b09011f // 0x00013edc: cmp w8, w9
    .inst 0x540000a1 // 0x00013ee0: b.ne #0x13ef4
    .inst 0xf85203a0 // 0x00013ee4: ldur x0, [x29, #-0xe0]
    .inst 0xd00000c2 // 0x00013ee8: adrp x2, #0x2d000
    .inst 0x911a4042 // 0x00013eec: add x2, x2, #0x690
    .inst 0x94004384 // 0x00013ef0: bl #0x24d00
    .inst 0xb00000f6 // 0x00013ef4: adrp x22, #0x30000
    .inst 0xb00000f4 // 0x00013ef8: adrp x20, #0x30000
    .inst 0x52903059 // 0x00013efc: mov w25, #0x8182
    .inst 0x72a61519 // 0x00013f00: movk w25, #0x30a8, lsl #16
    .inst 0xb00000f7 // 0x00013f04: adrp x23, #0x30000
    .inst 0xb00000fb // 0x00013f08: adrp x27, #0x30000
    .inst 0x52990a38 // 0x00013f0c: mov w24, #0xc851
    .inst 0x72acf358 // 0x00013f10: movk w24, #0x679a, lsl #16
    .inst 0xd00000dc // 0x00013f14: adrp x28, #0x2d000
    .inst 0x911a439c // 0x00013f18: add x28, x28, #0x690
    .inst 0xf85203b5 // 0x00013f1c: ldur x21, [x29, #-0xe0]
    .inst 0xb00000e8 // 0x00013f20: adrp x8, #0x30000
    .inst 0xb9460108 // 0x00013f24: ldr w8, [x8, #0x600]
    .inst 0xb00000e9 // 0x00013f28: adrp x9, #0x30000
    .inst 0xb9488929 // 0x00013f2c: ldr w9, [x9, #0x888]
    .inst 0x4a090108 // 0x00013f30: eor w8, w8, w9
    .inst 0x528f8309 // 0x00013f34: mov w9, #0x7c18
    .inst 0x72a0a1c9 // 0x00013f38: movk w9, #0x50e, lsl #16
    .inst 0x4a090108 // 0x00013f3c: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013f40: adrp x9, #0x30000
    .inst 0xb9460529 // 0x00013f44: ldr w9, [x9, #0x604]
    .inst 0xb00000ea // 0x00013f48: adrp x10, #0x30000
    .inst 0xb9488d4a // 0x00013f4c: ldr w10, [x10, #0x88c]
    .inst 0x4a0a0129 // 0x00013f50: eor w9, w9, w10
    .inst 0x5282588a // 0x00013f54: mov w10, #0x12c4
    .inst 0x72bd1eaa // 0x00013f58: movk w10, #0xe8f5, lsl #16
    .inst 0x4a0a0129 // 0x00013f5c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00013f60: mul w8, w9, w8
    .inst 0xb00000e9 // 0x00013f64: adrp x9, #0x30000
    .inst 0xb9460929 // 0x00013f68: ldr w9, [x9, #0x608]
    .inst 0xb00000ea // 0x00013f6c: adrp x10, #0x30000
    .inst 0xb948914a // 0x00013f70: ldr w10, [x10, #0x890]
    .inst 0x4a0a0129 // 0x00013f74: eor w9, w9, w10
    .inst 0x528a1eaa // 0x00013f78: mov w10, #0x50f5
    .inst 0x72ad8b8a // 0x00013f7c: movk w10, #0x6c5c, lsl #16
    .inst 0x4a0a0129 // 0x00013f80: eor w9, w9, w10
    .inst 0x4a080128 // 0x00013f84: eor w8, w9, w8
    .inst 0xb00000e9 // 0x00013f88: adrp x9, #0x30000
    .inst 0xb9460d29 // 0x00013f8c: ldr w9, [x9, #0x60c]
    .inst 0xb00000ea // 0x00013f90: adrp x10, #0x30000
    .inst 0xb948954a // 0x00013f94: ldr w10, [x10, #0x894]
    .inst 0x4a0a0129 // 0x00013f98: eor w9, w9, w10
    .inst 0x529339ea // 0x00013f9c: mov w10, #0x99cf
    .inst 0x72be8fea // 0x00013fa0: movk w10, #0xf47f, lsl #16
    .inst 0x4a0a0129 // 0x00013fa4: eor w9, w9, w10
    .inst 0xb94612ca // 0x00013fa8: ldr w10, [x22, #0x610]
    .inst 0xb9489a8b // 0x00013fac: ldr w11, [x20, #0x898]
    .inst 0x4a0b014a // 0x00013fb0: eor w10, w10, w11
    .inst 0x4a19014a // 0x00013fb4: eor w10, w10, w25
    .inst 0x0b0a0129 // 0x00013fb8: add w9, w9, w10
    .inst 0x0b080128 // 0x00013fbc: add w8, w9, w8
    .inst 0x11000513 // 0x00013fc0: add w19, w8, #1
    .inst 0xb94616e8 // 0x00013fc4: ldr w8, [x23, #0x614]
    .inst 0xb9489f69 // 0x00013fc8: ldr w9, [x27, #0x89c]
    .inst 0x4a090108 // 0x00013fcc: eor w8, w8, w9
    .inst 0x4a18011a // 0x00013fd0: eor w26, w8, w24
    .inst 0xaa1503e0 // 0x00013fd4: mov x0, x21
    .inst 0xaa1c03e2 // 0x00013fd8: mov x2, x28
    .inst 0x94004349 // 0x00013fdc: bl #0x24d00
    .inst 0x6b1a027f // 0x00013fe0: cmp w19, w26
    .inst 0x54fff9e8 // 0x00013fe4: b.hi #0x13f20
    .inst 0xa9744fba // 0x00013fe8: ldp x26, x19, [x29, #-0xc0]
    .inst 0xb00000fb // 0x00013fec: adrp x27, #0x30000
    .inst 0x5292e7b8 // 0x00013ff0: mov w24, #0x973d
    .inst 0x72bf7638 // 0x00013ff4: movk w24, #0xfbb1, lsl #16
    .inst 0xb00000fc // 0x00013ff8: adrp x28, #0x30000
    .inst 0xb00000f5 // 0x00013ffc: adrp x21, #0x30000
    .inst 0x529a5bd6 // 0x00014000: mov w22, #0xd2de
    .inst 0x72bfc0f6 // 0x00014004: movk w22, #0xfe07, lsl #16
    .inst 0x900000f4 // 0x00014008: adrp x20, #0x30000
    .inst 0x900000f9 // 0x0001400c: adrp x25, #0x30000
    .inst 0x529e2b17 // 0x00014010: mov w23, #0xf158
    .inst 0x72ad2ad7 // 0x00014014: movk w23, #0x6956, lsl #16
    .inst 0x37001580 // 0x00014018: tbnz w0, #0, #0x142c8
    .inst 0xf85583a0 // 0x0001401c: ldur x0, [x29, #-0xa8]
    .inst 0x940043b0 // 0x00014020: bl #0x24ee0
    .inst 0x1e6f2060 // 0x00014024: fcmp d3, d15
    .inst 0x1a9f57e8 // 0x00014028: cset w8, mi
    .inst 0x900000e9 // 0x0001402c: adrp x9, #0x30000
    .inst 0x39586129 // 0x00014030: ldrb w9, [x9, #0x618]
    .inst 0x900000ea // 0x00014034: adrp x10, #0x30000
    .inst 0x3962814a // 0x00014038: ldrb w10, [x10, #0x8a0]
    .inst 0x4a0a0129 // 0x0001403c: eor w9, w9, w10
    .inst 0x1e6f2040 // 0x00014040: fcmp d2, d15
    .inst 0x1a894108 // 0x00014044: csel w8, w8, w9, mi
    .inst 0x37001408 // 0x00014048: tbnz w8, #0, #0x142c8
    .inst 0x4ea21c4a // 0x0001404c: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00014050: mov v11.16b, v3.16b
    .inst 0x1e602068 // 0x00014054: fcmp d3, #0.0
    .inst 0x1a9fd7e8 // 0x00014058: cset w8, gt
    .inst 0x900000e9 // 0x0001405c: adrp x9, #0x30000
    .inst 0x39586529 // 0x00014060: ldrb w9, [x9, #0x619]
    .inst 0x9000010a // 0x00014064: adrp x10, #0x34000
    .inst 0x3940e14a // 0x00014068: ldrb w10, [x10, #0x38]
    .inst 0x4a0a0129 // 0x0001406c: eor w9, w9, w10
    .inst 0x1e602048 // 0x00014070: fcmp d2, #0.0
    .inst 0x5a89c108 // 0x00014074: csinv w8, w8, w9, gt
    .inst 0x36001288 // 0x00014078: tbz w8, #0, #0x142c8
    .inst 0x1e6e2160 // 0x0001407c: fcmp d11, d14
    .inst 0x1a9f57e8 // 0x00014080: cset w8, mi
    .inst 0x900000e9 // 0x00014084: adrp x9, #0x30000
    .inst 0x39586929 // 0x00014088: ldrb w9, [x9, #0x61a]
    .inst 0x9000010a // 0x0001408c: adrp x10, #0x34000
    .inst 0x3940e54a // 0x00014090: ldrb w10, [x10, #0x39]
    .inst 0x4a0a0129 // 0x00014094: eor w9, w9, w10
    .inst 0xfc5103a0 // 0x00014098: ldur d0, [x29, #-0xf0]
    .inst 0x1e602140 // 0x0001409c: fcmp d10, d0
    .inst 0x1a884128 // 0x000140a0: csel w8, w9, w8, mi
    .inst 0x36001128 // 0x000140a4: tbz w8, #0, #0x142c8
    .inst 0x1e6a3920 // 0x000140a8: fsub d0, d9, d10
    .inst 0x1e6c1001 // 0x000140ac: fmov d1, #0.50000000
    .inst 0x1e610800 // 0x000140b0: fmul d0, d0, d1
    .inst 0x1e65400c // 0x000140b4: frintm d12, d0
    .inst 0x1e6b3900 // 0x000140b8: fsub d0, d8, d11
    .inst 0x1e610800 // 0x000140bc: fmul d0, d0, d1
    .inst 0x1e65400d // 0x000140c0: frintm d13, d0
    .inst 0xf85583a0 // 0x000140c4: ldur x0, [x29, #-0xa8]
    .inst 0x94004386 // 0x000140c8: bl #0x24ee0
    .inst 0x4eac1d84 // 0x000140cc: mov v4.16b, v12.16b
    .inst 0x4ead1da5 // 0x000140d0: mov v5.16b, v13.16b
    .inst 0x4eaa1d46 // 0x000140d4: mov v6.16b, v10.16b
    .inst 0x4eab1d67 // 0x000140d8: mov v7.16b, v11.16b
    .inst 0x94004179 // 0x000140dc: bl #0x246c0
    .inst 0x37000f40 // 0x000140e0: tbnz w0, #0, #0x142c8
    .inst 0x900000e8 // 0x000140e4: adrp x8, #0x30000
    .inst 0xb9461d08 // 0x000140e8: ldr w8, [x8, #0x61c]
    .inst 0x900000e9 // 0x000140ec: adrp x9, #0x30000
    .inst 0xb948a529 // 0x000140f0: ldr w9, [x9, #0x8a4]
    .inst 0x4a090108 // 0x000140f4: eor w8, w8, w9
    .inst 0x52955809 // 0x000140f8: mov w9, #0xaac0
    .inst 0x72ad5529 // 0x000140fc: movk w9, #0x6aa9, lsl #16
    .inst 0x4a090108 // 0x00014100: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014104: adrp x9, #0x30000
    .inst 0xb9462129 // 0x00014108: ldr w9, [x9, #0x620]
    .inst 0x900000ea // 0x0001410c: adrp x10, #0x30000
    .inst 0xb948a94a // 0x00014110: ldr w10, [x10, #0x8a8]
    .inst 0x4a0a0129 // 0x00014114: eor w9, w9, w10
    .inst 0x5299406a // 0x00014118: mov w10, #0xca03
    .inst 0x72aea28a // 0x0001411c: movk w10, #0x7514, lsl #16
    .inst 0x4a0a0129 // 0x00014120: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014124: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014128: adrp x9, #0x30000
    .inst 0xb9462529 // 0x0001412c: ldr w9, [x9, #0x624]
    .inst 0x900000ea // 0x00014130: adrp x10, #0x30000
    .inst 0xb948ad4a // 0x00014134: ldr w10, [x10, #0x8ac]
    .inst 0x4a0a0129 // 0x00014138: eor w9, w9, w10
    .inst 0x5289e22a // 0x0001413c: mov w10, #0x4f11
    .inst 0x72b5914a // 0x00014140: movk w10, #0xac8a, lsl #16
    .inst 0x4a0a0129 // 0x00014144: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014148: and w8, w9, w8
    .inst 0x900000e9 // 0x0001414c: adrp x9, #0x30000
    .inst 0xb9462929 // 0x00014150: ldr w9, [x9, #0x628]
    .inst 0x900000ea // 0x00014154: adrp x10, #0x30000
    .inst 0xb948b14a // 0x00014158: ldr w10, [x10, #0x8b0]
    .inst 0x4a0a0129 // 0x0001415c: eor w9, w9, w10
    .inst 0x529c7bea // 0x00014160: mov w10, #0xe3df
    .inst 0x72bad78a // 0x00014164: movk w10, #0xd6bc, lsl #16
    .inst 0x4a0a0129 // 0x00014168: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001416c: add w8, w9, w8
    .inst 0x900000e9 // 0x00014170: adrp x9, #0x30000
    .inst 0xb9462d29 // 0x00014174: ldr w9, [x9, #0x62c]
    .inst 0x900000ea // 0x00014178: adrp x10, #0x30000
    .inst 0xb948b54a // 0x0001417c: ldr w10, [x10, #0x8b4]
    .inst 0x4a0a0129 // 0x00014180: eor w9, w9, w10
    .inst 0x5282fc0a // 0x00014184: mov w10, #0x17e0
    .inst 0x72a57c8a // 0x00014188: movk w10, #0x2be4, lsl #16
    .inst 0x4a0a0129 // 0x0001418c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00014190: udiv w8, w8, w9
    .inst 0x900000e9 // 0x00014194: adrp x9, #0x30000
    .inst 0xb9463129 // 0x00014198: ldr w9, [x9, #0x630]
    .inst 0x900000ea // 0x0001419c: adrp x10, #0x30000
    .inst 0xb948b94a // 0x000141a0: ldr w10, [x10, #0x8b8]
    .inst 0x4a0a0129 // 0x000141a4: eor w9, w9, w10
    .inst 0x52855b0a // 0x000141a8: mov w10, #0x2ad8
    .inst 0x72a0fc2a // 0x000141ac: movk w10, #0x7e1, lsl #16
    .inst 0x4a0a0129 // 0x000141b0: eor w9, w9, w10
    .inst 0x6b09011f // 0x000141b4: cmp w8, w9
    .inst 0x540000e3 // 0x000141b8: b.lo #0x141d4
    .inst 0xf85583a0 // 0x000141bc: ldur x0, [x29, #-0xa8]
    .inst 0x4eac1d80 // 0x000141c0: mov v0.16b, v12.16b
    .inst 0x4ead1da1 // 0x000141c4: mov v1.16b, v13.16b
    .inst 0x4eaa1d42 // 0x000141c8: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x000141cc: mov v3.16b, v11.16b
    .inst 0x940044a4 // 0x000141d0: bl #0x25460
    .inst 0x900000e8 // 0x000141d4: adrp x8, #0x30000
    .inst 0xb9463508 // 0x000141d8: ldr w8, [x8, #0x634]
    .inst 0x900000e9 // 0x000141dc: adrp x9, #0x30000
    .inst 0xb948bd29 // 0x000141e0: ldr w9, [x9, #0x8bc]
    .inst 0x4a090108 // 0x000141e4: eor w8, w8, w9
    .inst 0x52988849 // 0x000141e8: mov w9, #0xc442
    .inst 0x72bdade9 // 0x000141ec: movk w9, #0xed6f, lsl #16
    .inst 0x4a090108 // 0x000141f0: eor w8, w8, w9
    .inst 0x900000e9 // 0x000141f4: adrp x9, #0x30000
    .inst 0xb9463929 // 0x000141f8: ldr w9, [x9, #0x638]
    .inst 0x900000ea // 0x000141fc: adrp x10, #0x30000
    .inst 0xb948c14a // 0x00014200: ldr w10, [x10, #0x8c0]
    .inst 0x4a0a0129 // 0x00014204: eor w9, w9, w10
    .inst 0x52817d0a // 0x00014208: mov w10, #0xbe8
    .inst 0x72b2d46a // 0x0001420c: movk w10, #0x96a3, lsl #16
    .inst 0x4a0a0129 // 0x00014210: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014214: and w8, w9, w8
    .inst 0x900000e9 // 0x00014218: adrp x9, #0x30000
    .inst 0xb9463d29 // 0x0001421c: ldr w9, [x9, #0x63c]
    .inst 0x900000ea // 0x00014220: adrp x10, #0x30000
    .inst 0xb948c54a // 0x00014224: ldr w10, [x10, #0x8c4]
    .inst 0x4a0a0129 // 0x00014228: eor w9, w9, w10
    .inst 0x529ec3aa // 0x0001422c: mov w10, #0xf61d
    .inst 0x72a6848a // 0x00014230: movk w10, #0x3424, lsl #16
    .inst 0x4a0a0129 // 0x00014234: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014238: add w8, w9, w8
    .inst 0x900000e9 // 0x0001423c: adrp x9, #0x30000
    .inst 0xb9464129 // 0x00014240: ldr w9, [x9, #0x640]
    .inst 0x900000ea // 0x00014244: adrp x10, #0x30000
    .inst 0xb948c94a // 0x00014248: ldr w10, [x10, #0x8c8]
    .inst 0x4a0a0129 // 0x0001424c: eor w9, w9, w10
    .inst 0x5296122a // 0x00014250: mov w10, #0xb091
    .inst 0x72b5160a // 0x00014254: movk w10, #0xa8b0, lsl #16
    .inst 0x4a0a0129 // 0x00014258: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001425c: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014260: adrp x9, #0x30000
    .inst 0xb9464529 // 0x00014264: ldr w9, [x9, #0x644]
    .inst 0x900000ea // 0x00014268: adrp x10, #0x30000
    .inst 0xb948cd4a // 0x0001426c: ldr w10, [x10, #0x8cc]
    .inst 0x4a0a0129 // 0x00014270: eor w9, w9, w10
    .inst 0x5292dbea // 0x00014274: mov w10, #0x96df
    .inst 0x72a44f6a // 0x00014278: movk w10, #0x227b, lsl #16
    .inst 0x4a0a0129 // 0x0001427c: eor w9, w9, w10
    .inst 0x0a080133 // 0x00014280: and w19, w9, w8
    .inst 0x900000e8 // 0x00014284: adrp x8, #0x30000
    .inst 0xb9464908 // 0x00014288: ldr w8, [x8, #0x648]
    .inst 0x900000e9 // 0x0001428c: adrp x9, #0x30000
    .inst 0xb948d129 // 0x00014290: ldr w9, [x9, #0x8d0]
    .inst 0x4a090108 // 0x00014294: eor w8, w8, w9
    .inst 0x529c2ea9 // 0x00014298: mov w9, #0xe175
    .inst 0x72acb0a9 // 0x0001429c: movk w9, #0x6585, lsl #16
    .inst 0x4a09011a // 0x000142a0: eor w26, w8, w9
    .inst 0xf85583a0 // 0x000142a4: ldur x0, [x29, #-0xa8]
    .inst 0x4eac1d80 // 0x000142a8: mov v0.16b, v12.16b
    .inst 0x4ead1da1 // 0x000142ac: mov v1.16b, v13.16b
    .inst 0x4eaa1d42 // 0x000142b0: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x000142b4: mov v3.16b, v11.16b
    .inst 0x9400446a // 0x000142b8: bl #0x25460
    .inst 0x6b1a027f // 0x000142bc: cmp w19, w26
    .inst 0xa9744fba // 0x000142c0: ldp x26, x19, [x29, #-0xc0]
    .inst 0x54fff889 // 0x000142c4: b.ls #0x141d4
    .inst 0xf85203a0 // 0x000142c8: ldur x0, [x29, #-0xe0]
    .inst 0x940041ad // 0x000142cc: bl #0x24980
    .inst 0x900000e8 // 0x000142d0: adrp x8, #0x30000
    .inst 0xf943291f // 0x000142d4: ldr xzr, [x8, #0x650]
    .inst 0x900000e8 // 0x000142d8: adrp x8, #0x30000
    .inst 0xf9446d1f // 0x000142dc: ldr xzr, [x8, #0x8d8]
    .inst 0x900000e8 // 0x000142e0: adrp x8, #0x30000
    .inst 0xf9432d1f // 0x000142e4: ldr xzr, [x8, #0x658]
    .inst 0x900000e8 // 0x000142e8: adrp x8, #0x30000
    .inst 0xf944711f // 0x000142ec: ldr xzr, [x8, #0x8e0]
    .inst 0x900000e8 // 0x000142f0: adrp x8, #0x30000
    .inst 0xf9433108 // 0x000142f4: ldr x8, [x8, #0x660]
    .inst 0x900000e9 // 0x000142f8: adrp x9, #0x30000
    .inst 0xf9447529 // 0x000142fc: ldr x9, [x9, #0x8e8]
    .inst 0xca090108 // 0x00014300: eor x8, x8, x9
    .inst 0xd295b589 // 0x00014304: mov x9, #0xadac
    .inst 0xf2a14f69 // 0x00014308: movk x9, #0xa7b, lsl #16
    .inst 0xf2c65309 // 0x0001430c: movk x9, #0x3298, lsl #32
    .inst 0xf2e8dd09 // 0x00014310: movk x9, #0x46e8, lsl #48
    .inst 0xca090108 // 0x00014314: eor x8, x8, x9
    .inst 0x900000e9 // 0x00014318: adrp x9, #0x30000
    .inst 0xf9433529 // 0x0001431c: ldr x9, [x9, #0x668]
    .inst 0x900000ea // 0x00014320: adrp x10, #0x30000
    .inst 0xf944794a // 0x00014324: ldr x10, [x10, #0x8f0]
    .inst 0xca0a0129 // 0x00014328: eor x9, x9, x10
    .inst 0xd28da34a // 0x0001432c: mov x10, #0x6d1a
    .inst 0xf2bc838a // 0x00014330: movk x10, #0xe41c, lsl #16
    .inst 0xf2d20aea // 0x00014334: movk x10, #0x9057, lsl #32
    .inst 0xf2e7016a // 0x00014338: movk x10, #0x380b, lsl #48
    .inst 0xca0a0129 // 0x0001433c: eor x9, x9, x10
    .inst 0xca080129 // 0x00014340: eor x9, x9, x8
    .inst 0x900000ea // 0x00014344: adrp x10, #0x30000
    .inst 0xf943394a // 0x00014348: ldr x10, [x10, #0x670]
    .inst 0x900000eb // 0x0001434c: adrp x11, #0x30000
    .inst 0xf9447d6b // 0x00014350: ldr x11, [x11, #0x8f8]
    .inst 0xca0b014a // 0x00014354: eor x10, x10, x11
    .inst 0xd294c38b // 0x00014358: mov x11, #0xa61c
    .inst 0xf2afa8cb // 0x0001435c: movk x11, #0x7d46, lsl #16
    .inst 0xf2c4f3eb // 0x00014360: movk x11, #0x279f, lsl #32
    .inst 0xf2e0e22b // 0x00014364: movk x11, #0x711, lsl #48
    .inst 0xca0b014a // 0x00014368: eor x10, x10, x11
    .inst 0xf85503ab // 0x0001436c: ldur x11, [x29, #-0xb0]
    .inst 0xcb080168 // 0x00014370: sub x8, x11, x8
    .inst 0x8b0a0108 // 0x00014374: add x8, x8, x10
    .inst 0x8b080128 // 0x00014378: add x8, x9, x8
    .inst 0x91000508 // 0x0001437c: add x8, x8, #1
    .inst 0xf85303aa // 0x00014380: ldur x10, [x29, #-0xd0]
    .inst 0xf81503a8 // 0x00014384: stur x8, [x29, #-0xb0]
    .inst 0xeb0a011f // 0x00014388: cmp x8, x10
    .inst 0x900000ec // 0x0001438c: adrp x12, #0x30000
    .inst 0x900000ed // 0x00014390: adrp x13, #0x30000
    .inst 0x900000ee // 0x00014394: adrp x14, #0x30000
    .inst 0x900000ef // 0x00014398: adrp x15, #0x30000
    .inst 0x5292eb70 // 0x0001439c: mov w16, #0x975b
    .inst 0x72a783d0 // 0x000143a0: movk w16, #0x3c1e, lsl #16
    .inst 0x900000f1 // 0x000143a4: adrp x17, #0x30000
    .inst 0x900000e0 // 0x000143a8: adrp x0, #0x30000
    .inst 0x528e51e1 // 0x000143ac: mov w1, #0x728f
    .inst 0x72a0ae61 // 0x000143b0: movk w1, #0x573, lsl #16
    .inst 0x900000e2 // 0x000143b4: adrp x2, #0x30000
    .inst 0x900000e3 // 0x000143b8: adrp x3, #0x30000
    .inst 0x5288a7e4 // 0x000143bc: mov w4, #0x453f
    .inst 0x72be1ae4 // 0x000143c0: movk w4, #0xf0d7, lsl #16
    .inst 0x900000e5 // 0x000143c4: adrp x5, #0x30000
    .inst 0x900000e6 // 0x000143c8: adrp x6, #0x30000
    .inst 0x5298dbe7 // 0x000143cc: mov w7, #0xc6df
    .inst 0x72a35927 // 0x000143d0: movk w7, #0x1ac9, lsl #16
    .inst 0x900000fe // 0x000143d4: adrp x30, #0x30000
    .inst 0x54ffbb61 // 0x000143d8: b.ne #0x13b44
    .inst 0x14000004 // 0x000143dc: b #0x143ec
    .inst 0xf85583a0 // 0x000143e0: ldur x0, [x29, #-0xa8]
    .inst 0x940042ff // 0x000143e4: bl #0x24fe0
    .inst 0x17fffe51 // 0x000143e8: b #0x13d2c
    .inst 0x900000e8 // 0x000143ec: adrp x8, #0x30000
    .inst 0xb9467908 // 0x000143f0: ldr w8, [x8, #0x678]
    .inst 0x900000e9 // 0x000143f4: adrp x9, #0x30000
    .inst 0xb9490129 // 0x000143f8: ldr w9, [x9, #0x900]
    .inst 0x4a090108 // 0x000143fc: eor w8, w8, w9
    .inst 0x52924609 // 0x00014400: mov w9, #0x9230
    .inst 0x72b67b69 // 0x00014404: movk w9, #0xb3db, lsl #16
    .inst 0x4a090108 // 0x00014408: eor w8, w8, w9
    .inst 0x900000e9 // 0x0001440c: adrp x9, #0x30000
    .inst 0xb9467d29 // 0x00014410: ldr w9, [x9, #0x67c]
    .inst 0x900000ea // 0x00014414: adrp x10, #0x30000
    .inst 0xb949054a // 0x00014418: ldr w10, [x10, #0x904]
    .inst 0x4a0a0129 // 0x0001441c: eor w9, w9, w10
    .inst 0x5297150a // 0x00014420: mov w10, #0xb8a8
    .inst 0x72b92f2a // 0x00014424: movk w10, #0xc979, lsl #16
    .inst 0x4a0a0129 // 0x00014428: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001442c: udiv w8, w8, w9
    .inst 0x900000e9 // 0x00014430: adrp x9, #0x30000
    .inst 0xb9468129 // 0x00014434: ldr w9, [x9, #0x680]
    .inst 0x900000ea // 0x00014438: adrp x10, #0x30000
    .inst 0xb949094a // 0x0001443c: ldr w10, [x10, #0x908]
    .inst 0x4a0a0129 // 0x00014440: eor w9, w9, w10
    .inst 0x5296032a // 0x00014444: mov w10, #0xb019
    .inst 0x72b6bb8a // 0x00014448: movk w10, #0xb5dc, lsl #16
    .inst 0x4a0a0129 // 0x0001444c: eor w9, w9, w10
    .inst 0x900000ea // 0x00014450: adrp x10, #0x30000
    .inst 0xb946854a // 0x00014454: ldr w10, [x10, #0x684]
    .inst 0x900000eb // 0x00014458: adrp x11, #0x30000
    .inst 0xb9490d6b // 0x0001445c: ldr w11, [x11, #0x90c]
    .inst 0x4a0b014a // 0x00014460: eor w10, w10, w11
    .inst 0x528cfb0b // 0x00014464: mov w11, #0x67d8
    .inst 0x72b4550b // 0x00014468: movk w11, #0xa2a8, lsl #16
    .inst 0x4a0b014a // 0x0001446c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00014470: add w9, w9, w10
    .inst 0x0b080128 // 0x00014474: add w8, w9, w8
    .inst 0x900000e9 // 0x00014478: adrp x9, #0x30000
    .inst 0xb9468929 // 0x0001447c: ldr w9, [x9, #0x688]
    .inst 0x900000ea // 0x00014480: adrp x10, #0x30000
    .inst 0xb949114a // 0x00014484: ldr w10, [x10, #0x910]
    .inst 0x4a0a0129 // 0x00014488: eor w9, w9, w10
    .inst 0x5294750a // 0x0001448c: mov w10, #0xa3a8
    .inst 0x72abeb8a // 0x00014490: movk w10, #0x5f5c, lsl #16
    .inst 0x4a0a0129 // 0x00014494: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014498: mul w8, w9, w8
    .inst 0x900000e9 // 0x0001449c: adrp x9, #0x30000
    .inst 0xb9468d29 // 0x000144a0: ldr w9, [x9, #0x68c]
    .inst 0x900000ea // 0x000144a4: adrp x10, #0x30000
    .inst 0xb949154a // 0x000144a8: ldr w10, [x10, #0x914]
    .inst 0x4a0a0129 // 0x000144ac: eor w9, w9, w10
    .inst 0x528fa4ea // 0x000144b0: mov w10, #0x7d27
    .inst 0x72a1078a // 0x000144b4: movk w10, #0x83c, lsl #16
    .inst 0x4a0a0129 // 0x000144b8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000144bc: cmp w8, w9
    .inst 0x540002e3 // 0x000144c0: b.lo #0x1451c
    .inst 0x900000e8 // 0x000144c4: adrp x8, #0x30000
    .inst 0xf9435d08 // 0x000144c8: ldr x8, [x8, #0x6b8]
    .inst 0x900000e9 // 0x000144cc: adrp x9, #0x30000
    .inst 0xf944a129 // 0x000144d0: ldr x9, [x9, #0x940]
    .inst 0xca090108 // 0x000144d4: eor x8, x8, x9
    .inst 0xd283fde9 // 0x000144d8: mov x9, #0x1fef
    .inst 0xf2acf929 // 0x000144dc: movk x9, #0x67c9, lsl #16
    .inst 0xf2c3b1e9 // 0x000144e0: movk x9, #0x1d8f, lsl #32
    .inst 0xf2f2fbc9 // 0x000144e4: movk x9, #0x97de, lsl #48
    .inst 0xca090104 // 0x000144e8: eor x4, x8, x9
    .inst 0xaa1a03e0 // 0x000144ec: mov x0, x26
    .inst 0xaa1303e2 // 0x000144f0: mov x2, x19
    .inst 0xf85383a3 // 0x000144f4: ldur x3, [x29, #-0xc8]
    .inst 0x9400423a // 0x000144f8: bl #0x24de0
    .inst 0x900000fe // 0x000144fc: adrp x30, #0x30000
    .inst 0x5298dbe7 // 0x00014500: mov w7, #0xc6df
    .inst 0x72a35927 // 0x00014504: movk w7, #0x1ac9, lsl #16
    .inst 0x900000e6 // 0x00014508: adrp x6, #0x30000
    .inst 0x900000e5 // 0x0001450c: adrp x5, #0x30000
    .inst 0x5288a7e4 // 0x00014510: mov w4, #0x453f
    .inst 0x72be1ae4 // 0x00014514: movk w4, #0xf0d7, lsl #16
    .inst 0x900000e3 // 0x00014518: adrp x3, #0x30000
    .inst 0x900000eb // 0x0001451c: adrp x11, #0x30000
    .inst 0xb9469168 // 0x00014520: ldr w8, [x11, #0x690]
    .inst 0xb9491869 // 0x00014524: ldr w9, [x3, #0x918]
    .inst 0x4a090108 // 0x00014528: eor w8, w8, w9
    .inst 0x4a040108 // 0x0001452c: eor w8, w8, w4
    .inst 0xb94694a9 // 0x00014530: ldr w9, [x5, #0x694]
    .inst 0xb9491cca // 0x00014534: ldr w10, [x6, #0x91c]
    .inst 0x4a0a0129 // 0x00014538: eor w9, w9, w10
    .inst 0x4a070129 // 0x0001453c: eor w9, w9, w7
    .inst 0x0b080128 // 0x00014540: add w8, w9, w8
    .inst 0xb9469bc9 // 0x00014544: ldr w9, [x30, #0x698]
    .inst 0x900000ea // 0x00014548: adrp x10, #0x30000
    .inst 0xb949214a // 0x0001454c: ldr w10, [x10, #0x920]
    .inst 0x4a0a0129 // 0x00014550: eor w9, w9, w10
    .inst 0x5286d3ea // 0x00014554: mov w10, #0x369f
    .inst 0x72a09aca // 0x00014558: movk w10, #0x4d6, lsl #16
    .inst 0x4a0a0129 // 0x0001455c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00014560: eor w8, w9, w8
    .inst 0x900000e9 // 0x00014564: adrp x9, #0x30000
    .inst 0xb9469d29 // 0x00014568: ldr w9, [x9, #0x69c]
    .inst 0x900000ea // 0x0001456c: adrp x10, #0x30000
    .inst 0xb949254a // 0x00014570: ldr w10, [x10, #0x924]
    .inst 0x4a0a0129 // 0x00014574: eor w9, w9, w10
    .inst 0x5282fdea // 0x00014578: mov w10, #0x17ef
    .inst 0x72bdfa6a // 0x0001457c: movk w10, #0xefd3, lsl #16
    .inst 0x4a0a0129 // 0x00014580: eor w9, w9, w10
    .inst 0x900000ea // 0x00014584: adrp x10, #0x30000
    .inst 0xb946a14a // 0x00014588: ldr w10, [x10, #0x6a0]
    .inst 0x900000eb // 0x0001458c: adrp x11, #0x30000
    .inst 0xb949296b // 0x00014590: ldr w11, [x11, #0x928]
    .inst 0x4a0b014a // 0x00014594: eor w10, w10, w11
    .inst 0x528d660b // 0x00014598: mov w11, #0x6b30
    .inst 0x72a83d8b // 0x0001459c: movk w11, #0x41ec, lsl #16
    .inst 0x4a0b014a // 0x000145a0: eor w10, w10, w11
    .inst 0x1b092913 // 0x000145a4: madd w19, w8, w9, w10
    .inst 0x900000e8 // 0x000145a8: adrp x8, #0x30000
    .inst 0xb946a508 // 0x000145ac: ldr w8, [x8, #0x6a4]
    .inst 0x900000e9 // 0x000145b0: adrp x9, #0x30000
    .inst 0xb9492d29 // 0x000145b4: ldr w9, [x9, #0x92c]
    .inst 0x4a090108 // 0x000145b8: eor w8, w8, w9
    .inst 0x528c69a9 // 0x000145bc: mov w9, #0x634d
    .inst 0x72a61589 // 0x000145c0: movk w9, #0x30ac, lsl #16
    .inst 0x4a09011a // 0x000145c4: eor w26, w8, w9
    .inst 0x900000e8 // 0x000145c8: adrp x8, #0x30000
    .inst 0xf9435508 // 0x000145cc: ldr x8, [x8, #0x6a8]
    .inst 0x900000e9 // 0x000145d0: adrp x9, #0x30000
    .inst 0xf9449929 // 0x000145d4: ldr x9, [x9, #0x930]
    .inst 0xca090108 // 0x000145d8: eor x8, x8, x9
    .inst 0xd29eef09 // 0x000145dc: mov x9, #0xf778
    .inst 0xf2a1f5e9 // 0x000145e0: movk x9, #0xfaf, lsl #16
    .inst 0xf2d17589 // 0x000145e4: movk x9, #0x8bac, lsl #32
    .inst 0xf2f7f169 // 0x000145e8: movk x9, #0xbf8b, lsl #48
    .inst 0xca090104 // 0x000145ec: eor x4, x8, x9
    .inst 0xa9740ba0 // 0x000145f0: ldp x0, x2, [x29, #-0xc0]
    .inst 0xf85383a3 // 0x000145f4: ldur x3, [x29, #-0xc8]
    .inst 0x940041fa // 0x000145f8: bl #0x24de0
    .inst 0x900000fe // 0x000145fc: adrp x30, #0x30000
    .inst 0x5298dbe7 // 0x00014600: mov w7, #0xc6df
    .inst 0x72a35927 // 0x00014604: movk w7, #0x1ac9, lsl #16
    .inst 0x900000e6 // 0x00014608: adrp x6, #0x30000
    .inst 0x900000e5 // 0x0001460c: adrp x5, #0x30000
    .inst 0x5288a7e4 // 0x00014610: mov w4, #0x453f
    .inst 0x72be1ae4 // 0x00014614: movk w4, #0xf0d7, lsl #16
    .inst 0x900000e3 // 0x00014618: adrp x3, #0x30000
    .inst 0x900000eb // 0x0001461c: adrp x11, #0x30000
    .inst 0x900000e8 // 0x00014620: adrp x8, #0x30000
    .inst 0xf9435908 // 0x00014624: ldr x8, [x8, #0x6b0]
    .inst 0x900000e9 // 0x00014628: adrp x9, #0x30000
    .inst 0xf9449d29 // 0x0001462c: ldr x9, [x9, #0x938]
    .inst 0x6b1a027f // 0x00014630: cmp w19, w26
    .inst 0x54fff763 // 0x00014634: b.lo #0x14520
    .inst 0xaa0003ea // 0x00014638: mov x10, x0
    .inst 0xca090108 // 0x0001463c: eor x8, x8, x9
    .inst 0xca000108 // 0x00014640: eor x8, x8, x0
    .inst 0xd2874109 // 0x00014644: mov x9, #0x3a08
    .inst 0xf2a28d49 // 0x00014648: movk x9, #0x146a, lsl #16
    .inst 0xf2d30b69 // 0x0001464c: movk x9, #0x985b, lsl #32
    .inst 0xf2eb9089 // 0x00014650: movk x9, #0x5c84, lsl #48
    .inst 0xeb09011f // 0x00014654: cmp x8, x9
    .inst 0xa9744fba // 0x00014658: ldp x26, x19, [x29, #-0xc0]
    .inst 0x900000ec // 0x0001465c: adrp x12, #0x30000
    .inst 0x900000ed // 0x00014660: adrp x13, #0x30000
    .inst 0x900000ee // 0x00014664: adrp x14, #0x30000
    .inst 0x900000ef // 0x00014668: adrp x15, #0x30000
    .inst 0x5292eb70 // 0x0001466c: mov w16, #0x975b
    .inst 0x72a783d0 // 0x00014670: movk w16, #0x3c1e, lsl #16
    .inst 0x900000f1 // 0x00014674: adrp x17, #0x30000
    .inst 0x900000e0 // 0x00014678: adrp x0, #0x30000
    .inst 0x528e51e1 // 0x0001467c: mov w1, #0x728f
    .inst 0x72a0ae61 // 0x00014680: movk w1, #0x573, lsl #16
    .inst 0x900000e2 // 0x00014684: adrp x2, #0x30000
    .inst 0x54ffa5a1 // 0x00014688: b.ne #0x13b3c
    .inst 0xaa1a03e0 // 0x0001468c: mov x0, x26
    .inst 0x940040bc // 0x00014690: bl #0x24980
    .inst 0xf85183b5 // 0x00014694: ldur x21, [x29, #-0xe8]
    .inst 0x17fffc8a // 0x00014698: b #0x138c0
    .inst 0x1e661000 // 0x0001469c: fmov d0, #16.00000000
    .inst 0x1e602920 // 0x000146a0: fadd d0, d9, d0
    .inst 0x1e679001 // 0x000146a4: fmov d1, #28.00000000
    .inst 0x1e612120 // 0x000146a8: fcmp d9, d1
    .inst 0xd2e80848 // 0x000146ac: mov x8, #0x4042000000000000
    .inst 0x9e670103 // 0x000146b0: fmov d3, x8
    .inst 0x1e609c62 // 0x000146b4: fcsel d2, d3, d0, ls
    .inst 0x1e623920 // 0x000146b8: fsub d0, d9, d2
    .inst 0x1e6c1001 // 0x000146bc: fmov d1, #0.50000000
    .inst 0x1e610800 // 0x000146c0: fmul d0, d0, d1
    .inst 0x1e654000 // 0x000146c4: frintm d0, d0
    .inst 0xd2f80848 // 0x000146c8: mov x8, #-0x3fbe000000000000
    .inst 0x9e670104 // 0x000146cc: fmov d4, x8
    .inst 0x1e642904 // 0x000146d0: fadd d4, d8, d4
    .inst 0x1e610881 // 0x000146d4: fmul d1, d4, d1
    .inst 0x1e654021 // 0x000146d8: frintm d1, d1
    .inst 0x1e665004 // 0x000146dc: fmov d4, #18.00000000
    .inst 0xaa1603e0 // 0x000146e0: mov x0, x22
    .inst 0x94000005 // 0x000146e4: bl #0x146f8
    .inst 0xaa1d03fd // 0x000146e8: mov x29, x29
    .inst 0x940040c1 // 0x000146ec: bl #0x249f0
    .inst 0x17fffc74 // 0x000146f0: b #0x138c0
    .inst 0x9400402f // 0x000146f4: bl #0x247b0
