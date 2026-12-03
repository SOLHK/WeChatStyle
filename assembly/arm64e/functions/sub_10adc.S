// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4cadc; virtual address: 0x10adc; byte size: 0x478
// sub_10adc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_10adc:
    .inst 0xd503237f // 0x00010adc: pacibsp
    .inst 0xa9bc5ff8 // 0x00010ae0: stp x24, x23, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x00010ae4: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x00010ae8: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x00010aec: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x00010af0: add x29, sp, #0x30
    .inst 0xaa0103f4 // 0x00010af4: mov x20, x1
    .inst 0xaa0003f3 // 0x00010af8: mov x19, x0
    .inst 0xf00000e8 // 0x00010afc: adrp x8, #0x2f000
    .inst 0xf9474108 // 0x00010b00: ldr x8, [x8, #0xe80]
    .inst 0xf00000e9 // 0x00010b04: adrp x9, #0x2f000
    .inst 0xf9477129 // 0x00010b08: ldr x9, [x9, #0xee0]
    .inst 0xca090108 // 0x00010b0c: eor x8, x8, x9
    .inst 0xd2839e89 // 0x00010b10: mov x9, #0x1cf4
    .inst 0xf2a43589 // 0x00010b14: movk x9, #0x21ac, lsl #16
    .inst 0xf2dda049 // 0x00010b18: movk x9, #0xed02, lsl #32
    .inst 0xf2e0f1c9 // 0x00010b1c: movk x9, #0x78e, lsl #48
    .inst 0xf00000ea // 0x00010b20: adrp x10, #0x2f000
    .inst 0x397a214a // 0x00010b24: ldrb w10, [x10, #0xe88]
    .inst 0xf00000eb // 0x00010b28: adrp x11, #0x2f000
    .inst 0x397ba16b // 0x00010b2c: ldrb w11, [x11, #0xee8]
    .inst 0x4a0b014a // 0x00010b30: eor w10, w10, w11
    .inst 0x1280086b // 0x00010b34: mov w11, #-0x44
    .inst 0xb00000e0 // 0x00010b38: adrp x0, #0x2d000
    .inst 0x91104000 // 0x00010b3c: add x0, x0, #0x410
    .inst 0xb00000f5 // 0x00010b40: adrp x21, #0x2d000
    .inst 0x9110c2b5 // 0x00010b44: add x21, x21, #0x430
    .inst 0xb00000a2 // 0x00010b48: adrp x2, #0x25000
    .inst 0x913c4042 // 0x00010b4c: add x2, x2, #0xf10
    .inst 0xca090105 // 0x00010b50: eor x5, x8, x9
    .inst 0xf0000103 // 0x00010b54: adrp x3, #0x33000
    .inst 0x913f2063 // 0x00010b58: add x3, x3, #0xfc8
    .inst 0xb00000e4 // 0x00010b5c: adrp x4, #0x2d000
    .inst 0x91108c84 // 0x00010b60: add x4, x4, #0x423
    .inst 0x4a0b0146 // 0x00010b64: eor w6, w10, w11
    .inst 0xaa1503e1 // 0x00010b68: mov x1, x21
    .inst 0x94004c87 // 0x00010b6c: bl #0x23d88
    .inst 0xf00000e8 // 0x00010b70: adrp x8, #0x2f000
    .inst 0xf9474908 // 0x00010b74: ldr x8, [x8, #0xe90]
    .inst 0xf00000e9 // 0x00010b78: adrp x9, #0x2f000
    .inst 0xf9477929 // 0x00010b7c: ldr x9, [x9, #0xef0]
    .inst 0xca090108 // 0x00010b80: eor x8, x8, x9
    .inst 0xd2932349 // 0x00010b84: mov x9, #0x991a
    .inst 0xf2b2d1e9 // 0x00010b88: movk x9, #0x968f, lsl #16
    .inst 0xf2dd0f29 // 0x00010b8c: movk x9, #0xe879, lsl #32
    .inst 0xf2eb1ee9 // 0x00010b90: movk x9, #0x58f7, lsl #48
    .inst 0xf00000ea // 0x00010b94: adrp x10, #0x2f000
    .inst 0x397a614a // 0x00010b98: ldrb w10, [x10, #0xe98]
    .inst 0xf00000eb // 0x00010b9c: adrp x11, #0x2f000
    .inst 0x397be16b // 0x00010ba0: ldrb w11, [x11, #0xef8]
    .inst 0x4a0b014a // 0x00010ba4: eor w10, w10, w11
    .inst 0x52800d8b // 0x00010ba8: mov w11, #0x6c
    .inst 0xb00000e0 // 0x00010bac: adrp x0, #0x2d000
    .inst 0x91114000 // 0x00010bb0: add x0, x0, #0x450
    .inst 0xb00000f6 // 0x00010bb4: adrp x22, #0x2d000
    .inst 0x9111c2d6 // 0x00010bb8: add x22, x22, #0x470
    .inst 0xb00000a2 // 0x00010bbc: adrp x2, #0x25000
    .inst 0x913cc042 // 0x00010bc0: add x2, x2, #0xf30
    .inst 0xca090105 // 0x00010bc4: eor x5, x8, x9
    .inst 0xf0000103 // 0x00010bc8: adrp x3, #0x33000
    .inst 0x913f3063 // 0x00010bcc: add x3, x3, #0xfcc
    .inst 0xb00000e4 // 0x00010bd0: adrp x4, #0x2d000
    .inst 0x9111b084 // 0x00010bd4: add x4, x4, #0x46c
    .inst 0x4a0b0146 // 0x00010bd8: eor w6, w10, w11
    .inst 0xaa1603e1 // 0x00010bdc: mov x1, x22
    .inst 0x94004c6a // 0x00010be0: bl #0x23d88
    .inst 0xf00000e8 // 0x00010be4: adrp x8, #0x2f000
    .inst 0xf9475108 // 0x00010be8: ldr x8, [x8, #0xea0]
    .inst 0xf00000e9 // 0x00010bec: adrp x9, #0x2f000
    .inst 0xf9478129 // 0x00010bf0: ldr x9, [x9, #0xf00]
    .inst 0xca090108 // 0x00010bf4: eor x8, x8, x9
    .inst 0xd2949e09 // 0x00010bf8: mov x9, #0xa4f0
    .inst 0xf2a47229 // 0x00010bfc: movk x9, #0x2391, lsl #16
    .inst 0xf2d33809 // 0x00010c00: movk x9, #0x99c0, lsl #32
    .inst 0xf2ec55a9 // 0x00010c04: movk x9, #0x62ad, lsl #48
    .inst 0xf00000ea // 0x00010c08: adrp x10, #0x2f000
    .inst 0x397aa14a // 0x00010c0c: ldrb w10, [x10, #0xea8]
    .inst 0xf00000eb // 0x00010c10: adrp x11, #0x2f000
    .inst 0x397c216b // 0x00010c14: ldrb w11, [x11, #0xf08]
    .inst 0x4a0b014a // 0x00010c18: eor w10, w10, w11
    .inst 0x52800c8b // 0x00010c1c: mov w11, #0x64
    .inst 0xb00000e0 // 0x00010c20: adrp x0, #0x2d000
    .inst 0x91124000 // 0x00010c24: add x0, x0, #0x490
    .inst 0xb00000e1 // 0x00010c28: adrp x1, #0x2d000
    .inst 0x9112c021 // 0x00010c2c: add x1, x1, #0x4b0
    .inst 0xb00000a2 // 0x00010c30: adrp x2, #0x25000
    .inst 0x913d4042 // 0x00010c34: add x2, x2, #0xf50
    .inst 0xca090105 // 0x00010c38: eor x5, x8, x9
    .inst 0xf0000103 // 0x00010c3c: adrp x3, #0x33000
    .inst 0x913f4063 // 0x00010c40: add x3, x3, #0xfd0
    .inst 0xb00000e4 // 0x00010c44: adrp x4, #0x2d000
    .inst 0x91128884 // 0x00010c48: add x4, x4, #0x4a2
    .inst 0x4a0b0146 // 0x00010c4c: eor w6, w10, w11
    .inst 0x94004c4e // 0x00010c50: bl #0x23d88
    .inst 0xaa1303e0 // 0x00010c54: mov x0, x19
    .inst 0x94004f4e // 0x00010c58: bl #0x24990
    .inst 0xaa0003f3 // 0x00010c5c: mov x19, x0
    .inst 0xf0000108 // 0x00010c60: adrp x8, #0x33000
    .inst 0xf9472908 // 0x00010c64: ldr x8, [x8, #0xe50]
    .inst 0xaa1403e1 // 0x00010c68: mov x1, x20
    .inst 0xd63f091f // 0x00010c6c: blraaz x8
    .inst 0xaa1503e0 // 0x00010c70: mov x0, x21
    .inst 0x94004f67 // 0x00010c74: bl #0x24a10
    .inst 0xaa0003f4 // 0x00010c78: mov x20, x0
    .inst 0xaa1603e0 // 0x00010c7c: mov x0, x22
    .inst 0x94004f64 // 0x00010c80: bl #0x24a10
    .inst 0xaa0003f6 // 0x00010c84: mov x22, x0
    .inst 0xaa1303e0 // 0x00010c88: mov x0, x19
    .inst 0xaa1403e1 // 0x00010c8c: mov x1, x20
    .inst 0x94004f38 // 0x00010c90: bl #0x24970
    .inst 0x360014c0 // 0x00010c94: tbz w0, #0, #0x10f2c
    .inst 0xaa1303e0 // 0x00010c98: mov x0, x19
    .inst 0xaa1603e1 // 0x00010c9c: mov x1, x22
    .inst 0x94004f34 // 0x00010ca0: bl #0x24970
    .inst 0x36001440 // 0x00010ca4: tbz w0, #0, #0x10f2c
    .inst 0xaa1303e0 // 0x00010ca8: mov x0, x19
    .inst 0xaa1403e1 // 0x00010cac: mov x1, x20
    .inst 0x94004f20 // 0x00010cb0: bl #0x24930
    .inst 0xaa1d03fd // 0x00010cb4: mov x29, x29
    .inst 0x94004f42 // 0x00010cb8: bl #0x249c0
    .inst 0xaa0003f4 // 0x00010cbc: mov x20, x0
    .inst 0xb00000e0 // 0x00010cc0: adrp x0, #0x2d000
    .inst 0x9112c000 // 0x00010cc4: add x0, x0, #0x4b0
    .inst 0x94004f52 // 0x00010cc8: bl #0x24a10
    .inst 0xb40012d4 // 0x00010ccc: cbz x20, #0x10f24
    .inst 0xaa0003f5 // 0x00010cd0: mov x21, x0
    .inst 0xaa1403e0 // 0x00010cd4: mov x0, x20
    .inst 0xaa1503e1 // 0x00010cd8: mov x1, x21
    .inst 0x94004f25 // 0x00010cdc: bl #0x24970
    .inst 0x36001220 // 0x00010ce0: tbz w0, #0, #0x10f24
    .inst 0xaa1403e0 // 0x00010ce4: mov x0, x20
    .inst 0xaa1503e1 // 0x00010ce8: mov x1, x21
    .inst 0x94004f11 // 0x00010cec: bl #0x24930
    .inst 0xaa1d03fd // 0x00010cf0: mov x29, x29
    .inst 0x94004f33 // 0x00010cf4: bl #0x249c0
    .inst 0xaa0003f5 // 0x00010cf8: mov x21, x0
    .inst 0xaa1303e0 // 0x00010cfc: mov x0, x19
    .inst 0xaa1603e1 // 0x00010d00: mov x1, x22
    .inst 0x94004f0b // 0x00010d04: bl #0x24930
    .inst 0xaa1d03fd // 0x00010d08: mov x29, x29
    .inst 0x94004f2d // 0x00010d0c: bl #0x249c0
    .inst 0xaa0003f6 // 0x00010d10: mov x22, x0
    .inst 0x900000e8 // 0x00010d14: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00010d18: ldr x0, [x8, #0x660]
    .inst 0x94004f0d // 0x00010d1c: bl #0x24950
    .inst 0xaa0003e1 // 0x00010d20: mov x1, x0
    .inst 0xaa1503e0 // 0x00010d24: mov x0, x21
    .inst 0x94004f0e // 0x00010d28: bl #0x24960
    .inst 0x36000f40 // 0x00010d2c: tbz w0, #0, #0x10f14
    .inst 0xf00000e8 // 0x00010d30: adrp x8, #0x2f000
    .inst 0xb94ead08 // 0x00010d34: ldr w8, [x8, #0xeac]
    .inst 0xf00000e9 // 0x00010d38: adrp x9, #0x2f000
    .inst 0xb94f0d29 // 0x00010d3c: ldr w9, [x9, #0xf0c]
    .inst 0x4a090108 // 0x00010d40: eor w8, w8, w9
    .inst 0x52829c29 // 0x00010d44: mov w9, #0x14e1
    .inst 0x72a00969 // 0x00010d48: movk w9, #0x4b, lsl #16
    .inst 0x4a090108 // 0x00010d4c: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010d50: adrp x9, #0x2f000
    .inst 0xb94eb129 // 0x00010d54: ldr w9, [x9, #0xeb0]
    .inst 0xf00000ea // 0x00010d58: adrp x10, #0x2f000
    .inst 0xb94f114a // 0x00010d5c: ldr w10, [x10, #0xf10]
    .inst 0x4a0a0129 // 0x00010d60: eor w9, w9, w10
    .inst 0x529b2aca // 0x00010d64: mov w10, #0xd956
    .inst 0x72a6db2a // 0x00010d68: movk w10, #0x36d9, lsl #16
    .inst 0x4a0a0129 // 0x00010d6c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00010d70: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010d74: adrp x9, #0x2f000
    .inst 0xb94eb529 // 0x00010d78: ldr w9, [x9, #0xeb4]
    .inst 0xf00000ea // 0x00010d7c: adrp x10, #0x2f000
    .inst 0xb94f154a // 0x00010d80: ldr w10, [x10, #0xf14]
    .inst 0x4a0a0129 // 0x00010d84: eor w9, w9, w10
    .inst 0x528e8b4a // 0x00010d88: mov w10, #0x745a
    .inst 0x72b5372a // 0x00010d8c: movk w10, #0xa9b9, lsl #16
    .inst 0x4a0a0129 // 0x00010d90: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010d94: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010d98: adrp x9, #0x2f000
    .inst 0xb94eb929 // 0x00010d9c: ldr w9, [x9, #0xeb8]
    .inst 0xf00000ea // 0x00010da0: adrp x10, #0x2f000
    .inst 0xb94f194a // 0x00010da4: ldr w10, [x10, #0xf18]
    .inst 0xf00000eb // 0x00010da8: adrp x11, #0x2f000
    .inst 0xb94ebd6b // 0x00010dac: ldr w11, [x11, #0xebc]
    .inst 0xf00000ec // 0x00010db0: adrp x12, #0x2f000
    .inst 0xb94f1d8c // 0x00010db4: ldr w12, [x12, #0xf1c]
    .inst 0x4a0a0129 // 0x00010db8: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00010dbc: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00010dc0: eor w9, w9, w12
    .inst 0x52966cca // 0x00010dc4: mov w10, #0xb366
    .inst 0x72b2bc4a // 0x00010dc8: movk w10, #0x95e2, lsl #16
    .inst 0x4a0a0129 // 0x00010dcc: eor w9, w9, w10
    .inst 0x4a080128 // 0x00010dd0: eor w8, w9, w8
    .inst 0xf00000e9 // 0x00010dd4: adrp x9, #0x2f000
    .inst 0xb94ec129 // 0x00010dd8: ldr w9, [x9, #0xec0]
    .inst 0xf00000ea // 0x00010ddc: adrp x10, #0x2f000
    .inst 0xb94f214a // 0x00010de0: ldr w10, [x10, #0xf20]
    .inst 0x4a0a0129 // 0x00010de4: eor w9, w9, w10
    .inst 0x5299420a // 0x00010de8: mov w10, #0xca10
    .inst 0x72a5460a // 0x00010dec: movk w10, #0x2a30, lsl #16
    .inst 0x4a0a0129 // 0x00010df0: eor w9, w9, w10
    .inst 0x900000f7 // 0x00010df4: adrp x23, #0x2c000
    .inst 0x6b09011f // 0x00010df8: cmp w8, w9
    .inst 0x54000782 // 0x00010dfc: b.hs #0x10eec
    .inst 0xf00000e8 // 0x00010e00: adrp x8, #0x2f000
    .inst 0xb94ec508 // 0x00010e04: ldr w8, [x8, #0xec4]
    .inst 0xf00000e9 // 0x00010e08: adrp x9, #0x2f000
    .inst 0xb94f2529 // 0x00010e0c: ldr w9, [x9, #0xf24]
    .inst 0x4a090108 // 0x00010e10: eor w8, w8, w9
    .inst 0x528d5949 // 0x00010e14: mov w9, #0x6aca
    .inst 0x72a8c849 // 0x00010e18: movk w9, #0x4642, lsl #16
    .inst 0x4a090108 // 0x00010e1c: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010e20: adrp x9, #0x2f000
    .inst 0xb94ec929 // 0x00010e24: ldr w9, [x9, #0xec8]
    .inst 0xf00000ea // 0x00010e28: adrp x10, #0x2f000
    .inst 0xb94f294a // 0x00010e2c: ldr w10, [x10, #0xf28]
    .inst 0x4a0a0129 // 0x00010e30: eor w9, w9, w10
    .inst 0x529f038a // 0x00010e34: mov w10, #0xf81c
    .inst 0x72b90f0a // 0x00010e38: movk w10, #0xc878, lsl #16
    .inst 0x4a0a0129 // 0x00010e3c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010e40: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010e44: adrp x9, #0x2f000
    .inst 0xb94ecd29 // 0x00010e48: ldr w9, [x9, #0xecc]
    .inst 0xf00000ea // 0x00010e4c: adrp x10, #0x2f000
    .inst 0xb94f2d4a // 0x00010e50: ldr w10, [x10, #0xf2c]
    .inst 0x4a0a0129 // 0x00010e54: eor w9, w9, w10
    .inst 0x5298dfca // 0x00010e58: mov w10, #0xc6fe
    .inst 0x72bcbaea // 0x00010e5c: movk w10, #0xe5d7, lsl #16
    .inst 0x4a0a0129 // 0x00010e60: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010e64: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010e68: adrp x9, #0x2f000
    .inst 0xb94ed129 // 0x00010e6c: ldr w9, [x9, #0xed0]
    .inst 0xf00000ea // 0x00010e70: adrp x10, #0x2f000
    .inst 0xb94f314a // 0x00010e74: ldr w10, [x10, #0xf30]
    .inst 0x4a0a0129 // 0x00010e78: eor w9, w9, w10
    .inst 0x529b4fea // 0x00010e7c: mov w10, #0xda7f
    .inst 0x72a079aa // 0x00010e80: movk w10, #0x3cd, lsl #16
    .inst 0x4a0a0129 // 0x00010e84: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010e88: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010e8c: adrp x9, #0x2f000
    .inst 0xb94ed529 // 0x00010e90: ldr w9, [x9, #0xed4]
    .inst 0xf00000ea // 0x00010e94: adrp x10, #0x2f000
    .inst 0xb94f354a // 0x00010e98: ldr w10, [x10, #0xf34]
    .inst 0x4a0a0129 // 0x00010e9c: eor w9, w9, w10
    .inst 0x5296670a // 0x00010ea0: mov w10, #0xb338
    .inst 0x72b5d52a // 0x00010ea4: movk w10, #0xaea9, lsl #16
    .inst 0x4a0a0129 // 0x00010ea8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010eac: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010eb0: adrp x9, #0x2f000
    .inst 0xb94ed929 // 0x00010eb4: ldr w9, [x9, #0xed8]
    .inst 0xf00000ea // 0x00010eb8: adrp x10, #0x2f000
    .inst 0xb94f394a // 0x00010ebc: ldr w10, [x10, #0xf38]
    .inst 0x4a090149 // 0x00010ec0: eor w9, w10, w9
    .inst 0x4a080138 // 0x00010ec4: eor w24, w9, w8
    .inst 0xf94322e0 // 0x00010ec8: ldr x0, [x23, #0x640]
    .inst 0x94004ea1 // 0x00010ecc: bl #0x24950
    .inst 0xaa0003e1 // 0x00010ed0: mov x1, x0
    .inst 0xaa1603e0 // 0x00010ed4: mov x0, x22
    .inst 0x94004ea2 // 0x00010ed8: bl #0x24960
    .inst 0x529133a8 // 0x00010edc: mov w8, #0x899d
    .inst 0x72a53888 // 0x00010ee0: movk w8, #0x29c4, lsl #16
    .inst 0x6b08031f // 0x00010ee4: cmp w24, w8
    .inst 0x540000e1 // 0x00010ee8: b.ne #0x10f04
    .inst 0xf94322e0 // 0x00010eec: ldr x0, [x23, #0x640]
    .inst 0x94004e98 // 0x00010ef0: bl #0x24950
    .inst 0xaa0003e1 // 0x00010ef4: mov x1, x0
    .inst 0xaa1603e0 // 0x00010ef8: mov x0, x22
    .inst 0x94004e99 // 0x00010efc: bl #0x24960
    .inst 0x17ffffc0 // 0x00010f00: b #0x10e00
    .inst 0x36000080 // 0x00010f04: tbz w0, #0, #0x10f14
    .inst 0xaa1503e0 // 0x00010f08: mov x0, x21
    .inst 0xaa1603e2 // 0x00010f0c: mov x2, x22
    .inst 0x94005124 // 0x00010f10: bl #0x253a0
    .inst 0xaa1603e0 // 0x00010f14: mov x0, x22
    .inst 0x94004e9a // 0x00010f18: bl #0x24980
    .inst 0xaa1503e0 // 0x00010f1c: mov x0, x21
    .inst 0x94004e98 // 0x00010f20: bl #0x24980
    .inst 0xaa1403e0 // 0x00010f24: mov x0, x20
    .inst 0x94004e96 // 0x00010f28: bl #0x24980
    .inst 0xaa1303e0 // 0x00010f2c: mov x0, x19
    .inst 0xa9437bfd // 0x00010f30: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x00010f34: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x00010f38: ldp x22, x21, [sp, #0x10]
    .inst 0xa8c45ff8 // 0x00010f3c: ldp x24, x23, [sp], #0x40
    .inst 0xd50323ff // 0x00010f40: autibsp
    .inst 0xca1e07d0 // 0x00010f44: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00010f48: tbz x16, #0x3e, #0x10f50
    .inst 0xd4388e20 // 0x00010f4c: brk #0xc471
    .inst 0x14004e8c // 0x00010f50: b #0x24980
