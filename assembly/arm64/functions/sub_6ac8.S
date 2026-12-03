// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0xaac8; virtual address: 0x6ac8; byte size: 0xe9c
// sub_6ac8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_6ac8:
    .inst 0xa9ba6ffc // 0x00006ac8: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00006acc: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00006ad0: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00006ad4: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00006ad8: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00006adc: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00006ae0: add x29, sp, #0x50
    .inst 0xd10083ff // 0x00006ae4: sub sp, sp, #0x20
    .inst 0xd0000108 // 0x00006ae8: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00006aec: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00006af0: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00006af4: stur x8, [x29, #-0x58]
    .inst 0x90000148 // 0x00006af8: adrp x8, #0x2e000
    .inst 0xf9400d08 // 0x00006afc: ldr x8, [x8, #0x18]
    .inst 0x90000149 // 0x00006b00: adrp x9, #0x2e000
    .inst 0xf940c529 // 0x00006b04: ldr x9, [x9, #0x188]
    .inst 0xca090108 // 0x00006b08: eor x8, x8, x9
    .inst 0xd286b149 // 0x00006b0c: mov x9, #0x358a
    .inst 0xf2b58c09 // 0x00006b10: movk x9, #0xac60, lsl #16
    .inst 0xf2d01d29 // 0x00006b14: movk x9, #0x80e9, lsl #32
    .inst 0xf2eec569 // 0x00006b18: movk x9, #0x762b, lsl #48
    .inst 0x9000014a // 0x00006b1c: adrp x10, #0x2e000
    .inst 0x3940814a // 0x00006b20: ldrb w10, [x10, #0x20]
    .inst 0x9000014b // 0x00006b24: adrp x11, #0x2e000
    .inst 0x3946416b // 0x00006b28: ldrb w11, [x11, #0x190]
    .inst 0x4a0b0154 // 0x00006b2c: eor w20, w10, w11
    .inst 0x12800a53 // 0x00006b30: mov w19, #-0x53
    .inst 0xd0000120 // 0x00006b34: adrp x0, #0x2c000
    .inst 0x9120bc00 // 0x00006b38: add x0, x0, #0x82f
    .inst 0xd0000121 // 0x00006b3c: adrp x1, #0x2c000
    .inst 0x9120e821 // 0x00006b40: add x1, x1, #0x83a
    .inst 0xd00000e2 // 0x00006b44: adrp x2, #0x24000
    .inst 0x91395442 // 0x00006b48: add x2, x2, #0xe55
    .inst 0xca090105 // 0x00006b4c: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006b50: adrp x3, #0x33000
    .inst 0x912b7063 // 0x00006b54: add x3, x3, #0xadc
    .inst 0xb0000164 // 0x00006b58: adrp x4, #0x33000
    .inst 0x912b6084 // 0x00006b5c: add x4, x4, #0xad8
    .inst 0x4a130286 // 0x00006b60: eor w6, w20, w19
    .inst 0x94007243 // 0x00006b64: bl #0x23470
    .inst 0x90000148 // 0x00006b68: adrp x8, #0x2e000
    .inst 0xf9401508 // 0x00006b6c: ldr x8, [x8, #0x28]
    .inst 0x90000149 // 0x00006b70: adrp x9, #0x2e000
    .inst 0xf940cd29 // 0x00006b74: ldr x9, [x9, #0x198]
    .inst 0xca090108 // 0x00006b78: eor x8, x8, x9
    .inst 0xd2867aa9 // 0x00006b7c: mov x9, #0x33d5
    .inst 0xf2b8fd69 // 0x00006b80: movk x9, #0xc7eb, lsl #16
    .inst 0xf2cb72e9 // 0x00006b84: movk x9, #0x5b97, lsl #32
    .inst 0xf2e53349 // 0x00006b88: movk x9, #0x299a, lsl #48
    .inst 0xd0000120 // 0x00006b8c: adrp x0, #0x2c000
    .inst 0x91214000 // 0x00006b90: add x0, x0, #0x850
    .inst 0xd0000121 // 0x00006b94: adrp x1, #0x2c000
    .inst 0x9121c021 // 0x00006b98: add x1, x1, #0x870
    .inst 0xd00000e2 // 0x00006b9c: adrp x2, #0x24000
    .inst 0x91398042 // 0x00006ba0: add x2, x2, #0xe60
    .inst 0xca090105 // 0x00006ba4: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006ba8: adrp x3, #0x33000
    .inst 0x912b8063 // 0x00006bac: add x3, x3, #0xae0
    .inst 0xd0000124 // 0x00006bb0: adrp x4, #0x2c000
    .inst 0x9121b484 // 0x00006bb4: add x4, x4, #0x86d
    .inst 0x4a130286 // 0x00006bb8: eor w6, w20, w19
    .inst 0x9400722d // 0x00006bbc: bl #0x23470
    .inst 0x90000148 // 0x00006bc0: adrp x8, #0x2e000
    .inst 0xf9401908 // 0x00006bc4: ldr x8, [x8, #0x30]
    .inst 0x90000149 // 0x00006bc8: adrp x9, #0x2e000
    .inst 0xf940d129 // 0x00006bcc: ldr x9, [x9, #0x1a0]
    .inst 0xca090108 // 0x00006bd0: eor x8, x8, x9
    .inst 0xd29102c9 // 0x00006bd4: mov x9, #0x8816
    .inst 0xf2a54a29 // 0x00006bd8: movk x9, #0x2a51, lsl #16
    .inst 0xf2dfe9e9 // 0x00006bdc: movk x9, #0xff4f, lsl #32
    .inst 0xf2fd42a9 // 0x00006be0: movk x9, #0xea15, lsl #48
    .inst 0x9000014a // 0x00006be4: adrp x10, #0x2e000
    .inst 0x3940e14a // 0x00006be8: ldrb w10, [x10, #0x38]
    .inst 0x9000014b // 0x00006bec: adrp x11, #0x2e000
    .inst 0x3946a16b // 0x00006bf0: ldrb w11, [x11, #0x1a8]
    .inst 0x4a0b014a // 0x00006bf4: eor w10, w10, w11
    .inst 0x52800e34 // 0x00006bf8: mov w20, #0x71
    .inst 0xd0000120 // 0x00006bfc: adrp x0, #0x2c000
    .inst 0x91223400 // 0x00006c00: add x0, x0, #0x88d
    .inst 0xd0000121 // 0x00006c04: adrp x1, #0x2c000
    .inst 0x91224021 // 0x00006c08: add x1, x1, #0x890
    .inst 0xd00000e2 // 0x00006c0c: adrp x2, #0x24000
    .inst 0x9139f442 // 0x00006c10: add x2, x2, #0xe7d
    .inst 0xca090105 // 0x00006c14: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006c18: adrp x3, #0x33000
    .inst 0x912b9063 // 0x00006c1c: add x3, x3, #0xae4
    .inst 0xd0000124 // 0x00006c20: adrp x4, #0x2c000
    .inst 0x91223c84 // 0x00006c24: add x4, x4, #0x88f
    .inst 0x4a140146 // 0x00006c28: eor w6, w10, w20
    .inst 0x94007211 // 0x00006c2c: bl #0x23470
    .inst 0x90000148 // 0x00006c30: adrp x8, #0x2e000
    .inst 0xf9402108 // 0x00006c34: ldr x8, [x8, #0x40]
    .inst 0x90000149 // 0x00006c38: adrp x9, #0x2e000
    .inst 0xf940d929 // 0x00006c3c: ldr x9, [x9, #0x1b0]
    .inst 0xca090108 // 0x00006c40: eor x8, x8, x9
    .inst 0xd29d2269 // 0x00006c44: mov x9, #0xe913
    .inst 0xf2b04209 // 0x00006c48: movk x9, #0x8210, lsl #16
    .inst 0xf2df9c49 // 0x00006c4c: movk x9, #0xfce2, lsl #32
    .inst 0xf2f381c9 // 0x00006c50: movk x9, #0x9c0e, lsl #48
    .inst 0x9000014a // 0x00006c54: adrp x10, #0x2e000
    .inst 0x3941214a // 0x00006c58: ldrb w10, [x10, #0x48]
    .inst 0x9000014b // 0x00006c5c: adrp x11, #0x2e000
    .inst 0x3946e16b // 0x00006c60: ldrb w11, [x11, #0x1b8]
    .inst 0x4a0b014a // 0x00006c64: eor w10, w10, w11
    .inst 0x5280088b // 0x00006c68: mov w11, #0x44
    .inst 0xd0000120 // 0x00006c6c: adrp x0, #0x2c000
    .inst 0x91228000 // 0x00006c70: add x0, x0, #0x8a0
    .inst 0xd0000121 // 0x00006c74: adrp x1, #0x2c000
    .inst 0x91230021 // 0x00006c78: add x1, x1, #0x8c0
    .inst 0xd00000e2 // 0x00006c7c: adrp x2, #0x24000
    .inst 0x913a0042 // 0x00006c80: add x2, x2, #0xe80
    .inst 0xca090105 // 0x00006c84: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006c88: adrp x3, #0x33000
    .inst 0x912ba063 // 0x00006c8c: add x3, x3, #0xae8
    .inst 0xd0000124 // 0x00006c90: adrp x4, #0x2c000
    .inst 0x9122d884 // 0x00006c94: add x4, x4, #0x8b6
    .inst 0x4a0b0146 // 0x00006c98: eor w6, w10, w11
    .inst 0x940071f5 // 0x00006c9c: bl #0x23470
    .inst 0x90000148 // 0x00006ca0: adrp x8, #0x2e000
    .inst 0xf9402908 // 0x00006ca4: ldr x8, [x8, #0x50]
    .inst 0x90000149 // 0x00006ca8: adrp x9, #0x2e000
    .inst 0xf940e129 // 0x00006cac: ldr x9, [x9, #0x1c0]
    .inst 0xca090108 // 0x00006cb0: eor x8, x8, x9
    .inst 0xd28f2ca9 // 0x00006cb4: mov x9, #0x7965
    .inst 0xf2a45029 // 0x00006cb8: movk x9, #0x2281, lsl #16
    .inst 0xf2d1dca9 // 0x00006cbc: movk x9, #0x8ee5, lsl #32
    .inst 0xf2e41009 // 0x00006cc0: movk x9, #0x2080, lsl #48
    .inst 0x9000014a // 0x00006cc4: adrp x10, #0x2e000
    .inst 0x3941614a // 0x00006cc8: ldrb w10, [x10, #0x58]
    .inst 0x9000014b // 0x00006ccc: adrp x11, #0x2e000
    .inst 0x3947216b // 0x00006cd0: ldrb w11, [x11, #0x1c8]
    .inst 0x4a0b014a // 0x00006cd4: eor w10, w10, w11
    .inst 0xd0000120 // 0x00006cd8: adrp x0, #0x2c000
    .inst 0x91238000 // 0x00006cdc: add x0, x0, #0x8e0
    .inst 0xd0000121 // 0x00006ce0: adrp x1, #0x2c000
    .inst 0x91240021 // 0x00006ce4: add x1, x1, #0x900
    .inst 0xd00000e2 // 0x00006ce8: adrp x2, #0x24000
    .inst 0x913a8042 // 0x00006cec: add x2, x2, #0xea0
    .inst 0xca090105 // 0x00006cf0: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006cf4: adrp x3, #0x33000
    .inst 0x912bb063 // 0x00006cf8: add x3, x3, #0xaec
    .inst 0xd0000124 // 0x00006cfc: adrp x4, #0x2c000
    .inst 0x9123d884 // 0x00006d00: add x4, x4, #0x8f6
    .inst 0x4a140146 // 0x00006d04: eor w6, w10, w20
    .inst 0x940071da // 0x00006d08: bl #0x23470
    .inst 0x90000148 // 0x00006d0c: adrp x8, #0x2e000
    .inst 0xf9403108 // 0x00006d10: ldr x8, [x8, #0x60]
    .inst 0x90000149 // 0x00006d14: adrp x9, #0x2e000
    .inst 0xf940e929 // 0x00006d18: ldr x9, [x9, #0x1d0]
    .inst 0xca090108 // 0x00006d1c: eor x8, x8, x9
    .inst 0xd28b0c29 // 0x00006d20: mov x9, #0x5861
    .inst 0xf2a01a29 // 0x00006d24: movk x9, #0xd1, lsl #16
    .inst 0xf2cb3909 // 0x00006d28: movk x9, #0x59c8, lsl #32
    .inst 0xf2f17269 // 0x00006d2c: movk x9, #0x8b93, lsl #48
    .inst 0x9000014a // 0x00006d30: adrp x10, #0x2e000
    .inst 0x3941a14a // 0x00006d34: ldrb w10, [x10, #0x68]
    .inst 0x9000014b // 0x00006d38: adrp x11, #0x2e000
    .inst 0x3947616b // 0x00006d3c: ldrb w11, [x11, #0x1d8]
    .inst 0x4a0b014a // 0x00006d40: eor w10, w10, w11
    .inst 0xd0000120 // 0x00006d44: adrp x0, #0x2c000
    .inst 0x91248000 // 0x00006d48: add x0, x0, #0x920
    .inst 0xd0000121 // 0x00006d4c: adrp x1, #0x2c000
    .inst 0x91250021 // 0x00006d50: add x1, x1, #0x940
    .inst 0xd00000e2 // 0x00006d54: adrp x2, #0x24000
    .inst 0x913b0042 // 0x00006d58: add x2, x2, #0xec0
    .inst 0xca090105 // 0x00006d5c: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006d60: adrp x3, #0x33000
    .inst 0x912bc063 // 0x00006d64: add x3, x3, #0xaf0
    .inst 0xd0000124 // 0x00006d68: adrp x4, #0x2c000
    .inst 0x9124ec84 // 0x00006d6c: add x4, x4, #0x93b
    .inst 0x4a130146 // 0x00006d70: eor w6, w10, w19
    .inst 0x940071bf // 0x00006d74: bl #0x23470
    .inst 0x90000148 // 0x00006d78: adrp x8, #0x2e000
    .inst 0xf9403908 // 0x00006d7c: ldr x8, [x8, #0x70]
    .inst 0x90000149 // 0x00006d80: adrp x9, #0x2e000
    .inst 0xf940f129 // 0x00006d84: ldr x9, [x9, #0x1e0]
    .inst 0xca090108 // 0x00006d88: eor x8, x8, x9
    .inst 0xd281c2e9 // 0x00006d8c: mov x9, #0xe17
    .inst 0xf2b4fe69 // 0x00006d90: movk x9, #0xa7f3, lsl #16
    .inst 0xf2d60369 // 0x00006d94: movk x9, #0xb01b, lsl #32
    .inst 0xf2f4f269 // 0x00006d98: movk x9, #0xa793, lsl #48
    .inst 0x9000014a // 0x00006d9c: adrp x10, #0x2e000
    .inst 0x3941e14a // 0x00006da0: ldrb w10, [x10, #0x78]
    .inst 0x9000014b // 0x00006da4: adrp x11, #0x2e000
    .inst 0x3947a16b // 0x00006da8: ldrb w11, [x11, #0x1e8]
    .inst 0x4a0b014a // 0x00006dac: eor w10, w10, w11
    .inst 0x128004cb // 0x00006db0: mov w11, #-0x27
    .inst 0xd0000120 // 0x00006db4: adrp x0, #0x2c000
    .inst 0x91256c00 // 0x00006db8: add x0, x0, #0x95b
    .inst 0xd0000121 // 0x00006dbc: adrp x1, #0x2c000
    .inst 0x91259021 // 0x00006dc0: add x1, x1, #0x964
    .inst 0xd00000e2 // 0x00006dc4: adrp x2, #0x24000
    .inst 0x913b6c42 // 0x00006dc8: add x2, x2, #0xedb
    .inst 0xca090105 // 0x00006dcc: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006dd0: adrp x3, #0x33000
    .inst 0x912bd063 // 0x00006dd4: add x3, x3, #0xaf4
    .inst 0xd0000124 // 0x00006dd8: adrp x4, #0x2c000
    .inst 0x91258c84 // 0x00006ddc: add x4, x4, #0x963
    .inst 0x4a0b0146 // 0x00006de0: eor w6, w10, w11
    .inst 0x940071a3 // 0x00006de4: bl #0x23470
    .inst 0x90000148 // 0x00006de8: adrp x8, #0x2e000
    .inst 0xf9404108 // 0x00006dec: ldr x8, [x8, #0x80]
    .inst 0x90000149 // 0x00006df0: adrp x9, #0x2e000
    .inst 0xf940f929 // 0x00006df4: ldr x9, [x9, #0x1f0]
    .inst 0xca090108 // 0x00006df8: eor x8, x8, x9
    .inst 0xd29e0f89 // 0x00006dfc: mov x9, #0xf07c
    .inst 0xf2a40349 // 0x00006e00: movk x9, #0x201a, lsl #16
    .inst 0xf2ce8409 // 0x00006e04: movk x9, #0x7420, lsl #32
    .inst 0xf2f18ac9 // 0x00006e08: movk x9, #0x8c56, lsl #48
    .inst 0x9000014a // 0x00006e0c: adrp x10, #0x2e000
    .inst 0x3942214a // 0x00006e10: ldrb w10, [x10, #0x88]
    .inst 0x9000014b // 0x00006e14: adrp x11, #0x2e000
    .inst 0x3947e16b // 0x00006e18: ldrb w11, [x11, #0x1f8]
    .inst 0x4a0b014a // 0x00006e1c: eor w10, w10, w11
    .inst 0x12800e6b // 0x00006e20: mov w11, #-0x74
    .inst 0xd0000120 // 0x00006e24: adrp x0, #0x2c000
    .inst 0x9125b000 // 0x00006e28: add x0, x0, #0x96c
    .inst 0xd0000121 // 0x00006e2c: adrp x1, #0x2c000
    .inst 0x9125f421 // 0x00006e30: add x1, x1, #0x97d
    .inst 0xd00000e2 // 0x00006e34: adrp x2, #0x24000
    .inst 0x913b8c42 // 0x00006e38: add x2, x2, #0xee3
    .inst 0xca090105 // 0x00006e3c: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006e40: adrp x3, #0x33000
    .inst 0x912be063 // 0x00006e44: add x3, x3, #0xaf8
    .inst 0xd0000124 // 0x00006e48: adrp x4, #0x2c000
    .inst 0x9125f084 // 0x00006e4c: add x4, x4, #0x97c
    .inst 0x4a0b0146 // 0x00006e50: eor w6, w10, w11
    .inst 0x94007187 // 0x00006e54: bl #0x23470
    .inst 0x90000148 // 0x00006e58: adrp x8, #0x2e000
    .inst 0xf9404908 // 0x00006e5c: ldr x8, [x8, #0x90]
    .inst 0x90000149 // 0x00006e60: adrp x9, #0x2e000
    .inst 0xf9410129 // 0x00006e64: ldr x9, [x9, #0x200]
    .inst 0xca090108 // 0x00006e68: eor x8, x8, x9
    .inst 0xd28482c9 // 0x00006e6c: mov x9, #0x2416
    .inst 0xf2b389c9 // 0x00006e70: movk x9, #0x9c4e, lsl #16
    .inst 0xf2cab889 // 0x00006e74: movk x9, #0x55c4, lsl #32
    .inst 0xf2edbb09 // 0x00006e78: movk x9, #0x6dd8, lsl #48
    .inst 0x9000014a // 0x00006e7c: adrp x10, #0x2e000
    .inst 0x3942614a // 0x00006e80: ldrb w10, [x10, #0x98]
    .inst 0x9000014b // 0x00006e84: adrp x11, #0x2e000
    .inst 0x3948216b // 0x00006e88: ldrb w11, [x11, #0x208]
    .inst 0x4a0b014a // 0x00006e8c: eor w10, w10, w11
    .inst 0x1280012b // 0x00006e90: mov w11, #-0xa
    .inst 0xd0000120 // 0x00006e94: adrp x0, #0x2c000
    .inst 0x91264000 // 0x00006e98: add x0, x0, #0x990
    .inst 0xd0000121 // 0x00006e9c: adrp x1, #0x2c000
    .inst 0x9126c021 // 0x00006ea0: add x1, x1, #0x9b0
    .inst 0xd00000e2 // 0x00006ea4: adrp x2, #0x24000
    .inst 0x913c0042 // 0x00006ea8: add x2, x2, #0xf00
    .inst 0xca090105 // 0x00006eac: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006eb0: adrp x3, #0x33000
    .inst 0x912bf063 // 0x00006eb4: add x3, x3, #0xafc
    .inst 0xd0000124 // 0x00006eb8: adrp x4, #0x2c000
    .inst 0x91269484 // 0x00006ebc: add x4, x4, #0x9a5
    .inst 0x4a0b0146 // 0x00006ec0: eor w6, w10, w11
    .inst 0x9400716b // 0x00006ec4: bl #0x23470
    .inst 0x90000148 // 0x00006ec8: adrp x8, #0x2e000
    .inst 0xf9405108 // 0x00006ecc: ldr x8, [x8, #0xa0]
    .inst 0x90000149 // 0x00006ed0: adrp x9, #0x2e000
    .inst 0xf9410929 // 0x00006ed4: ldr x9, [x9, #0x210]
    .inst 0xca090108 // 0x00006ed8: eor x8, x8, x9
    .inst 0xd29bc709 // 0x00006edc: mov x9, #0xde38
    .inst 0xf2b7e849 // 0x00006ee0: movk x9, #0xbf42, lsl #16
    .inst 0xf2c35dc9 // 0x00006ee4: movk x9, #0x1aee, lsl #32
    .inst 0xf2f6b509 // 0x00006ee8: movk x9, #0xb5a8, lsl #48
    .inst 0x9000014a // 0x00006eec: adrp x10, #0x2e000
    .inst 0x3942a14a // 0x00006ef0: ldrb w10, [x10, #0xa8]
    .inst 0x9000014b // 0x00006ef4: adrp x11, #0x2e000
    .inst 0x3948616b // 0x00006ef8: ldrb w11, [x11, #0x218]
    .inst 0x4a0b0153 // 0x00006efc: eor w19, w10, w11
    .inst 0x128002f4 // 0x00006f00: mov w20, #-0x18
    .inst 0xd0000120 // 0x00006f04: adrp x0, #0x2c000
    .inst 0x91274000 // 0x00006f08: add x0, x0, #0x9d0
    .inst 0xd0000121 // 0x00006f0c: adrp x1, #0x2c000
    .inst 0x9127c021 // 0x00006f10: add x1, x1, #0x9f0
    .inst 0xd00000e2 // 0x00006f14: adrp x2, #0x24000
    .inst 0x913c8042 // 0x00006f18: add x2, x2, #0xf20
    .inst 0xca090105 // 0x00006f1c: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006f20: adrp x3, #0x33000
    .inst 0x912c0063 // 0x00006f24: add x3, x3, #0xb00
    .inst 0xd0000124 // 0x00006f28: adrp x4, #0x2c000
    .inst 0x9127ac84 // 0x00006f2c: add x4, x4, #0x9eb
    .inst 0x4a140266 // 0x00006f30: eor w6, w19, w20
    .inst 0x9400714f // 0x00006f34: bl #0x23470
    .inst 0x90000148 // 0x00006f38: adrp x8, #0x2e000
    .inst 0xf9405908 // 0x00006f3c: ldr x8, [x8, #0xb0]
    .inst 0x90000149 // 0x00006f40: adrp x9, #0x2e000
    .inst 0xf9411129 // 0x00006f44: ldr x9, [x9, #0x220]
    .inst 0xca090108 // 0x00006f48: eor x8, x8, x9
    .inst 0xd295c969 // 0x00006f4c: mov x9, #0xae4b
    .inst 0xf2a8eaa9 // 0x00006f50: movk x9, #0x4755, lsl #16
    .inst 0xf2cd1829 // 0x00006f54: movk x9, #0x68c1, lsl #32
    .inst 0xf2ecbbe9 // 0x00006f58: movk x9, #0x65df, lsl #48
    .inst 0xd0000120 // 0x00006f5c: adrp x0, #0x2c000
    .inst 0x91284000 // 0x00006f60: add x0, x0, #0xa10
    .inst 0xd0000121 // 0x00006f64: adrp x1, #0x2c000
    .inst 0x9128c021 // 0x00006f68: add x1, x1, #0xa30
    .inst 0xd00000e2 // 0x00006f6c: adrp x2, #0x24000
    .inst 0x913d0042 // 0x00006f70: add x2, x2, #0xf40
    .inst 0xca090105 // 0x00006f74: eor x5, x8, x9
    .inst 0xb0000163 // 0x00006f78: adrp x3, #0x33000
    .inst 0x912c1063 // 0x00006f7c: add x3, x3, #0xb04
    .inst 0xd0000124 // 0x00006f80: adrp x4, #0x2c000
    .inst 0x9128b884 // 0x00006f84: add x4, x4, #0xa2e
    .inst 0x4a140266 // 0x00006f88: eor w6, w19, w20
    .inst 0x94007139 // 0x00006f8c: bl #0x23470
    .inst 0x90000148 // 0x00006f90: adrp x8, #0x2e000
    .inst 0xb940b908 // 0x00006f94: ldr w8, [x8, #0xb8]
    .inst 0x90000149 // 0x00006f98: adrp x9, #0x2e000
    .inst 0xb9422929 // 0x00006f9c: ldr w9, [x9, #0x228]
    .inst 0x4a090108 // 0x00006fa0: eor w8, w8, w9
    .inst 0x528ec349 // 0x00006fa4: mov w9, #0x761a
    .inst 0x72b4a209 // 0x00006fa8: movk w9, #0xa510, lsl #16
    .inst 0x4a090108 // 0x00006fac: eor w8, w8, w9
    .inst 0x52800309 // 0x00006fb0: mov w9, #0x18
    .inst 0x9ba97d09 // 0x00006fb4: umull x9, w8, w9
    .inst 0x91003d28 // 0x00006fb8: add x8, x9, #0xf
    .inst 0x927c8508 // 0x00006fbc: and x8, x8, #0x3ffffffff0
    .inst 0xd0000110 // 0x00006fc0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00006fc4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00006fc8: blr x16
    .inst 0x910003e9 // 0x00006fcc: mov x9, sp
    .inst 0xcb080133 // 0x00006fd0: sub x19, x9, x8
    .inst 0x9100027f // 0x00006fd4: mov sp, x19
    .inst 0xd0000120 // 0x00006fd8: adrp x0, #0x2c000
    .inst 0x91294000 // 0x00006fdc: add x0, x0, #0xa50
    .inst 0x94007317 // 0x00006fe0: bl #0x23c3c
    .inst 0xb4002760 // 0x00006fe4: cbz x0, #0x74d0
    .inst 0xf81983b3 // 0x00006fe8: stur x19, [x29, #-0x68]
    .inst 0x90000148 // 0x00006fec: adrp x8, #0x2e000
    .inst 0xb940bd08 // 0x00006ff0: ldr w8, [x8, #0xbc]
    .inst 0x90000149 // 0x00006ff4: adrp x9, #0x2e000
    .inst 0xb9422d29 // 0x00006ff8: ldr w9, [x9, #0x22c]
    .inst 0x4a090108 // 0x00006ffc: eor w8, w8, w9
    .inst 0x528eebc9 // 0x00007000: mov w9, #0x775e
    .inst 0x72b49429 // 0x00007004: movk w9, #0xa4a1, lsl #16
    .inst 0x4a090108 // 0x00007008: eor w8, w8, w9
    .inst 0xf0000129 // 0x0000700c: adrp x9, #0x2e000
    .inst 0xb940c129 // 0x00007010: ldr w9, [x9, #0xc0]
    .inst 0xf000012a // 0x00007014: adrp x10, #0x2e000
    .inst 0xb942314a // 0x00007018: ldr w10, [x10, #0x230]
    .inst 0x4a0a0129 // 0x0000701c: eor w9, w9, w10
    .inst 0x52910b8a // 0x00007020: mov w10, #0x885c
    .inst 0x72a135ca // 0x00007024: movk w10, #0x9ae, lsl #16
    .inst 0x4a0a0129 // 0x00007028: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000702c: sub w8, w8, w9
    .inst 0xf0000129 // 0x00007030: adrp x9, #0x2e000
    .inst 0xb940c529 // 0x00007034: ldr w9, [x9, #0xc4]
    .inst 0xf000012a // 0x00007038: adrp x10, #0x2e000
    .inst 0xb942354a // 0x0000703c: ldr w10, [x10, #0x234]
    .inst 0x4a0a0129 // 0x00007040: eor w9, w9, w10
    .inst 0x528f1bca // 0x00007044: mov w10, #0x78de
    .inst 0x72b3e58a // 0x00007048: movk w10, #0x9f2c, lsl #16
    .inst 0x4a0a0129 // 0x0000704c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00007050: udiv w8, w8, w9
    .inst 0xf0000129 // 0x00007054: adrp x9, #0x2e000
    .inst 0xb940c929 // 0x00007058: ldr w9, [x9, #0xc8]
    .inst 0xf000012a // 0x0000705c: adrp x10, #0x2e000
    .inst 0xb942394a // 0x00007060: ldr w10, [x10, #0x238]
    .inst 0x4a0a0129 // 0x00007064: eor w9, w9, w10
    .inst 0x5287734a // 0x00007068: mov w10, #0x3b9a
    .inst 0x72ab450a // 0x0000706c: movk w10, #0x5a28, lsl #16
    .inst 0x4a0a0129 // 0x00007070: eor w9, w9, w10
    .inst 0x2a080128 // 0x00007074: orr w8, w9, w8
    .inst 0xf0000129 // 0x00007078: adrp x9, #0x2e000
    .inst 0xb940cd29 // 0x0000707c: ldr w9, [x9, #0xcc]
    .inst 0xf000012a // 0x00007080: adrp x10, #0x2e000
    .inst 0xb9423d4a // 0x00007084: ldr w10, [x10, #0x23c]
    .inst 0x4a0a0129 // 0x00007088: eor w9, w9, w10
    .inst 0x529b48ca // 0x0000708c: mov w10, #0xda46
    .inst 0x72bd9a4a // 0x00007090: movk w10, #0xecd2, lsl #16
    .inst 0x4a0a0129 // 0x00007094: eor w9, w9, w10
    .inst 0x0a080128 // 0x00007098: and w8, w9, w8
    .inst 0xf0000129 // 0x0000709c: adrp x9, #0x2e000
    .inst 0xb940d129 // 0x000070a0: ldr w9, [x9, #0xd0]
    .inst 0xf000012a // 0x000070a4: adrp x10, #0x2e000
    .inst 0xb942414a // 0x000070a8: ldr w10, [x10, #0x240]
    .inst 0x4a090149 // 0x000070ac: eor w9, w10, w9
    .inst 0x4a080128 // 0x000070b0: eor w8, w9, w8
    .inst 0x5281f989 // 0x000070b4: mov w9, #0xfcc
    .inst 0x72b76fe9 // 0x000070b8: movk w9, #0xbb7f, lsl #16
    .inst 0xb0000139 // 0x000070bc: adrp x25, #0x2c000
    .inst 0x6b09011f // 0x000070c0: cmp w8, w9
    .inst 0x54000581 // 0x000070c4: b.ne #0x7174
    .inst 0xaa0003f8 // 0x000070c8: mov x24, x0
    .inst 0x9400735a // 0x000070cc: bl #0x23e34
    .inst 0xaa0003f3 // 0x000070d0: mov x19, x0
    .inst 0xb0000120 // 0x000070d4: adrp x0, #0x2c000
    .inst 0x9121c000 // 0x000070d8: add x0, x0, #0x870
    .inst 0x94007359 // 0x000070dc: bl #0x23e40
    .inst 0xaa0003e1 // 0x000070e0: mov x1, x0
    .inst 0xf0000128 // 0x000070e4: adrp x8, #0x2e000
    .inst 0xb9418508 // 0x000070e8: ldr w8, [x8, #0x184]
    .inst 0xf0000129 // 0x000070ec: adrp x9, #0x2e000
    .inst 0xb942f529 // 0x000070f0: ldr w9, [x9, #0x2f4]
    .inst 0x4a090116 // 0x000070f4: eor w22, w8, w9
    .inst 0x52902757 // 0x000070f8: mov w23, #0x813a
    .inst 0x72a23cb7 // 0x000070fc: movk w23, #0x11e5, lsl #16
    .inst 0xb0000034 // 0x00007100: adrp x20, #0xc000
    .inst 0x910a7294 // 0x00007104: add x20, x20, #0x29c
    .inst 0x90000163 // 0x00007108: adrp x3, #0x33000
    .inst 0x91254063 // 0x0000710c: add x3, x3, #0x950
    .inst 0xb0000135 // 0x00007110: adrp x21, #0x2c000
    .inst 0x912242b5 // 0x00007114: add x21, x21, #0x890
    .inst 0x4a1702c5 // 0x00007118: eor w5, w22, w23
    .inst 0xaa1303e0 // 0x0000711c: mov x0, x19
    .inst 0xaa1403e2 // 0x00007120: mov x2, x20
    .inst 0xaa1503e4 // 0x00007124: mov x4, x21
    .inst 0xd2800006 // 0x00007128: mov x6, #0
    .inst 0x94001125 // 0x0000712c: bl #0xb5c0
    .inst 0xb0000120 // 0x00007130: adrp x0, #0x2c000
    .inst 0x91230000 // 0x00007134: add x0, x0, #0x8c0
    .inst 0x94007342 // 0x00007138: bl #0x23e40
    .inst 0xaa0003e1 // 0x0000713c: mov x1, x0
    .inst 0x90000163 // 0x00007140: adrp x3, #0x33000
    .inst 0x91256063 // 0x00007144: add x3, x3, #0x958
    .inst 0x4a1702c5 // 0x00007148: eor w5, w22, w23
    .inst 0xaa1303e0 // 0x0000714c: mov x0, x19
    .inst 0xaa1403e2 // 0x00007150: mov x2, x20
    .inst 0xaa1503e4 // 0x00007154: mov x4, x21
    .inst 0xd2800006 // 0x00007158: mov x6, #0
    .inst 0x94001119 // 0x0000715c: bl #0xb5c0
    .inst 0xf9435720 // 0x00007160: ldr x0, [x25, #0x6a8]
    .inst 0x94007547 // 0x00007164: bl #0x24680
    .inst 0xaa1d03fd // 0x00007168: mov x29, x29
    .inst 0x94007326 // 0x0000716c: bl #0x23e04
    .inst 0xaa1803e0 // 0x00007170: mov x0, x24
    .inst 0xf0000128 // 0x00007174: adrp x8, #0x2e000
    .inst 0xb940d508 // 0x00007178: ldr w8, [x8, #0xd4]
    .inst 0xf0000129 // 0x0000717c: adrp x9, #0x2e000
    .inst 0xb9424529 // 0x00007180: ldr w9, [x9, #0x244]
    .inst 0x4a090108 // 0x00007184: eor w8, w8, w9
    .inst 0x52946b29 // 0x00007188: mov w9, #0xa359
    .inst 0x72a55369 // 0x0000718c: movk w9, #0x2a9b, lsl #16
    .inst 0x4a090108 // 0x00007190: eor w8, w8, w9
    .inst 0xf0000129 // 0x00007194: adrp x9, #0x2e000
    .inst 0xb940d929 // 0x00007198: ldr w9, [x9, #0xd8]
    .inst 0xf000012a // 0x0000719c: adrp x10, #0x2e000
    .inst 0xb942494a // 0x000071a0: ldr w10, [x10, #0x248]
    .inst 0x4a0a0129 // 0x000071a4: eor w9, w9, w10
    .inst 0x5288b08a // 0x000071a8: mov w10, #0x4584
    .inst 0x72baf60a // 0x000071ac: movk w10, #0xd7b0, lsl #16
    .inst 0x4a0a0129 // 0x000071b0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000071b4: udiv w8, w8, w9
    .inst 0xf0000129 // 0x000071b8: adrp x9, #0x2e000
    .inst 0xb940dd29 // 0x000071bc: ldr w9, [x9, #0xdc]
    .inst 0xf000012a // 0x000071c0: adrp x10, #0x2e000
    .inst 0xb9424d4a // 0x000071c4: ldr w10, [x10, #0x24c]
    .inst 0x4a0a0129 // 0x000071c8: eor w9, w9, w10
    .inst 0x5295274a // 0x000071cc: mov w10, #0xa93a
    .inst 0x72aeb8ca // 0x000071d0: movk w10, #0x75c6, lsl #16
    .inst 0x4a0a0129 // 0x000071d4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000071d8: udiv w8, w8, w9
    .inst 0xf0000129 // 0x000071dc: adrp x9, #0x2e000
    .inst 0xb940e129 // 0x000071e0: ldr w9, [x9, #0xe0]
    .inst 0xf000012a // 0x000071e4: adrp x10, #0x2e000
    .inst 0xb942514a // 0x000071e8: ldr w10, [x10, #0x250]
    .inst 0x4a0a0129 // 0x000071ec: eor w9, w9, w10
    .inst 0x5297734a // 0x000071f0: mov w10, #0xbb9a
    .inst 0x72b4edaa // 0x000071f4: movk w10, #0xa76d, lsl #16
    .inst 0x4a0a0129 // 0x000071f8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000071fc: orr w8, w9, w8
    .inst 0xf0000129 // 0x00007200: adrp x9, #0x2e000
    .inst 0xb940e529 // 0x00007204: ldr w9, [x9, #0xe4]
    .inst 0xf000012a // 0x00007208: adrp x10, #0x2e000
    .inst 0xb942554a // 0x0000720c: ldr w10, [x10, #0x254]
    .inst 0x4a0a0129 // 0x00007210: eor w9, w9, w10
    .inst 0x528cebea // 0x00007214: mov w10, #0x675f
    .inst 0x72b5768a // 0x00007218: movk w10, #0xabb4, lsl #16
    .inst 0x4a0a0129 // 0x0000721c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00007220: add w8, w9, w8
    .inst 0xf0000129 // 0x00007224: adrp x9, #0x2e000
    .inst 0xb940e929 // 0x00007228: ldr w9, [x9, #0xe8]
    .inst 0xf000012a // 0x0000722c: adrp x10, #0x2e000
    .inst 0xb942594a // 0x00007230: ldr w10, [x10, #0x258]
    .inst 0x4a090149 // 0x00007234: eor w9, w10, w9
    .inst 0x4a080128 // 0x00007238: eor w8, w9, w8
    .inst 0xb81a43a8 // 0x0000723c: stur w8, [x29, #-0x5c]
    .inst 0xaa0003f9 // 0x00007240: mov x25, x0
    .inst 0x940072fc // 0x00007244: bl #0x23e34
    .inst 0xaa0003f5 // 0x00007248: mov x21, x0
    .inst 0xb0000120 // 0x0000724c: adrp x0, #0x2c000
    .inst 0x9121c000 // 0x00007250: add x0, x0, #0x870
    .inst 0x940072fb // 0x00007254: bl #0x23e40
    .inst 0xaa0003e1 // 0x00007258: mov x1, x0
    .inst 0xf0000128 // 0x0000725c: adrp x8, #0x2e000
    .inst 0xb940ed08 // 0x00007260: ldr w8, [x8, #0xec]
    .inst 0xf0000129 // 0x00007264: adrp x9, #0x2e000
    .inst 0xb9425d29 // 0x00007268: ldr w9, [x9, #0x25c]
    .inst 0x4a090108 // 0x0000726c: eor w8, w8, w9
    .inst 0x5281a429 // 0x00007270: mov w9, #0xd21
    .inst 0x72a161a9 // 0x00007274: movk w9, #0xb0d, lsl #16
    .inst 0x4a09011c // 0x00007278: eor w28, w8, w9
    .inst 0xaa1503e0 // 0x0000727c: mov x0, x21
    .inst 0xb0000033 // 0x00007280: adrp x19, #0xc000
    .inst 0x910a7273 // 0x00007284: add x19, x19, #0x29c
    .inst 0xaa1303e2 // 0x00007288: mov x2, x19
    .inst 0x90000163 // 0x0000728c: adrp x3, #0x33000
    .inst 0x91254063 // 0x00007290: add x3, x3, #0x950
    .inst 0xb0000134 // 0x00007294: adrp x20, #0x2c000
    .inst 0x91224294 // 0x00007298: add x20, x20, #0x890
    .inst 0xaa1403e4 // 0x0000729c: mov x4, x20
    .inst 0xaa1c03e5 // 0x000072a0: mov x5, x28
    .inst 0xd2800006 // 0x000072a4: mov x6, #0
    .inst 0x940010c6 // 0x000072a8: bl #0xb5c0
    .inst 0xaa0003f6 // 0x000072ac: mov x22, x0
    .inst 0xb0000120 // 0x000072b0: adrp x0, #0x2c000
    .inst 0x91230000 // 0x000072b4: add x0, x0, #0x8c0
    .inst 0x940072e2 // 0x000072b8: bl #0x23e40
    .inst 0xaa0003e1 // 0x000072bc: mov x1, x0
    .inst 0xaa1503e0 // 0x000072c0: mov x0, x21
    .inst 0xaa1303e2 // 0x000072c4: mov x2, x19
    .inst 0x90000163 // 0x000072c8: adrp x3, #0x33000
    .inst 0x91256063 // 0x000072cc: add x3, x3, #0x958
    .inst 0xaa1403e4 // 0x000072d0: mov x4, x20
    .inst 0xaa1c03e5 // 0x000072d4: mov x5, x28
    .inst 0xd2800006 // 0x000072d8: mov x6, #0
    .inst 0x940010b9 // 0x000072dc: bl #0xb5c0
    .inst 0xaa0003f3 // 0x000072e0: mov x19, x0
    .inst 0xf0000128 // 0x000072e4: adrp x8, #0x2e000
    .inst 0xb940f11b // 0x000072e8: ldr w27, [x8, #0xf0]
    .inst 0xf0000128 // 0x000072ec: adrp x8, #0x2e000
    .inst 0xb9426117 // 0x000072f0: ldr w23, [x8, #0x260]
    .inst 0xf0000128 // 0x000072f4: adrp x8, #0x2e000
    .inst 0xb940f51a // 0x000072f8: ldr w26, [x8, #0xf4]
    .inst 0xf0000128 // 0x000072fc: adrp x8, #0x2e000
    .inst 0xb9426518 // 0x00007300: ldr w24, [x8, #0x264]
    .inst 0xb0000128 // 0x00007304: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x00007308: ldr x0, [x8, #0x6a8]
    .inst 0x940074dd // 0x0000730c: bl #0x24680
    .inst 0xaa1d03fd // 0x00007310: mov x29, x29
    .inst 0x940072bc // 0x00007314: bl #0x23e04
    .inst 0xaa0003f4 // 0x00007318: mov x20, x0
    .inst 0xaa1903e0 // 0x0000731c: mov x0, x25
    .inst 0x5290e848 // 0x00007320: mov w8, #0x8742
    .inst 0x72b6b288 // 0x00007324: movk w8, #0xb594, lsl #16
    .inst 0xb85a43a9 // 0x00007328: ldur w9, [x29, #-0x5c]
    .inst 0x6b08013f // 0x0000732c: cmp w9, w8
    .inst 0x54fff220 // 0x00007330: b.eq #0x7174
    .inst 0x4a170368 // 0x00007334: eor w8, w27, w23
    .inst 0x529006a9 // 0x00007338: mov w9, #0x8035
    .inst 0x72b62169 // 0x0000733c: movk w9, #0xb10b, lsl #16
    .inst 0x4a090108 // 0x00007340: eor w8, w8, w9
    .inst 0x4a130109 // 0x00007344: eor w9, w8, w19
    .inst 0x4a18034a // 0x00007348: eor w10, w26, w24
    .inst 0x5298862b // 0x0000734c: mov w11, #0xc431
    .inst 0x72aae78b // 0x00007350: movk w11, #0x573c, lsl #16
    .inst 0x4a0b014a // 0x00007354: eor w10, w10, w11
    .inst 0x4a13014b // 0x00007358: eor w11, w10, w19
    .inst 0x0a08016b // 0x0000735c: and w11, w11, w8
    .inst 0x4b0903e9 // 0x00007360: neg w9, w9
    .inst 0x1b1c2569 // 0x00007364: madd w9, w11, w28, w9
    .inst 0x4a08014b // 0x00007368: eor w11, w10, w8
    .inst 0x0a16016c // 0x0000736c: and w12, w11, w22
    .inst 0x4a16014d // 0x00007370: eor w13, w10, w22
    .inst 0x0a0801ad // 0x00007374: and w13, w13, w8
    .inst 0x4b0c01ac // 0x00007378: sub w12, w13, w12
    .inst 0x0a0c012d // 0x0000737c: and w13, w9, w12
    .inst 0x4a0c0129 // 0x00007380: eor w9, w9, w12
    .inst 0x1b1c25a9 // 0x00007384: madd w9, w13, w28, w9
    .inst 0x0a0b012b // 0x00007388: and w11, w9, w11
    .inst 0x4a0a0129 // 0x0000738c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00007390: and w8, w9, w8
    .inst 0x4b0b0113 // 0x00007394: sub w19, w8, w11
    .inst 0xb40009f4 // 0x00007398: cbz x20, #0x74d4
    .inst 0xf85983b6 // 0x0000739c: ldur x22, [x29, #-0x68]
    .inst 0xaa1603e8 // 0x000073a0: mov x8, x22
    .inst 0xaa1403e0 // 0x000073a4: mov x0, x20
    .inst 0x94007496 // 0x000073a8: bl #0x24600
    .inst 0xf94002d6 // 0x000073ac: ldr x22, [x22]
    .inst 0xf0000128 // 0x000073b0: adrp x8, #0x2e000
    .inst 0xf9407d08 // 0x000073b4: ldr x8, [x8, #0xf8]
    .inst 0xf0000129 // 0x000073b8: adrp x9, #0x2e000
    .inst 0xf9413529 // 0x000073bc: ldr x9, [x9, #0x268]
    .inst 0xca090108 // 0x000073c0: eor x8, x8, x9
    .inst 0xd29466a9 // 0x000073c4: mov x9, #0xa335
    .inst 0xf2ae1669 // 0x000073c8: movk x9, #0x70b3, lsl #16
    .inst 0xf2da0a09 // 0x000073cc: movk x9, #0xd050, lsl #32
    .inst 0xf2f05f49 // 0x000073d0: movk x9, #0x82fa, lsl #48
    .inst 0xca090117 // 0x000073d4: eor x23, x8, x9
    .inst 0xaa1403e0 // 0x000073d8: mov x0, x20
    .inst 0x9400727e // 0x000073dc: bl #0x23dd4
    .inst 0xeb1702df // 0x000073e0: cmp x22, x23
    .inst 0x5400078b // 0x000073e4: b.lt #0x74d4
    .inst 0xb0000120 // 0x000073e8: adrp x0, #0x2c000
    .inst 0x91240000 // 0x000073ec: add x0, x0, #0x900
    .inst 0x94007294 // 0x000073f0: bl #0x23e40
    .inst 0xaa0003e1 // 0x000073f4: mov x1, x0
    .inst 0xf0000128 // 0x000073f8: adrp x8, #0x2e000
    .inst 0xb9410108 // 0x000073fc: ldr w8, [x8, #0x100]
    .inst 0xf0000129 // 0x00007400: adrp x9, #0x2e000
    .inst 0xb9427129 // 0x00007404: ldr w9, [x9, #0x270]
    .inst 0x4a090108 // 0x00007408: eor w8, w8, w9
    .inst 0x528bb609 // 0x0000740c: mov w9, #0x5db0
    .inst 0x72bfeda9 // 0x00007410: movk w9, #0xff6d, lsl #16
    .inst 0xb0000022 // 0x00007414: adrp x2, #0xc000
    .inst 0x910a7042 // 0x00007418: add x2, x2, #0x29c
    .inst 0x90000163 // 0x0000741c: adrp x3, #0x33000
    .inst 0x91258063 // 0x00007420: add x3, x3, #0x960
    .inst 0xb0000124 // 0x00007424: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007428: add x4, x4, #0x890
    .inst 0x4a090105 // 0x0000742c: eor w5, w8, w9
    .inst 0xaa1503e0 // 0x00007430: mov x0, x21
    .inst 0xd2800006 // 0x00007434: mov x6, #0
    .inst 0x94001062 // 0x00007438: bl #0xb5c0
    .inst 0xf0000128 // 0x0000743c: adrp x8, #0x2e000
    .inst 0xb9410508 // 0x00007440: ldr w8, [x8, #0x104]
    .inst 0xf0000129 // 0x00007444: adrp x9, #0x2e000
    .inst 0xb9427529 // 0x00007448: ldr w9, [x9, #0x274]
    .inst 0x4a090108 // 0x0000744c: eor w8, w8, w9
    .inst 0x52826ee9 // 0x00007450: mov w9, #0x1377
    .inst 0x72be91e9 // 0x00007454: movk w9, #0xf48f, lsl #16
    .inst 0x4a090108 // 0x00007458: eor w8, w8, w9
    .inst 0x4a130109 // 0x0000745c: eor w9, w8, w19
    .inst 0x4a00010a // 0x00007460: eor w10, w8, w0
    .inst 0x2a0a0129 // 0x00007464: orr w9, w9, w10
    .inst 0x4a080129 // 0x00007468: eor w9, w9, w8
    .inst 0x0a00026a // 0x0000746c: and w10, w19, w0
    .inst 0x4a0a0108 // 0x00007470: eor w8, w8, w10
    .inst 0xf000012a // 0x00007474: adrp x10, #0x2e000
    .inst 0xb941094a // 0x00007478: ldr w10, [x10, #0x108]
    .inst 0xf000012b // 0x0000747c: adrp x11, #0x2e000
    .inst 0xb942796b // 0x00007480: ldr w11, [x11, #0x278]
    .inst 0x4a0b014a // 0x00007484: eor w10, w10, w11
    .inst 0x529777eb // 0x00007488: mov w11, #0xbbbf
    .inst 0x72be11cb // 0x0000748c: movk w11, #0xf08e, lsl #16
    .inst 0x4a0b014a // 0x00007490: eor w10, w10, w11
    .inst 0xf000012b // 0x00007494: adrp x11, #0x2e000
    .inst 0xb9410d6b // 0x00007498: ldr w11, [x11, #0x10c]
    .inst 0xf000012c // 0x0000749c: adrp x12, #0x2e000
    .inst 0xb9427d8c // 0x000074a0: ldr w12, [x12, #0x27c]
    .inst 0x4a0c016b // 0x000074a4: eor w11, w11, w12
    .inst 0x528ee62c // 0x000074a8: mov w12, #0x7731
    .inst 0x72b53acc // 0x000074ac: movk w12, #0xa9d6, lsl #16
    .inst 0x4a0c016b // 0x000074b0: eor w11, w11, w12
    .inst 0x0b00026c // 0x000074b4: add w12, w19, w0
    .inst 0x0b0a018a // 0x000074b8: add w10, w12, w10
    .inst 0x0b080148 // 0x000074bc: add w8, w10, w8
    .inst 0x0b090108 // 0x000074c0: add w8, w8, w9
    .inst 0x0b080168 // 0x000074c4: add w8, w11, w8
    .inst 0x11000513 // 0x000074c8: add w19, w8, #1
    .inst 0x14000002 // 0x000074cc: b #0x74d4
    .inst 0x52800013 // 0x000074d0: mov w19, #0
    .inst 0xb0000120 // 0x000074d4: adrp x0, #0x2c000
    .inst 0x9129c000 // 0x000074d8: add x0, x0, #0xa70
    .inst 0x940071d8 // 0x000074dc: bl #0x23c3c
    .inst 0xb40007c0 // 0x000074e0: cbz x0, #0x75d8
    .inst 0xaa0003f4 // 0x000074e4: mov x20, x0
    .inst 0xb0000120 // 0x000074e8: adrp x0, #0x2c000
    .inst 0x91259000 // 0x000074ec: add x0, x0, #0x964
    .inst 0x94007254 // 0x000074f0: bl #0x23e40
    .inst 0xaa0003e1 // 0x000074f4: mov x1, x0
    .inst 0xf0000128 // 0x000074f8: adrp x8, #0x2e000
    .inst 0xb9411108 // 0x000074fc: ldr w8, [x8, #0x110]
    .inst 0xf0000129 // 0x00007500: adrp x9, #0x2e000
    .inst 0xb9428129 // 0x00007504: ldr w9, [x9, #0x280]
    .inst 0x4a090108 // 0x00007508: eor w8, w8, w9
    .inst 0x52820c49 // 0x0000750c: mov w9, #0x1062
    .inst 0x72a88d09 // 0x00007510: movk w9, #0x4468, lsl #16
    .inst 0xb0000022 // 0x00007514: adrp x2, #0xc000
    .inst 0x910a7042 // 0x00007518: add x2, x2, #0x29c
    .inst 0x90000163 // 0x0000751c: adrp x3, #0x33000
    .inst 0x9125a063 // 0x00007520: add x3, x3, #0x968
    .inst 0xb0000124 // 0x00007524: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007528: add x4, x4, #0x890
    .inst 0x4a090105 // 0x0000752c: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00007530: mov x0, x20
    .inst 0xd2800006 // 0x00007534: mov x6, #0
    .inst 0x94001022 // 0x00007538: bl #0xb5c0
    .inst 0xf0000128 // 0x0000753c: adrp x8, #0x2e000
    .inst 0xb9411508 // 0x00007540: ldr w8, [x8, #0x114]
    .inst 0xf0000129 // 0x00007544: adrp x9, #0x2e000
    .inst 0xb9428529 // 0x00007548: ldr w9, [x9, #0x284]
    .inst 0x4a090108 // 0x0000754c: eor w8, w8, w9
    .inst 0x529146c9 // 0x00007550: mov w9, #0x8a36
    .inst 0x72a424e9 // 0x00007554: movk w9, #0x2127, lsl #16
    .inst 0x4a090108 // 0x00007558: eor w8, w8, w9
    .inst 0x0a200109 // 0x0000755c: bic w9, w8, w0
    .inst 0xf000012a // 0x00007560: adrp x10, #0x2e000
    .inst 0xb941194a // 0x00007564: ldr w10, [x10, #0x118]
    .inst 0xf000012b // 0x00007568: adrp x11, #0x2e000
    .inst 0xb942896b // 0x0000756c: ldr w11, [x11, #0x288]
    .inst 0x4a0b014a // 0x00007570: eor w10, w10, w11
    .inst 0x52933cab // 0x00007574: mov w11, #0x99e5
    .inst 0x72b4ec2b // 0x00007578: movk w11, #0xa761, lsl #16
    .inst 0x4a0b014a // 0x0000757c: eor w10, w10, w11
    .inst 0xf000012b // 0x00007580: adrp x11, #0x2e000
    .inst 0xb9411d6b // 0x00007584: ldr w11, [x11, #0x11c]
    .inst 0xf000012c // 0x00007588: adrp x12, #0x2e000
    .inst 0xb9428d8c // 0x0000758c: ldr w12, [x12, #0x28c]
    .inst 0x4a0c016b // 0x00007590: eor w11, w11, w12
    .inst 0x528b3b2c // 0x00007594: mov w12, #0x59d9
    .inst 0x72afbc0c // 0x00007598: movk w12, #0x7de0, lsl #16
    .inst 0x4a0c016b // 0x0000759c: eor w11, w11, w12
    .inst 0x4a0a016c // 0x000075a0: eor w12, w11, w10
    .inst 0x4a080168 // 0x000075a4: eor w8, w11, w8
    .inst 0x0a0a0108 // 0x000075a8: and w8, w8, w10
    .inst 0xf000012a // 0x000075ac: adrp x10, #0x2e000
    .inst 0xb941214a // 0x000075b0: ldr w10, [x10, #0x120]
    .inst 0xf000012b // 0x000075b4: adrp x11, #0x2e000
    .inst 0xb942916b // 0x000075b8: ldr w11, [x11, #0x290]
    .inst 0x4a0b014a // 0x000075bc: eor w10, w10, w11
    .inst 0x528691ab // 0x000075c0: mov w11, #0x348d
    .inst 0x72aa67ab // 0x000075c4: movk w11, #0x533d, lsl #16
    .inst 0x4a0b014a // 0x000075c8: eor w10, w10, w11
    .inst 0x4b0c026b // 0x000075cc: sub w11, w19, w12
    .inst 0x4b090169 // 0x000075d0: sub w9, w11, w9
    .inst 0x1b082553 // 0x000075d4: madd w19, w10, w8, w9
    .inst 0xb0000120 // 0x000075d8: adrp x0, #0x2c000
    .inst 0x912a4000 // 0x000075dc: add x0, x0, #0xa90
    .inst 0x94007197 // 0x000075e0: bl #0x23c3c
    .inst 0xb40007e0 // 0x000075e4: cbz x0, #0x76e0
    .inst 0x94007213 // 0x000075e8: bl #0x23e34
    .inst 0xaa0003f4 // 0x000075ec: mov x20, x0
    .inst 0xb0000120 // 0x000075f0: adrp x0, #0x2c000
    .inst 0x9126c000 // 0x000075f4: add x0, x0, #0x9b0
    .inst 0x94007212 // 0x000075f8: bl #0x23e40
    .inst 0xaa0003e1 // 0x000075fc: mov x1, x0
    .inst 0xf0000128 // 0x00007600: adrp x8, #0x2e000
    .inst 0xb9412508 // 0x00007604: ldr w8, [x8, #0x124]
    .inst 0xf0000129 // 0x00007608: adrp x9, #0x2e000
    .inst 0xb9429529 // 0x0000760c: ldr w9, [x9, #0x294]
    .inst 0x4a090108 // 0x00007610: eor w8, w8, w9
    .inst 0x52839e69 // 0x00007614: mov w9, #0x1cf3
    .inst 0x72acb869 // 0x00007618: movk w9, #0x65c3, lsl #16
    .inst 0xb0000022 // 0x0000761c: adrp x2, #0xc000
    .inst 0x910a7042 // 0x00007620: add x2, x2, #0x29c
    .inst 0x90000163 // 0x00007624: adrp x3, #0x33000
    .inst 0x9125c063 // 0x00007628: add x3, x3, #0x970
    .inst 0xb0000124 // 0x0000762c: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007630: add x4, x4, #0x890
    .inst 0x4a090105 // 0x00007634: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00007638: mov x0, x20
    .inst 0xd2800006 // 0x0000763c: mov x6, #0
    .inst 0x94000fe0 // 0x00007640: bl #0xb5c0
    .inst 0xf0000128 // 0x00007644: adrp x8, #0x2e000
    .inst 0xb9412908 // 0x00007648: ldr w8, [x8, #0x128]
    .inst 0xf0000129 // 0x0000764c: adrp x9, #0x2e000
    .inst 0xb9429929 // 0x00007650: ldr w9, [x9, #0x298]
    .inst 0x4a080128 // 0x00007654: eor w8, w9, w8
    .inst 0x52862589 // 0x00007658: mov w9, #0x312c
    .inst 0x72a75ae9 // 0x0000765c: movk w9, #0x3ad7, lsl #16
    .inst 0x4a090109 // 0x00007660: eor w9, w8, w9
    .inst 0x0a000108 // 0x00007664: and w8, w8, w0
    .inst 0xf000012a // 0x00007668: adrp x10, #0x2e000
    .inst 0xb9412d4a // 0x0000766c: ldr w10, [x10, #0x12c]
    .inst 0xf000012b // 0x00007670: adrp x11, #0x2e000
    .inst 0xb9429d6b // 0x00007674: ldr w11, [x11, #0x29c]
    .inst 0x4a0b014a // 0x00007678: eor w10, w10, w11
    .inst 0x52963d0b // 0x0000767c: mov w11, #0xb1e8
    .inst 0x72a85a0b // 0x00007680: movk w11, #0x42d0, lsl #16
    .inst 0x4a0b014a // 0x00007684: eor w10, w10, w11
    .inst 0x4a09014b // 0x00007688: eor w11, w10, w9
    .inst 0xf000012c // 0x0000768c: adrp x12, #0x2e000
    .inst 0xb941318c // 0x00007690: ldr w12, [x12, #0x130]
    .inst 0xf000012d // 0x00007694: adrp x13, #0x2e000
    .inst 0xb942a1ad // 0x00007698: ldr w13, [x13, #0x2a0]
    .inst 0x4a0d018c // 0x0000769c: eor w12, w12, w13
    .inst 0x5299160d // 0x000076a0: mov w13, #0xc8b0
    .inst 0x72b2fe2d // 0x000076a4: movk w13, #0x97f1, lsl #16
    .inst 0x4a0d018c // 0x000076a8: eor w12, w12, w13
    .inst 0x0a0b018b // 0x000076ac: and w11, w12, w11
    .inst 0x4a09018c // 0x000076b0: eor w12, w12, w9
    .inst 0x0a0a018a // 0x000076b4: and w10, w12, w10
    .inst 0x4b0b014a // 0x000076b8: sub w10, w10, w11
    .inst 0x0a0a0108 // 0x000076bc: and w8, w8, w10
    .inst 0x2a00014a // 0x000076c0: orr w10, w10, w0
    .inst 0x0a2a0129 // 0x000076c4: bic w9, w9, w10
    .inst 0xf000012a // 0x000076c8: adrp x10, #0x2e000
    .inst 0xb941355f // 0x000076cc: ldr wzr, [x10, #0x134]
    .inst 0xf000012a // 0x000076d0: adrp x10, #0x2e000
    .inst 0xb942a55f // 0x000076d4: ldr wzr, [x10, #0x2a4]
    .inst 0x0b130108 // 0x000076d8: add w8, w8, w19
    .inst 0x4b090113 // 0x000076dc: sub w19, w8, w9
    .inst 0xb0000120 // 0x000076e0: adrp x0, #0x2c000
    .inst 0x912ac000 // 0x000076e4: add x0, x0, #0xab0
    .inst 0x94007155 // 0x000076e8: bl #0x23c3c
    .inst 0xb4000800 // 0x000076ec: cbz x0, #0x77ec
    .inst 0xaa0003f4 // 0x000076f0: mov x20, x0
    .inst 0xb0000120 // 0x000076f4: adrp x0, #0x2c000
    .inst 0x9128c000 // 0x000076f8: add x0, x0, #0xa30
    .inst 0x940071d1 // 0x000076fc: bl #0x23e40
    .inst 0xaa0003e1 // 0x00007700: mov x1, x0
    .inst 0xf0000128 // 0x00007704: adrp x8, #0x2e000
    .inst 0xb9413908 // 0x00007708: ldr w8, [x8, #0x138]
    .inst 0xf0000129 // 0x0000770c: adrp x9, #0x2e000
    .inst 0xb942a929 // 0x00007710: ldr w9, [x9, #0x2a8]
    .inst 0x4a090108 // 0x00007714: eor w8, w8, w9
    .inst 0x528c5309 // 0x00007718: mov w9, #0x6298
    .inst 0x72bdee29 // 0x0000771c: movk w9, #0xef71, lsl #16
    .inst 0xb0000022 // 0x00007720: adrp x2, #0xc000
    .inst 0x910af042 // 0x00007724: add x2, x2, #0x2bc
    .inst 0x90000163 // 0x00007728: adrp x3, #0x33000
    .inst 0x9125e063 // 0x0000772c: add x3, x3, #0x978
    .inst 0xb0000124 // 0x00007730: adrp x4, #0x2c000
    .inst 0x91224084 // 0x00007734: add x4, x4, #0x890
    .inst 0x4a090105 // 0x00007738: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x0000773c: mov x0, x20
    .inst 0xd2800006 // 0x00007740: mov x6, #0
    .inst 0x94000f9f // 0x00007744: bl #0xb5c0
    .inst 0xf0000128 // 0x00007748: adrp x8, #0x2e000
    .inst 0xb9413d08 // 0x0000774c: ldr w8, [x8, #0x13c]
    .inst 0xf0000129 // 0x00007750: adrp x9, #0x2e000
    .inst 0xb942ad29 // 0x00007754: ldr w9, [x9, #0x2ac]
    .inst 0x4a090108 // 0x00007758: eor w8, w8, w9
    .inst 0x52854e29 // 0x0000775c: mov w9, #0x2a71
    .inst 0x72a02649 // 0x00007760: movk w9, #0x132, lsl #16
    .inst 0x4a090108 // 0x00007764: eor w8, w8, w9
    .inst 0x4a000108 // 0x00007768: eor w8, w8, w0
    .inst 0xf0000129 // 0x0000776c: adrp x9, #0x2e000
    .inst 0xb9414129 // 0x00007770: ldr w9, [x9, #0x140]
    .inst 0xf000012a // 0x00007774: adrp x10, #0x2e000
    .inst 0xb942b14a // 0x00007778: ldr w10, [x10, #0x2b0]
    .inst 0x4a0a0129 // 0x0000777c: eor w9, w9, w10
    .inst 0xf000012a // 0x00007780: adrp x10, #0x2e000
    .inst 0xb941455f // 0x00007784: ldr wzr, [x10, #0x144]
    .inst 0xf000012a // 0x00007788: adrp x10, #0x2e000
    .inst 0xb942b55f // 0x0000778c: ldr wzr, [x10, #0x2b4]
    .inst 0xf000012a // 0x00007790: adrp x10, #0x2e000
    .inst 0xb941494a // 0x00007794: ldr w10, [x10, #0x148]
    .inst 0xf000012b // 0x00007798: adrp x11, #0x2e000
    .inst 0xb942b96b // 0x0000779c: ldr w11, [x11, #0x2b8]
    .inst 0x4a0b014a // 0x000077a0: eor w10, w10, w11
    .inst 0x529e530b // 0x000077a4: mov w11, #0xf298
    .inst 0x72a5eceb // 0x000077a8: movk w11, #0x2f67, lsl #16
    .inst 0x4a0b014a // 0x000077ac: eor w10, w10, w11
    .inst 0xf000012b // 0x000077b0: adrp x11, #0x2e000
    .inst 0xb9414d7f // 0x000077b4: ldr wzr, [x11, #0x14c]
    .inst 0xf000012b // 0x000077b8: adrp x11, #0x2e000
    .inst 0xb942bd7f // 0x000077bc: ldr wzr, [x11, #0x2bc]
    .inst 0xf000012b // 0x000077c0: adrp x11, #0x2e000
    .inst 0xb941517f // 0x000077c4: ldr wzr, [x11, #0x150]
    .inst 0xf000012b // 0x000077c8: adrp x11, #0x2e000
    .inst 0xb942c17f // 0x000077cc: ldr wzr, [x11, #0x2c0]
    .inst 0x528b6aab // 0x000077d0: mov w11, #0x5b55
    .inst 0x72be0f0b // 0x000077d4: movk w11, #0xf078, lsl #16
    .inst 0x4a0b0129 // 0x000077d8: eor w9, w9, w11
    .inst 0x0b0a0129 // 0x000077dc: add w9, w9, w10
    .inst 0x0b130129 // 0x000077e0: add w9, w9, w19
    .inst 0x0b080128 // 0x000077e4: add w8, w9, w8
    .inst 0x11000913 // 0x000077e8: add w19, w8, #2
    .inst 0xf0000128 // 0x000077ec: adrp x8, #0x2e000
    .inst 0xf0000129 // 0x000077f0: adrp x9, #0x2e000
    .inst 0xb941551f // 0x000077f4: ldr wzr, [x8, #0x154]
    .inst 0xb942c53f // 0x000077f8: ldr wzr, [x9, #0x2c4]
    .inst 0xf0000128 // 0x000077fc: adrp x8, #0x2e000
    .inst 0xf0000129 // 0x00007800: adrp x9, #0x2e000
    .inst 0xf000012a // 0x00007804: adrp x10, #0x2e000
    .inst 0xf000012b // 0x00007808: adrp x11, #0x2e000
    .inst 0xb941591f // 0x0000780c: ldr wzr, [x8, #0x158]
    .inst 0xb942c93f // 0x00007810: ldr wzr, [x9, #0x2c8]
    .inst 0xf000012c // 0x00007814: adrp x12, #0x2e000
    .inst 0xf000012d // 0x00007818: adrp x13, #0x2e000
    .inst 0xf000012e // 0x0000781c: adrp x14, #0x2e000
    .inst 0xf000012f // 0x00007820: adrp x15, #0x2e000
    .inst 0xb9415d5f // 0x00007824: ldr wzr, [x10, #0x15c]
    .inst 0xf0000131 // 0x00007828: adrp x17, #0x2e000
    .inst 0xb942cd7f // 0x0000782c: ldr wzr, [x11, #0x2cc]
    .inst 0xf0000121 // 0x00007830: adrp x1, #0x2e000
    .inst 0xf0000128 // 0x00007834: adrp x8, #0x2e000
    .inst 0xf0000129 // 0x00007838: adrp x9, #0x2e000
    .inst 0xb941619f // 0x0000783c: ldr wzr, [x12, #0x160]
    .inst 0x5289bc8a // 0x00007840: mov w10, #0x4de4
    .inst 0x72b2d9ca // 0x00007844: movk w10, #0x96ce, lsl #16
    .inst 0xb942d1bf // 0x00007848: ldr wzr, [x13, #0x2d0]
    .inst 0xf000012b // 0x0000784c: adrp x11, #0x2e000
    .inst 0xf000012c // 0x00007850: adrp x12, #0x2e000
    .inst 0xb94165df // 0x00007854: ldr wzr, [x14, #0x164]
    .inst 0x5284340d // 0x00007858: mov w13, #0x21a0
    .inst 0x72b7316d // 0x0000785c: movk w13, #0xb98b, lsl #16
    .inst 0xf000012e // 0x00007860: adrp x14, #0x2e000
    .inst 0xb942d5ff // 0x00007864: ldr wzr, [x15, #0x2d4]
    .inst 0xf000012f // 0x00007868: adrp x15, #0x2e000
    .inst 0x528e79f0 // 0x0000786c: mov w16, #0x73cf
    .inst 0x72a721b0 // 0x00007870: movk w16, #0x390d, lsl #16
    .inst 0xb9416a3f // 0x00007874: ldr wzr, [x17, #0x168]
    .inst 0xf0000131 // 0x00007878: adrp x17, #0x2e000
    .inst 0xf0000120 // 0x0000787c: adrp x0, #0x2e000
    .inst 0xb942d83f // 0x00007880: ldr wzr, [x1, #0x2d8]
    .inst 0x52805241 // 0x00007884: mov w1, #0x292
    .inst 0x72af8941 // 0x00007888: movk w1, #0x7c4a, lsl #16
    .inst 0xf0000122 // 0x0000788c: adrp x2, #0x2e000
    .inst 0xf0000123 // 0x00007890: adrp x3, #0x2e000
    .inst 0x529a2c64 // 0x00007894: mov w4, #0xd163
    .inst 0x72bcc3a4 // 0x00007898: movk w4, #0xe61d, lsl #16
    .inst 0xf0000125 // 0x0000789c: adrp x5, #0x2e000
    .inst 0xf0000126 // 0x000078a0: adrp x6, #0x2e000
    .inst 0x528248a7 // 0x000078a4: mov w7, #0x1245
    .inst 0x72b13827 // 0x000078a8: movk w7, #0x89c1, lsl #16
    .inst 0xb9416d14 // 0x000078ac: ldr w20, [x8, #0x16c]
    .inst 0xb942dd35 // 0x000078b0: ldr w21, [x9, #0x2dc]
    .inst 0x4a150294 // 0x000078b4: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x000078b8: eor w20, w20, w10
    .inst 0xb9417175 // 0x000078bc: ldr w21, [x11, #0x170]
    .inst 0xb942e196 // 0x000078c0: ldr w22, [x12, #0x2e0]
    .inst 0x4a1602b5 // 0x000078c4: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x000078c8: eor w21, w21, w13
    .inst 0x2a1402b4 // 0x000078cc: orr w20, w21, w20
    .inst 0xb94175d5 // 0x000078d0: ldr w21, [x14, #0x174]
    .inst 0xb942e5f6 // 0x000078d4: ldr w22, [x15, #0x2e4]
    .inst 0x4a1602b5 // 0x000078d8: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x000078dc: eor w21, w21, w16
    .inst 0x0a1402b4 // 0x000078e0: and w20, w21, w20
    .inst 0xb9417a35 // 0x000078e4: ldr w21, [x17, #0x178]
    .inst 0xb942e816 // 0x000078e8: ldr w22, [x0, #0x2e8]
    .inst 0x4a1602b5 // 0x000078ec: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x000078f0: eor w21, w21, w1
    .inst 0x4a1402b4 // 0x000078f4: eor w20, w21, w20
    .inst 0xb9417c55 // 0x000078f8: ldr w21, [x2, #0x17c]
    .inst 0xb942ec76 // 0x000078fc: ldr w22, [x3, #0x2ec]
    .inst 0x4a1602b5 // 0x00007900: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00007904: eor w21, w21, w4
    .inst 0x1ad50a94 // 0x00007908: udiv w20, w20, w21
    .inst 0xb94180b5 // 0x0000790c: ldr w21, [x5, #0x180]
    .inst 0xb942f0d6 // 0x00007910: ldr w22, [x6, #0x2f0]
    .inst 0x4a1602b5 // 0x00007914: eor w21, w21, w22
    .inst 0x4a0702b5 // 0x00007918: eor w21, w21, w7
    .inst 0x6b15029f // 0x0000791c: cmp w20, w21
    .inst 0x54fffc62 // 0x00007920: b.hs #0x78ac
    .inst 0xf85a83a8 // 0x00007924: ldur x8, [x29, #-0x58]
    .inst 0xb0000109 // 0x00007928: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000792c: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00007930: ldr x9, [x9]
    .inst 0xeb08013f // 0x00007934: cmp x9, x8
    .inst 0x54000141 // 0x00007938: b.ne #0x7960
    .inst 0xaa1303e0 // 0x0000793c: mov x0, x19
    .inst 0xd10143bf // 0x00007940: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00007944: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00007948: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000794c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00007950: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00007954: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00007958: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0000795c: ret
    .inst 0x940070c6 // 0x00007960: bl #0x23c78
