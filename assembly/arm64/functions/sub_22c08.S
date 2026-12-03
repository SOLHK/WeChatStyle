// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x26c08; virtual address: 0x22c08; byte size: 0x868
// sub_22c08
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_22c08:
    .inst 0xa9ba6ffc // 0x00022c08: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00022c0c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00022c10: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00022c14: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00022c18: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00022c1c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00022c20: add x29, sp, #0x50
    .inst 0xd10083ff // 0x00022c24: sub sp, sp, #0x20
    .inst 0xd0000028 // 0x00022c28: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00022c2c: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00022c30: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00022c34: stur x8, [x29, #-0x58]
    .inst 0xb0000088 // 0x00022c38: adrp x8, #0x33000
    .inst 0xb945d908 // 0x00022c3c: ldr w8, [x8, #0x5d8]
    .inst 0xb0000089 // 0x00022c40: adrp x9, #0x33000
    .inst 0xb946c129 // 0x00022c44: ldr w9, [x9, #0x6c0]
    .inst 0x4a090108 // 0x00022c48: eor w8, w8, w9
    .inst 0x5294fdc9 // 0x00022c4c: mov w9, #0xa7ee
    .inst 0x72adec09 // 0x00022c50: movk w9, #0x6f60, lsl #16
    .inst 0x4a090108 // 0x00022c54: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00022c58: ubfiz x9, x8, #6, #0x20
    .inst 0xd0000030 // 0x00022c5c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00022c60: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00022c64: blr x16
    .inst 0x910003e9 // 0x00022c68: mov x9, sp
    .inst 0xcb081935 // 0x00022c6c: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x00022c70: mov sp, x21
    .inst 0xd3797d09 // 0x00022c74: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000030 // 0x00022c78: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00022c7c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00022c80: blr x16
    .inst 0x910003e9 // 0x00022c84: mov x9, sp
    .inst 0xcb081d36 // 0x00022c88: sub x22, x9, x8, lsl #7
    .inst 0x910002df // 0x00022c8c: mov sp, x22
    .inst 0x94000454 // 0x00022c90: bl #0x23de0
    .inst 0xaa0003f3 // 0x00022c94: mov x19, x0
    .inst 0x940007da // 0x00022c98: bl #0x24c00
    .inst 0xaa1d03fd // 0x00022c9c: mov x29, x29
    .inst 0x94000459 // 0x00022ca0: bl #0x23e04
    .inst 0xaa0003f4 // 0x00022ca4: mov x20, x0
    .inst 0x94000716 // 0x00022ca8: bl #0x24900
    .inst 0xaa1403e0 // 0x00022cac: mov x0, x20
    .inst 0x94000449 // 0x00022cb0: bl #0x23dd4
    .inst 0x4f00e400 // 0x00022cb4: movi v0.16b, #0
    .inst 0xad0102a0 // 0x00022cb8: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x00022cbc: stp q0, q0, [x21]
    .inst 0xf81903b3 // 0x00022cc0: stur x19, [x29, #-0x70]
    .inst 0xaa1303e0 // 0x00022cc4: mov x0, x19
    .inst 0x940004ee // 0x00022cc8: bl #0x24080
    .inst 0xaa1d03fd // 0x00022ccc: mov x29, x29
    .inst 0x9400044d // 0x00022cd0: bl #0x23e04
    .inst 0xb0000088 // 0x00022cd4: adrp x8, #0x33000
    .inst 0xf942f108 // 0x00022cd8: ldr x8, [x8, #0x5e0]
    .inst 0xb0000089 // 0x00022cdc: adrp x9, #0x33000
    .inst 0xf9436529 // 0x00022ce0: ldr x9, [x9, #0x6c8]
    .inst 0xca090108 // 0x00022ce4: eor x8, x8, x9
    .inst 0xd283be09 // 0x00022ce8: mov x9, #0x1df0
    .inst 0xf2b47229 // 0x00022cec: movk x9, #0xa391, lsl #16
    .inst 0xf2df7da9 // 0x00022cf0: movk x9, #0xfbed, lsl #32
    .inst 0xf2fe41a9 // 0x00022cf4: movk x9, #0xf20d, lsl #48
    .inst 0xca090104 // 0x00022cf8: eor x4, x8, x9
    .inst 0xf81a03a0 // 0x00022cfc: stur x0, [x29, #-0x60]
    .inst 0xaa1503e2 // 0x00022d00: mov x2, x21
    .inst 0xaa1603e3 // 0x00022d04: mov x3, x22
    .inst 0x9400053e // 0x00022d08: bl #0x24200
    .inst 0xb0000088 // 0x00022d0c: adrp x8, #0x33000
    .inst 0xf942f508 // 0x00022d10: ldr x8, [x8, #0x5e8]
    .inst 0xb0000089 // 0x00022d14: adrp x9, #0x33000
    .inst 0xf9436929 // 0x00022d18: ldr x9, [x9, #0x6d0]
    .inst 0xca090108 // 0x00022d1c: eor x8, x8, x9
    .inst 0xca000108 // 0x00022d20: eor x8, x8, x0
    .inst 0xd288f269 // 0x00022d24: mov x9, #0x4793
    .inst 0xf2bccca9 // 0x00022d28: movk x9, #0xe665, lsl #16
    .inst 0xf2c97169 // 0x00022d2c: movk x9, #0x4b8b, lsl #32
    .inst 0xf2f83a09 // 0x00022d30: movk x9, #0xc1d0, lsl #48
    .inst 0xeb09011f // 0x00022d34: cmp x8, x9
    .inst 0x54002780 // 0x00022d38: b.eq #0x23228
    .inst 0xaa0003f7 // 0x00022d3c: mov x23, x0
    .inst 0xaa1603fb // 0x00022d40: mov x27, x22
    .inst 0xb0000088 // 0x00022d44: adrp x8, #0x33000
    .inst 0xb945f11f // 0x00022d48: ldr wzr, [x8, #0x5f0]
    .inst 0xb0000088 // 0x00022d4c: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022d50: adrp x9, #0x33000
    .inst 0xb000008a // 0x00022d54: adrp x10, #0x33000
    .inst 0xb946d91f // 0x00022d58: ldr wzr, [x8, #0x6d8]
    .inst 0xb0000088 // 0x00022d5c: adrp x8, #0x33000
    .inst 0xb945f53f // 0x00022d60: ldr wzr, [x9, #0x5f4]
    .inst 0xb0000089 // 0x00022d64: adrp x9, #0x33000
    .inst 0xb000008b // 0x00022d68: adrp x11, #0x33000
    .inst 0xb000008c // 0x00022d6c: adrp x12, #0x33000
    .inst 0xb946dd5f // 0x00022d70: ldr wzr, [x10, #0x6dc]
    .inst 0xb000008d // 0x00022d74: adrp x13, #0x33000
    .inst 0xb945f91f // 0x00022d78: ldr wzr, [x8, #0x5f8]
    .inst 0xb000008f // 0x00022d7c: adrp x15, #0x33000
    .inst 0xb0000091 // 0x00022d80: adrp x17, #0x33000
    .inst 0xb0000082 // 0x00022d84: adrp x2, #0x33000
    .inst 0xb946e13f // 0x00022d88: ldr wzr, [x9, #0x6e0]
    .inst 0xb0000088 // 0x00022d8c: adrp x8, #0x33000
    .inst 0xb945fd7f // 0x00022d90: ldr wzr, [x11, #0x5fc]
    .inst 0xb0000089 // 0x00022d94: adrp x9, #0x33000
    .inst 0xb000008a // 0x00022d98: adrp x10, #0x33000
    .inst 0xb946e59f // 0x00022d9c: ldr wzr, [x12, #0x6e4]
    .inst 0xb000008b // 0x00022da0: adrp x11, #0x33000
    .inst 0x529e8dec // 0x00022da4: mov w12, #0xf46f
    .inst 0x72a7826c // 0x00022da8: movk w12, #0x3c13, lsl #16
    .inst 0xb94601bf // 0x00022dac: ldr wzr, [x13, #0x600]
    .inst 0xb000008d // 0x00022db0: adrp x13, #0x33000
    .inst 0xb000008e // 0x00022db4: adrp x14, #0x33000
    .inst 0xb946e9ff // 0x00022db8: ldr wzr, [x15, #0x6e8]
    .inst 0x529df7cf // 0x00022dbc: mov w15, #0xefbe
    .inst 0x72b41f0f // 0x00022dc0: movk w15, #0xa0f8, lsl #16
    .inst 0xb0000090 // 0x00022dc4: adrp x16, #0x33000
    .inst 0xb946063f // 0x00022dc8: ldr wzr, [x17, #0x604]
    .inst 0xb0000091 // 0x00022dcc: adrp x17, #0x33000
    .inst 0x529caec0 // 0x00022dd0: mov w0, #0xe576
    .inst 0x72aaccc0 // 0x00022dd4: movk w0, #0x5666, lsl #16
    .inst 0xb0000081 // 0x00022dd8: adrp x1, #0x33000
    .inst 0xb946ec5f // 0x00022ddc: ldr wzr, [x2, #0x6ec]
    .inst 0xb0000082 // 0x00022de0: adrp x2, #0x33000
    .inst 0x5293bc23 // 0x00022de4: mov w3, #0x9de1
    .inst 0x72adce63 // 0x00022de8: movk w3, #0x6e73, lsl #16
    .inst 0xb0000084 // 0x00022dec: adrp x4, #0x33000
    .inst 0xb0000085 // 0x00022df0: adrp x5, #0x33000
    .inst 0x529f3106 // 0x00022df4: mov w6, #0xf988
    .inst 0x72b3ebc6 // 0x00022df8: movk w6, #0x9f5e, lsl #16
    .inst 0xb9460907 // 0x00022dfc: ldr w7, [x8, #0x608]
    .inst 0xb946f133 // 0x00022e00: ldr w19, [x9, #0x6f0]
    .inst 0xb9460d56 // 0x00022e04: ldr w22, [x10, #0x60c]
    .inst 0xb946f578 // 0x00022e08: ldr w24, [x11, #0x6f4]
    .inst 0x4a1300e7 // 0x00022e0c: eor w7, w7, w19
    .inst 0x4a1802d3 // 0x00022e10: eor w19, w22, w24
    .inst 0x4a1300e7 // 0x00022e14: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x00022e18: eor w7, w7, w12
    .inst 0xb94611b3 // 0x00022e1c: ldr w19, [x13, #0x610]
    .inst 0xb946f9d6 // 0x00022e20: ldr w22, [x14, #0x6f8]
    .inst 0x4a160273 // 0x00022e24: eor w19, w19, w22
    .inst 0x4a0f0273 // 0x00022e28: eor w19, w19, w15
    .inst 0xb9461616 // 0x00022e2c: ldr w22, [x16, #0x614]
    .inst 0xb946fe38 // 0x00022e30: ldr w24, [x17, #0x6fc]
    .inst 0x4a1802d6 // 0x00022e34: eor w22, w22, w24
    .inst 0x4a0002d6 // 0x00022e38: eor w22, w22, w0
    .inst 0x1b075a67 // 0x00022e3c: madd w7, w19, w7, w22
    .inst 0xb9461833 // 0x00022e40: ldr w19, [x1, #0x618]
    .inst 0xb9470056 // 0x00022e44: ldr w22, [x2, #0x700]
    .inst 0x4a160273 // 0x00022e48: eor w19, w19, w22
    .inst 0x4a030273 // 0x00022e4c: eor w19, w19, w3
    .inst 0x1b077e67 // 0x00022e50: mul w7, w19, w7
    .inst 0xb9461c93 // 0x00022e54: ldr w19, [x4, #0x61c]
    .inst 0xb94704b6 // 0x00022e58: ldr w22, [x5, #0x704]
    .inst 0x4a160273 // 0x00022e5c: eor w19, w19, w22
    .inst 0x4a060273 // 0x00022e60: eor w19, w19, w6
    .inst 0x6b1300ff // 0x00022e64: cmp w7, w19
    .inst 0x54fffca2 // 0x00022e68: b.hs #0x22dfc
    .inst 0xb000009a // 0x00022e6c: adrp x26, #0x33000
    .inst 0xf9400aa8 // 0x00022e70: ldr x8, [x21, #0x10]
    .inst 0xf940011c // 0x00022e74: ldr x28, [x8]
    .inst 0xb0000093 // 0x00022e78: adrp x19, #0x33000
    .inst 0xb0000094 // 0x00022e7c: adrp x20, #0x33000
    .inst 0xd293aa79 // 0x00022e80: mov x25, #0x9d53
    .inst 0xf2bebe39 // 0x00022e84: movk x25, #0xf5f1, lsl #16
    .inst 0xf2db8279 // 0x00022e88: movk x25, #0xdc13, lsl #32
    .inst 0xf2faceb9 // 0x00022e8c: movk x25, #0xd675, lsl #48
    .inst 0xaa1b03f6 // 0x00022e90: mov x22, x27
    .inst 0xf81983bc // 0x00022e94: stur x28, [x29, #-0x68]
    .inst 0xd2800018 // 0x00022e98: mov x24, #0
    .inst 0xf9400aa8 // 0x00022e9c: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00022ea0: ldr x8, [x8]
    .inst 0xeb1c011f // 0x00022ea4: cmp x8, x28
    .inst 0x54000060 // 0x00022ea8: b.eq #0x22eb4
    .inst 0xf85a03a0 // 0x00022eac: ldur x0, [x29, #-0x60]
    .inst 0x940003b4 // 0x00022eb0: bl #0x23d80
    .inst 0xf94006a8 // 0x00022eb4: ldr x8, [x21, #8]
    .inst 0xf8787900 // 0x00022eb8: ldr x0, [x8, x24, lsl #3]
    .inst 0x97ffff53 // 0x00022ebc: bl #0x22c08
    .inst 0xf943135f // 0x00022ec0: ldr xzr, [x26, #0x620]
    .inst 0xb0000088 // 0x00022ec4: adrp x8, #0x33000
    .inst 0xf943851f // 0x00022ec8: ldr xzr, [x8, #0x708]
    .inst 0xb0000088 // 0x00022ecc: adrp x8, #0x33000
    .inst 0xf9431508 // 0x00022ed0: ldr x8, [x8, #0x628]
    .inst 0xb0000089 // 0x00022ed4: adrp x9, #0x33000
    .inst 0xf9438929 // 0x00022ed8: ldr x9, [x9, #0x710]
    .inst 0xca090108 // 0x00022edc: eor x8, x8, x9
    .inst 0xd286b129 // 0x00022ee0: mov x9, #0x3589
    .inst 0xf2bc7389 // 0x00022ee4: movk x9, #0xe39c, lsl #16
    .inst 0xf2cebf69 // 0x00022ee8: movk x9, #0x75fb, lsl #32
    .inst 0xf2f77c29 // 0x00022eec: movk x9, #0xbbe1, lsl #48
    .inst 0xca090108 // 0x00022ef0: eor x8, x8, x9
    .inst 0xb0000089 // 0x00022ef4: adrp x9, #0x33000
    .inst 0xf9431929 // 0x00022ef8: ldr x9, [x9, #0x630]
    .inst 0xb000008a // 0x00022efc: adrp x10, #0x33000
    .inst 0xf9438d4a // 0x00022f00: ldr x10, [x10, #0x718]
    .inst 0xca0a0129 // 0x00022f04: eor x9, x9, x10
    .inst 0xd2930b0a // 0x00022f08: mov x10, #0x9858
    .inst 0xf2a5ecca // 0x00022f0c: movk x10, #0x2f66, lsl #16
    .inst 0xf2ce4b8a // 0x00022f10: movk x10, #0x725c, lsl #32
    .inst 0xf2fb494a // 0x00022f14: movk x10, #0xda4a, lsl #48
    .inst 0xca0a0129 // 0x00022f18: eor x9, x9, x10
    .inst 0xca080129 // 0x00022f1c: eor x9, x9, x8
    .inst 0xb000008a // 0x00022f20: adrp x10, #0x33000
    .inst 0xf9431d4a // 0x00022f24: ldr x10, [x10, #0x638]
    .inst 0xb000008b // 0x00022f28: adrp x11, #0x33000
    .inst 0xf943916b // 0x00022f2c: ldr x11, [x11, #0x720]
    .inst 0xca0b014a // 0x00022f30: eor x10, x10, x11
    .inst 0xd296cf8b // 0x00022f34: mov x11, #0xb67c
    .inst 0xf2b3694b // 0x00022f38: movk x11, #0x9b4a, lsl #16
    .inst 0xf2dc3a6b // 0x00022f3c: movk x11, #0xe1d3, lsl #32
    .inst 0xf2e815ab // 0x00022f40: movk x11, #0x40ad, lsl #48
    .inst 0xca0b014a // 0x00022f44: eor x10, x10, x11
    .inst 0xcb080308 // 0x00022f48: sub x8, x24, x8
    .inst 0x8b0a0108 // 0x00022f4c: add x8, x8, x10
    .inst 0x8b080128 // 0x00022f50: add x8, x9, x8
    .inst 0xb0000089 // 0x00022f54: adrp x9, #0x33000
    .inst 0xf943213f // 0x00022f58: ldr xzr, [x9, #0x640]
    .inst 0xb0000089 // 0x00022f5c: adrp x9, #0x33000
    .inst 0xf943953f // 0x00022f60: ldr xzr, [x9, #0x728]
    .inst 0x91000518 // 0x00022f64: add x24, x8, #1
    .inst 0xeb17031f // 0x00022f68: cmp x24, x23
    .inst 0x54fff981 // 0x00022f6c: b.ne #0x22e9c
    .inst 0xaa1903fb // 0x00022f70: mov x27, x25
    .inst 0xb0000088 // 0x00022f74: adrp x8, #0x33000
    .inst 0xb9464908 // 0x00022f78: ldr w8, [x8, #0x648]
    .inst 0xb0000089 // 0x00022f7c: adrp x9, #0x33000
    .inst 0xb9473129 // 0x00022f80: ldr w9, [x9, #0x730]
    .inst 0x4a090108 // 0x00022f84: eor w8, w8, w9
    .inst 0x5297c849 // 0x00022f88: mov w9, #0xbe42
    .inst 0x72b99549 // 0x00022f8c: movk w9, #0xccaa, lsl #16
    .inst 0x4a090108 // 0x00022f90: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022f94: adrp x9, #0x33000
    .inst 0xb9464d29 // 0x00022f98: ldr w9, [x9, #0x64c]
    .inst 0xb000008a // 0x00022f9c: adrp x10, #0x33000
    .inst 0xb947354a // 0x00022fa0: ldr w10, [x10, #0x734]
    .inst 0x4a0a0129 // 0x00022fa4: eor w9, w9, w10
    .inst 0x5284d2aa // 0x00022fa8: mov w10, #0x2695
    .inst 0x72b8f46a // 0x00022fac: movk w10, #0xc7a3, lsl #16
    .inst 0x4a0a0129 // 0x00022fb0: eor w9, w9, w10
    .inst 0x0a080128 // 0x00022fb4: and w8, w9, w8
    .inst 0xb0000089 // 0x00022fb8: adrp x9, #0x33000
    .inst 0xb9465129 // 0x00022fbc: ldr w9, [x9, #0x650]
    .inst 0xb000008a // 0x00022fc0: adrp x10, #0x33000
    .inst 0xb947394a // 0x00022fc4: ldr w10, [x10, #0x738]
    .inst 0x4a0a0129 // 0x00022fc8: eor w9, w9, w10
    .inst 0x528bc0ca // 0x00022fcc: mov w10, #0x5e06
    .inst 0x72b8674a // 0x00022fd0: movk w10, #0xc33a, lsl #16
    .inst 0x4a0a0129 // 0x00022fd4: eor w9, w9, w10
    .inst 0x0a090108 // 0x00022fd8: and w8, w8, w9
    .inst 0xb0000089 // 0x00022fdc: adrp x9, #0x33000
    .inst 0xb9465529 // 0x00022fe0: ldr w9, [x9, #0x654]
    .inst 0xb000008a // 0x00022fe4: adrp x10, #0x33000
    .inst 0xb9473d4a // 0x00022fe8: ldr w10, [x10, #0x73c]
    .inst 0x4a0a0129 // 0x00022fec: eor w9, w9, w10
    .inst 0x529a4b4a // 0x00022ff0: mov w10, #0xd25a
    .inst 0x72ab5dca // 0x00022ff4: movk w10, #0x5aee, lsl #16
    .inst 0x4a0a0129 // 0x00022ff8: eor w9, w9, w10
    .inst 0xb000008a // 0x00022ffc: adrp x10, #0x33000
    .inst 0xb946594a // 0x00023000: ldr w10, [x10, #0x658]
    .inst 0x9000008b // 0x00023004: adrp x11, #0x33000
    .inst 0xb947416b // 0x00023008: ldr w11, [x11, #0x740]
    .inst 0x4a0b014a // 0x0002300c: eor w10, w10, w11
    .inst 0x529e52ab // 0x00023010: mov w11, #0xf295
    .inst 0x72a6498b // 0x00023014: movk w11, #0x324c, lsl #16
    .inst 0x4a0b014a // 0x00023018: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0002301c: add w9, w9, w10
    .inst 0x0b080128 // 0x00023020: add w8, w9, w8
    .inst 0x11000508 // 0x00023024: add w8, w8, #1
    .inst 0x90000089 // 0x00023028: adrp x9, #0x33000
    .inst 0xb9465d29 // 0x0002302c: ldr w9, [x9, #0x65c]
    .inst 0x9000008a // 0x00023030: adrp x10, #0x33000
    .inst 0xb947454a // 0x00023034: ldr w10, [x10, #0x744]
    .inst 0x4a0a0129 // 0x00023038: eor w9, w9, w10
    .inst 0x52869c2a // 0x0002303c: mov w10, #0x34e1
    .inst 0x72b0e26a // 0x00023040: movk w10, #0x8713, lsl #16
    .inst 0x4a0a0129 // 0x00023044: eor w9, w9, w10
    .inst 0x6b09011f // 0x00023048: cmp w8, w9
    .inst 0x540001e2 // 0x0002304c: b.hs #0x23088
    .inst 0x90000088 // 0x00023050: adrp x8, #0x33000
    .inst 0xf9435d08 // 0x00023054: ldr x8, [x8, #0x6b8]
    .inst 0x90000089 // 0x00023058: adrp x9, #0x33000
    .inst 0xf943d129 // 0x0002305c: ldr x9, [x9, #0x7a0]
    .inst 0xca090108 // 0x00023060: eor x8, x8, x9
    .inst 0xd28f1ce9 // 0x00023064: mov x9, #0x78e7
    .inst 0xf2be1129 // 0x00023068: movk x9, #0xf089, lsl #16
    .inst 0xf2dda1e9 // 0x0002306c: movk x9, #0xed0f, lsl #32
    .inst 0xf2eb9909 // 0x00023070: movk x9, #0x5cc8, lsl #48
    .inst 0xca090104 // 0x00023074: eor x4, x8, x9
    .inst 0xf85a03a0 // 0x00023078: ldur x0, [x29, #-0x60]
    .inst 0xaa1503e2 // 0x0002307c: mov x2, x21
    .inst 0xaa1603e3 // 0x00023080: mov x3, x22
    .inst 0x9400045f // 0x00023084: bl #0x24200
    .inst 0xaa1603fa // 0x00023088: mov x26, x22
    .inst 0x9000008a // 0x0002308c: adrp x10, #0x33000
    .inst 0x9000008b // 0x00023090: adrp x11, #0x33000
    .inst 0x5297a1ec // 0x00023094: mov w12, #0xbd0f
    .inst 0x72b3672c // 0x00023098: movk w12, #0x9b39, lsl #16
    .inst 0x9000008d // 0x0002309c: adrp x13, #0x33000
    .inst 0x9000008e // 0x000230a0: adrp x14, #0x33000
    .inst 0xf85a03bc // 0x000230a4: ldur x28, [x29, #-0x60]
    .inst 0x528a92af // 0x000230a8: mov w15, #0x5495
    .inst 0x72a2a0af // 0x000230ac: movk w15, #0x1505, lsl #16
    .inst 0x90000090 // 0x000230b0: adrp x16, #0x33000
    .inst 0x90000091 // 0x000230b4: adrp x17, #0x33000
    .inst 0x529867e0 // 0x000230b8: mov w0, #0xc33f
    .inst 0x72a1b840 // 0x000230bc: movk w0, #0xdc2, lsl #16
    .inst 0x90000081 // 0x000230c0: adrp x1, #0x33000
    .inst 0x90000082 // 0x000230c4: adrp x2, #0x33000
    .inst 0x529a5ca3 // 0x000230c8: mov w3, #0xd2e5
    .inst 0x72b78223 // 0x000230cc: movk w3, #0xbc11, lsl #16
    .inst 0x90000084 // 0x000230d0: adrp x4, #0x33000
    .inst 0x90000085 // 0x000230d4: adrp x5, #0x33000
    .inst 0x528b5f46 // 0x000230d8: mov w6, #0x5afa
    .inst 0x72a8a0a6 // 0x000230dc: movk w6, #0x4505, lsl #16
    .inst 0x90000087 // 0x000230e0: adrp x7, #0x33000
    .inst 0x9000009e // 0x000230e4: adrp x30, #0x33000
    .inst 0x90000096 // 0x000230e8: adrp x22, #0x33000
    .inst 0xb9466148 // 0x000230ec: ldr w8, [x10, #0x660]
    .inst 0xb9474969 // 0x000230f0: ldr w9, [x11, #0x748]
    .inst 0x4a090108 // 0x000230f4: eor w8, w8, w9
    .inst 0x4a0c0108 // 0x000230f8: eor w8, w8, w12
    .inst 0xb94665a9 // 0x000230fc: ldr w9, [x13, #0x664]
    .inst 0xb9474dca // 0x00023100: ldr w10, [x14, #0x74c]
    .inst 0x4a0a0129 // 0x00023104: eor w9, w9, w10
    .inst 0x4a0f0129 // 0x00023108: eor w9, w9, w15
    .inst 0x1ac90908 // 0x0002310c: udiv w8, w8, w9
    .inst 0xb9466a09 // 0x00023110: ldr w9, [x16, #0x668]
    .inst 0xb947522a // 0x00023114: ldr w10, [x17, #0x750]
    .inst 0x4a0a0129 // 0x00023118: eor w9, w9, w10
    .inst 0x4a000129 // 0x0002311c: eor w9, w9, w0
    .inst 0xb9466c2a // 0x00023120: ldr w10, [x1, #0x66c]
    .inst 0xb947544b // 0x00023124: ldr w11, [x2, #0x754]
    .inst 0x4a0b014a // 0x00023128: eor w10, w10, w11
    .inst 0x4a03014a // 0x0002312c: eor w10, w10, w3
    .inst 0x0b090149 // 0x00023130: add w9, w10, w9
    .inst 0x0b080128 // 0x00023134: add w8, w9, w8
    .inst 0x11000508 // 0x00023138: add w8, w8, #1
    .inst 0xb9467089 // 0x0002313c: ldr w9, [x4, #0x670]
    .inst 0xb94758aa // 0x00023140: ldr w10, [x5, #0x758]
    .inst 0x4a0a0129 // 0x00023144: eor w9, w9, w10
    .inst 0x4a060129 // 0x00023148: eor w9, w9, w6
    .inst 0x4a080138 // 0x0002314c: eor w24, w9, w8
    .inst 0xb94674e8 // 0x00023150: ldr w8, [x7, #0x674]
    .inst 0xb9475fc9 // 0x00023154: ldr w9, [x30, #0x75c]
    .inst 0x4a090108 // 0x00023158: eor w8, w8, w9
    .inst 0x5285de89 // 0x0002315c: mov w9, #0x2ef4
    .inst 0x72a7b809 // 0x00023160: movk w9, #0x3dc0, lsl #16
    .inst 0x4a090119 // 0x00023164: eor w25, w8, w9
    .inst 0xf9433e68 // 0x00023168: ldr x8, [x19, #0x678]
    .inst 0xf943b289 // 0x0002316c: ldr x9, [x20, #0x760]
    .inst 0xca090108 // 0x00023170: eor x8, x8, x9
    .inst 0xca1b0104 // 0x00023174: eor x4, x8, x27
    .inst 0xaa1c03e0 // 0x00023178: mov x0, x28
    .inst 0xaa1503e2 // 0x0002317c: mov x2, x21
    .inst 0xaa1a03e3 // 0x00023180: mov x3, x26
    .inst 0x9400041f // 0x00023184: bl #0x24200
    .inst 0x9000009e // 0x00023188: adrp x30, #0x33000
    .inst 0x90000087 // 0x0002318c: adrp x7, #0x33000
    .inst 0x528b5f46 // 0x00023190: mov w6, #0x5afa
    .inst 0x72a8a0a6 // 0x00023194: movk w6, #0x4505, lsl #16
    .inst 0x90000085 // 0x00023198: adrp x5, #0x33000
    .inst 0x90000084 // 0x0002319c: adrp x4, #0x33000
    .inst 0x529a5ca3 // 0x000231a0: mov w3, #0xd2e5
    .inst 0x72b78223 // 0x000231a4: movk w3, #0xbc11, lsl #16
    .inst 0x90000082 // 0x000231a8: adrp x2, #0x33000
    .inst 0x90000081 // 0x000231ac: adrp x1, #0x33000
    .inst 0x90000091 // 0x000231b0: adrp x17, #0x33000
    .inst 0x90000090 // 0x000231b4: adrp x16, #0x33000
    .inst 0x528a92af // 0x000231b8: mov w15, #0x5495
    .inst 0x72a2a0af // 0x000231bc: movk w15, #0x1505, lsl #16
    .inst 0x9000008e // 0x000231c0: adrp x14, #0x33000
    .inst 0x9000008d // 0x000231c4: adrp x13, #0x33000
    .inst 0x5297a1ec // 0x000231c8: mov w12, #0xbd0f
    .inst 0x72b3672c // 0x000231cc: movk w12, #0x9b39, lsl #16
    .inst 0x9000008b // 0x000231d0: adrp x11, #0x33000
    .inst 0x9000008a // 0x000231d4: adrp x10, #0x33000
    .inst 0xaa0003f7 // 0x000231d8: mov x23, x0
    .inst 0x529867e0 // 0x000231dc: mov w0, #0xc33f
    .inst 0x72a1b840 // 0x000231e0: movk w0, #0xdc2, lsl #16
    .inst 0xf94342c8 // 0x000231e4: ldr x8, [x22, #0x680]
    .inst 0x90000089 // 0x000231e8: adrp x9, #0x33000
    .inst 0xf943b529 // 0x000231ec: ldr x9, [x9, #0x768]
    .inst 0x6b19031f // 0x000231f0: cmp w24, w25
    .inst 0x54fff7c3 // 0x000231f4: b.lo #0x230ec
    .inst 0xca090108 // 0x000231f8: eor x8, x8, x9
    .inst 0xca170108 // 0x000231fc: eor x8, x8, x23
    .inst 0xd293bd09 // 0x00023200: mov x9, #0x9de8
    .inst 0xf2b61fe9 // 0x00023204: movk x9, #0xb0ff, lsl #16
    .inst 0xf2d348a9 // 0x00023208: movk x9, #0x9a45, lsl #32
    .inst 0xf2ff8409 // 0x0002320c: movk x9, #0xfc20, lsl #48
    .inst 0xeb09011f // 0x00023210: cmp x8, x9
    .inst 0xaa1a03f6 // 0x00023214: mov x22, x26
    .inst 0x9000009a // 0x00023218: adrp x26, #0x33000
    .inst 0xf85983bc // 0x0002321c: ldur x28, [x29, #-0x68]
    .inst 0xaa1b03f9 // 0x00023220: mov x25, x27
    .inst 0x54ffe3a1 // 0x00023224: b.ne #0x22e98
    .inst 0x90000088 // 0x00023228: adrp x8, #0x33000
    .inst 0xb9468908 // 0x0002322c: ldr w8, [x8, #0x688]
    .inst 0x90000089 // 0x00023230: adrp x9, #0x33000
    .inst 0xb9477129 // 0x00023234: ldr w9, [x9, #0x770]
    .inst 0x4a090108 // 0x00023238: eor w8, w8, w9
    .inst 0x528a5409 // 0x0002323c: mov w9, #0x52a0
    .inst 0x72bc61a9 // 0x00023240: movk w9, #0xe30d, lsl #16
    .inst 0x4a090108 // 0x00023244: eor w8, w8, w9
    .inst 0x90000089 // 0x00023248: adrp x9, #0x33000
    .inst 0xb9468d29 // 0x0002324c: ldr w9, [x9, #0x68c]
    .inst 0x9000008a // 0x00023250: adrp x10, #0x33000
    .inst 0xb947754a // 0x00023254: ldr w10, [x10, #0x774]
    .inst 0x4a0a0129 // 0x00023258: eor w9, w9, w10
    .inst 0x528e316a // 0x0002325c: mov w10, #0x718b
    .inst 0x72a9e58a // 0x00023260: movk w10, #0x4f2c, lsl #16
    .inst 0x4a0a0129 // 0x00023264: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00023268: mul w8, w9, w8
    .inst 0x90000089 // 0x0002326c: adrp x9, #0x33000
    .inst 0xb9469129 // 0x00023270: ldr w9, [x9, #0x690]
    .inst 0x9000008a // 0x00023274: adrp x10, #0x33000
    .inst 0xb947794a // 0x00023278: ldr w10, [x10, #0x778]
    .inst 0x4a0a0129 // 0x0002327c: eor w9, w9, w10
    .inst 0x5298ec4a // 0x00023280: mov w10, #0xc762
    .inst 0x72bcce4a // 0x00023284: movk w10, #0xe672, lsl #16
    .inst 0x4a0a0129 // 0x00023288: eor w9, w9, w10
    .inst 0x2a080128 // 0x0002328c: orr w8, w9, w8
    .inst 0x90000089 // 0x00023290: adrp x9, #0x33000
    .inst 0xb9469529 // 0x00023294: ldr w9, [x9, #0x694]
    .inst 0x9000008a // 0x00023298: adrp x10, #0x33000
    .inst 0xb9477d4a // 0x0002329c: ldr w10, [x10, #0x77c]
    .inst 0x4a0a0129 // 0x000232a0: eor w9, w9, w10
    .inst 0x529fa56a // 0x000232a4: mov w10, #0xfd2b
    .inst 0x72b3b12a // 0x000232a8: movk w10, #0x9d89, lsl #16
    .inst 0x4a0a0129 // 0x000232ac: eor w9, w9, w10
    .inst 0x0a080128 // 0x000232b0: and w8, w9, w8
    .inst 0x90000089 // 0x000232b4: adrp x9, #0x33000
    .inst 0xb9469929 // 0x000232b8: ldr w9, [x9, #0x698]
    .inst 0x9000008a // 0x000232bc: adrp x10, #0x33000
    .inst 0xb947814a // 0x000232c0: ldr w10, [x10, #0x780]
    .inst 0x4a0a0129 // 0x000232c4: eor w9, w9, w10
    .inst 0x528d032a // 0x000232c8: mov w10, #0x6819
    .inst 0x72ac542a // 0x000232cc: movk w10, #0x62a1, lsl #16
    .inst 0x4a0a0129 // 0x000232d0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000232d4: add w8, w9, w8
    .inst 0x90000089 // 0x000232d8: adrp x9, #0x33000
    .inst 0xb9469d29 // 0x000232dc: ldr w9, [x9, #0x69c]
    .inst 0x9000008a // 0x000232e0: adrp x10, #0x33000
    .inst 0xb947854a // 0x000232e4: ldr w10, [x10, #0x784]
    .inst 0x4a090149 // 0x000232e8: eor w9, w10, w9
    .inst 0x4a080128 // 0x000232ec: eor w8, w9, w8
    .inst 0x529cc7a9 // 0x000232f0: mov w9, #0xe63d
    .inst 0x72a981a9 // 0x000232f4: movk w9, #0x4c0d, lsl #16
    .inst 0x6b09011f // 0x000232f8: cmp w8, w9
    .inst 0xf85903b7 // 0x000232fc: ldur x23, [x29, #-0x70]
    .inst 0xf85a03b4 // 0x00023300: ldur x20, [x29, #-0x60]
    .inst 0x54000720 // 0x00023304: b.eq #0x233e8
    .inst 0x90000088 // 0x00023308: adrp x8, #0x33000
    .inst 0xb946a108 // 0x0002330c: ldr w8, [x8, #0x6a0]
    .inst 0x90000089 // 0x00023310: adrp x9, #0x33000
    .inst 0xb9478929 // 0x00023314: ldr w9, [x9, #0x788]
    .inst 0x9000008a // 0x00023318: adrp x10, #0x33000
    .inst 0xb946a54a // 0x0002331c: ldr w10, [x10, #0x6a4]
    .inst 0x9000008b // 0x00023320: adrp x11, #0x33000
    .inst 0xb9478d6b // 0x00023324: ldr w11, [x11, #0x78c]
    .inst 0x9000008c // 0x00023328: adrp x12, #0x33000
    .inst 0xb946a98c // 0x0002332c: ldr w12, [x12, #0x6a8]
    .inst 0x9000008d // 0x00023330: adrp x13, #0x33000
    .inst 0xb94791ad // 0x00023334: ldr w13, [x13, #0x790]
    .inst 0x4a090108 // 0x00023338: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0002333c: eor w9, w10, w11
    .inst 0x4a090108 // 0x00023340: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00023344: eor w9, w12, w13
    .inst 0x52943d0a // 0x00023348: mov w10, #0xa1e8
    .inst 0x72a32d8a // 0x0002334c: movk w10, #0x196c, lsl #16
    .inst 0x4a0a0129 // 0x00023350: eor w9, w9, w10
    .inst 0x4a090108 // 0x00023354: eor w8, w8, w9
    .inst 0x90000089 // 0x00023358: adrp x9, #0x33000
    .inst 0xb946ad29 // 0x0002335c: ldr w9, [x9, #0x6ac]
    .inst 0x9000008a // 0x00023360: adrp x10, #0x33000
    .inst 0xb947954a // 0x00023364: ldr w10, [x10, #0x794]
    .inst 0x4a0a0129 // 0x00023368: eor w9, w9, w10
    .inst 0x5298afaa // 0x0002336c: mov w10, #0xc57d
    .inst 0x72a32a8a // 0x00023370: movk w10, #0x1954, lsl #16
    .inst 0x4a0a0129 // 0x00023374: eor w9, w9, w10
    .inst 0x9000008a // 0x00023378: adrp x10, #0x33000
    .inst 0xb946b14a // 0x0002337c: ldr w10, [x10, #0x6b0]
    .inst 0x9000008b // 0x00023380: adrp x11, #0x33000
    .inst 0xb947996b // 0x00023384: ldr w11, [x11, #0x798]
    .inst 0x4a0b014a // 0x00023388: eor w10, w10, w11
    .inst 0x528f608b // 0x0002338c: mov w11, #0x7b04
    .inst 0x72b9b98b // 0x00023390: movk w11, #0xcdcc, lsl #16
    .inst 0x4a0b014a // 0x00023394: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00023398: and w9, w9, w10
    .inst 0x0a080133 // 0x0002339c: and w19, w9, w8
    .inst 0x90000088 // 0x000233a0: adrp x8, #0x33000
    .inst 0xb946b508 // 0x000233a4: ldr w8, [x8, #0x6b4]
    .inst 0x90000089 // 0x000233a8: adrp x9, #0x33000
    .inst 0xb9479d29 // 0x000233ac: ldr w9, [x9, #0x79c]
    .inst 0x4a090108 // 0x000233b0: eor w8, w8, w9
    .inst 0x52937449 // 0x000233b4: mov w9, #0x9ba2
    .inst 0x72a34a89 // 0x000233b8: movk w9, #0x1a54, lsl #16
    .inst 0x4a090116 // 0x000233bc: eor w22, w8, w9
    .inst 0xaa1403e0 // 0x000233c0: mov x0, x20
    .inst 0x94000284 // 0x000233c4: bl #0x23dd4
    .inst 0xaa1703e0 // 0x000233c8: mov x0, x23
    .inst 0x940004a5 // 0x000233cc: bl #0x24660
    .inst 0xaa1d03fd // 0x000233d0: mov x29, x29
    .inst 0x9400028c // 0x000233d4: bl #0x23e04
    .inst 0xaa0003f5 // 0x000233d8: mov x21, x0
    .inst 0x9400027e // 0x000233dc: bl #0x23dd4
    .inst 0x6b16027f // 0x000233e0: cmp w19, w22
    .inst 0x54000129 // 0x000233e4: b.ls #0x23408
    .inst 0xaa1403e0 // 0x000233e8: mov x0, x20
    .inst 0x9400027a // 0x000233ec: bl #0x23dd4
    .inst 0xaa1703e0 // 0x000233f0: mov x0, x23
    .inst 0x9400049b // 0x000233f4: bl #0x24660
    .inst 0xaa1d03fd // 0x000233f8: mov x29, x29
    .inst 0x94000282 // 0x000233fc: bl #0x23e04
    .inst 0x94000275 // 0x00023400: bl #0x23dd4
    .inst 0x17ffffc1 // 0x00023404: b #0x23308
    .inst 0xb4000135 // 0x00023408: cbz x21, #0x2342c
    .inst 0xaa1703e0 // 0x0002340c: mov x0, x23
    .inst 0x94000494 // 0x00023410: bl #0x24660
    .inst 0xaa1d03fd // 0x00023414: mov x29, x29
    .inst 0x9400027b // 0x00023418: bl #0x23e04
    .inst 0xaa0003f4 // 0x0002341c: mov x20, x0
    .inst 0x97fffdfa // 0x00023420: bl #0x22c08
    .inst 0xaa1403e0 // 0x00023424: mov x0, x20
    .inst 0x9400026b // 0x00023428: bl #0x23dd4
    .inst 0xaa1703e0 // 0x0002342c: mov x0, x23
    .inst 0x94000269 // 0x00023430: bl #0x23dd4
    .inst 0xf85a83a8 // 0x00023434: ldur x8, [x29, #-0x58]
    .inst 0xb0000029 // 0x00023438: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0002343c: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00023440: ldr x9, [x9]
    .inst 0xeb08013f // 0x00023444: cmp x9, x8
    .inst 0x54000121 // 0x00023448: b.ne #0x2346c
    .inst 0xd10143bf // 0x0002344c: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00023450: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00023454: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00023458: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0002345c: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00023460: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00023464: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00023468: ret
    .inst 0x94000203 // 0x0002346c: bl #0x23c78
