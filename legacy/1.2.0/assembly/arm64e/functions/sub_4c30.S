// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x40c30; virtual address: 0x4c30; byte size: 0x688
// -[WCDFauxGlassView layoutSubviews]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_4c30:
// -[WCDFauxGlassView layoutSubviews]
    .inst 0xd503237f // 0x00004c30: pacibsp
    .inst 0x6db733ed // 0x00004c34: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x00004c38: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x00004c3c: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x00004c40: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x00004c44: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x00004c48: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x00004c4c: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x00004c50: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x00004c54: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x00004c58: add x29, sp, #0x80
    .inst 0xd10043ff // 0x00004c5c: sub sp, sp, #0x10
    .inst 0xaa0003f8 // 0x00004c60: mov x24, x0
    .inst 0x90000128 // 0x00004c64: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00004c68: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00004c6c: ldr x8, [x8]
    .inst 0xf81783a8 // 0x00004c70: stur x8, [x29, #-0x88]
    .inst 0xb0000148 // 0x00004c74: adrp x8, #0x2d000
    .inst 0xb94b0108 // 0x00004c78: ldr w8, [x8, #0xb00]
    .inst 0xb0000149 // 0x00004c7c: adrp x9, #0x2d000
    .inst 0xb94b6529 // 0x00004c80: ldr w9, [x9, #0xb64]
    .inst 0x4a090108 // 0x00004c84: eor w8, w8, w9
    .inst 0x528bf569 // 0x00004c88: mov w9, #0x5fab
    .inst 0x72bf56c9 // 0x00004c8c: movk w9, #0xfab6, lsl #16
    .inst 0x4a090108 // 0x00004c90: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004c94: adrp x9, #0x2d000
    .inst 0xb94b0529 // 0x00004c98: ldr w9, [x9, #0xb04]
    .inst 0xb000014a // 0x00004c9c: adrp x10, #0x2d000
    .inst 0xb94b694a // 0x00004ca0: ldr w10, [x10, #0xb68]
    .inst 0x4a0a0129 // 0x00004ca4: eor w9, w9, w10
    .inst 0x5290254a // 0x00004ca8: mov w10, #0x812a
    .inst 0x72a6fd6a // 0x00004cac: movk w10, #0x37eb, lsl #16
    .inst 0x4a0a0129 // 0x00004cb0: eor w9, w9, w10
    .inst 0x4b090108 // 0x00004cb4: sub w8, w8, w9
    .inst 0xb0000149 // 0x00004cb8: adrp x9, #0x2d000
    .inst 0xb94b0929 // 0x00004cbc: ldr w9, [x9, #0xb08]
    .inst 0xb000014a // 0x00004cc0: adrp x10, #0x2d000
    .inst 0xb94b6d4a // 0x00004cc4: ldr w10, [x10, #0xb6c]
    .inst 0x4a0a0129 // 0x00004cc8: eor w9, w9, w10
    .inst 0x529be1aa // 0x00004ccc: mov w10, #0xdf0d
    .inst 0x72a78bea // 0x00004cd0: movk w10, #0x3c5f, lsl #16
    .inst 0x4a0a0129 // 0x00004cd4: eor w9, w9, w10
    .inst 0x4a080128 // 0x00004cd8: eor w8, w9, w8
    .inst 0xb0000149 // 0x00004cdc: adrp x9, #0x2d000
    .inst 0xb94b0d29 // 0x00004ce0: ldr w9, [x9, #0xb0c]
    .inst 0xb000014a // 0x00004ce4: adrp x10, #0x2d000
    .inst 0xb94b714a // 0x00004ce8: ldr w10, [x10, #0xb70]
    .inst 0x4a0a0129 // 0x00004cec: eor w9, w9, w10
    .inst 0x528b8e2a // 0x00004cf0: mov w10, #0x5c71
    .inst 0x72bd11ea // 0x00004cf4: movk w10, #0xe88f, lsl #16
    .inst 0x4a0a0129 // 0x00004cf8: eor w9, w9, w10
    .inst 0xb000014a // 0x00004cfc: adrp x10, #0x2d000
    .inst 0xb94b114a // 0x00004d00: ldr w10, [x10, #0xb10]
    .inst 0xb000014b // 0x00004d04: adrp x11, #0x2d000
    .inst 0xb94b756b // 0x00004d08: ldr w11, [x11, #0xb74]
    .inst 0x4a0b014a // 0x00004d0c: eor w10, w10, w11
    .inst 0x528d078b // 0x00004d10: mov w11, #0x683c
    .inst 0x72a1edcb // 0x00004d14: movk w11, #0xf6e, lsl #16
    .inst 0x4a0b014a // 0x00004d18: eor w10, w10, w11
    .inst 0x1b092908 // 0x00004d1c: madd w8, w8, w9, w10
    .inst 0xb0000149 // 0x00004d20: adrp x9, #0x2d000
    .inst 0xb94b1529 // 0x00004d24: ldr w9, [x9, #0xb14]
    .inst 0xb000014a // 0x00004d28: adrp x10, #0x2d000
    .inst 0xb94b794a // 0x00004d2c: ldr w10, [x10, #0xb78]
    .inst 0x4a090149 // 0x00004d30: eor w9, w10, w9
    .inst 0x4a080128 // 0x00004d34: eor w8, w9, w8
    .inst 0xb0000149 // 0x00004d38: adrp x9, #0x2d000
    .inst 0xb94b1929 // 0x00004d3c: ldr w9, [x9, #0xb18]
    .inst 0xb000014a // 0x00004d40: adrp x10, #0x2d000
    .inst 0xb94b7d4a // 0x00004d44: ldr w10, [x10, #0xb7c]
    .inst 0x4a0a0129 // 0x00004d48: eor w9, w9, w10
    .inst 0x528f04ea // 0x00004d4c: mov w10, #0x7827
    .inst 0x72a9510a // 0x00004d50: movk w10, #0x4a88, lsl #16
    .inst 0x4a0a012c // 0x00004d54: eor w12, w9, w10
    .inst 0xd37c7d89 // 0x00004d58: ubfiz x9, x12, #4, #0x20
    .inst 0x90000131 // 0x00004d5c: adrp x17, #0x28000
    .inst 0x91108231 // 0x00004d60: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00004d64: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00004d68: blraa x16, x17
    .inst 0xcb2c73f4 // 0x00004d6c: sub x20, sp, x12, lsl #4
    .inst 0x9100029f // 0x00004d70: mov sp, x20
    .inst 0x90000149 // 0x00004d74: adrp x9, #0x2c000
    .inst 0xf9411135 // 0x00004d78: ldr x21, [x9, #0x220]
    .inst 0x52821189 // 0x00004d7c: mov w9, #0x108c
    .inst 0x72a32209 // 0x00004d80: movk w9, #0x1910, lsl #16
    .inst 0x9000015c // 0x00004d84: adrp x28, #0x2c000
    .inst 0x6b09011f // 0x00004d88: cmp w8, w9
    .inst 0x54000121 // 0x00004d8c: b.ne #0x4db0
    .inst 0xf9438f88 // 0x00004d90: ldr x8, [x28, #0x718]
    .inst 0xa9002298 // 0x00004d94: stp x24, x8, [x20]
    .inst 0xaa1403e0 // 0x00004d98: mov x0, x20
    .inst 0xaa1503e1 // 0x00004d9c: mov x1, x21
    .inst 0x94007ee8 // 0x00004da0: bl #0x24940
    .inst 0xaa1803e0 // 0x00004da4: mov x0, x24
    .inst 0x94007f9e // 0x00004da8: bl #0x24c20
    .inst 0x94007e65 // 0x00004dac: bl #0x24740
    .inst 0x5297ec96 // 0x00004db0: mov w22, #0xbf64
    .inst 0x72b03c56 // 0x00004db4: movk w22, #0x81e2, lsl #16
    .inst 0xb0000153 // 0x00004db8: adrp x19, #0x2d000
    .inst 0xb0000157 // 0x00004dbc: adrp x23, #0x2d000
    .inst 0x528f2a5b // 0x00004dc0: mov w27, #0x7952
    .inst 0x72b284fb // 0x00004dc4: movk w27, #0x9427, lsl #16
    .inst 0xb0000148 // 0x00004dc8: adrp x8, #0x2d000
    .inst 0xb94b1d08 // 0x00004dcc: ldr w8, [x8, #0xb1c]
    .inst 0xb0000149 // 0x00004dd0: adrp x9, #0x2d000
    .inst 0xb94b8129 // 0x00004dd4: ldr w9, [x9, #0xb80]
    .inst 0x4a090108 // 0x00004dd8: eor w8, w8, w9
    .inst 0x52831a89 // 0x00004ddc: mov w9, #0x18d4
    .inst 0x72a392a9 // 0x00004de0: movk w9, #0x1c95, lsl #16
    .inst 0x4a090108 // 0x00004de4: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004de8: adrp x9, #0x2d000
    .inst 0xb94b2129 // 0x00004dec: ldr w9, [x9, #0xb20]
    .inst 0xb000014a // 0x00004df0: adrp x10, #0x2d000
    .inst 0xb94b854a // 0x00004df4: ldr w10, [x10, #0xb84]
    .inst 0x4a0a0129 // 0x00004df8: eor w9, w9, w10
    .inst 0x5289d80a // 0x00004dfc: mov w10, #0x4ec0
    .inst 0x72a0f0ca // 0x00004e00: movk w10, #0x786, lsl #16
    .inst 0x4a0a0129 // 0x00004e04: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004e08: and w8, w9, w8
    .inst 0xb0000149 // 0x00004e0c: adrp x9, #0x2d000
    .inst 0xb94b2529 // 0x00004e10: ldr w9, [x9, #0xb24]
    .inst 0xb000014a // 0x00004e14: adrp x10, #0x2d000
    .inst 0xb94b894a // 0x00004e18: ldr w10, [x10, #0xb88]
    .inst 0x4a0a0129 // 0x00004e1c: eor w9, w9, w10
    .inst 0x5281a40a // 0x00004e20: mov w10, #0xd20
    .inst 0x72a6c18a // 0x00004e24: movk w10, #0x360c, lsl #16
    .inst 0x4a0a0129 // 0x00004e28: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00004e2c: mul w8, w9, w8
    .inst 0xb0000149 // 0x00004e30: adrp x9, #0x2d000
    .inst 0xb94b2929 // 0x00004e34: ldr w9, [x9, #0xb28]
    .inst 0xb000014a // 0x00004e38: adrp x10, #0x2d000
    .inst 0xb94b8d4a // 0x00004e3c: ldr w10, [x10, #0xb8c]
    .inst 0x4a0a0129 // 0x00004e40: eor w9, w9, w10
    .inst 0x528145ea // 0x00004e44: mov w10, #0xa2f
    .inst 0x72ae7d6a // 0x00004e48: movk w10, #0x73eb, lsl #16
    .inst 0x4a0a0129 // 0x00004e4c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00004e50: eor w8, w9, w8
    .inst 0xb0000149 // 0x00004e54: adrp x9, #0x2d000
    .inst 0xb94b2d29 // 0x00004e58: ldr w9, [x9, #0xb2c]
    .inst 0xb000014a // 0x00004e5c: adrp x10, #0x2d000
    .inst 0xb94b914a // 0x00004e60: ldr w10, [x10, #0xb90]
    .inst 0x4a0a0129 // 0x00004e64: eor w9, w9, w10
    .inst 0x4a160129 // 0x00004e68: eor w9, w9, w22
    .inst 0x1b097d19 // 0x00004e6c: mul w25, w8, w9
    .inst 0xb94b3268 // 0x00004e70: ldr w8, [x19, #0xb30]
    .inst 0xb94b96e9 // 0x00004e74: ldr w9, [x23, #0xb94]
    .inst 0x4a090108 // 0x00004e78: eor w8, w8, w9
    .inst 0x4a1b011a // 0x00004e7c: eor w26, w8, w27
    .inst 0xf9438f88 // 0x00004e80: ldr x8, [x28, #0x718]
    .inst 0xa9002298 // 0x00004e84: stp x24, x8, [x20]
    .inst 0xaa1403e0 // 0x00004e88: mov x0, x20
    .inst 0xaa1503e1 // 0x00004e8c: mov x1, x21
    .inst 0x94007eac // 0x00004e90: bl #0x24940
    .inst 0xaa1803e0 // 0x00004e94: mov x0, x24
    .inst 0x94007f62 // 0x00004e98: bl #0x24c20
    .inst 0x4ea01c08 // 0x00004e9c: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x00004ea0: mov v9.16b, v1.16b
    .inst 0x4ea21c4a // 0x00004ea4: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00004ea8: mov v11.16b, v3.16b
    .inst 0x94007e25 // 0x00004eac: bl #0x24740
    .inst 0x6b1a033f // 0x00004eb0: cmp w25, w26
    .inst 0x54fff8a9 // 0x00004eb4: b.ls #0x4dc8
    .inst 0xf81703b8 // 0x00004eb8: stur x24, [x29, #-0x90]
    .inst 0x37001da0 // 0x00004ebc: tbnz w0, #0, #0x5270
    .inst 0xb0000148 // 0x00004ec0: adrp x8, #0x2d000
    .inst 0xb94b3508 // 0x00004ec4: ldr w8, [x8, #0xb34]
    .inst 0xb0000149 // 0x00004ec8: adrp x9, #0x2d000
    .inst 0xb94b9929 // 0x00004ecc: ldr w9, [x9, #0xb98]
    .inst 0x4a090108 // 0x00004ed0: eor w8, w8, w9
    .inst 0x529f1029 // 0x00004ed4: mov w9, #0xf881
    .inst 0x72a51a69 // 0x00004ed8: movk w9, #0x28d3, lsl #16
    .inst 0x4a090108 // 0x00004edc: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004ee0: adrp x9, #0x2d000
    .inst 0xb94b3929 // 0x00004ee4: ldr w9, [x9, #0xb38]
    .inst 0xb000014a // 0x00004ee8: adrp x10, #0x2d000
    .inst 0xb94b9d4a // 0x00004eec: ldr w10, [x10, #0xb9c]
    .inst 0x4a0a0129 // 0x00004ef0: eor w9, w9, w10
    .inst 0x529ef5ca // 0x00004ef4: mov w10, #0xf7ae
    .inst 0x72a9c2ea // 0x00004ef8: movk w10, #0x4e17, lsl #16
    .inst 0x4a0a0129 // 0x00004efc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004f00: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004f04: adrp x9, #0x2d000
    .inst 0xb94b3d29 // 0x00004f08: ldr w9, [x9, #0xb3c]
    .inst 0xb000014a // 0x00004f0c: adrp x10, #0x2d000
    .inst 0xb94ba14a // 0x00004f10: ldr w10, [x10, #0xba0]
    .inst 0x4a0a0129 // 0x00004f14: eor w9, w9, w10
    .inst 0x5287f1aa // 0x00004f18: mov w10, #0x3f8d
    .inst 0x72a0096a // 0x00004f1c: movk w10, #0x4b, lsl #16
    .inst 0x4a0a0129 // 0x00004f20: eor w9, w9, w10
    .inst 0xb000014a // 0x00004f24: adrp x10, #0x2d000
    .inst 0xb94b414a // 0x00004f28: ldr w10, [x10, #0xb40]
    .inst 0xb000014b // 0x00004f2c: adrp x11, #0x2d000
    .inst 0xb94ba56b // 0x00004f30: ldr w11, [x11, #0xba4]
    .inst 0x4a0b014a // 0x00004f34: eor w10, w10, w11
    .inst 0x528f606b // 0x00004f38: mov w11, #0x7b03
    .inst 0x72b5a9cb // 0x00004f3c: movk w11, #0xad4e, lsl #16
    .inst 0x4a0b014a // 0x00004f40: eor w10, w10, w11
    .inst 0x0b090149 // 0x00004f44: add w9, w10, w9
    .inst 0x0b080128 // 0x00004f48: add w8, w9, w8
    .inst 0x11000508 // 0x00004f4c: add w8, w8, #1
    .inst 0xb0000149 // 0x00004f50: adrp x9, #0x2d000
    .inst 0xb94b4529 // 0x00004f54: ldr w9, [x9, #0xb44]
    .inst 0xb000014a // 0x00004f58: adrp x10, #0x2d000
    .inst 0xb94ba94a // 0x00004f5c: ldr w10, [x10, #0xba8]
    .inst 0x4a0a0129 // 0x00004f60: eor w9, w9, w10
    .inst 0x5291244a // 0x00004f64: mov w10, #0x8922
    .inst 0x72a635ea // 0x00004f68: movk w10, #0x31af, lsl #16
    .inst 0x4a0a0129 // 0x00004f6c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004f70: and w8, w9, w8
    .inst 0xb0000149 // 0x00004f74: adrp x9, #0x2d000
    .inst 0xb94b4929 // 0x00004f78: ldr w9, [x9, #0xb48]
    .inst 0xb000014a // 0x00004f7c: adrp x10, #0x2d000
    .inst 0xb94bad4a // 0x00004f80: ldr w10, [x10, #0xbac]
    .inst 0x4a0a0129 // 0x00004f84: eor w9, w9, w10
    .inst 0x529d798a // 0x00004f88: mov w10, #0xebcc
    .inst 0x72b0b3aa // 0x00004f8c: movk w10, #0x859d, lsl #16
    .inst 0x4a0a0129 // 0x00004f90: eor w9, w9, w10
    .inst 0x6b09011f // 0x00004f94: cmp w8, w9
    .inst 0x54000063 // 0x00004f98: b.lo #0x4fa4
    .inst 0xf85703a0 // 0x00004f9c: ldur x0, [x29, #-0x90]
    .inst 0x94007fd8 // 0x00004fa0: bl #0x24f00
    .inst 0xb0000153 // 0x00004fa4: adrp x19, #0x2d000
    .inst 0x528e1e14 // 0x00004fa8: mov w20, #0x70f0
    .inst 0x72b31c74 // 0x00004fac: movk w20, #0x98e3, lsl #16
    .inst 0xb0000155 // 0x00004fb0: adrp x21, #0x2d000
    .inst 0xb0000156 // 0x00004fb4: adrp x22, #0x2d000
    .inst 0x52859c97 // 0x00004fb8: mov w23, #0x2ce4
    .inst 0x72a655f7 // 0x00004fbc: movk w23, #0x32af, lsl #16
    .inst 0xb0000158 // 0x00004fc0: adrp x24, #0x2d000
    .inst 0xb0000159 // 0x00004fc4: adrp x25, #0x2d000
    .inst 0x528e11da // 0x00004fc8: mov w26, #0x708e
    .inst 0x72abac3a // 0x00004fcc: movk w26, #0x5d61, lsl #16
    .inst 0xf85703bc // 0x00004fd0: ldur x28, [x29, #-0x90]
    .inst 0xb0000148 // 0x00004fd4: adrp x8, #0x2d000
    .inst 0xb94b4d08 // 0x00004fd8: ldr w8, [x8, #0xb4c]
    .inst 0xb0000149 // 0x00004fdc: adrp x9, #0x2d000
    .inst 0xb94bb129 // 0x00004fe0: ldr w9, [x9, #0xbb0]
    .inst 0x4a090108 // 0x00004fe4: eor w8, w8, w9
    .inst 0x52831889 // 0x00004fe8: mov w9, #0x18c4
    .inst 0x72ba10e9 // 0x00004fec: movk w9, #0xd087, lsl #16
    .inst 0x4a090108 // 0x00004ff0: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004ff4: adrp x9, #0x2d000
    .inst 0xb94b5129 // 0x00004ff8: ldr w9, [x9, #0xb50]
    .inst 0xb000014a // 0x00004ffc: adrp x10, #0x2d000
    .inst 0xb94bb54a // 0x00005000: ldr w10, [x10, #0xbb4]
    .inst 0x4a0a0129 // 0x00005004: eor w9, w9, w10
    .inst 0x529df22a // 0x00005008: mov w10, #0xef91
    .inst 0x72b992ca // 0x0000500c: movk w10, #0xcc96, lsl #16
    .inst 0x4a0a0129 // 0x00005010: eor w9, w9, w10
    .inst 0x0a080128 // 0x00005014: and w8, w9, w8
    .inst 0x90000149 // 0x00005018: adrp x9, #0x2d000
    .inst 0xb94b5529 // 0x0000501c: ldr w9, [x9, #0xb54]
    .inst 0x9000014a // 0x00005020: adrp x10, #0x2d000
    .inst 0xb94bb94a // 0x00005024: ldr w10, [x10, #0xbb8]
    .inst 0x4a0a0129 // 0x00005028: eor w9, w9, w10
    .inst 0x5285ea2a // 0x0000502c: mov w10, #0x2f51
    .inst 0x72a6c6ca // 0x00005030: movk w10, #0x3636, lsl #16
    .inst 0x4a0a0129 // 0x00005034: eor w9, w9, w10
    .inst 0x2a080128 // 0x00005038: orr w8, w9, w8
    .inst 0x90000149 // 0x0000503c: adrp x9, #0x2d000
    .inst 0xb94b5929 // 0x00005040: ldr w9, [x9, #0xb58]
    .inst 0xb94bbe6a // 0x00005044: ldr w10, [x19, #0xbbc]
    .inst 0x4a0a0129 // 0x00005048: eor w9, w9, w10
    .inst 0x4a140129 // 0x0000504c: eor w9, w9, w20
    .inst 0x1ac90908 // 0x00005050: udiv w8, w8, w9
    .inst 0xb94b5ea9 // 0x00005054: ldr w9, [x21, #0xb5c]
    .inst 0xb94bc2ca // 0x00005058: ldr w10, [x22, #0xbc0]
    .inst 0x4a0a0129 // 0x0000505c: eor w9, w9, w10
    .inst 0x4a170129 // 0x00005060: eor w9, w9, w23
    .inst 0x2a080128 // 0x00005064: orr w8, w9, w8
    .inst 0xb94b6309 // 0x00005068: ldr w9, [x24, #0xb60]
    .inst 0xb94bc72a // 0x0000506c: ldr w10, [x25, #0xbc4]
    .inst 0x4a090149 // 0x00005070: eor w9, w10, w9
    .inst 0x4a08013b // 0x00005074: eor w27, w9, w8
    .inst 0xaa1c03e0 // 0x00005078: mov x0, x28
    .inst 0x94007fa1 // 0x0000507c: bl #0x24f00
    .inst 0x6b1a037f // 0x00005080: cmp w27, w26
    .inst 0x54fffa80 // 0x00005084: b.eq #0x4fd4
    .inst 0x1e602008 // 0x00005088: fcmp d0, #0.0
    .inst 0x5400016d // 0x0000508c: b.le #0x50b8
    .inst 0xf85703b8 // 0x00005090: ldur x24, [x29, #-0x90]
    .inst 0xaa1803e0 // 0x00005094: mov x0, x24
    .inst 0x94007f9a // 0x00005098: bl #0x24f00
    .inst 0x1e6b2140 // 0x0000509c: fcmp d10, d11
    .inst 0x1e6b4d41 // 0x000050a0: fcsel d1, d10, d11, mi
    .inst 0x1e6c1002 // 0x000050a4: fmov d2, #0.50000000
    .inst 0x1e620821 // 0x000050a8: fmul d1, d1, d2
    .inst 0x1e612000 // 0x000050ac: fcmp d0, d1
    .inst 0x1e614c0c // 0x000050b0: fcsel d12, d0, d1, mi
    .inst 0x14000006 // 0x000050b4: b #0x50cc
    .inst 0x1e6b2140 // 0x000050b8: fcmp d10, d11
    .inst 0x1e6b4d40 // 0x000050bc: fcsel d0, d10, d11, mi
    .inst 0x1e6c1001 // 0x000050c0: fmov d1, #0.50000000
    .inst 0x1e61080c // 0x000050c4: fmul d12, d0, d1
    .inst 0xf85703b8 // 0x000050c8: ldur x24, [x29, #-0x90]
    .inst 0xf0000128 // 0x000050cc: adrp x8, #0x2c000
    .inst 0xb9872513 // 0x000050d0: ldrsw x19, [x8, #0x724]
    .inst 0x8b130314 // 0x000050d4: add x20, x24, x19
    .inst 0xf9400280 // 0x000050d8: ldr x0, [x20]
    .inst 0x4ea81d00 // 0x000050dc: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x000050e0: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x000050e4: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x000050e8: mov v3.16b, v11.16b
    .inst 0x940080dd // 0x000050ec: bl #0x25460
    .inst 0xf9400280 // 0x000050f0: ldr x0, [x20]
    .inst 0x94007ffb // 0x000050f4: bl #0x250e0
    .inst 0xaa1d03fd // 0x000050f8: mov x29, x29
    .inst 0x94007e31 // 0x000050fc: bl #0x249c0
    .inst 0xaa0003f4 // 0x00005100: mov x20, x0
    .inst 0x4eac1d80 // 0x00005104: mov v0.16b, v12.16b
    .inst 0x940080be // 0x00005108: bl #0x25400
    .inst 0xaa1403e0 // 0x0000510c: mov x0, x20
    .inst 0x94007e1c // 0x00005110: bl #0x24980
    .inst 0xf0000128 // 0x00005114: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005118: ldrsw x8, [x8, #0x720]
    .inst 0x8b080308 // 0x0000511c: add x8, x24, x8
    .inst 0x39400108 // 0x00005120: ldrb w8, [x8]
    .inst 0x37000a28 // 0x00005124: tbnz w8, #0, #0x5268
    .inst 0xf8736b00 // 0x00005128: ldr x0, [x24, x19]
    .inst 0x94007ebd // 0x0000512c: bl #0x24c20
    .inst 0xf0000128 // 0x00005130: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005134: ldrsw x8, [x8, #0x728]
    .inst 0x8b080308 // 0x00005138: add x8, x24, x8
    .inst 0xf9400100 // 0x0000513c: ldr x0, [x8]
    .inst 0x940080c8 // 0x00005140: bl #0x25460
    .inst 0xf0000136 // 0x00005144: adrp x22, #0x2c000
    .inst 0xf9433ad4 // 0x00005148: ldr x20, [x22, #0x670]
    .inst 0x1e6a1004 // 0x0000514c: fmov d4, #0.25000000
    .inst 0x1e6a1005 // 0x00005150: fmov d5, #0.25000000
    .inst 0x4ea81d00 // 0x00005154: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00005158: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x0000515c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00005160: mov v3.16b, v11.16b
    .inst 0x94007d6f // 0x00005164: bl #0x24720
    .inst 0xaa1403e0 // 0x00005168: mov x0, x20
    .inst 0x4eac1d84 // 0x0000516c: mov v4.16b, v12.16b
    .inst 0x94007e94 // 0x00005170: bl #0x24bc0
    .inst 0xaa1d03fd // 0x00005174: mov x29, x29
    .inst 0x94007e12 // 0x00005178: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000517c: mov x20, x0
    .inst 0xf0000128 // 0x00005180: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005184: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080313 // 0x00005188: add x19, x24, x8
    .inst 0xf9400260 // 0x0000518c: ldr x0, [x19]
    .inst 0x4ea81d00 // 0x00005190: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00005194: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00005198: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x0000519c: mov v3.16b, v11.16b
    .inst 0x940080b0 // 0x000051a0: bl #0x25460
    .inst 0xaa1403e0 // 0x000051a4: mov x0, x20
    .inst 0x94007dfe // 0x000051a8: bl #0x249a0
    .inst 0x94007e2d // 0x000051ac: bl #0x24a60
    .inst 0xaa0003e2 // 0x000051b0: mov x2, x0
    .inst 0xf9400260 // 0x000051b4: ldr x0, [x19]
    .inst 0x940080da // 0x000051b8: bl #0x25520
    .inst 0xf0000128 // 0x000051bc: adrp x8, #0x2c000
    .inst 0xf9433d00 // 0x000051c0: ldr x0, [x8, #0x678]
    .inst 0x94007fdf // 0x000051c4: bl #0x25140
    .inst 0xaa1d03fd // 0x000051c8: mov x29, x29
    .inst 0x94007dfd // 0x000051cc: bl #0x249c0
    .inst 0xaa0003f5 // 0x000051d0: mov x21, x0
    .inst 0x94008043 // 0x000051d4: bl #0x252e0
    .inst 0x4ea01c0d // 0x000051d8: mov v13.16b, v0.16b
    .inst 0xaa1503e0 // 0x000051dc: mov x0, x21
    .inst 0x94007de8 // 0x000051e0: bl #0x24980
    .inst 0x1e601000 // 0x000051e4: fmov d0, #2.00000000
    .inst 0x1e6021a0 // 0x000051e8: fcmp d13, d0
    .inst 0x1e6d4c00 // 0x000051ec: fcsel d0, d0, d13, mi
    .inst 0x1e6e1001 // 0x000051f0: fmov d1, #1.00000000
    .inst 0x1e601820 // 0x000051f4: fdiv d0, d1, d0
    .inst 0xf9400260 // 0x000051f8: ldr x0, [x19]
    .inst 0x940080b1 // 0x000051fc: bl #0x254c0
    .inst 0xf9433ac0 // 0x00005200: ldr x0, [x22, #0x670]
    .inst 0x4ea81d00 // 0x00005204: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00005208: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x0000520c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00005210: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x00005214: mov v4.16b, v12.16b
    .inst 0x94007e6a // 0x00005218: bl #0x24bc0
    .inst 0xaa1d03fd // 0x0000521c: mov x29, x29
    .inst 0x94007de8 // 0x00005220: bl #0x249c0
    .inst 0xaa0003f5 // 0x00005224: mov x21, x0
    .inst 0x94007dde // 0x00005228: bl #0x249a0
    .inst 0x94007e0d // 0x0000522c: bl #0x24a60
    .inst 0xaa0003f6 // 0x00005230: mov x22, x0
    .inst 0xaa1803e0 // 0x00005234: mov x0, x24
    .inst 0x94007faa // 0x00005238: bl #0x250e0
    .inst 0xaa1d03fd // 0x0000523c: mov x29, x29
    .inst 0x94007de0 // 0x00005240: bl #0x249c0
    .inst 0xaa0003f7 // 0x00005244: mov x23, x0
    .inst 0xaa1603e2 // 0x00005248: mov x2, x22
    .inst 0x940080d5 // 0x0000524c: bl #0x255a0
    .inst 0xaa1703e0 // 0x00005250: mov x0, x23
    .inst 0x94007dcb // 0x00005254: bl #0x24980
    .inst 0xaa1503e0 // 0x00005258: mov x0, x21
    .inst 0x94007dc9 // 0x0000525c: bl #0x24980
    .inst 0xaa1403e0 // 0x00005260: mov x0, x20
    .inst 0x94007dc7 // 0x00005264: bl #0x24980
    .inst 0xaa1803e0 // 0x00005268: mov x0, x24
    .inst 0x94008145 // 0x0000526c: bl #0x25780
    .inst 0xf85783a8 // 0x00005270: ldur x8, [x29, #-0x88]
    .inst 0xf0000109 // 0x00005274: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00005278: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000527c: ldr x9, [x9]
    .inst 0xeb08013f // 0x00005280: cmp x9, x8
    .inst 0x54000181 // 0x00005284: b.ne #0x52b4
    .inst 0xd10203bf // 0x00005288: sub sp, x29, #0x80
    .inst 0xa9487bfd // 0x0000528c: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00005290: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00005294: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00005298: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x0000529c: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x000052a0: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x000052a4: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x000052a8: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x000052ac: ldp d13, d12, [sp], #0x90
    .inst 0xd65f0fff // 0x000052b0: retab
    .inst 0x94007d3f // 0x000052b4: bl #0x247b0
