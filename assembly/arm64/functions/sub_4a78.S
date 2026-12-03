// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x8a78; virtual address: 0x4a78; byte size: 0xa68
// -[WCDFauxGlassView layoutSubviews]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_4a78:
// -[WCDFauxGlassView layoutSubviews]
    .inst 0x6db63bef // 0x00004a78: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x00004a7c: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x00004a80: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x00004a84: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x00004a88: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x00004a8c: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x00004a90: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x00004a94: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x00004a98: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x00004a9c: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x00004aa0: add x29, sp, #0x90
    .inst 0xd10043ff // 0x00004aa4: sub sp, sp, #0x10
    .inst 0xaa0003f3 // 0x00004aa8: mov x19, x0
    .inst 0x90000128 // 0x00004aac: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00004ab0: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00004ab4: ldr x8, [x8]
    .inst 0xf81683a8 // 0x00004ab8: stur x8, [x29, #-0x98]
    .inst 0xb0000148 // 0x00004abc: adrp x8, #0x2d000
    .inst 0xb94a9908 // 0x00004ac0: ldr w8, [x8, #0xa98]
    .inst 0xb0000149 // 0x00004ac4: adrp x9, #0x2d000
    .inst 0xb94b5d29 // 0x00004ac8: ldr w9, [x9, #0xb5c]
    .inst 0x4a090108 // 0x00004acc: eor w8, w8, w9
    .inst 0x5288e3a9 // 0x00004ad0: mov w9, #0x471d
    .inst 0x72b277c9 // 0x00004ad4: movk w9, #0x93be, lsl #16
    .inst 0x4a090108 // 0x00004ad8: eor w8, w8, w9
    .inst 0xd37c7d09 // 0x00004adc: ubfiz x9, x8, #4, #0x20
    .inst 0x90000130 // 0x00004ae0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00004ae4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00004ae8: blr x16
    .inst 0xcb2873e0 // 0x00004aec: sub x0, sp, x8, lsl #4
    .inst 0x9100001f // 0x00004af0: mov sp, x0
    .inst 0x90000148 // 0x00004af4: adrp x8, #0x2c000
    .inst 0xf9438d08 // 0x00004af8: ldr x8, [x8, #0x718]
    .inst 0xa9002013 // 0x00004afc: stp x19, x8, [x0]
    .inst 0x90000148 // 0x00004b00: adrp x8, #0x2c000
    .inst 0xf9411101 // 0x00004b04: ldr x1, [x8, #0x220]
    .inst 0x94007ca7 // 0x00004b08: bl #0x23da4
    .inst 0xaa1303e0 // 0x00004b0c: mov x0, x19
    .inst 0x94007d4c // 0x00004b10: bl #0x24040
    .inst 0x4ea01c08 // 0x00004b14: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x00004b18: mov v9.16b, v1.16b
    .inst 0x4ea21c4a // 0x00004b1c: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00004b20: mov v11.16b, v3.16b
    .inst 0x94007c40 // 0x00004b24: bl #0x23c24
    .inst 0x37004200 // 0x00004b28: tbnz w0, #0, #0x5368
    .inst 0xaa1303e0 // 0x00004b2c: mov x0, x19
    .inst 0x94007dfc // 0x00004b30: bl #0x24320
    .inst 0x1e602008 // 0x00004b34: fcmp d0, #0.0
    .inst 0x5400070d // 0x00004b38: b.le #0x4c18
    .inst 0xb0000148 // 0x00004b3c: adrp x8, #0x2d000
    .inst 0xb94a9d08 // 0x00004b40: ldr w8, [x8, #0xa9c]
    .inst 0xb0000149 // 0x00004b44: adrp x9, #0x2d000
    .inst 0xb94b6129 // 0x00004b48: ldr w9, [x9, #0xb60]
    .inst 0x4a090108 // 0x00004b4c: eor w8, w8, w9
    .inst 0x528f8889 // 0x00004b50: mov w9, #0x7c44
    .inst 0x72aa4f29 // 0x00004b54: movk w9, #0x5279, lsl #16
    .inst 0x4a090108 // 0x00004b58: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004b5c: adrp x9, #0x2d000
    .inst 0xb94aa129 // 0x00004b60: ldr w9, [x9, #0xaa0]
    .inst 0xb000014a // 0x00004b64: adrp x10, #0x2d000
    .inst 0xb94b654a // 0x00004b68: ldr w10, [x10, #0xb64]
    .inst 0x4a0a0129 // 0x00004b6c: eor w9, w9, w10
    .inst 0x52994a6a // 0x00004b70: mov w10, #0xca53
    .inst 0x72bed8aa // 0x00004b74: movk w10, #0xf6c5, lsl #16
    .inst 0x4a0a0129 // 0x00004b78: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004b7c: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004b80: adrp x9, #0x2d000
    .inst 0xb94aa529 // 0x00004b84: ldr w9, [x9, #0xaa4]
    .inst 0xb000014a // 0x00004b88: adrp x10, #0x2d000
    .inst 0xb94b694a // 0x00004b8c: ldr w10, [x10, #0xb68]
    .inst 0x4a0a0129 // 0x00004b90: eor w9, w9, w10
    .inst 0x528d7b2a // 0x00004b94: mov w10, #0x6bd9
    .inst 0x72a8022a // 0x00004b98: movk w10, #0x4011, lsl #16
    .inst 0x4a0a0129 // 0x00004b9c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004ba0: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004ba4: adrp x9, #0x2d000
    .inst 0xb94aa929 // 0x00004ba8: ldr w9, [x9, #0xaa8]
    .inst 0xb000014a // 0x00004bac: adrp x10, #0x2d000
    .inst 0xb94b6d4a // 0x00004bb0: ldr w10, [x10, #0xb6c]
    .inst 0x4a0a0129 // 0x00004bb4: eor w9, w9, w10
    .inst 0x5283882a // 0x00004bb8: mov w10, #0x1c41
    .inst 0x72b345ca // 0x00004bbc: movk w10, #0x9a2e, lsl #16
    .inst 0x4a0a0129 // 0x00004bc0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00004bc4: orr w8, w9, w8
    .inst 0xb0000149 // 0x00004bc8: adrp x9, #0x2d000
    .inst 0xb94aad29 // 0x00004bcc: ldr w9, [x9, #0xaac]
    .inst 0xb000014a // 0x00004bd0: adrp x10, #0x2d000
    .inst 0xb94b714a // 0x00004bd4: ldr w10, [x10, #0xb70]
    .inst 0x4a0a0129 // 0x00004bd8: eor w9, w9, w10
    .inst 0x5282ba4a // 0x00004bdc: mov w10, #0x15d2
    .inst 0x72bc5b4a // 0x00004be0: movk w10, #0xe2da, lsl #16
    .inst 0x4a0a0129 // 0x00004be4: eor w9, w9, w10
    .inst 0x0b080128 // 0x00004be8: add w8, w9, w8
    .inst 0xb0000149 // 0x00004bec: adrp x9, #0x2d000
    .inst 0xb94ab129 // 0x00004bf0: ldr w9, [x9, #0xab0]
    .inst 0xb000014a // 0x00004bf4: adrp x10, #0x2d000
    .inst 0xb94b754a // 0x00004bf8: ldr w10, [x10, #0xb74]
    .inst 0x4a090149 // 0x00004bfc: eor w9, w10, w9
    .inst 0x4a080128 // 0x00004c00: eor w8, w9, w8
    .inst 0x5294b2c9 // 0x00004c04: mov w9, #0xa596
    .inst 0x72b82c49 // 0x00004c08: movk w9, #0xc162, lsl #16
    .inst 0x6b09011f // 0x00004c0c: cmp w8, w9
    .inst 0x540000e1 // 0x00004c10: b.ne #0x4c2c
    .inst 0x1400003e // 0x00004c14: b #0x4d0c
    .inst 0x1e6b2140 // 0x00004c18: fcmp d10, d11
    .inst 0x1e6b4d40 // 0x00004c1c: fcsel d0, d10, d11, mi
    .inst 0x1e6c1001 // 0x00004c20: fmov d1, #0.50000000
    .inst 0x1e61080c // 0x00004c24: fmul d12, d0, d1
    .inst 0x1400003c // 0x00004c28: b #0x4d18
    .inst 0xb0000148 // 0x00004c2c: adrp x8, #0x2d000
    .inst 0xb94ab508 // 0x00004c30: ldr w8, [x8, #0xab4]
    .inst 0xb0000149 // 0x00004c34: adrp x9, #0x2d000
    .inst 0xb94b7929 // 0x00004c38: ldr w9, [x9, #0xb78]
    .inst 0xb000014a // 0x00004c3c: adrp x10, #0x2d000
    .inst 0xb94ab94a // 0x00004c40: ldr w10, [x10, #0xab8]
    .inst 0xb000014b // 0x00004c44: adrp x11, #0x2d000
    .inst 0xb94b7d6b // 0x00004c48: ldr w11, [x11, #0xb7c]
    .inst 0xb000014c // 0x00004c4c: adrp x12, #0x2d000
    .inst 0xb94abd8c // 0x00004c50: ldr w12, [x12, #0xabc]
    .inst 0xb000014d // 0x00004c54: adrp x13, #0x2d000
    .inst 0xb94b81ad // 0x00004c58: ldr w13, [x13, #0xb80]
    .inst 0x4a090108 // 0x00004c5c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00004c60: eor w9, w10, w11
    .inst 0x4a090108 // 0x00004c64: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00004c68: eor w9, w12, w13
    .inst 0x5286030a // 0x00004c6c: mov w10, #0x3018
    .inst 0x72ab3e8a // 0x00004c70: movk w10, #0x59f4, lsl #16
    .inst 0x4a0a0129 // 0x00004c74: eor w9, w9, w10
    .inst 0x4a090108 // 0x00004c78: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004c7c: adrp x9, #0x2d000
    .inst 0xb94ac129 // 0x00004c80: ldr w9, [x9, #0xac0]
    .inst 0xb000014a // 0x00004c84: adrp x10, #0x2d000
    .inst 0xb94b854a // 0x00004c88: ldr w10, [x10, #0xb84]
    .inst 0x4a0a0129 // 0x00004c8c: eor w9, w9, w10
    .inst 0x528275ca // 0x00004c90: mov w10, #0x13ae
    .inst 0x72ba22aa // 0x00004c94: movk w10, #0xd115, lsl #16
    .inst 0x4a0a0129 // 0x00004c98: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00004c9c: mul w8, w9, w8
    .inst 0xb0000149 // 0x00004ca0: adrp x9, #0x2d000
    .inst 0xb94ac529 // 0x00004ca4: ldr w9, [x9, #0xac4]
    .inst 0xb000014a // 0x00004ca8: adrp x10, #0x2d000
    .inst 0xb94b894a // 0x00004cac: ldr w10, [x10, #0xb88]
    .inst 0x4a0a0129 // 0x00004cb0: eor w9, w9, w10
    .inst 0x529a18ca // 0x00004cb4: mov w10, #0xd0c6
    .inst 0x72afdd2a // 0x00004cb8: movk w10, #0x7ee9, lsl #16
    .inst 0x4a0a0129 // 0x00004cbc: eor w9, w9, w10
    .inst 0x2a080134 // 0x00004cc0: orr w20, w9, w8
    .inst 0xb0000148 // 0x00004cc4: adrp x8, #0x2d000
    .inst 0xb94ac908 // 0x00004cc8: ldr w8, [x8, #0xac8]
    .inst 0xb0000149 // 0x00004ccc: adrp x9, #0x2d000
    .inst 0xb94b8d29 // 0x00004cd0: ldr w9, [x9, #0xb8c]
    .inst 0x4a090108 // 0x00004cd4: eor w8, w8, w9
    .inst 0x528744e9 // 0x00004cd8: mov w9, #0x3a27
    .inst 0x72aba6e9 // 0x00004cdc: movk w9, #0x5d37, lsl #16
    .inst 0x4a090115 // 0x00004ce0: eor w21, w8, w9
    .inst 0xaa1303e0 // 0x00004ce4: mov x0, x19
    .inst 0x94007d8e // 0x00004ce8: bl #0x24320
    .inst 0x1e6b2140 // 0x00004cec: fcmp d10, d11
    .inst 0x1e6b4d41 // 0x00004cf0: fcsel d1, d10, d11, mi
    .inst 0x1e6c1002 // 0x00004cf4: fmov d2, #0.50000000
    .inst 0x1e620821 // 0x00004cf8: fmul d1, d1, d2
    .inst 0x1e612000 // 0x00004cfc: fcmp d0, d1
    .inst 0x1e614c0c // 0x00004d00: fcsel d12, d0, d1, mi
    .inst 0x6b15029f // 0x00004d04: cmp w20, w21
    .inst 0x54000083 // 0x00004d08: b.lo #0x4d18
    .inst 0xaa1303e0 // 0x00004d0c: mov x0, x19
    .inst 0x94007d84 // 0x00004d10: bl #0x24320
    .inst 0x17ffffc6 // 0x00004d14: b #0x4c2c
    .inst 0x90000148 // 0x00004d18: adrp x8, #0x2c000
    .inst 0xb9872516 // 0x00004d1c: ldrsw x22, [x8, #0x724]
    .inst 0xf8766a60 // 0x00004d20: ldr x0, [x19, x22]
    .inst 0x4ea81d00 // 0x00004d24: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00004d28: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00004d2c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00004d30: mov v3.16b, v11.16b
    .inst 0x94007ed3 // 0x00004d34: bl #0x24880
    .inst 0xf8766a60 // 0x00004d38: ldr x0, [x19, x22]
    .inst 0x94007df1 // 0x00004d3c: bl #0x24500
    .inst 0xaa1d03fd // 0x00004d40: mov x29, x29
    .inst 0x94007c30 // 0x00004d44: bl #0x23e04
    .inst 0xaa0003f4 // 0x00004d48: mov x20, x0
    .inst 0x4eac1d80 // 0x00004d4c: mov v0.16b, v12.16b
    .inst 0x94007eb4 // 0x00004d50: bl #0x24820
    .inst 0xaa1403e0 // 0x00004d54: mov x0, x20
    .inst 0x94007c1f // 0x00004d58: bl #0x23dd4
    .inst 0x90000148 // 0x00004d5c: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00004d60: ldrsw x8, [x8, #0x720]
    .inst 0x38686a68 // 0x00004d64: ldrb w8, [x19, x8]
    .inst 0x37002208 // 0x00004d68: tbnz w8, #0, #0x51a8
    .inst 0xb0000148 // 0x00004d6c: adrp x8, #0x2d000
    .inst 0xb94acd08 // 0x00004d70: ldr w8, [x8, #0xacc]
    .inst 0xb0000149 // 0x00004d74: adrp x9, #0x2d000
    .inst 0xb94b9129 // 0x00004d78: ldr w9, [x9, #0xb90]
    .inst 0x4a090108 // 0x00004d7c: eor w8, w8, w9
    .inst 0x528a7849 // 0x00004d80: mov w9, #0x53c2
    .inst 0x72ba4989 // 0x00004d84: movk w9, #0xd24c, lsl #16
    .inst 0x4a090108 // 0x00004d88: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004d8c: adrp x9, #0x2d000
    .inst 0xb94ad129 // 0x00004d90: ldr w9, [x9, #0xad0]
    .inst 0xb000014a // 0x00004d94: adrp x10, #0x2d000
    .inst 0xb94b954a // 0x00004d98: ldr w10, [x10, #0xb94]
    .inst 0x4a0a0129 // 0x00004d9c: eor w9, w9, w10
    .inst 0x5294c9ca // 0x00004da0: mov w10, #0xa64e
    .inst 0x72ab654a // 0x00004da4: movk w10, #0x5b2a, lsl #16
    .inst 0x4a0a0129 // 0x00004da8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004dac: and w8, w9, w8
    .inst 0xb0000149 // 0x00004db0: adrp x9, #0x2d000
    .inst 0xb94ad529 // 0x00004db4: ldr w9, [x9, #0xad4]
    .inst 0xb000014a // 0x00004db8: adrp x10, #0x2d000
    .inst 0xb94b994a // 0x00004dbc: ldr w10, [x10, #0xb98]
    .inst 0x4a0a0129 // 0x00004dc0: eor w9, w9, w10
    .inst 0x528ceeea // 0x00004dc4: mov w10, #0x6777
    .inst 0x72abd22a // 0x00004dc8: movk w10, #0x5e91, lsl #16
    .inst 0x4a0a0129 // 0x00004dcc: eor w9, w9, w10
    .inst 0x0a090108 // 0x00004dd0: and w8, w8, w9
    .inst 0xb0000149 // 0x00004dd4: adrp x9, #0x2d000
    .inst 0xb94ad929 // 0x00004dd8: ldr w9, [x9, #0xad8]
    .inst 0xb000014a // 0x00004ddc: adrp x10, #0x2d000
    .inst 0xb94b9d4a // 0x00004de0: ldr w10, [x10, #0xb9c]
    .inst 0x4a0a0129 // 0x00004de4: eor w9, w9, w10
    .inst 0x528b366a // 0x00004de8: mov w10, #0x59b3
    .inst 0x72b3c18a // 0x00004dec: movk w10, #0x9e0c, lsl #16
    .inst 0x4a0a0129 // 0x00004df0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00004df4: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004df8: adrp x9, #0x2d000
    .inst 0xb94add29 // 0x00004dfc: ldr w9, [x9, #0xadc]
    .inst 0xb000014a // 0x00004e00: adrp x10, #0x2d000
    .inst 0xb94ba14a // 0x00004e04: ldr w10, [x10, #0xba0]
    .inst 0x4a0a0129 // 0x00004e08: eor w9, w9, w10
    .inst 0x5295ef2a // 0x00004e0c: mov w10, #0xaf79
    .inst 0x72bd88ea // 0x00004e10: movk w10, #0xec47, lsl #16
    .inst 0x4a0a0129 // 0x00004e14: eor w9, w9, w10
    .inst 0x0a080128 // 0x00004e18: and w8, w9, w8
    .inst 0xb0000149 // 0x00004e1c: adrp x9, #0x2d000
    .inst 0xb94ae129 // 0x00004e20: ldr w9, [x9, #0xae0]
    .inst 0xb000014a // 0x00004e24: adrp x10, #0x2d000
    .inst 0xb94ba54a // 0x00004e28: ldr w10, [x10, #0xba4]
    .inst 0x4a090149 // 0x00004e2c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00004e30: eor w8, w9, w8
    .inst 0x52961b69 // 0x00004e34: mov w9, #0xb0db
    .inst 0x72a3bac9 // 0x00004e38: movk w9, #0x1dd6, lsl #16
    .inst 0x90000159 // 0x00004e3c: adrp x25, #0x2c000
    .inst 0x90000158 // 0x00004e40: adrp x24, #0x2c000
    .inst 0x9000015b // 0x00004e44: adrp x27, #0x2c000
    .inst 0x90000157 // 0x00004e48: adrp x23, #0x2c000
    .inst 0x6b09011f // 0x00004e4c: cmp w8, w9
    .inst 0x54000a21 // 0x00004e50: b.ne #0x4f94
    .inst 0xf8766a60 // 0x00004e54: ldr x0, [x19, x22]
    .inst 0x94007c7a // 0x00004e58: bl #0x24040
    .inst 0xb9872b28 // 0x00004e5c: ldrsw x8, [x25, #0x728]
    .inst 0xf8686a60 // 0x00004e60: ldr x0, [x19, x8]
    .inst 0x94007e87 // 0x00004e64: bl #0x24880
    .inst 0xf9433b14 // 0x00004e68: ldr x20, [x24, #0x670]
    .inst 0x1e6a1004 // 0x00004e6c: fmov d4, #0.25000000
    .inst 0x1e6a1005 // 0x00004e70: fmov d5, #0.25000000
    .inst 0x4ea81d00 // 0x00004e74: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00004e78: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00004e7c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00004e80: mov v3.16b, v11.16b
    .inst 0x94007b62 // 0x00004e84: bl #0x23c0c
    .inst 0xaa1403e0 // 0x00004e88: mov x0, x20
    .inst 0x4eac1d84 // 0x00004e8c: mov v4.16b, v12.16b
    .inst 0x94007c54 // 0x00004e90: bl #0x23fe0
    .inst 0xaa1d03fd // 0x00004e94: mov x29, x29
    .inst 0x94007bdb // 0x00004e98: bl #0x23e04
    .inst 0xaa0003f4 // 0x00004e9c: mov x20, x0
    .inst 0xaa1603fc // 0x00004ea0: mov x28, x22
    .inst 0xb9872f76 // 0x00004ea4: ldrsw x22, [x27, #0x72c]
    .inst 0xf8766a60 // 0x00004ea8: ldr x0, [x19, x22]
    .inst 0x4ea81d00 // 0x00004eac: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00004eb0: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00004eb4: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00004eb8: mov v3.16b, v11.16b
    .inst 0x94007e71 // 0x00004ebc: bl #0x24880
    .inst 0xaa1403e0 // 0x00004ec0: mov x0, x20
    .inst 0x94007bca // 0x00004ec4: bl #0x23dec
    .inst 0x94007bee // 0x00004ec8: bl #0x23e80
    .inst 0xaa0003e2 // 0x00004ecc: mov x2, x0
    .inst 0xf8766a60 // 0x00004ed0: ldr x0, [x19, x22]
    .inst 0x94007e9b // 0x00004ed4: bl #0x24940
    .inst 0xf9433ee0 // 0x00004ed8: ldr x0, [x23, #0x678]
    .inst 0x94007da1 // 0x00004edc: bl #0x24560
    .inst 0xaa1d03fd // 0x00004ee0: mov x29, x29
    .inst 0x94007bc8 // 0x00004ee4: bl #0x23e04
    .inst 0xaa0003f5 // 0x00004ee8: mov x21, x0
    .inst 0x94007e05 // 0x00004eec: bl #0x24700
    .inst 0x4ea01c0d // 0x00004ef0: mov v13.16b, v0.16b
    .inst 0xaa1503e0 // 0x00004ef4: mov x0, x21
    .inst 0x94007bb7 // 0x00004ef8: bl #0x23dd4
    .inst 0x1e601000 // 0x00004efc: fmov d0, #2.00000000
    .inst 0x1e6021a0 // 0x00004f00: fcmp d13, d0
    .inst 0x1e6d4c00 // 0x00004f04: fcsel d0, d0, d13, mi
    .inst 0x1e6e1001 // 0x00004f08: fmov d1, #1.00000000
    .inst 0x1e601820 // 0x00004f0c: fdiv d0, d1, d0
    .inst 0xf8766a60 // 0x00004f10: ldr x0, [x19, x22]
    .inst 0x94007e73 // 0x00004f14: bl #0x248e0
    .inst 0xf9433b00 // 0x00004f18: ldr x0, [x24, #0x670]
    .inst 0x4ea81d00 // 0x00004f1c: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00004f20: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00004f24: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00004f28: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x00004f2c: mov v4.16b, v12.16b
    .inst 0x94007c2c // 0x00004f30: bl #0x23fe0
    .inst 0xaa1d03fd // 0x00004f34: mov x29, x29
    .inst 0x94007bb3 // 0x00004f38: bl #0x23e04
    .inst 0xaa0003f5 // 0x00004f3c: mov x21, x0
    .inst 0x94007bab // 0x00004f40: bl #0x23dec
    .inst 0x94007bcf // 0x00004f44: bl #0x23e80
    .inst 0xaa0003f6 // 0x00004f48: mov x22, x0
    .inst 0xaa1303e0 // 0x00004f4c: mov x0, x19
    .inst 0x94007d6c // 0x00004f50: bl #0x24500
    .inst 0xaa1d03fd // 0x00004f54: mov x29, x29
    .inst 0x94007bab // 0x00004f58: bl #0x23e04
    .inst 0xaa1803fa // 0x00004f5c: mov x26, x24
    .inst 0xaa1703f8 // 0x00004f60: mov x24, x23
    .inst 0xaa0003f7 // 0x00004f64: mov x23, x0
    .inst 0xaa1603e2 // 0x00004f68: mov x2, x22
    .inst 0xaa1c03f6 // 0x00004f6c: mov x22, x28
    .inst 0x94007e94 // 0x00004f70: bl #0x249c0
    .inst 0xaa1703e0 // 0x00004f74: mov x0, x23
    .inst 0xaa1803f7 // 0x00004f78: mov x23, x24
    .inst 0xaa1a03f8 // 0x00004f7c: mov x24, x26
    .inst 0x94007b95 // 0x00004f80: bl #0x23dd4
    .inst 0xaa1503e0 // 0x00004f84: mov x0, x21
    .inst 0x94007b93 // 0x00004f88: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00004f8c: mov x0, x20
    .inst 0x94007b91 // 0x00004f90: bl #0x23dd4
    .inst 0x1e60100e // 0x00004f94: fmov d14, #2.00000000
    .inst 0x1e6e100f // 0x00004f98: fmov d15, #1.00000000
    .inst 0xb0000148 // 0x00004f9c: adrp x8, #0x2d000
    .inst 0xb94ae508 // 0x00004fa0: ldr w8, [x8, #0xae4]
    .inst 0xb0000149 // 0x00004fa4: adrp x9, #0x2d000
    .inst 0xb94ba929 // 0x00004fa8: ldr w9, [x9, #0xba8]
    .inst 0xb000014a // 0x00004fac: adrp x10, #0x2d000
    .inst 0xb94ae94a // 0x00004fb0: ldr w10, [x10, #0xae8]
    .inst 0xb000014b // 0x00004fb4: adrp x11, #0x2d000
    .inst 0xb94bad6b // 0x00004fb8: ldr w11, [x11, #0xbac]
    .inst 0x4a090108 // 0x00004fbc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00004fc0: eor w9, w10, w11
    .inst 0x4a090108 // 0x00004fc4: eor w8, w8, w9
    .inst 0x52991f49 // 0x00004fc8: mov w9, #0xc8fa
    .inst 0x72a94109 // 0x00004fcc: movk w9, #0x4a08, lsl #16
    .inst 0x4a090108 // 0x00004fd0: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004fd4: adrp x9, #0x2d000
    .inst 0xb94aed29 // 0x00004fd8: ldr w9, [x9, #0xaec]
    .inst 0xb000014a // 0x00004fdc: adrp x10, #0x2d000
    .inst 0xb94bb14a // 0x00004fe0: ldr w10, [x10, #0xbb0]
    .inst 0x4a0a0129 // 0x00004fe4: eor w9, w9, w10
    .inst 0x52978b6a // 0x00004fe8: mov w10, #0xbc5b
    .inst 0x72b688aa // 0x00004fec: movk w10, #0xb445, lsl #16
    .inst 0x4a0a0129 // 0x00004ff0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00004ff4: mul w8, w9, w8
    .inst 0xb0000149 // 0x00004ff8: adrp x9, #0x2d000
    .inst 0xb94af129 // 0x00004ffc: ldr w9, [x9, #0xaf0]
    .inst 0x9000014a // 0x00005000: adrp x10, #0x2d000
    .inst 0xb94bb54a // 0x00005004: ldr w10, [x10, #0xbb4]
    .inst 0x4a0a0129 // 0x00005008: eor w9, w9, w10
    .inst 0x528ccb6a // 0x0000500c: mov w10, #0x665b
    .inst 0x72a5262a // 0x00005010: movk w10, #0x2931, lsl #16
    .inst 0x4a0a0129 // 0x00005014: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005018: udiv w8, w8, w9
    .inst 0x90000149 // 0x0000501c: adrp x9, #0x2d000
    .inst 0xb94af529 // 0x00005020: ldr w9, [x9, #0xaf4]
    .inst 0x9000014a // 0x00005024: adrp x10, #0x2d000
    .inst 0xb94bb94a // 0x00005028: ldr w10, [x10, #0xbb8]
    .inst 0x4a0a0129 // 0x0000502c: eor w9, w9, w10
    .inst 0x528771ca // 0x00005030: mov w10, #0x3b8e
    .inst 0x72b1c52a // 0x00005034: movk w10, #0x8e29, lsl #16
    .inst 0x4a0a0129 // 0x00005038: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000503c: sub w8, w8, w9
    .inst 0x90000149 // 0x00005040: adrp x9, #0x2d000
    .inst 0xb94af929 // 0x00005044: ldr w9, [x9, #0xaf8]
    .inst 0x9000014a // 0x00005048: adrp x10, #0x2d000
    .inst 0xb94bbd4a // 0x0000504c: ldr w10, [x10, #0xbbc]
    .inst 0x4a090149 // 0x00005050: eor w9, w10, w9
    .inst 0x4a080128 // 0x00005054: eor w8, w9, w8
    .inst 0xb81643a8 // 0x00005058: stur w8, [x29, #-0x9c]
    .inst 0xf8766a60 // 0x0000505c: ldr x0, [x19, x22]
    .inst 0x94007bf8 // 0x00005060: bl #0x24040
    .inst 0xb9872b28 // 0x00005064: ldrsw x8, [x25, #0x728]
    .inst 0xf8686a60 // 0x00005068: ldr x0, [x19, x8]
    .inst 0x94007e05 // 0x0000506c: bl #0x24880
    .inst 0xf9433b14 // 0x00005070: ldr x20, [x24, #0x670]
    .inst 0x1e6a1004 // 0x00005074: fmov d4, #0.25000000
    .inst 0x1e6a1005 // 0x00005078: fmov d5, #0.25000000
    .inst 0x4ea81d00 // 0x0000507c: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00005080: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00005084: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00005088: mov v3.16b, v11.16b
    .inst 0x94007ae0 // 0x0000508c: bl #0x23c0c
    .inst 0xaa1403e0 // 0x00005090: mov x0, x20
    .inst 0x4eac1d84 // 0x00005094: mov v4.16b, v12.16b
    .inst 0x94007bd2 // 0x00005098: bl #0x23fe0
    .inst 0xaa1d03fd // 0x0000509c: mov x29, x29
    .inst 0x94007b59 // 0x000050a0: bl #0x23e04
    .inst 0xaa0003f4 // 0x000050a4: mov x20, x0
    .inst 0xaa1603fa // 0x000050a8: mov x26, x22
    .inst 0xb9872f76 // 0x000050ac: ldrsw x22, [x27, #0x72c]
    .inst 0xf8766a60 // 0x000050b0: ldr x0, [x19, x22]
    .inst 0x4ea81d00 // 0x000050b4: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x000050b8: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x000050bc: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x000050c0: mov v3.16b, v11.16b
    .inst 0x94007def // 0x000050c4: bl #0x24880
    .inst 0xaa1403e0 // 0x000050c8: mov x0, x20
    .inst 0x94007b48 // 0x000050cc: bl #0x23dec
    .inst 0x94007b6c // 0x000050d0: bl #0x23e80
    .inst 0xaa0003e2 // 0x000050d4: mov x2, x0
    .inst 0xf8766a60 // 0x000050d8: ldr x0, [x19, x22]
    .inst 0x94007e19 // 0x000050dc: bl #0x24940
    .inst 0xf9433ee0 // 0x000050e0: ldr x0, [x23, #0x678]
    .inst 0x94007d1f // 0x000050e4: bl #0x24560
    .inst 0xaa1d03fd // 0x000050e8: mov x29, x29
    .inst 0x94007b46 // 0x000050ec: bl #0x23e04
    .inst 0xaa0003f5 // 0x000050f0: mov x21, x0
    .inst 0x94007d83 // 0x000050f4: bl #0x24700
    .inst 0x4ea01c0d // 0x000050f8: mov v13.16b, v0.16b
    .inst 0xaa1503e0 // 0x000050fc: mov x0, x21
    .inst 0x94007b35 // 0x00005100: bl #0x23dd4
    .inst 0x1e6e21a0 // 0x00005104: fcmp d13, d14
    .inst 0x1e6d4dc0 // 0x00005108: fcsel d0, d14, d13, mi
    .inst 0xf8766a60 // 0x0000510c: ldr x0, [x19, x22]
    .inst 0x1e6019e0 // 0x00005110: fdiv d0, d15, d0
    .inst 0x94007df3 // 0x00005114: bl #0x248e0
    .inst 0xf9433b00 // 0x00005118: ldr x0, [x24, #0x670]
    .inst 0x4ea81d00 // 0x0000511c: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00005120: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00005124: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00005128: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x0000512c: mov v4.16b, v12.16b
    .inst 0x94007bac // 0x00005130: bl #0x23fe0
    .inst 0xaa1d03fd // 0x00005134: mov x29, x29
    .inst 0x94007b33 // 0x00005138: bl #0x23e04
    .inst 0xaa0003f5 // 0x0000513c: mov x21, x0
    .inst 0x94007b2b // 0x00005140: bl #0x23dec
    .inst 0x94007b4f // 0x00005144: bl #0x23e80
    .inst 0xaa0003f6 // 0x00005148: mov x22, x0
    .inst 0xaa1303e0 // 0x0000514c: mov x0, x19
    .inst 0x94007cec // 0x00005150: bl #0x24500
    .inst 0xaa1d03fd // 0x00005154: mov x29, x29
    .inst 0x94007b2b // 0x00005158: bl #0x23e04
    .inst 0xaa1803fc // 0x0000515c: mov x28, x24
    .inst 0xaa1703f8 // 0x00005160: mov x24, x23
    .inst 0xaa0003f7 // 0x00005164: mov x23, x0
    .inst 0xaa1603e2 // 0x00005168: mov x2, x22
    .inst 0xaa1a03f6 // 0x0000516c: mov x22, x26
    .inst 0x94007e14 // 0x00005170: bl #0x249c0
    .inst 0xaa1703e0 // 0x00005174: mov x0, x23
    .inst 0xaa1803f7 // 0x00005178: mov x23, x24
    .inst 0xaa1c03f8 // 0x0000517c: mov x24, x28
    .inst 0x94007b15 // 0x00005180: bl #0x23dd4
    .inst 0xaa1503e0 // 0x00005184: mov x0, x21
    .inst 0x94007b13 // 0x00005188: bl #0x23dd4
    .inst 0xaa1403e0 // 0x0000518c: mov x0, x20
    .inst 0x94007b11 // 0x00005190: bl #0x23dd4
    .inst 0x52895a08 // 0x00005194: mov w8, #0x4ad0
    .inst 0x72bd7488 // 0x00005198: movk w8, #0xeba4, lsl #16
    .inst 0xb85643a9 // 0x0000519c: ldur w9, [x29, #-0x9c]
    .inst 0x6b08013f // 0x000051a0: cmp w9, w8
    .inst 0x54ffefc0 // 0x000051a4: b.eq #0x4f9c
    .inst 0x90000148 // 0x000051a8: adrp x8, #0x2d000
    .inst 0xb94afd08 // 0x000051ac: ldr w8, [x8, #0xafc]
    .inst 0x90000149 // 0x000051b0: adrp x9, #0x2d000
    .inst 0xb94bc129 // 0x000051b4: ldr w9, [x9, #0xbc0]
    .inst 0x4a090108 // 0x000051b8: eor w8, w8, w9
    .inst 0x52920829 // 0x000051bc: mov w9, #0x9041
    .inst 0x72a5e8a9 // 0x000051c0: movk w9, #0x2f45, lsl #16
    .inst 0x4a090108 // 0x000051c4: eor w8, w8, w9
    .inst 0x90000149 // 0x000051c8: adrp x9, #0x2d000
    .inst 0xb94b0129 // 0x000051cc: ldr w9, [x9, #0xb00]
    .inst 0x9000014a // 0x000051d0: adrp x10, #0x2d000
    .inst 0xb94bc54a // 0x000051d4: ldr w10, [x10, #0xbc4]
    .inst 0x4a0a0129 // 0x000051d8: eor w9, w9, w10
    .inst 0x5299da8a // 0x000051dc: mov w10, #0xced4
    .inst 0x72af516a // 0x000051e0: movk w10, #0x7a8b, lsl #16
    .inst 0x4a0a0129 // 0x000051e4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000051e8: add w8, w9, w8
    .inst 0x90000149 // 0x000051ec: adrp x9, #0x2d000
    .inst 0xb94b0529 // 0x000051f0: ldr w9, [x9, #0xb04]
    .inst 0x9000014a // 0x000051f4: adrp x10, #0x2d000
    .inst 0xb94bc94a // 0x000051f8: ldr w10, [x10, #0xbc8]
    .inst 0x4a0a0129 // 0x000051fc: eor w9, w9, w10
    .inst 0x528b17ca // 0x00005200: mov w10, #0x58be
    .inst 0x72b9554a // 0x00005204: movk w10, #0xcaaa, lsl #16
    .inst 0x4a0a0129 // 0x00005208: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000520c: add w8, w8, w9
    .inst 0x90000149 // 0x00005210: adrp x9, #0x2d000
    .inst 0xb94b0929 // 0x00005214: ldr w9, [x9, #0xb08]
    .inst 0x9000014a // 0x00005218: adrp x10, #0x2d000
    .inst 0xb94bcd4a // 0x0000521c: ldr w10, [x10, #0xbcc]
    .inst 0x4a0a0129 // 0x00005220: eor w9, w9, w10
    .inst 0x529dd16a // 0x00005224: mov w10, #0xee8b
    .inst 0x72bbcc8a // 0x00005228: movk w10, #0xde64, lsl #16
    .inst 0x4a0a0129 // 0x0000522c: eor w9, w9, w10
    .inst 0x9000014a // 0x00005230: adrp x10, #0x2d000
    .inst 0xb94b0d4a // 0x00005234: ldr w10, [x10, #0xb0c]
    .inst 0x9000014b // 0x00005238: adrp x11, #0x2d000
    .inst 0xb94bd16b // 0x0000523c: ldr w11, [x11, #0xbd0]
    .inst 0x4a0b014a // 0x00005240: eor w10, w10, w11
    .inst 0x529fa96b // 0x00005244: mov w11, #0xfd4b
    .inst 0x72a8128b // 0x00005248: movk w11, #0x4094, lsl #16
    .inst 0x4a0b014a // 0x0000524c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00005250: madd w8, w9, w8, w10
    .inst 0x90000149 // 0x00005254: adrp x9, #0x2d000
    .inst 0xb94b1129 // 0x00005258: ldr w9, [x9, #0xb10]
    .inst 0x9000014a // 0x0000525c: adrp x10, #0x2d000
    .inst 0xb94bd54a // 0x00005260: ldr w10, [x10, #0xbd4]
    .inst 0x4a090149 // 0x00005264: eor w9, w10, w9
    .inst 0x4a080128 // 0x00005268: eor w8, w9, w8
    .inst 0x5296b909 // 0x0000526c: mov w9, #0xb5c8
    .inst 0x72be1d89 // 0x00005270: movk w9, #0xf0ec, lsl #16
    .inst 0x6b09011f // 0x00005274: cmp w8, w9
    .inst 0x54000720 // 0x00005278: b.eq #0x535c
    .inst 0x90000148 // 0x0000527c: adrp x8, #0x2d000
    .inst 0xb94b1508 // 0x00005280: ldr w8, [x8, #0xb14]
    .inst 0x90000149 // 0x00005284: adrp x9, #0x2d000
    .inst 0xb94bd929 // 0x00005288: ldr w9, [x9, #0xbd8]
    .inst 0x4a090108 // 0x0000528c: eor w8, w8, w9
    .inst 0x528a3aa9 // 0x00005290: mov w9, #0x51d5
    .inst 0x72bb1969 // 0x00005294: movk w9, #0xd8cb, lsl #16
    .inst 0x4a090108 // 0x00005298: eor w8, w8, w9
    .inst 0x90000149 // 0x0000529c: adrp x9, #0x2d000
    .inst 0xb94b1929 // 0x000052a0: ldr w9, [x9, #0xb18]
    .inst 0x9000014a // 0x000052a4: adrp x10, #0x2d000
    .inst 0xb94bdd4a // 0x000052a8: ldr w10, [x10, #0xbdc]
    .inst 0x4a0a0129 // 0x000052ac: eor w9, w9, w10
    .inst 0x5288716a // 0x000052b0: mov w10, #0x438b
    .inst 0x72b4440a // 0x000052b4: movk w10, #0xa220, lsl #16
    .inst 0x4a0a0129 // 0x000052b8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000052bc: mul w8, w9, w8
    .inst 0x90000149 // 0x000052c0: adrp x9, #0x2d000
    .inst 0xb94b1d29 // 0x000052c4: ldr w9, [x9, #0xb1c]
    .inst 0x9000014a // 0x000052c8: adrp x10, #0x2d000
    .inst 0xb94be14a // 0x000052cc: ldr w10, [x10, #0xbe0]
    .inst 0x4a0a0129 // 0x000052d0: eor w9, w9, w10
    .inst 0x5289588a // 0x000052d4: mov w10, #0x4ac4
    .inst 0x72a4142a // 0x000052d8: movk w10, #0x20a1, lsl #16
    .inst 0x4a0a0129 // 0x000052dc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000052e0: udiv w8, w8, w9
    .inst 0x90000149 // 0x000052e4: adrp x9, #0x2d000
    .inst 0xb94b2129 // 0x000052e8: ldr w9, [x9, #0xb20]
    .inst 0x9000014a // 0x000052ec: adrp x10, #0x2d000
    .inst 0xb94be54a // 0x000052f0: ldr w10, [x10, #0xbe4]
    .inst 0x4a0a0129 // 0x000052f4: eor w9, w9, w10
    .inst 0x52873fea // 0x000052f8: mov w10, #0x39ff
    .inst 0x72acda0a // 0x000052fc: movk w10, #0x66d0, lsl #16
    .inst 0x4a0a0129 // 0x00005300: eor w9, w9, w10
    .inst 0x0b080128 // 0x00005304: add w8, w9, w8
    .inst 0x90000149 // 0x00005308: adrp x9, #0x2d000
    .inst 0xb94b2529 // 0x0000530c: ldr w9, [x9, #0xb24]
    .inst 0x9000014a // 0x00005310: adrp x10, #0x2d000
    .inst 0xb94be94a // 0x00005314: ldr w10, [x10, #0xbe8]
    .inst 0x4a0a0129 // 0x00005318: eor w9, w9, w10
    .inst 0x5283b4aa // 0x0000531c: mov w10, #0x1da5
    .inst 0x72ba020a // 0x00005320: movk w10, #0xd010, lsl #16
    .inst 0x4a0a0129 // 0x00005324: eor w9, w9, w10
    .inst 0x4a080134 // 0x00005328: eor w20, w9, w8
    .inst 0x90000148 // 0x0000532c: adrp x8, #0x2d000
    .inst 0xb94b2908 // 0x00005330: ldr w8, [x8, #0xb28]
    .inst 0x90000149 // 0x00005334: adrp x9, #0x2d000
    .inst 0xb94bed29 // 0x00005338: ldr w9, [x9, #0xbec]
    .inst 0x4a090108 // 0x0000533c: eor w8, w8, w9
    .inst 0x52836d29 // 0x00005340: mov w9, #0x1b69
    .inst 0x72b85049 // 0x00005344: movk w9, #0xc282, lsl #16
    .inst 0x4a090115 // 0x00005348: eor w21, w8, w9
    .inst 0xaa1303e0 // 0x0000534c: mov x0, x19
    .inst 0x94007e14 // 0x00005350: bl #0x24ba0
    .inst 0x6b15029f // 0x00005354: cmp w20, w21
    .inst 0x54000082 // 0x00005358: b.hs #0x5368
    .inst 0xaa1303e0 // 0x0000535c: mov x0, x19
    .inst 0x94007e10 // 0x00005360: bl #0x24ba0
    .inst 0x17ffffc6 // 0x00005364: b #0x527c
    .inst 0x90000148 // 0x00005368: adrp x8, #0x2d000
    .inst 0xb94b2d1f // 0x0000536c: ldr wzr, [x8, #0xb2c]
    .inst 0x90000148 // 0x00005370: adrp x8, #0x2d000
    .inst 0x90000149 // 0x00005374: adrp x9, #0x2d000
    .inst 0x9000014a // 0x00005378: adrp x10, #0x2d000
    .inst 0xb94bf11f // 0x0000537c: ldr wzr, [x8, #0xbf0]
    .inst 0x90000148 // 0x00005380: adrp x8, #0x2d000
    .inst 0xb94b313f // 0x00005384: ldr wzr, [x9, #0xb30]
    .inst 0x90000149 // 0x00005388: adrp x9, #0x2d000
    .inst 0x9000014b // 0x0000538c: adrp x11, #0x2d000
    .inst 0x9000014c // 0x00005390: adrp x12, #0x2d000
    .inst 0xb94bf55f // 0x00005394: ldr wzr, [x10, #0xbf4]
    .inst 0x9000014d // 0x00005398: adrp x13, #0x2d000
    .inst 0xb94b351f // 0x0000539c: ldr wzr, [x8, #0xb34]
    .inst 0x9000014f // 0x000053a0: adrp x15, #0x2d000
    .inst 0x90000151 // 0x000053a4: adrp x17, #0x2d000
    .inst 0x90000142 // 0x000053a8: adrp x2, #0x2d000
    .inst 0xb94bf93f // 0x000053ac: ldr wzr, [x9, #0xbf8]
    .inst 0x90000148 // 0x000053b0: adrp x8, #0x2d000
    .inst 0xb94b397f // 0x000053b4: ldr wzr, [x11, #0xb38]
    .inst 0x90000149 // 0x000053b8: adrp x9, #0x2d000
    .inst 0x9000014a // 0x000053bc: adrp x10, #0x2d000
    .inst 0xb94bfd9f // 0x000053c0: ldr wzr, [x12, #0xbfc]
    .inst 0x9000014b // 0x000053c4: adrp x11, #0x2d000
    .inst 0x528b0e4c // 0x000053c8: mov w12, #0x5872
    .inst 0x72aac22c // 0x000053cc: movk w12, #0x5611, lsl #16
    .inst 0xb94b3dbf // 0x000053d0: ldr wzr, [x13, #0xb3c]
    .inst 0x9000014d // 0x000053d4: adrp x13, #0x2d000
    .inst 0x9000014e // 0x000053d8: adrp x14, #0x2d000
    .inst 0xb94c01ff // 0x000053dc: ldr wzr, [x15, #0xc00]
    .inst 0x528031cf // 0x000053e0: mov w15, #0x18e
    .inst 0x72b243cf // 0x000053e4: movk w15, #0x921e, lsl #16
    .inst 0x90000150 // 0x000053e8: adrp x16, #0x2d000
    .inst 0xb94b423f // 0x000053ec: ldr wzr, [x17, #0xb40]
    .inst 0x90000151 // 0x000053f0: adrp x17, #0x2d000
    .inst 0x528c19a0 // 0x000053f4: mov w0, #0x60cd
    .inst 0x72a5ae00 // 0x000053f8: movk w0, #0x2d70, lsl #16
    .inst 0x90000141 // 0x000053fc: adrp x1, #0x2d000
    .inst 0xb94c045f // 0x00005400: ldr wzr, [x2, #0xc04]
    .inst 0x90000142 // 0x00005404: adrp x2, #0x2d000
    .inst 0x528f9623 // 0x00005408: mov w3, #0x7cb1
    .inst 0x72ac3da3 // 0x0000540c: movk w3, #0x61ed, lsl #16
    .inst 0x90000144 // 0x00005410: adrp x4, #0x2d000
    .inst 0x90000145 // 0x00005414: adrp x5, #0x2d000
    .inst 0x52925086 // 0x00005418: mov w6, #0x9284
    .inst 0x72baaae6 // 0x0000541c: movk w6, #0xd557, lsl #16
    .inst 0xb94b4507 // 0x00005420: ldr w7, [x8, #0xb44]
    .inst 0xb94c0933 // 0x00005424: ldr w19, [x9, #0xc08]
    .inst 0xb94b4954 // 0x00005428: ldr w20, [x10, #0xb48]
    .inst 0xb94c0d75 // 0x0000542c: ldr w21, [x11, #0xc0c]
    .inst 0x4a1300e7 // 0x00005430: eor w7, w7, w19
    .inst 0x4a150293 // 0x00005434: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x00005438: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x0000543c: eor w7, w7, w12
    .inst 0xb94b4db3 // 0x00005440: ldr w19, [x13, #0xb4c]
    .inst 0xb94c11d4 // 0x00005444: ldr w20, [x14, #0xc10]
    .inst 0x4a140273 // 0x00005448: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x0000544c: eor w19, w19, w15
    .inst 0xb94b5214 // 0x00005450: ldr w20, [x16, #0xb50]
    .inst 0xb94c1635 // 0x00005454: ldr w21, [x17, #0xc14]
    .inst 0x4a150294 // 0x00005458: eor w20, w20, w21
    .inst 0x4a000294 // 0x0000545c: eor w20, w20, w0
    .inst 0x0b140273 // 0x00005460: add w19, w19, w20
    .inst 0x0b070267 // 0x00005464: add w7, w19, w7
    .inst 0xb94b5433 // 0x00005468: ldr w19, [x1, #0xb54]
    .inst 0xb94c1854 // 0x0000546c: ldr w20, [x2, #0xc18]
    .inst 0x4a140273 // 0x00005470: eor w19, w19, w20
    .inst 0x4a030273 // 0x00005474: eor w19, w19, w3
    .inst 0x0a070267 // 0x00005478: and w7, w19, w7
    .inst 0xb94b5893 // 0x0000547c: ldr w19, [x4, #0xb58]
    .inst 0xb94c1cb4 // 0x00005480: ldr w20, [x5, #0xc1c]
    .inst 0x4a140273 // 0x00005484: eor w19, w19, w20
    .inst 0x4a060273 // 0x00005488: eor w19, w19, w6
    .inst 0x6b1300ff // 0x0000548c: cmp w7, w19
    .inst 0x54fffc89 // 0x00005490: b.ls #0x5420
    .inst 0xf85683a8 // 0x00005494: ldur x8, [x29, #-0x98]
    .inst 0xf0000109 // 0x00005498: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000549c: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x000054a0: ldr x9, [x9]
    .inst 0xeb08013f // 0x000054a4: cmp x9, x8
    .inst 0x540001a1 // 0x000054a8: b.ne #0x54dc
    .inst 0xd10243bf // 0x000054ac: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x000054b0: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x000054b4: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x000054b8: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x000054bc: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x000054c0: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x000054c4: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x000054c8: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x000054cc: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x000054d0: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x000054d4: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x000054d8: ret
    .inst 0x940079e7 // 0x000054dc: bl #0x23c78
