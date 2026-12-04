// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5dba4; virtual address: 0x21ba4; byte size: 0x9c4
// sub_21ba4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_21ba4:
    .inst 0xd503237f // 0x00021ba4: pacibsp
    .inst 0x6db733ed // 0x00021ba8: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x00021bac: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x00021bb0: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x00021bb4: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x00021bb8: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x00021bbc: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x00021bc0: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x00021bc4: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x00021bc8: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x00021bcc: add x29, sp, #0x80
    .inst 0xaa0303f5 // 0x00021bd0: mov x21, x3
    .inst 0xaa0203f6 // 0x00021bd4: mov x22, x2
    .inst 0xaa0103f7 // 0x00021bd8: mov x23, x1
    .inst 0x94000b6d // 0x00021bdc: bl #0x24990
    .inst 0xaa0003f3 // 0x00021be0: mov x19, x0
    .inst 0xf0000048 // 0x00021be4: adrp x8, #0x2c000
    .inst 0xf9437d00 // 0x00021be8: ldr x0, [x8, #0x6f8]
    .inst 0x94000d0d // 0x00021bec: bl #0x25020
    .inst 0x36000360 // 0x00021bf0: tbz w0, #0, #0x21c5c
    .inst 0xd0000080 // 0x00021bf4: adrp x0, #0x33000
    .inst 0x9134e000 // 0x00021bf8: add x0, x0, #0xd38
    .inst 0xf9400008 // 0x00021bfc: ldr x8, [x0]
    .inst 0xd63f091f // 0x00021c00: blraaz x8
    .inst 0xaa0003f4 // 0x00021c04: mov x20, x0
    .inst 0xf9400018 // 0x00021c08: ldr x24, [x0]
    .inst 0xf9000013 // 0x00021c0c: str x19, [x0]
    .inst 0xaa1303e0 // 0x00021c10: mov x0, x19
    .inst 0xaa1703e1 // 0x00021c14: mov x1, x23
    .inst 0xd63f0adf // 0x00021c18: blraaz x22
    .inst 0x4ea01c08 // 0x00021c1c: mov v8.16b, v0.16b
    .inst 0x34000295 // 0x00021c20: cbz w21, #0x21c70
    .inst 0xd0000088 // 0x00021c24: adrp x8, #0x33000
    .inst 0xf9424108 // 0x00021c28: ldr x8, [x8, #0x480]
    .inst 0xd0000089 // 0x00021c2c: adrp x9, #0x33000
    .inst 0xf942d529 // 0x00021c30: ldr x9, [x9, #0x5a8]
    .inst 0xca090108 // 0x00021c34: eor x8, x8, x9
    .inst 0xd28f1ea9 // 0x00021c38: mov x9, #0x78f5
    .inst 0xf2b7a1a9 // 0x00021c3c: movk x9, #0xbd0d, lsl #16
    .inst 0xf2ccd6e9 // 0x00021c40: movk x9, #0x66b7, lsl #32
    .inst 0xf2e52e89 // 0x00021c44: movk x9, #0x2974, lsl #48
    .inst 0xca090100 // 0x00021c48: eor x0, x8, x9
    .inst 0x4ea81d00 // 0x00021c4c: mov v0.16b, v8.16b
    .inst 0x97fff131 // 0x00021c50: bl #0x1e114
    .inst 0x4ea01c08 // 0x00021c54: mov v8.16b, v0.16b
    .inst 0x14000229 // 0x00021c58: b #0x224fc
    .inst 0xaa1303e0 // 0x00021c5c: mov x0, x19
    .inst 0xaa1703e1 // 0x00021c60: mov x1, x23
    .inst 0xd63f0adf // 0x00021c64: blraaz x22
    .inst 0x4ea01c08 // 0x00021c68: mov v8.16b, v0.16b
    .inst 0x14000225 // 0x00021c6c: b #0x22500
    .inst 0xf0000048 // 0x00021c70: adrp x8, #0x2c000
    .inst 0xf9438100 // 0x00021c74: ldr x0, [x8, #0x700]
    .inst 0x94000c62 // 0x00021c78: bl #0x24e00
    .inst 0xaa1d03fd // 0x00021c7c: mov x29, x29
    .inst 0x94000b50 // 0x00021c80: bl #0x249c0
    .inst 0xaa0003f5 // 0x00021c84: mov x21, x0
    .inst 0x94000ec6 // 0x00021c88: bl #0x257a0
    .inst 0xd0000088 // 0x00021c8c: adrp x8, #0x33000
    .inst 0xf9424508 // 0x00021c90: ldr x8, [x8, #0x488]
    .inst 0xd0000089 // 0x00021c94: adrp x9, #0x33000
    .inst 0xf942d929 // 0x00021c98: ldr x9, [x9, #0x5b0]
    .inst 0xca090108 // 0x00021c9c: eor x8, x8, x9
    .inst 0xca000108 // 0x00021ca0: eor x8, x8, x0
    .inst 0xd281e629 // 0x00021ca4: mov x9, #0xf31
    .inst 0xf2a93f29 // 0x00021ca8: movk x9, #0x49f9, lsl #16
    .inst 0xf2caea09 // 0x00021cac: movk x9, #0x5750, lsl #32
    .inst 0xf2e1e529 // 0x00021cb0: movk x9, #0xf29, lsl #48
    .inst 0xeb09011f // 0x00021cb4: cmp x8, x9
    .inst 0x540041e1 // 0x00021cb8: b.ne #0x224f4
    .inst 0xaa1303e0 // 0x00021cbc: mov x0, x19
    .inst 0x94000c60 // 0x00021cc0: bl #0x24e40
    .inst 0xd0000088 // 0x00021cc4: adrp x8, #0x33000
    .inst 0xf9424908 // 0x00021cc8: ldr x8, [x8, #0x490]
    .inst 0xd0000089 // 0x00021ccc: adrp x9, #0x33000
    .inst 0xf942dd29 // 0x00021cd0: ldr x9, [x9, #0x5b8]
    .inst 0xca090108 // 0x00021cd4: eor x8, x8, x9
    .inst 0xd28c5f09 // 0x00021cd8: mov x9, #0x62f8
    .inst 0xf2b44089 // 0x00021cdc: movk x9, #0xa204, lsl #16
    .inst 0xf2cfdb49 // 0x00021ce0: movk x9, #0x7eda, lsl #32
    .inst 0xf2f7c349 // 0x00021ce4: movk x9, #0xbe1a, lsl #48
    .inst 0xca090108 // 0x00021ce8: eor x8, x8, x9
    .inst 0xd0000089 // 0x00021cec: adrp x9, #0x33000
    .inst 0xf9424d29 // 0x00021cf0: ldr x9, [x9, #0x498]
    .inst 0xd000008a // 0x00021cf4: adrp x10, #0x33000
    .inst 0xf942e14a // 0x00021cf8: ldr x10, [x10, #0x5c0]
    .inst 0xca0a0129 // 0x00021cfc: eor x9, x9, x10
    .inst 0xd283244a // 0x00021d00: mov x10, #0x1922
    .inst 0xf2af930a // 0x00021d04: movk x10, #0x7c98, lsl #16
    .inst 0xf2d97eca // 0x00021d08: movk x10, #0xcbf6, lsl #32
    .inst 0xf2e61d2a // 0x00021d0c: movk x10, #0x30e9, lsl #48
    .inst 0xca0a0129 // 0x00021d10: eor x9, x9, x10
    .inst 0x8a08012a // 0x00021d14: and x10, x9, x8
    .inst 0x8a00014b // 0x00021d18: and x11, x10, x0
    .inst 0x8a20010c // 0x00021d1c: bic x12, x8, x0
    .inst 0xd000008d // 0x00021d20: adrp x13, #0x33000
    .inst 0xf94251ad // 0x00021d24: ldr x13, [x13, #0x4a0]
    .inst 0xd000008e // 0x00021d28: adrp x14, #0x33000
    .inst 0xf942e5ce // 0x00021d2c: ldr x14, [x14, #0x5c8]
    .inst 0xca0e01ad // 0x00021d30: eor x13, x13, x14
    .inst 0xd284ef4e // 0x00021d34: mov x14, #0x277a
    .inst 0xf2ac0dce // 0x00021d38: movk x14, #0x606e, lsl #16
    .inst 0xf2dc8c8e // 0x00021d3c: movk x14, #0xe464, lsl #32
    .inst 0xf2ef804e // 0x00021d40: movk x14, #0x7c02, lsl #48
    .inst 0xca0e01ad // 0x00021d44: eor x13, x13, x14
    .inst 0x9b0aa1aa // 0x00021d48: msub x10, x13, x10, x8
    .inst 0x8b090149 // 0x00021d4c: add x9, x10, x9
    .inst 0xca08012a // 0x00021d50: eor x10, x9, x8
    .inst 0x8a0c014a // 0x00021d54: and x10, x10, x12
    .inst 0xca0c0129 // 0x00021d58: eor x9, x9, x12
    .inst 0x8b0c0129 // 0x00021d5c: add x9, x9, x12
    .inst 0xcb0a0129 // 0x00021d60: sub x9, x9, x10
    .inst 0xca080129 // 0x00021d64: eor x9, x9, x8
    .inst 0xd000008a // 0x00021d68: adrp x10, #0x33000
    .inst 0xf942554a // 0x00021d6c: ldr x10, [x10, #0x4a8]
    .inst 0xd000008c // 0x00021d70: adrp x12, #0x33000
    .inst 0xf942e98c // 0x00021d74: ldr x12, [x12, #0x5d0]
    .inst 0xca0c014a // 0x00021d78: eor x10, x10, x12
    .inst 0xd29205ac // 0x00021d7c: mov x12, #0x902d
    .inst 0xf2bd4e2c // 0x00021d80: movk x12, #0xea71, lsl #16
    .inst 0xf2c878cc // 0x00021d84: movk x12, #0x43c6, lsl #32
    .inst 0xf2e724ac // 0x00021d88: movk x12, #0x3925, lsl #48
    .inst 0xca0c014a // 0x00021d8c: eor x10, x10, x12
    .inst 0xaa0b0129 // 0x00021d90: orr x9, x9, x11
    .inst 0xaa08014a // 0x00021d94: orr x10, x10, x8
    .inst 0xca080129 // 0x00021d98: eor x9, x9, x8
    .inst 0x8a0a012a // 0x00021d9c: and x10, x9, x10
    .inst 0x8a080129 // 0x00021da0: and x9, x9, x8
    .inst 0x8b080148 // 0x00021da4: add x8, x10, x8
    .inst 0x9b0da128 // 0x00021da8: msub x8, x9, x13, x8
    .inst 0xd0000089 // 0x00021dac: adrp x9, #0x33000
    .inst 0xf9425929 // 0x00021db0: ldr x9, [x9, #0x4b0]
    .inst 0xd000008a // 0x00021db4: adrp x10, #0x33000
    .inst 0xf942ed4a // 0x00021db8: ldr x10, [x10, #0x5d8]
    .inst 0xca090149 // 0x00021dbc: eor x9, x10, x9
    .inst 0xca080136 // 0x00021dc0: eor x22, x9, x8
    .inst 0xaa1503e0 // 0x00021dc4: mov x0, x21
    .inst 0x94000aee // 0x00021dc8: bl #0x24980
    .inst 0xd28c9268 // 0x00021dcc: mov x8, #0x6493
    .inst 0xf2ba62e8 // 0x00021dd0: movk x8, #0xd317, lsl #16
    .inst 0xf2cd5348 // 0x00021dd4: movk x8, #0x6a9a, lsl #32
    .inst 0xf2ef0de8 // 0x00021dd8: movk x8, #0x786f, lsl #48
    .inst 0xeb0802df // 0x00021ddc: cmp x22, x8
    .inst 0x540038e0 // 0x00021de0: b.eq #0x224fc
    .inst 0xd0000088 // 0x00021de4: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021de8: adrp x9, #0x33000
    .inst 0xb944b91f // 0x00021dec: ldr wzr, [x8, #0x4b8]
    .inst 0xb945e13f // 0x00021df0: ldr wzr, [x9, #0x5e0]
    .inst 0xd0000088 // 0x00021df4: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021df8: adrp x9, #0x33000
    .inst 0xd000008a // 0x00021dfc: adrp x10, #0x33000
    .inst 0xd000008b // 0x00021e00: adrp x11, #0x33000
    .inst 0xb944bd1f // 0x00021e04: ldr wzr, [x8, #0x4bc]
    .inst 0xb945e53f // 0x00021e08: ldr wzr, [x9, #0x5e4]
    .inst 0xd000008c // 0x00021e0c: adrp x12, #0x33000
    .inst 0xd000008d // 0x00021e10: adrp x13, #0x33000
    .inst 0xd000008e // 0x00021e14: adrp x14, #0x33000
    .inst 0xd000008f // 0x00021e18: adrp x15, #0x33000
    .inst 0xb944c15f // 0x00021e1c: ldr wzr, [x10, #0x4c0]
    .inst 0xd0000091 // 0x00021e20: adrp x17, #0x33000
    .inst 0xb945e97f // 0x00021e24: ldr wzr, [x11, #0x5e8]
    .inst 0xd0000081 // 0x00021e28: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00021e2c: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021e30: adrp x9, #0x33000
    .inst 0xb944c59f // 0x00021e34: ldr wzr, [x12, #0x4c4]
    .inst 0x528f544a // 0x00021e38: mov w10, #0x7aa2
    .inst 0x72ab836a // 0x00021e3c: movk w10, #0x5c1b, lsl #16
    .inst 0xb945edbf // 0x00021e40: ldr wzr, [x13, #0x5ec]
    .inst 0xd000008b // 0x00021e44: adrp x11, #0x33000
    .inst 0xd000008c // 0x00021e48: adrp x12, #0x33000
    .inst 0xb944c9df // 0x00021e4c: ldr wzr, [x14, #0x4c8]
    .inst 0x52883fad // 0x00021e50: mov w13, #0x41fd
    .inst 0x72a8408d // 0x00021e54: movk w13, #0x4204, lsl #16
    .inst 0xd000008e // 0x00021e58: adrp x14, #0x33000
    .inst 0xb945f1ff // 0x00021e5c: ldr wzr, [x15, #0x5f0]
    .inst 0xd000008f // 0x00021e60: adrp x15, #0x33000
    .inst 0x52857250 // 0x00021e64: mov w16, #0x2b92
    .inst 0x72a8aab0 // 0x00021e68: movk w16, #0x4555, lsl #16
    .inst 0xb944ce3f // 0x00021e6c: ldr wzr, [x17, #0x4cc]
    .inst 0xd0000091 // 0x00021e70: adrp x17, #0x33000
    .inst 0xd0000080 // 0x00021e74: adrp x0, #0x33000
    .inst 0xb945f43f // 0x00021e78: ldr wzr, [x1, #0x5f4]
    .inst 0x5292a781 // 0x00021e7c: mov w1, #0x953c
    .inst 0x72a882e1 // 0x00021e80: movk w1, #0x4417, lsl #16
    .inst 0xd0000082 // 0x00021e84: adrp x2, #0x33000
    .inst 0xd0000083 // 0x00021e88: adrp x3, #0x33000
    .inst 0x529bd8e4 // 0x00021e8c: mov w4, #0xdec7
    .inst 0x72ad4ca4 // 0x00021e90: movk w4, #0x6a65, lsl #16
    .inst 0xd0000085 // 0x00021e94: adrp x5, #0x33000
    .inst 0xd0000086 // 0x00021e98: adrp x6, #0x33000
    .inst 0x52979307 // 0x00021e9c: mov w7, #0xbc98
    .inst 0x72beb407 // 0x00021ea0: movk w7, #0xf5a0, lsl #16
    .inst 0xb944d115 // 0x00021ea4: ldr w21, [x8, #0x4d0]
    .inst 0xb945f936 // 0x00021ea8: ldr w22, [x9, #0x5f8]
    .inst 0x4a1602b5 // 0x00021eac: eor w21, w21, w22
    .inst 0x4a0a02b5 // 0x00021eb0: eor w21, w21, w10
    .inst 0xb944d576 // 0x00021eb4: ldr w22, [x11, #0x4d4]
    .inst 0xb945fd97 // 0x00021eb8: ldr w23, [x12, #0x5fc]
    .inst 0x4a1702d6 // 0x00021ebc: eor w22, w22, w23
    .inst 0x4a0d02d6 // 0x00021ec0: eor w22, w22, w13
    .inst 0x1b157ed5 // 0x00021ec4: mul w21, w22, w21
    .inst 0xb944d9d6 // 0x00021ec8: ldr w22, [x14, #0x4d8]
    .inst 0xb94601f7 // 0x00021ecc: ldr w23, [x15, #0x600]
    .inst 0x4a1702d6 // 0x00021ed0: eor w22, w22, w23
    .inst 0x4a1002d6 // 0x00021ed4: eor w22, w22, w16
    .inst 0x4a1502d5 // 0x00021ed8: eor w21, w22, w21
    .inst 0xb944de36 // 0x00021edc: ldr w22, [x17, #0x4dc]
    .inst 0xb9460417 // 0x00021ee0: ldr w23, [x0, #0x604]
    .inst 0x4a1702d6 // 0x00021ee4: eor w22, w22, w23
    .inst 0x4a0102d6 // 0x00021ee8: eor w22, w22, w1
    .inst 0x0b1602b5 // 0x00021eec: add w21, w21, w22
    .inst 0xb944e056 // 0x00021ef0: ldr w22, [x2, #0x4e0]
    .inst 0xb9460877 // 0x00021ef4: ldr w23, [x3, #0x608]
    .inst 0x4a1702d6 // 0x00021ef8: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x00021efc: eor w22, w22, w4
    .inst 0x0a1502d5 // 0x00021f00: and w21, w22, w21
    .inst 0xb944e4b6 // 0x00021f04: ldr w22, [x5, #0x4e4]
    .inst 0xb9460cd7 // 0x00021f08: ldr w23, [x6, #0x60c]
    .inst 0x4a1702d6 // 0x00021f0c: eor w22, w22, w23
    .inst 0x4a0702d6 // 0x00021f10: eor w22, w22, w7
    .inst 0x6b1602bf // 0x00021f14: cmp w21, w22
    .inst 0x54fffc62 // 0x00021f18: b.hs #0x21ea4
    .inst 0xaa1303e0 // 0x00021f1c: mov x0, x19
    .inst 0x97fffe99 // 0x00021f20: bl #0x21984
    .inst 0xaa1d03fd // 0x00021f24: mov x29, x29
    .inst 0x94000aa6 // 0x00021f28: bl #0x249c0
    .inst 0xaa0003f5 // 0x00021f2c: mov x21, x0
    .inst 0xb4002e20 // 0x00021f30: cbz x0, #0x224f4
    .inst 0xaa1503e0 // 0x00021f34: mov x0, x21
    .inst 0x94000c52 // 0x00021f38: bl #0x25080
    .inst 0x37000a40 // 0x00021f3c: tbnz w0, #0, #0x22084
    .inst 0xd0000088 // 0x00021f40: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021f44: adrp x9, #0x33000
    .inst 0xb944e91f // 0x00021f48: ldr wzr, [x8, #0x4e8]
    .inst 0xb946113f // 0x00021f4c: ldr wzr, [x9, #0x610]
    .inst 0xd0000088 // 0x00021f50: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021f54: adrp x9, #0x33000
    .inst 0xd000008a // 0x00021f58: adrp x10, #0x33000
    .inst 0xd000008b // 0x00021f5c: adrp x11, #0x33000
    .inst 0xb944ed1f // 0x00021f60: ldr wzr, [x8, #0x4ec]
    .inst 0xb946153f // 0x00021f64: ldr wzr, [x9, #0x614]
    .inst 0xd000008c // 0x00021f68: adrp x12, #0x33000
    .inst 0xd000008d // 0x00021f6c: adrp x13, #0x33000
    .inst 0xd000008e // 0x00021f70: adrp x14, #0x33000
    .inst 0xd000008f // 0x00021f74: adrp x15, #0x33000
    .inst 0xb944f15f // 0x00021f78: ldr wzr, [x10, #0x4f0]
    .inst 0xd0000091 // 0x00021f7c: adrp x17, #0x33000
    .inst 0xb946197f // 0x00021f80: ldr wzr, [x11, #0x618]
    .inst 0xd0000081 // 0x00021f84: adrp x1, #0x33000
    .inst 0xd0000088 // 0x00021f88: adrp x8, #0x33000
    .inst 0xd0000089 // 0x00021f8c: adrp x9, #0x33000
    .inst 0xb944f59f // 0x00021f90: ldr wzr, [x12, #0x4f4]
    .inst 0x5291de6a // 0x00021f94: mov w10, #0x8ef3
    .inst 0x72b8270a // 0x00021f98: movk w10, #0xc138, lsl #16
    .inst 0xb9461dbf // 0x00021f9c: ldr wzr, [x13, #0x61c]
    .inst 0xd000008b // 0x00021fa0: adrp x11, #0x33000
    .inst 0xd000008c // 0x00021fa4: adrp x12, #0x33000
    .inst 0xb944f9df // 0x00021fa8: ldr wzr, [x14, #0x4f8]
    .inst 0x529e9a6d // 0x00021fac: mov w13, #0xf4d3
    .inst 0x72a37fcd // 0x00021fb0: movk w13, #0x1bfe, lsl #16
    .inst 0xd000008e // 0x00021fb4: adrp x14, #0x33000
    .inst 0xb94621ff // 0x00021fb8: ldr wzr, [x15, #0x620]
    .inst 0xd000008f // 0x00021fbc: adrp x15, #0x33000
    .inst 0x528cc030 // 0x00021fc0: mov w16, #0x6601
    .inst 0x72a3ea30 // 0x00021fc4: movk w16, #0x1f51, lsl #16
    .inst 0xb944fe3f // 0x00021fc8: ldr wzr, [x17, #0x4fc]
    .inst 0xd0000091 // 0x00021fcc: adrp x17, #0x33000
    .inst 0xd0000080 // 0x00021fd0: adrp x0, #0x33000
    .inst 0xb946243f // 0x00021fd4: ldr wzr, [x1, #0x624]
    .inst 0x52877c61 // 0x00021fd8: mov w1, #0x3be3
    .inst 0x72b63da1 // 0x00021fdc: movk w1, #0xb1ed, lsl #16
    .inst 0xd0000082 // 0x00021fe0: adrp x2, #0x33000
    .inst 0xd0000083 // 0x00021fe4: adrp x3, #0x33000
    .inst 0x5288f884 // 0x00021fe8: mov w4, #0x47c4
    .inst 0x72b2ffc4 // 0x00021fec: movk w4, #0x97fe, lsl #16
    .inst 0xd0000085 // 0x00021ff0: adrp x5, #0x33000
    .inst 0xd0000086 // 0x00021ff4: adrp x6, #0x33000
    .inst 0x528d80e7 // 0x00021ff8: mov w7, #0x6c07
    .inst 0x72b9bc47 // 0x00021ffc: movk w7, #0xcde2, lsl #16
    .inst 0xb9450116 // 0x00022000: ldr w22, [x8, #0x500]
    .inst 0xb9462937 // 0x00022004: ldr w23, [x9, #0x628]
    .inst 0x4a1702d6 // 0x00022008: eor w22, w22, w23
    .inst 0x4a0a02d6 // 0x0002200c: eor w22, w22, w10
    .inst 0xb9450577 // 0x00022010: ldr w23, [x11, #0x504]
    .inst 0xb9462d99 // 0x00022014: ldr w25, [x12, #0x62c]
    .inst 0x4a1902f7 // 0x00022018: eor w23, w23, w25
    .inst 0x4a0d02f7 // 0x0002201c: eor w23, w23, w13
    .inst 0x1b167ef6 // 0x00022020: mul w22, w23, w22
    .inst 0xb94509d7 // 0x00022024: ldr w23, [x14, #0x508]
    .inst 0xb94631f9 // 0x00022028: ldr w25, [x15, #0x630]
    .inst 0x4a1902f7 // 0x0002202c: eor w23, w23, w25
    .inst 0x4a1002f7 // 0x00022030: eor w23, w23, w16
    .inst 0x2a1602f6 // 0x00022034: orr w22, w23, w22
    .inst 0xb9450e37 // 0x00022038: ldr w23, [x17, #0x50c]
    .inst 0xb9463419 // 0x0002203c: ldr w25, [x0, #0x634]
    .inst 0x4a1902f7 // 0x00022040: eor w23, w23, w25
    .inst 0x4a0102f7 // 0x00022044: eor w23, w23, w1
    .inst 0x0a1602f6 // 0x00022048: and w22, w23, w22
    .inst 0xb9451057 // 0x0002204c: ldr w23, [x2, #0x510]
    .inst 0xb9463879 // 0x00022050: ldr w25, [x3, #0x638]
    .inst 0x4a1902f7 // 0x00022054: eor w23, w23, w25
    .inst 0x4a0402f7 // 0x00022058: eor w23, w23, w4
    .inst 0x2a1602f6 // 0x0002205c: orr w22, w23, w22
    .inst 0xb94514b7 // 0x00022060: ldr w23, [x5, #0x514]
    .inst 0xb9463cd9 // 0x00022064: ldr w25, [x6, #0x63c]
    .inst 0x4a1902f7 // 0x00022068: eor w23, w23, w25
    .inst 0x4a0702f7 // 0x0002206c: eor w23, w23, w7
    .inst 0x6b1702df // 0x00022070: cmp w22, w23
    .inst 0x54fffc63 // 0x00022074: b.lo #0x22000
    .inst 0xaa1303e0 // 0x00022078: mov x0, x19
    .inst 0x94000b81 // 0x0002207c: bl #0x24e80
    .inst 0x360023a0 // 0x00022080: tbz w0, #0, #0x224f4
    .inst 0xaa1303e0 // 0x00022084: mov x0, x19
    .inst 0x94000dd6 // 0x00022088: bl #0x257e0
    .inst 0xaa1d03fd // 0x0002208c: mov x29, x29
    .inst 0x94000a4c // 0x00022090: bl #0x249c0
    .inst 0xaa0003f6 // 0x00022094: mov x22, x0
    .inst 0xb0000088 // 0x00022098: adrp x8, #0x33000
    .inst 0xb0000089 // 0x0002209c: adrp x9, #0x33000
    .inst 0xb945191f // 0x000220a0: ldr wzr, [x8, #0x518]
    .inst 0xb946413f // 0x000220a4: ldr wzr, [x9, #0x640]
    .inst 0xb0000088 // 0x000220a8: adrp x8, #0x33000
    .inst 0xb0000089 // 0x000220ac: adrp x9, #0x33000
    .inst 0xb000008a // 0x000220b0: adrp x10, #0x33000
    .inst 0xb000008b // 0x000220b4: adrp x11, #0x33000
    .inst 0xb9451d1f // 0x000220b8: ldr wzr, [x8, #0x51c]
    .inst 0xb946453f // 0x000220bc: ldr wzr, [x9, #0x644]
    .inst 0xb000008c // 0x000220c0: adrp x12, #0x33000
    .inst 0xb000008d // 0x000220c4: adrp x13, #0x33000
    .inst 0xb000008e // 0x000220c8: adrp x14, #0x33000
    .inst 0xb000008f // 0x000220cc: adrp x15, #0x33000
    .inst 0xb945215f // 0x000220d0: ldr wzr, [x10, #0x520]
    .inst 0xb0000091 // 0x000220d4: adrp x17, #0x33000
    .inst 0xb946497f // 0x000220d8: ldr wzr, [x11, #0x648]
    .inst 0xb0000081 // 0x000220dc: adrp x1, #0x33000
    .inst 0xb0000088 // 0x000220e0: adrp x8, #0x33000
    .inst 0xb0000089 // 0x000220e4: adrp x9, #0x33000
    .inst 0xb945259f // 0x000220e8: ldr wzr, [x12, #0x524]
    .inst 0x5285498a // 0x000220ec: mov w10, #0x2a4c
    .inst 0x72b9d84a // 0x000220f0: movk w10, #0xcec2, lsl #16
    .inst 0xb9464dbf // 0x000220f4: ldr wzr, [x13, #0x64c]
    .inst 0xb000008b // 0x000220f8: adrp x11, #0x33000
    .inst 0xb000008c // 0x000220fc: adrp x12, #0x33000
    .inst 0xb94529df // 0x00022100: ldr wzr, [x14, #0x528]
    .inst 0x528025ed // 0x00022104: mov w13, #0x12f
    .inst 0x72bbd2ad // 0x00022108: movk w13, #0xde95, lsl #16
    .inst 0xb000008e // 0x0002210c: adrp x14, #0x33000
    .inst 0xb94651ff // 0x00022110: ldr wzr, [x15, #0x650]
    .inst 0xb000008f // 0x00022114: adrp x15, #0x33000
    .inst 0x528fe2f0 // 0x00022118: mov w16, #0x7f17
    .inst 0x72a2fc50 // 0x0002211c: movk w16, #0x17e2, lsl #16
    .inst 0xb9452e3f // 0x00022120: ldr wzr, [x17, #0x52c]
    .inst 0xb0000091 // 0x00022124: adrp x17, #0x33000
    .inst 0xb0000080 // 0x00022128: adrp x0, #0x33000
    .inst 0xb946543f // 0x0002212c: ldr wzr, [x1, #0x654]
    .inst 0x52907781 // 0x00022130: mov w1, #0x83bc
    .inst 0x72b75421 // 0x00022134: movk w1, #0xbaa1, lsl #16
    .inst 0xb0000082 // 0x00022138: adrp x2, #0x33000
    .inst 0xb0000083 // 0x0002213c: adrp x3, #0x33000
    .inst 0x52905dc4 // 0x00022140: mov w4, #0x82ee
    .inst 0x72a34b64 // 0x00022144: movk w4, #0x1a5b, lsl #16
    .inst 0xb0000085 // 0x00022148: adrp x5, #0x33000
    .inst 0xb0000086 // 0x0002214c: adrp x6, #0x33000
    .inst 0x5298c067 // 0x00022150: mov w7, #0xc603
    .inst 0x72a07287 // 0x00022154: movk w7, #0x394, lsl #16
    .inst 0xb9453117 // 0x00022158: ldr w23, [x8, #0x530]
    .inst 0xb9465939 // 0x0002215c: ldr w25, [x9, #0x658]
    .inst 0x4a1902f7 // 0x00022160: eor w23, w23, w25
    .inst 0x4a0a02f7 // 0x00022164: eor w23, w23, w10
    .inst 0xb9453579 // 0x00022168: ldr w25, [x11, #0x534]
    .inst 0xb9465d9a // 0x0002216c: ldr w26, [x12, #0x65c]
    .inst 0x4a1a0339 // 0x00022170: eor w25, w25, w26
    .inst 0x4a0d0339 // 0x00022174: eor w25, w25, w13
    .inst 0x0b170337 // 0x00022178: add w23, w25, w23
    .inst 0xb94539d9 // 0x0002217c: ldr w25, [x14, #0x538]
    .inst 0xb94661fa // 0x00022180: ldr w26, [x15, #0x660]
    .inst 0x4a1a0339 // 0x00022184: eor w25, w25, w26
    .inst 0x4a100339 // 0x00022188: eor w25, w25, w16
    .inst 0xb9453e3a // 0x0002218c: ldr w26, [x17, #0x53c]
    .inst 0xb946641b // 0x00022190: ldr w27, [x0, #0x664]
    .inst 0x4a1b035a // 0x00022194: eor w26, w26, w27
    .inst 0x4a01035a // 0x00022198: eor w26, w26, w1
    .inst 0x0b1a0339 // 0x0002219c: add w25, w25, w26
    .inst 0x0b1902f7 // 0x000221a0: add w23, w23, w25
    .inst 0xb9454059 // 0x000221a4: ldr w25, [x2, #0x540]
    .inst 0xb946687a // 0x000221a8: ldr w26, [x3, #0x668]
    .inst 0x4a1a0339 // 0x000221ac: eor w25, w25, w26
    .inst 0x4a040339 // 0x000221b0: eor w25, w25, w4
    .inst 0x0b1902f7 // 0x000221b4: add w23, w23, w25
    .inst 0x110006f7 // 0x000221b8: add w23, w23, #1
    .inst 0xb94544b9 // 0x000221bc: ldr w25, [x5, #0x544]
    .inst 0xb9466cda // 0x000221c0: ldr w26, [x6, #0x66c]
    .inst 0x4a1a0339 // 0x000221c4: eor w25, w25, w26
    .inst 0x4a070339 // 0x000221c8: eor w25, w25, w7
    .inst 0x6b1902ff // 0x000221cc: cmp w23, w25
    .inst 0x54fffc48 // 0x000221d0: b.hi #0x22158
    .inst 0xaa1503e0 // 0x000221d4: mov x0, x21
    .inst 0x94000a92 // 0x000221d8: bl #0x24c20
    .inst 0xaa1503e0 // 0x000221dc: mov x0, x21
    .inst 0xaa1603e2 // 0x000221e0: mov x2, x22
    .inst 0x94000adf // 0x000221e4: bl #0x24d60
    .inst 0x4ea01c09 // 0x000221e8: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x000221ec: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x000221f0: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x000221f4: mov v12.16b, v3.16b
    .inst 0xaa1603e0 // 0x000221f8: mov x0, x22
    .inst 0x94000a89 // 0x000221fc: bl #0x24c20
    .inst 0x4ea91d24 // 0x00022200: mov v4.16b, v9.16b
    .inst 0x4eaa1d45 // 0x00022204: mov v5.16b, v10.16b
    .inst 0x4eab1d66 // 0x00022208: mov v6.16b, v11.16b
    .inst 0x4eac1d87 // 0x0002220c: mov v7.16b, v12.16b
    .inst 0x94000948 // 0x00022210: bl #0x24730
    .inst 0x9400094b // 0x00022214: bl #0x24740
    .inst 0xb0000088 // 0x00022218: adrp x8, #0x33000
    .inst 0xb945491f // 0x0002221c: ldr wzr, [x8, #0x548]
    .inst 0xb0000088 // 0x00022220: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022224: adrp x9, #0x33000
    .inst 0xb000008a // 0x00022228: adrp x10, #0x33000
    .inst 0xb946711f // 0x0002222c: ldr wzr, [x8, #0x670]
    .inst 0xb0000088 // 0x00022230: adrp x8, #0x33000
    .inst 0xb9454d3f // 0x00022234: ldr wzr, [x9, #0x54c]
    .inst 0xb0000089 // 0x00022238: adrp x9, #0x33000
    .inst 0xb000008b // 0x0002223c: adrp x11, #0x33000
    .inst 0xb000008c // 0x00022240: adrp x12, #0x33000
    .inst 0xb946755f // 0x00022244: ldr wzr, [x10, #0x674]
    .inst 0xb000008d // 0x00022248: adrp x13, #0x33000
    .inst 0xb945511f // 0x0002224c: ldr wzr, [x8, #0x550]
    .inst 0xb000008f // 0x00022250: adrp x15, #0x33000
    .inst 0xb0000091 // 0x00022254: adrp x17, #0x33000
    .inst 0xb0000083 // 0x00022258: adrp x3, #0x33000
    .inst 0xb946793f // 0x0002225c: ldr wzr, [x9, #0x678]
    .inst 0xb0000088 // 0x00022260: adrp x8, #0x33000
    .inst 0xb945557f // 0x00022264: ldr wzr, [x11, #0x554]
    .inst 0xb0000089 // 0x00022268: adrp x9, #0x33000
    .inst 0xb000008a // 0x0002226c: adrp x10, #0x33000
    .inst 0xb9467d9f // 0x00022270: ldr wzr, [x12, #0x67c]
    .inst 0xb000008b // 0x00022274: adrp x11, #0x33000
    .inst 0x5289d74c // 0x00022278: mov w12, #0x4eba
    .inst 0x72b3d5cc // 0x0002227c: movk w12, #0x9eae, lsl #16
    .inst 0xb94559bf // 0x00022280: ldr wzr, [x13, #0x558]
    .inst 0xb000008d // 0x00022284: adrp x13, #0x33000
    .inst 0xb000008e // 0x00022288: adrp x14, #0x33000
    .inst 0xb94681ff // 0x0002228c: ldr wzr, [x15, #0x680]
    .inst 0x528460ef // 0x00022290: mov w15, #0x2307
    .inst 0x72b8fa6f // 0x00022294: movk w15, #0xc7d3, lsl #16
    .inst 0xb0000090 // 0x00022298: adrp x16, #0x33000
    .inst 0xb9455e3f // 0x0002229c: ldr wzr, [x17, #0x55c]
    .inst 0xb0000091 // 0x000222a0: adrp x17, #0x33000
    .inst 0x52891da1 // 0x000222a4: mov w1, #0x48ed
    .inst 0x72a15cc1 // 0x000222a8: movk w1, #0xae6, lsl #16
    .inst 0xb0000082 // 0x000222ac: adrp x2, #0x33000
    .inst 0xb946847f // 0x000222b0: ldr wzr, [x3, #0x684]
    .inst 0xb0000083 // 0x000222b4: adrp x3, #0x33000
    .inst 0x529cc584 // 0x000222b8: mov w4, #0xe62c
    .inst 0x72b738c4 // 0x000222bc: movk w4, #0xb9c6, lsl #16
    .inst 0xb0000085 // 0x000222c0: adrp x5, #0x33000
    .inst 0xb0000086 // 0x000222c4: adrp x6, #0x33000
    .inst 0x52984467 // 0x000222c8: mov w7, #0xc223
    .inst 0x72b1a367 // 0x000222cc: movk w7, #0x8d1b, lsl #16
    .inst 0xb9456117 // 0x000222d0: ldr w23, [x8, #0x560]
    .inst 0xb9468939 // 0x000222d4: ldr w25, [x9, #0x688]
    .inst 0xb945655a // 0x000222d8: ldr w26, [x10, #0x564]
    .inst 0xb9468d7b // 0x000222dc: ldr w27, [x11, #0x68c]
    .inst 0x4a1902f7 // 0x000222e0: eor w23, w23, w25
    .inst 0x4a1b0359 // 0x000222e4: eor w25, w26, w27
    .inst 0x4a1902f7 // 0x000222e8: eor w23, w23, w25
    .inst 0x4a0c02f7 // 0x000222ec: eor w23, w23, w12
    .inst 0xb94569b9 // 0x000222f0: ldr w25, [x13, #0x568]
    .inst 0xb94691da // 0x000222f4: ldr w26, [x14, #0x690]
    .inst 0x4a1a0339 // 0x000222f8: eor w25, w25, w26
    .inst 0x4a0f0339 // 0x000222fc: eor w25, w25, w15
    .inst 0x2a170337 // 0x00022300: orr w23, w25, w23
    .inst 0xb9456e19 // 0x00022304: ldr w25, [x16, #0x56c]
    .inst 0xb946963a // 0x00022308: ldr w26, [x17, #0x694]
    .inst 0x4a1a0339 // 0x0002230c: eor w25, w25, w26
    .inst 0x4a010339 // 0x00022310: eor w25, w25, w1
    .inst 0x0a170337 // 0x00022314: and w23, w25, w23
    .inst 0xb9457059 // 0x00022318: ldr w25, [x2, #0x570]
    .inst 0xb946987a // 0x0002231c: ldr w26, [x3, #0x698]
    .inst 0x4a1a0339 // 0x00022320: eor w25, w25, w26
    .inst 0x4a040339 // 0x00022324: eor w25, w25, w4
    .inst 0x1ad90af7 // 0x00022328: udiv w23, w23, w25
    .inst 0xb94574b9 // 0x0002232c: ldr w25, [x5, #0x574]
    .inst 0xb9469cda // 0x00022330: ldr w26, [x6, #0x69c]
    .inst 0x4a1a0339 // 0x00022334: eor w25, w25, w26
    .inst 0x4a070339 // 0x00022338: eor w25, w25, w7
    .inst 0x6b1902ff // 0x0002233c: cmp w23, w25
    .inst 0x54fffc82 // 0x00022340: b.hs #0x222d0
    .inst 0x37000d40 // 0x00022344: tbnz w0, #0, #0x224ec
    .inst 0x4ea91d20 // 0x00022348: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x0002234c: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00022350: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x00022354: mov v3.16b, v12.16b
    .inst 0x940008ea // 0x00022358: bl #0x24700
    .inst 0x4ea01c0d // 0x0002235c: mov v13.16b, v0.16b
    .inst 0x4ea91d20 // 0x00022360: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00022364: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00022368: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0002236c: mov v3.16b, v12.16b
    .inst 0x940008dc // 0x00022370: bl #0x246e0
    .inst 0x4ea01c09 // 0x00022374: mov v9.16b, v0.16b
    .inst 0xaa1603e0 // 0x00022378: mov x0, x22
    .inst 0x94000a29 // 0x0002237c: bl #0x24c20
    .inst 0xb0000088 // 0x00022380: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022384: adrp x9, #0x33000
    .inst 0xb945791f // 0x00022388: ldr wzr, [x8, #0x578]
    .inst 0xb946a13f // 0x0002238c: ldr wzr, [x9, #0x6a0]
    .inst 0xb0000088 // 0x00022390: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022394: adrp x9, #0x33000
    .inst 0xb000008a // 0x00022398: adrp x10, #0x33000
    .inst 0xb000008b // 0x0002239c: adrp x11, #0x33000
    .inst 0xb9457d1f // 0x000223a0: ldr wzr, [x8, #0x57c]
    .inst 0xb946a53f // 0x000223a4: ldr wzr, [x9, #0x6a4]
    .inst 0xb000008c // 0x000223a8: adrp x12, #0x33000
    .inst 0xb000008d // 0x000223ac: adrp x13, #0x33000
    .inst 0xb000008e // 0x000223b0: adrp x14, #0x33000
    .inst 0xb000008f // 0x000223b4: adrp x15, #0x33000
    .inst 0xb945815f // 0x000223b8: ldr wzr, [x10, #0x580]
    .inst 0xb0000091 // 0x000223bc: adrp x17, #0x33000
    .inst 0xb946a97f // 0x000223c0: ldr wzr, [x11, #0x6a8]
    .inst 0xb0000081 // 0x000223c4: adrp x1, #0x33000
    .inst 0xb0000088 // 0x000223c8: adrp x8, #0x33000
    .inst 0xb0000089 // 0x000223cc: adrp x9, #0x33000
    .inst 0xb945859f // 0x000223d0: ldr wzr, [x12, #0x584]
    .inst 0x5292cc4a // 0x000223d4: mov w10, #0x9662
    .inst 0x72a0c16a // 0x000223d8: movk w10, #0x60b, lsl #16
    .inst 0xb946adbf // 0x000223dc: ldr wzr, [x13, #0x6ac]
    .inst 0xb000008b // 0x000223e0: adrp x11, #0x33000
    .inst 0xb000008c // 0x000223e4: adrp x12, #0x33000
    .inst 0xb94589df // 0x000223e8: ldr wzr, [x14, #0x588]
    .inst 0x528dfa0d // 0x000223ec: mov w13, #0x6fd0
    .inst 0x72b0746d // 0x000223f0: movk w13, #0x83a3, lsl #16
    .inst 0xb000008e // 0x000223f4: adrp x14, #0x33000
    .inst 0xb946b1ff // 0x000223f8: ldr wzr, [x15, #0x6b0]
    .inst 0xb000008f // 0x000223fc: adrp x15, #0x33000
    .inst 0x52847ff0 // 0x00022400: mov w16, #0x23ff
    .inst 0x72a3ac10 // 0x00022404: movk w16, #0x1d60, lsl #16
    .inst 0xb9458e3f // 0x00022408: ldr wzr, [x17, #0x58c]
    .inst 0xb0000091 // 0x0002240c: adrp x17, #0x33000
    .inst 0xb0000080 // 0x00022410: adrp x0, #0x33000
    .inst 0xb946b43f // 0x00022414: ldr wzr, [x1, #0x6b4]
    .inst 0x52812401 // 0x00022418: mov w1, #0x920
    .inst 0x72bb72a1 // 0x0002241c: movk w1, #0xdb95, lsl #16
    .inst 0xb0000082 // 0x00022420: adrp x2, #0x33000
    .inst 0xb0000083 // 0x00022424: adrp x3, #0x33000
    .inst 0x52912b44 // 0x00022428: mov w4, #0x895a
    .inst 0x72a74904 // 0x0002242c: movk w4, #0x3a48, lsl #16
    .inst 0xb0000085 // 0x00022430: adrp x5, #0x33000
    .inst 0xb0000086 // 0x00022434: adrp x6, #0x33000
    .inst 0x529b6067 // 0x00022438: mov w7, #0xdb03
    .inst 0x72bfe4c7 // 0x0002243c: movk w7, #0xff26, lsl #16
    .inst 0xb9459117 // 0x00022440: ldr w23, [x8, #0x590]
    .inst 0xb946b939 // 0x00022444: ldr w25, [x9, #0x6b8]
    .inst 0x4a1902f7 // 0x00022448: eor w23, w23, w25
    .inst 0x4a0a02f7 // 0x0002244c: eor w23, w23, w10
    .inst 0xb9459579 // 0x00022450: ldr w25, [x11, #0x594]
    .inst 0xb946bd9a // 0x00022454: ldr w26, [x12, #0x6bc]
    .inst 0x4a1a0339 // 0x00022458: eor w25, w25, w26
    .inst 0x4a0d0339 // 0x0002245c: eor w25, w25, w13
    .inst 0x0b170337 // 0x00022460: add w23, w25, w23
    .inst 0xb94599d9 // 0x00022464: ldr w25, [x14, #0x598]
    .inst 0xb946c1fa // 0x00022468: ldr w26, [x15, #0x6c0]
    .inst 0x4a1a0339 // 0x0002246c: eor w25, w25, w26
    .inst 0x4a100339 // 0x00022470: eor w25, w25, w16
    .inst 0xb9459e3a // 0x00022474: ldr w26, [x17, #0x59c]
    .inst 0xb946c41b // 0x00022478: ldr w27, [x0, #0x6c4]
    .inst 0x4a1b035a // 0x0002247c: eor w26, w26, w27
    .inst 0x4a01035a // 0x00022480: eor w26, w26, w1
    .inst 0x0b1a0339 // 0x00022484: add w25, w25, w26
    .inst 0x0b1902f7 // 0x00022488: add w23, w23, w25
    .inst 0xb945a059 // 0x0002248c: ldr w25, [x2, #0x5a0]
    .inst 0xb946c87a // 0x00022490: ldr w26, [x3, #0x6c8]
    .inst 0x4a1a0339 // 0x00022494: eor w25, w25, w26
    .inst 0x4a040339 // 0x00022498: eor w25, w25, w4
    .inst 0x0b1902f7 // 0x0002249c: add w23, w23, w25
    .inst 0x110006f7 // 0x000224a0: add w23, w23, #1
    .inst 0xb945a4b9 // 0x000224a4: ldr w25, [x5, #0x5a4]
    .inst 0xb946ccda // 0x000224a8: ldr w26, [x6, #0x6cc]
    .inst 0x4a190359 // 0x000224ac: eor w25, w26, w25
    .inst 0x4a170337 // 0x000224b0: eor w23, w25, w23
    .inst 0x6b0702ff // 0x000224b4: cmp w23, w7
    .inst 0x54fffc40 // 0x000224b8: b.eq #0x22440
    .inst 0x94000891 // 0x000224bc: bl #0x24700
    .inst 0x4ea01c0a // 0x000224c0: mov v10.16b, v0.16b
    .inst 0xaa1603e0 // 0x000224c4: mov x0, x22
    .inst 0x940009d6 // 0x000224c8: bl #0x24c20
    .inst 0x94000885 // 0x000224cc: bl #0x246e0
    .inst 0x4ea01c04 // 0x000224d0: mov v4.16b, v0.16b
    .inst 0x4ea81d00 // 0x000224d4: mov v0.16b, v8.16b
    .inst 0x4ead1da1 // 0x000224d8: mov v1.16b, v13.16b
    .inst 0x4ea91d22 // 0x000224dc: mov v2.16b, v9.16b
    .inst 0x4eaa1d43 // 0x000224e0: mov v3.16b, v10.16b
    .inst 0x94000021 // 0x000224e4: bl #0x22568
    .inst 0x4ea01c08 // 0x000224e8: mov v8.16b, v0.16b
    .inst 0xaa1603e0 // 0x000224ec: mov x0, x22
    .inst 0x94000924 // 0x000224f0: bl #0x24980
    .inst 0xaa1503e0 // 0x000224f4: mov x0, x21
    .inst 0x94000922 // 0x000224f8: bl #0x24980
    .inst 0xf9000298 // 0x000224fc: str x24, [x20]
    .inst 0xaa1303e0 // 0x00022500: mov x0, x19
    .inst 0x9400091f // 0x00022504: bl #0x24980
    .inst 0x4ea81d00 // 0x00022508: mov v0.16b, v8.16b
    .inst 0xa9487bfd // 0x0002250c: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00022510: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00022514: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00022518: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x0002251c: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x00022520: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00022524: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00022528: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x0002252c: ldp d13, d12, [sp], #0x90
    .inst 0xd65f0fff // 0x00022530: retab
    .inst 0x14000003 // 0x00022534: b #0x22540
    .inst 0x14000002 // 0x00022538: b #0x22540
    .inst 0x14000001 // 0x0002253c: b #0x22540
    .inst 0x940008ec // 0x00022540: bl #0x248f0
    .inst 0xf9000298 // 0x00022544: str x24, [x20]
    .inst 0x940008f6 // 0x00022548: bl #0x24920
    .inst 0xd4200020 // 0x0002254c: brk #1
    .inst 0xaa0003f3 // 0x00022550: mov x19, x0
    .inst 0x940008eb // 0x00022554: bl #0x24900
    .inst 0x94000825 // 0x00022558: bl #0x245ec
    .inst 0xaa1303e0 // 0x0002255c: mov x0, x19
    .inst 0x94000890 // 0x00022560: bl #0x247a0
    .inst 0x9400091f // 0x00022564: bl #0x249e0
