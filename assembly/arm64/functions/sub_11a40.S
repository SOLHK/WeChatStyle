// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x15a40; virtual address: 0x11a40; byte size: 0x1740
// sub_11a40
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_11a40:
    .inst 0x6db63bef // 0x00011a40: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x00011a44: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x00011a48: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x00011a4c: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x00011a50: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x00011a54: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x00011a58: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x00011a5c: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x00011a60: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x00011a64: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x00011a68: add x29, sp, #0x90
    .inst 0xd10143ff // 0x00011a6c: sub sp, sp, #0x50
    .inst 0xaa0003f3 // 0x00011a70: mov x19, x0
    .inst 0xf00000a8 // 0x00011a74: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00011a78: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00011a7c: ldr x8, [x8]
    .inst 0xf81683a8 // 0x00011a80: stur x8, [x29, #-0x98]
    .inst 0xd00000e8 // 0x00011a84: adrp x8, #0x2f000
    .inst 0xf947f508 // 0x00011a88: ldr x8, [x8, #0xfe8]
    .inst 0xf00000e9 // 0x00011a8c: adrp x9, #0x30000
    .inst 0xf9410129 // 0x00011a90: ldr x9, [x9, #0x200]
    .inst 0xca090108 // 0x00011a94: eor x8, x8, x9
    .inst 0xd285ed49 // 0x00011a98: mov x9, #0x2f6a
    .inst 0xf2b02889 // 0x00011a9c: movk x9, #0x8144, lsl #16
    .inst 0xf2dd3169 // 0x00011aa0: movk x9, #0xe98b, lsl #32
    .inst 0xf2e0c129 // 0x00011aa4: movk x9, #0x609, lsl #48
    .inst 0xd00000ea // 0x00011aa8: adrp x10, #0x2f000
    .inst 0x397fc14a // 0x00011aac: ldrb w10, [x10, #0xff0]
    .inst 0xf00000eb // 0x00011ab0: adrp x11, #0x30000
    .inst 0x3948216b // 0x00011ab4: ldrb w11, [x11, #0x208]
    .inst 0x4a0b014a // 0x00011ab8: eor w10, w10, w11
    .inst 0x128009eb // 0x00011abc: mov w11, #-0x50
    .inst 0x900000e0 // 0x00011ac0: adrp x0, #0x2d000
    .inst 0x91160000 // 0x00011ac4: add x0, x0, #0x580
    .inst 0x900000e1 // 0x00011ac8: adrp x1, #0x2d000
    .inst 0x91162c21 // 0x00011acc: add x1, x1, #0x58b
    .inst 0x900000a2 // 0x00011ad0: adrp x2, #0x25000
    .inst 0x910ea842 // 0x00011ad4: add x2, x2, #0x3aa
    .inst 0xca090105 // 0x00011ad8: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011adc: adrp x3, #0x33000
    .inst 0x912f2063 // 0x00011ae0: add x3, x3, #0xbc8
    .inst 0x900000e4 // 0x00011ae4: adrp x4, #0x2d000
    .inst 0x91162884 // 0x00011ae8: add x4, x4, #0x58a
    .inst 0x4a0b0146 // 0x00011aec: eor w6, w10, w11
    .inst 0x94004660 // 0x00011af0: bl #0x23470
    .inst 0xd00000e8 // 0x00011af4: adrp x8, #0x2f000
    .inst 0xf947fd08 // 0x00011af8: ldr x8, [x8, #0xff8]
    .inst 0xf00000e9 // 0x00011afc: adrp x9, #0x30000
    .inst 0xf9410929 // 0x00011b00: ldr x9, [x9, #0x210]
    .inst 0xca090108 // 0x00011b04: eor x8, x8, x9
    .inst 0xd28b8de9 // 0x00011b08: mov x9, #0x5c6f
    .inst 0xf2b71469 // 0x00011b0c: movk x9, #0xb8a3, lsl #16
    .inst 0xf2d37ba9 // 0x00011b10: movk x9, #0x9bdd, lsl #32
    .inst 0xf2ed0ec9 // 0x00011b14: movk x9, #0x6876, lsl #48
    .inst 0xf00000ea // 0x00011b18: adrp x10, #0x30000
    .inst 0x3940014a // 0x00011b1c: ldrb w10, [x10]
    .inst 0xf00000eb // 0x00011b20: adrp x11, #0x30000
    .inst 0x3948616b // 0x00011b24: ldrb w11, [x11, #0x218]
    .inst 0x4a0b014a // 0x00011b28: eor w10, w10, w11
    .inst 0x12800c8b // 0x00011b2c: mov w11, #-0x65
    .inst 0x900000e0 // 0x00011b30: adrp x0, #0x2d000
    .inst 0x91168000 // 0x00011b34: add x0, x0, #0x5a0
    .inst 0x900000e1 // 0x00011b38: adrp x1, #0x2d000
    .inst 0x91170021 // 0x00011b3c: add x1, x1, #0x5c0
    .inst 0x900000a2 // 0x00011b40: adrp x2, #0x25000
    .inst 0x910f0042 // 0x00011b44: add x2, x2, #0x3c0
    .inst 0xca090105 // 0x00011b48: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011b4c: adrp x3, #0x33000
    .inst 0x912f3063 // 0x00011b50: add x3, x3, #0xbcc
    .inst 0x900000e4 // 0x00011b54: adrp x4, #0x2d000
    .inst 0x9116d884 // 0x00011b58: add x4, x4, #0x5b6
    .inst 0x4a0b0146 // 0x00011b5c: eor w6, w10, w11
    .inst 0x94004644 // 0x00011b60: bl #0x23470
    .inst 0xf00000e8 // 0x00011b64: adrp x8, #0x30000
    .inst 0xf9400508 // 0x00011b68: ldr x8, [x8, #8]
    .inst 0xf00000e9 // 0x00011b6c: adrp x9, #0x30000
    .inst 0xf9411129 // 0x00011b70: ldr x9, [x9, #0x220]
    .inst 0xca090108 // 0x00011b74: eor x8, x8, x9
    .inst 0xd28dd0e9 // 0x00011b78: mov x9, #0x6e87
    .inst 0xf2a08ba9 // 0x00011b7c: movk x9, #0x45d, lsl #16
    .inst 0xf2c4e969 // 0x00011b80: movk x9, #0x274b, lsl #32
    .inst 0xf2e124e9 // 0x00011b84: movk x9, #0x927, lsl #48
    .inst 0xf00000ea // 0x00011b88: adrp x10, #0x30000
    .inst 0x3940414a // 0x00011b8c: ldrb w10, [x10, #0x10]
    .inst 0xf00000eb // 0x00011b90: adrp x11, #0x30000
    .inst 0x3948a16b // 0x00011b94: ldrb w11, [x11, #0x228]
    .inst 0x4a0b014a // 0x00011b98: eor w10, w10, w11
    .inst 0x900000e0 // 0x00011b9c: adrp x0, #0x2d000
    .inst 0x91175800 // 0x00011ba0: add x0, x0, #0x5d6
    .inst 0x900000e1 // 0x00011ba4: adrp x1, #0x2d000
    .inst 0x91179021 // 0x00011ba8: add x1, x1, #0x5e4
    .inst 0x900000a2 // 0x00011bac: adrp x2, #0x25000
    .inst 0x910f5842 // 0x00011bb0: add x2, x2, #0x3d6
    .inst 0xca090105 // 0x00011bb4: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011bb8: adrp x3, #0x33000
    .inst 0x912f4063 // 0x00011bbc: add x3, x3, #0xbd0
    .inst 0x900000e4 // 0x00011bc0: adrp x4, #0x2d000
    .inst 0x91178c84 // 0x00011bc4: add x4, x4, #0x5e3
    .inst 0x521d0546 // 0x00011bc8: eor w6, w10, #0x18
    .inst 0x94004629 // 0x00011bcc: bl #0x23470
    .inst 0xf00000e8 // 0x00011bd0: adrp x8, #0x30000
    .inst 0xf9400d08 // 0x00011bd4: ldr x8, [x8, #0x18]
    .inst 0xf00000e9 // 0x00011bd8: adrp x9, #0x30000
    .inst 0xf9411929 // 0x00011bdc: ldr x9, [x9, #0x230]
    .inst 0xca090108 // 0x00011be0: eor x8, x8, x9
    .inst 0xd28eebc9 // 0x00011be4: mov x9, #0x775e
    .inst 0xf2aec1c9 // 0x00011be8: movk x9, #0x760e, lsl #16
    .inst 0xf2c21689 // 0x00011bec: movk x9, #0x10b4, lsl #32
    .inst 0xf2f953e9 // 0x00011bf0: movk x9, #0xca9f, lsl #48
    .inst 0xf00000ea // 0x00011bf4: adrp x10, #0x30000
    .inst 0x3940814a // 0x00011bf8: ldrb w10, [x10, #0x20]
    .inst 0xf00000eb // 0x00011bfc: adrp x11, #0x30000
    .inst 0x3948e16b // 0x00011c00: ldrb w11, [x11, #0x238]
    .inst 0x4a0b014a // 0x00011c04: eor w10, w10, w11
    .inst 0x12800d4b // 0x00011c08: mov w11, #-0x6b
    .inst 0x900000e0 // 0x00011c0c: adrp x0, #0x2d000
    .inst 0x9117c400 // 0x00011c10: add x0, x0, #0x5f1
    .inst 0x900000e1 // 0x00011c14: adrp x1, #0x2d000
    .inst 0x9117e021 // 0x00011c18: add x1, x1, #0x5f8
    .inst 0x900000a2 // 0x00011c1c: adrp x2, #0x25000
    .inst 0x910f8c42 // 0x00011c20: add x2, x2, #0x3e3
    .inst 0xca090105 // 0x00011c24: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011c28: adrp x3, #0x33000
    .inst 0x912f5063 // 0x00011c2c: add x3, x3, #0xbd4
    .inst 0x900000e4 // 0x00011c30: adrp x4, #0x2d000
    .inst 0x9117dc84 // 0x00011c34: add x4, x4, #0x5f7
    .inst 0x4a0b0146 // 0x00011c38: eor w6, w10, w11
    .inst 0x9400460d // 0x00011c3c: bl #0x23470
    .inst 0xf00000e8 // 0x00011c40: adrp x8, #0x30000
    .inst 0xf9401508 // 0x00011c44: ldr x8, [x8, #0x28]
    .inst 0xf00000e9 // 0x00011c48: adrp x9, #0x30000
    .inst 0xf9412129 // 0x00011c4c: ldr x9, [x9, #0x240]
    .inst 0xca090108 // 0x00011c50: eor x8, x8, x9
    .inst 0xd28aac09 // 0x00011c54: mov x9, #0x5560
    .inst 0xf2a97829 // 0x00011c58: movk x9, #0x4bc1, lsl #16
    .inst 0xf2c20789 // 0x00011c5c: movk x9, #0x103c, lsl #32
    .inst 0xf2fa2c29 // 0x00011c60: movk x9, #0xd161, lsl #48
    .inst 0xf00000ea // 0x00011c64: adrp x10, #0x30000
    .inst 0x3940c14a // 0x00011c68: ldrb w10, [x10, #0x30]
    .inst 0xf00000eb // 0x00011c6c: adrp x11, #0x30000
    .inst 0x3949216b // 0x00011c70: ldrb w11, [x11, #0x248]
    .inst 0x4a0b014a // 0x00011c74: eor w10, w10, w11
    .inst 0x12800f2b // 0x00011c78: mov w11, #-0x7a
    .inst 0x900000e0 // 0x00011c7c: adrp x0, #0x2d000
    .inst 0x9117f800 // 0x00011c80: add x0, x0, #0x5fe
    .inst 0x900000e1 // 0x00011c84: adrp x1, #0x2d000
    .inst 0x91181821 // 0x00011c88: add x1, x1, #0x606
    .inst 0x900000a2 // 0x00011c8c: adrp x2, #0x25000
    .inst 0x910fa442 // 0x00011c90: add x2, x2, #0x3e9
    .inst 0xca090105 // 0x00011c94: eor x5, x8, x9
    .inst 0xd0000103 // 0x00011c98: adrp x3, #0x33000
    .inst 0x912f6063 // 0x00011c9c: add x3, x3, #0xbd8
    .inst 0x900000e4 // 0x00011ca0: adrp x4, #0x2d000
    .inst 0x91181484 // 0x00011ca4: add x4, x4, #0x605
    .inst 0x4a0b0146 // 0x00011ca8: eor w6, w10, w11
    .inst 0x940045f1 // 0x00011cac: bl #0x23470
    .inst 0xf00000e8 // 0x00011cb0: adrp x8, #0x30000
    .inst 0xb9403508 // 0x00011cb4: ldr w8, [x8, #0x34]
    .inst 0xf00000e9 // 0x00011cb8: adrp x9, #0x30000
    .inst 0xb9424d29 // 0x00011cbc: ldr w9, [x9, #0x24c]
    .inst 0x4a090108 // 0x00011cc0: eor w8, w8, w9
    .inst 0x529ead49 // 0x00011cc4: mov w9, #0xf56a
    .inst 0x72be6de9 // 0x00011cc8: movk w9, #0xf36f, lsl #16
    .inst 0x4a090108 // 0x00011ccc: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011cd0: adrp x9, #0x30000
    .inst 0xb9403929 // 0x00011cd4: ldr w9, [x9, #0x38]
    .inst 0xf00000ea // 0x00011cd8: adrp x10, #0x30000
    .inst 0xb942514a // 0x00011cdc: ldr w10, [x10, #0x250]
    .inst 0x4a0a0129 // 0x00011ce0: eor w9, w9, w10
    .inst 0x529be24a // 0x00011ce4: mov w10, #0xdf12
    .inst 0x72b554ca // 0x00011ce8: movk w10, #0xaaa6, lsl #16
    .inst 0x4a0a0129 // 0x00011cec: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011cf0: and w8, w9, w8
    .inst 0xf00000e9 // 0x00011cf4: adrp x9, #0x30000
    .inst 0xb9403d29 // 0x00011cf8: ldr w9, [x9, #0x3c]
    .inst 0xf00000ea // 0x00011cfc: adrp x10, #0x30000
    .inst 0xb942554a // 0x00011d00: ldr w10, [x10, #0x254]
    .inst 0x4a0a0129 // 0x00011d04: eor w9, w9, w10
    .inst 0x52910baa // 0x00011d08: mov w10, #0x885d
    .inst 0x72abf0aa // 0x00011d0c: movk w10, #0x5f85, lsl #16
    .inst 0x4a0a0129 // 0x00011d10: eor w9, w9, w10
    .inst 0x0a090108 // 0x00011d14: and w8, w8, w9
    .inst 0xf00000e9 // 0x00011d18: adrp x9, #0x30000
    .inst 0xb9404129 // 0x00011d1c: ldr w9, [x9, #0x40]
    .inst 0xf00000ea // 0x00011d20: adrp x10, #0x30000
    .inst 0xb942594a // 0x00011d24: ldr w10, [x10, #0x258]
    .inst 0x4a0a0129 // 0x00011d28: eor w9, w9, w10
    .inst 0x5290cfca // 0x00011d2c: mov w10, #0x867e
    .inst 0x72ac11ea // 0x00011d30: movk w10, #0x608f, lsl #16
    .inst 0x4a0a0129 // 0x00011d34: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011d38: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00011d3c: adrp x9, #0x30000
    .inst 0xb9404529 // 0x00011d40: ldr w9, [x9, #0x44]
    .inst 0xf00000ea // 0x00011d44: adrp x10, #0x30000
    .inst 0xb9425d4a // 0x00011d48: ldr w10, [x10, #0x25c]
    .inst 0x4a0a0129 // 0x00011d4c: eor w9, w9, w10
    .inst 0x529c2c8a // 0x00011d50: mov w10, #0xe164
    .inst 0x72abfdea // 0x00011d54: movk w10, #0x5fef, lsl #16
    .inst 0x4a0a0129 // 0x00011d58: eor w9, w9, w10
    .inst 0x4a080128 // 0x00011d5c: eor w8, w9, w8
    .inst 0xf00000e9 // 0x00011d60: adrp x9, #0x30000
    .inst 0xb9404929 // 0x00011d64: ldr w9, [x9, #0x48]
    .inst 0xf00000ea // 0x00011d68: adrp x10, #0x30000
    .inst 0xb942614a // 0x00011d6c: ldr w10, [x10, #0x260]
    .inst 0x4a0a0129 // 0x00011d70: eor w9, w9, w10
    .inst 0x52916b8a // 0x00011d74: mov w10, #0x8b5c
    .inst 0x72b6ad2a // 0x00011d78: movk w10, #0xb569, lsl #16
    .inst 0x4a0a0129 // 0x00011d7c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00011d80: cmp w8, w9
    .inst 0x54000068 // 0x00011d84: b.hi #0x11d90
    .inst 0xaa1303e0 // 0x00011d88: mov x0, x19
    .inst 0x94004815 // 0x00011d8c: bl #0x23de0
    .inst 0xf00000fc // 0x00011d90: adrp x28, #0x30000
    .inst 0x5291c3da // 0x00011d94: mov w26, #0x8e1e
    .inst 0x72bf385a // 0x00011d98: movk w26, #0xf9c2, lsl #16
    .inst 0xf00000f6 // 0x00011d9c: adrp x22, #0x30000
    .inst 0xf00000f4 // 0x00011da0: adrp x20, #0x30000
    .inst 0x52900f77 // 0x00011da4: mov w23, #0x807b
    .inst 0x72a86217 // 0x00011da8: movk w23, #0x4310, lsl #16
    .inst 0xf00000e8 // 0x00011dac: adrp x8, #0x30000
    .inst 0xb9404d08 // 0x00011db0: ldr w8, [x8, #0x4c]
    .inst 0xf00000e9 // 0x00011db4: adrp x9, #0x30000
    .inst 0xb9426529 // 0x00011db8: ldr w9, [x9, #0x264]
    .inst 0x4a090108 // 0x00011dbc: eor w8, w8, w9
    .inst 0x52907869 // 0x00011dc0: mov w9, #0x83c3
    .inst 0x72b6cae9 // 0x00011dc4: movk w9, #0xb657, lsl #16
    .inst 0x4a090108 // 0x00011dc8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011dcc: adrp x9, #0x30000
    .inst 0xb9405129 // 0x00011dd0: ldr w9, [x9, #0x50]
    .inst 0xf00000ea // 0x00011dd4: adrp x10, #0x30000
    .inst 0xb942694a // 0x00011dd8: ldr w10, [x10, #0x268]
    .inst 0x4a0a0129 // 0x00011ddc: eor w9, w9, w10
    .inst 0x5287cfaa // 0x00011de0: mov w10, #0x3e7d
    .inst 0x72bcaaea // 0x00011de4: movk w10, #0xe557, lsl #16
    .inst 0x4a0a0129 // 0x00011de8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011dec: and w8, w9, w8
    .inst 0xf00000e9 // 0x00011df0: adrp x9, #0x30000
    .inst 0xb9405529 // 0x00011df4: ldr w9, [x9, #0x54]
    .inst 0xf00000ea // 0x00011df8: adrp x10, #0x30000
    .inst 0xb9426d4a // 0x00011dfc: ldr w10, [x10, #0x26c]
    .inst 0x4a0a0129 // 0x00011e00: eor w9, w9, w10
    .inst 0x52922aea // 0x00011e04: mov w10, #0x9157
    .inst 0x72bd690a // 0x00011e08: movk w10, #0xeb48, lsl #16
    .inst 0x4a0a0129 // 0x00011e0c: eor w9, w9, w10
    .inst 0xf00000ea // 0x00011e10: adrp x10, #0x30000
    .inst 0xb940594a // 0x00011e14: ldr w10, [x10, #0x58]
    .inst 0xf00000eb // 0x00011e18: adrp x11, #0x30000
    .inst 0xb942716b // 0x00011e1c: ldr w11, [x11, #0x270]
    .inst 0x4a0b014a // 0x00011e20: eor w10, w10, w11
    .inst 0x528be16b // 0x00011e24: mov w11, #0x5f0b
    .inst 0x72a280ab // 0x00011e28: movk w11, #0x1405, lsl #16
    .inst 0x4a0b014a // 0x00011e2c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00011e30: orr w9, w9, w10
    .inst 0x2a080128 // 0x00011e34: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00011e38: adrp x9, #0x30000
    .inst 0xb9405d29 // 0x00011e3c: ldr w9, [x9, #0x5c]
    .inst 0xf00000ea // 0x00011e40: adrp x10, #0x30000
    .inst 0xb942754a // 0x00011e44: ldr w10, [x10, #0x274]
    .inst 0x4a0a0129 // 0x00011e48: eor w9, w9, w10
    .inst 0x528a998a // 0x00011e4c: mov w10, #0x54cc
    .inst 0x72baafaa // 0x00011e50: movk w10, #0xd57d, lsl #16
    .inst 0x4a0a0129 // 0x00011e54: eor w9, w9, w10
    .inst 0x2a090118 // 0x00011e58: orr w24, w8, w9
    .inst 0xf00000e8 // 0x00011e5c: adrp x8, #0x30000
    .inst 0xb9406108 // 0x00011e60: ldr w8, [x8, #0x60]
    .inst 0xb9427b89 // 0x00011e64: ldr w9, [x28, #0x278]
    .inst 0x4a090108 // 0x00011e68: eor w8, w8, w9
    .inst 0x4a1a0119 // 0x00011e6c: eor w25, w8, w26
    .inst 0xb94066c8 // 0x00011e70: ldr w8, [x22, #0x64]
    .inst 0xb9427e89 // 0x00011e74: ldr w9, [x20, #0x27c]
    .inst 0x4a090108 // 0x00011e78: eor w8, w8, w9
    .inst 0x4a170108 // 0x00011e7c: eor w8, w8, w23
    .inst 0xd37a7d09 // 0x00011e80: ubfiz x9, x8, #6, #0x20
    .inst 0xf00000b0 // 0x00011e84: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00011e88: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00011e8c: blr x16
    .inst 0x910003e9 // 0x00011e90: mov x9, sp
    .inst 0xcb081935 // 0x00011e94: sub x21, x9, x8, lsl #6
    .inst 0x910002bf // 0x00011e98: mov sp, x21
    .inst 0xd3797d09 // 0x00011e9c: ubfiz x9, x8, #7, #0x20
    .inst 0xf00000b0 // 0x00011ea0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00011ea4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00011ea8: blr x16
    .inst 0x910003e9 // 0x00011eac: mov x9, sp
    .inst 0xcb081d3b // 0x00011eb0: sub x27, x9, x8, lsl #7
    .inst 0x9100037f // 0x00011eb4: mov sp, x27
    .inst 0xaa1303e0 // 0x00011eb8: mov x0, x19
    .inst 0x940047c9 // 0x00011ebc: bl #0x23de0
    .inst 0x6b19031f // 0x00011ec0: cmp w24, w25
    .inst 0x54fff748 // 0x00011ec4: b.hi #0x11dac
    .inst 0xf81483bb // 0x00011ec8: stur x27, [x29, #-0xb8]
    .inst 0xf81583b5 // 0x00011ecc: stur x21, [x29, #-0xa8]
    .inst 0xb4004140 // 0x00011ed0: cbz x0, #0x126f8
    .inst 0xaa0003f3 // 0x00011ed4: mov x19, x0
    .inst 0x9400494a // 0x00011ed8: bl #0x24400
    .inst 0x37003d60 // 0x00011edc: tbnz w0, #0, #0x12688
    .inst 0xf81283b3 // 0x00011ee0: stur x19, [x29, #-0xd8]
    .inst 0xaa1303e0 // 0x00011ee4: mov x0, x19
    .inst 0x940047be // 0x00011ee8: bl #0x23de0
    .inst 0xaa0003f3 // 0x00011eec: mov x19, x0
    .inst 0x940047b0 // 0x00011ef0: bl #0x23db0
    .inst 0x9400475b // 0x00011ef4: bl #0x23c60
    .inst 0xaa1d03fd // 0x00011ef8: mov x29, x29
    .inst 0x940047c2 // 0x00011efc: bl #0x23e04
    .inst 0xaa0003f4 // 0x00011f00: mov x20, x0
    .inst 0x900000e2 // 0x00011f04: adrp x2, #0x2d000
    .inst 0x91184042 // 0x00011f08: add x2, x2, #0x610
    .inst 0x94004885 // 0x00011f0c: bl #0x24120
    .inst 0x37003b20 // 0x00011f10: tbnz w0, #0, #0x12674
    .inst 0xaa1303e0 // 0x00011f14: mov x0, x19
    .inst 0x94004b02 // 0x00011f18: bl #0x24b20
    .inst 0xaa1d03fd // 0x00011f1c: mov x29, x29
    .inst 0x940047b9 // 0x00011f20: bl #0x23e04
    .inst 0xb4003a80 // 0x00011f24: cbz x0, #0x12674
    .inst 0xaa0003ec // 0x00011f28: mov x12, x0
    .inst 0xf81203b4 // 0x00011f2c: stur x20, [x29, #-0xe0]
    .inst 0xf81303b3 // 0x00011f30: stur x19, [x29, #-0xd0]
    .inst 0x52800017 // 0x00011f34: mov w23, #0
    .inst 0xb81503bf // 0x00011f38: stur wzr, [x29, #-0xb0]
    .inst 0x900000f5 // 0x00011f3c: adrp x21, #0x2d000
    .inst 0x911942b5 // 0x00011f40: add x21, x21, #0x650
    .inst 0xf00000f4 // 0x00011f44: adrp x20, #0x30000
    .inst 0x900000f6 // 0x00011f48: adrp x22, #0x2d000
    .inst 0x911842d6 // 0x00011f4c: add x22, x22, #0x610
    .inst 0xf00000e8 // 0x00011f50: adrp x8, #0x30000
    .inst 0xb9406908 // 0x00011f54: ldr w8, [x8, #0x68]
    .inst 0xf00000e9 // 0x00011f58: adrp x9, #0x30000
    .inst 0xb9428129 // 0x00011f5c: ldr w9, [x9, #0x280]
    .inst 0xf00000ea // 0x00011f60: adrp x10, #0x30000
    .inst 0xb9406d4a // 0x00011f64: ldr w10, [x10, #0x6c]
    .inst 0xf00000eb // 0x00011f68: adrp x11, #0x30000
    .inst 0xb942856b // 0x00011f6c: ldr w11, [x11, #0x284]
    .inst 0x4a090108 // 0x00011f70: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00011f74: eor w9, w10, w11
    .inst 0x4a090108 // 0x00011f78: eor w8, w8, w9
    .inst 0x528b1929 // 0x00011f7c: mov w9, #0x58c9
    .inst 0x72a09649 // 0x00011f80: movk w9, #0x4b2, lsl #16
    .inst 0x4a090108 // 0x00011f84: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00011f88: adrp x9, #0x30000
    .inst 0xb9407129 // 0x00011f8c: ldr w9, [x9, #0x70]
    .inst 0xf00000ea // 0x00011f90: adrp x10, #0x30000
    .inst 0xb942894a // 0x00011f94: ldr w10, [x10, #0x288]
    .inst 0x4a0a0129 // 0x00011f98: eor w9, w9, w10
    .inst 0x528f666a // 0x00011f9c: mov w10, #0x7b33
    .inst 0x72a119aa // 0x00011fa0: movk w10, #0x8cd, lsl #16
    .inst 0x4a0a0129 // 0x00011fa4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00011fa8: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00011fac: adrp x9, #0x30000
    .inst 0xb9407529 // 0x00011fb0: ldr w9, [x9, #0x74]
    .inst 0xf00000ea // 0x00011fb4: adrp x10, #0x30000
    .inst 0xb9428d4a // 0x00011fb8: ldr w10, [x10, #0x28c]
    .inst 0x4a0a0129 // 0x00011fbc: eor w9, w9, w10
    .inst 0x529bfa8a // 0x00011fc0: mov w10, #0xdfd4
    .inst 0x72a5b3aa // 0x00011fc4: movk w10, #0x2d9d, lsl #16
    .inst 0x4a0a0129 // 0x00011fc8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00011fcc: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00011fd0: adrp x9, #0x30000
    .inst 0xb9407929 // 0x00011fd4: ldr w9, [x9, #0x78]
    .inst 0xf00000ea // 0x00011fd8: adrp x10, #0x30000
    .inst 0xb942914a // 0x00011fdc: ldr w10, [x10, #0x290]
    .inst 0x4a0a0129 // 0x00011fe0: eor w9, w9, w10
    .inst 0x5291cd4a // 0x00011fe4: mov w10, #0x8e6a
    .inst 0x72a30caa // 0x00011fe8: movk w10, #0x1865, lsl #16
    .inst 0x4a0a0129 // 0x00011fec: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011ff0: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00011ff4: adrp x9, #0x30000
    .inst 0xb9407d29 // 0x00011ff8: ldr w9, [x9, #0x7c]
    .inst 0xf00000ea // 0x00011ffc: adrp x10, #0x30000
    .inst 0xb942954a // 0x00012000: ldr w10, [x10, #0x294]
    .inst 0x4a090149 // 0x00012004: eor w9, w10, w9
    .inst 0x4a080128 // 0x00012008: eor w8, w9, w8
    .inst 0x528c3489 // 0x0001200c: mov w9, #0x61a4
    .inst 0x72a41b89 // 0x00012010: movk w9, #0x20dc, lsl #16
    .inst 0x6b09011f // 0x00012014: cmp w8, w9
    .inst 0xaa0c03f8 // 0x00012018: mov x24, x12
    .inst 0x54000780 // 0x0001201c: b.eq #0x1210c
    .inst 0xd00000e8 // 0x00012020: adrp x8, #0x30000
    .inst 0xb9408108 // 0x00012024: ldr w8, [x8, #0x80]
    .inst 0xd00000e9 // 0x00012028: adrp x9, #0x30000
    .inst 0xb9429929 // 0x0001202c: ldr w9, [x9, #0x298]
    .inst 0x4a090108 // 0x00012030: eor w8, w8, w9
    .inst 0x528fe109 // 0x00012034: mov w9, #0x7f08
    .inst 0x72ab5b69 // 0x00012038: movk w9, #0x5adb, lsl #16
    .inst 0x4a090108 // 0x0001203c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012040: adrp x9, #0x30000
    .inst 0xb9408529 // 0x00012044: ldr w9, [x9, #0x84]
    .inst 0xd00000ea // 0x00012048: adrp x10, #0x30000
    .inst 0xb9429d4a // 0x0001204c: ldr w10, [x10, #0x29c]
    .inst 0x4a0a0129 // 0x00012050: eor w9, w9, w10
    .inst 0x5288462a // 0x00012054: mov w10, #0x4231
    .inst 0x72b3c54a // 0x00012058: movk w10, #0x9e2a, lsl #16
    .inst 0x4a0a0129 // 0x0001205c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00012060: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00012064: adrp x9, #0x30000
    .inst 0xb9408929 // 0x00012068: ldr w9, [x9, #0x88]
    .inst 0xd00000ea // 0x0001206c: adrp x10, #0x30000
    .inst 0xb942a14a // 0x00012070: ldr w10, [x10, #0x2a0]
    .inst 0x4a0a0129 // 0x00012074: eor w9, w9, w10
    .inst 0x5288270a // 0x00012078: mov w10, #0x4138
    .inst 0x72a419aa // 0x0001207c: movk w10, #0x20cd, lsl #16
    .inst 0x4a0a0129 // 0x00012080: eor w9, w9, w10
    .inst 0x4a080128 // 0x00012084: eor w8, w9, w8
    .inst 0xd00000e9 // 0x00012088: adrp x9, #0x30000
    .inst 0xb9408d29 // 0x0001208c: ldr w9, [x9, #0x8c]
    .inst 0xd00000ea // 0x00012090: adrp x10, #0x30000
    .inst 0xb942a54a // 0x00012094: ldr w10, [x10, #0x2a4]
    .inst 0x4a0a0129 // 0x00012098: eor w9, w9, w10
    .inst 0x5292316a // 0x0001209c: mov w10, #0x918b
    .inst 0x72ae284a // 0x000120a0: movk w10, #0x7142, lsl #16
    .inst 0x4a0a0129 // 0x000120a4: eor w9, w9, w10
    .inst 0x2a090108 // 0x000120a8: orr w8, w8, w9
    .inst 0xd00000e9 // 0x000120ac: adrp x9, #0x30000
    .inst 0xb9409129 // 0x000120b0: ldr w9, [x9, #0x90]
    .inst 0xd00000ea // 0x000120b4: adrp x10, #0x30000
    .inst 0xb942a94a // 0x000120b8: ldr w10, [x10, #0x2a8]
    .inst 0xd00000eb // 0x000120bc: adrp x11, #0x30000
    .inst 0xb940956b // 0x000120c0: ldr w11, [x11, #0x94]
    .inst 0xd00000ec // 0x000120c4: adrp x12, #0x30000
    .inst 0xb942ad8c // 0x000120c8: ldr w12, [x12, #0x2ac]
    .inst 0x4a090149 // 0x000120cc: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x000120d0: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x000120d4: eor w9, w9, w12
    .inst 0x4a080133 // 0x000120d8: eor w19, w9, w8
    .inst 0xaa1803e0 // 0x000120dc: mov x0, x24
    .inst 0x94004734 // 0x000120e0: bl #0x23db0
    .inst 0x940046df // 0x000120e4: bl #0x23c60
    .inst 0xaa1d03fd // 0x000120e8: mov x29, x29
    .inst 0x94004746 // 0x000120ec: bl #0x23e04
    .inst 0xaa0003f9 // 0x000120f0: mov x25, x0
    .inst 0xaa1503e2 // 0x000120f4: mov x2, x21
    .inst 0x9400480a // 0x000120f8: bl #0x24120
    .inst 0x529114c8 // 0x000120fc: mov w8, #0x88a6
    .inst 0x72abc768 // 0x00012100: movk w8, #0x5e3b, lsl #16
    .inst 0x6b08027f // 0x00012104: cmp w19, w8
    .inst 0x54000121 // 0x00012108: b.ne #0x1212c
    .inst 0xaa1803e0 // 0x0001210c: mov x0, x24
    .inst 0x94004728 // 0x00012110: bl #0x23db0
    .inst 0x940046d3 // 0x00012114: bl #0x23c60
    .inst 0xaa1d03fd // 0x00012118: mov x29, x29
    .inst 0x9400473a // 0x0001211c: bl #0x23e04
    .inst 0xaa1503e2 // 0x00012120: mov x2, x21
    .inst 0x940047ff // 0x00012124: bl #0x24120
    .inst 0x17ffffbe // 0x00012128: b #0x12020
    .inst 0xf81603b9 // 0x0001212c: stur x25, [x29, #-0xa0]
    .inst 0xf81403b8 // 0x00012130: stur x24, [x29, #-0xc0]
    .inst 0x37002920 // 0x00012134: tbnz w0, #0, #0x12658
    .inst 0xb81383b7 // 0x00012138: stur w23, [x29, #-0xc8]
    .inst 0xaa1403f9 // 0x0001213c: mov x25, x20
    .inst 0xd00000e8 // 0x00012140: adrp x8, #0x30000
    .inst 0xb9409908 // 0x00012144: ldr w8, [x8, #0x98]
    .inst 0xd00000e9 // 0x00012148: adrp x9, #0x30000
    .inst 0xb942b129 // 0x0001214c: ldr w9, [x9, #0x2b0]
    .inst 0x4a090108 // 0x00012150: eor w8, w8, w9
    .inst 0x52923ac9 // 0x00012154: mov w9, #0x91d6
    .inst 0x72ac7a09 // 0x00012158: movk w9, #0x63d0, lsl #16
    .inst 0x4a090108 // 0x0001215c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012160: adrp x9, #0x30000
    .inst 0xb9409d29 // 0x00012164: ldr w9, [x9, #0x9c]
    .inst 0xd00000ea // 0x00012168: adrp x10, #0x30000
    .inst 0xb942b54a // 0x0001216c: ldr w10, [x10, #0x2b4]
    .inst 0x4a0a0129 // 0x00012170: eor w9, w9, w10
    .inst 0x5282422a // 0x00012174: mov w10, #0x1211
    .inst 0x72a0022a // 0x00012178: movk w10, #0x11, lsl #16
    .inst 0x4a0a0129 // 0x0001217c: eor w9, w9, w10
    .inst 0xd00000ea // 0x00012180: adrp x10, #0x30000
    .inst 0xb940a14a // 0x00012184: ldr w10, [x10, #0xa0]
    .inst 0xd00000eb // 0x00012188: adrp x11, #0x30000
    .inst 0xb942b96b // 0x0001218c: ldr w11, [x11, #0x2b8]
    .inst 0x4a0b014a // 0x00012190: eor w10, w10, w11
    .inst 0x529a624b // 0x00012194: mov w11, #0xd312
    .inst 0x72bc65cb // 0x00012198: movk w11, #0xe32e, lsl #16
    .inst 0x4a0b014a // 0x0001219c: eor w10, w10, w11
    .inst 0x1b082928 // 0x000121a0: madd w8, w9, w8, w10
    .inst 0xd00000e9 // 0x000121a4: adrp x9, #0x30000
    .inst 0xb940a529 // 0x000121a8: ldr w9, [x9, #0xa4]
    .inst 0xd00000ea // 0x000121ac: adrp x10, #0x30000
    .inst 0xb942bd4a // 0x000121b0: ldr w10, [x10, #0x2bc]
    .inst 0x4a0a0129 // 0x000121b4: eor w9, w9, w10
    .inst 0x529355aa // 0x000121b8: mov w10, #0x9aad
    .inst 0x72bb7cca // 0x000121bc: movk w10, #0xdbe6, lsl #16
    .inst 0x4a0a0129 // 0x000121c0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000121c4: add w8, w9, w8
    .inst 0x11000508 // 0x000121c8: add w8, w8, #1
    .inst 0xd00000e9 // 0x000121cc: adrp x9, #0x30000
    .inst 0xb940a929 // 0x000121d0: ldr w9, [x9, #0xa8]
    .inst 0xd00000ea // 0x000121d4: adrp x10, #0x30000
    .inst 0xb942c14a // 0x000121d8: ldr w10, [x10, #0x2c0]
    .inst 0x4a0a0129 // 0x000121dc: eor w9, w9, w10
    .inst 0x528f4e6a // 0x000121e0: mov w10, #0x7a73
    .inst 0x72b0c3ea // 0x000121e4: movk w10, #0x861f, lsl #16
    .inst 0x4a0a0129 // 0x000121e8: eor w9, w9, w10
    .inst 0x4a080128 // 0x000121ec: eor w8, w9, w8
    .inst 0xd00000e9 // 0x000121f0: adrp x9, #0x30000
    .inst 0xb940ad29 // 0x000121f4: ldr w9, [x9, #0xac]
    .inst 0xd00000ea // 0x000121f8: adrp x10, #0x30000
    .inst 0xb942c54a // 0x000121fc: ldr w10, [x10, #0x2c4]
    .inst 0x4a0a0129 // 0x00012200: eor w9, w9, w10
    .inst 0x529a886a // 0x00012204: mov w10, #0xd443
    .inst 0x72b3d5ea // 0x00012208: movk w10, #0x9eaf, lsl #16
    .inst 0x4a0a0129 // 0x0001220c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00012210: cmp w8, w9
    .inst 0x54000088 // 0x00012214: b.hi #0x12224
    .inst 0xf85603a0 // 0x00012218: ldur x0, [x29, #-0xa0]
    .inst 0xaa1603e2 // 0x0001221c: mov x2, x22
    .inst 0x940047c0 // 0x00012220: bl #0x24120
    .inst 0xd00000fa // 0x00012224: adrp x26, #0x30000
    .inst 0xd00000f5 // 0x00012228: adrp x21, #0x30000
    .inst 0xd00000f4 // 0x0001222c: adrp x20, #0x30000
    .inst 0xd00000f6 // 0x00012230: adrp x22, #0x30000
    .inst 0xd00000fb // 0x00012234: adrp x27, #0x30000
    .inst 0xd00000f8 // 0x00012238: adrp x24, #0x30000
    .inst 0xd00000fc // 0x0001223c: adrp x28, #0x30000
    .inst 0xf85603b7 // 0x00012240: ldur x23, [x29, #-0xa0]
    .inst 0xd00000e8 // 0x00012244: adrp x8, #0x30000
    .inst 0xb940b108 // 0x00012248: ldr w8, [x8, #0xb0]
    .inst 0xd00000e9 // 0x0001224c: adrp x9, #0x30000
    .inst 0xb942c929 // 0x00012250: ldr w9, [x9, #0x2c8]
    .inst 0x4a090108 // 0x00012254: eor w8, w8, w9
    .inst 0x5283f8e9 // 0x00012258: mov w9, #0x1fc7
    .inst 0x72aa9529 // 0x0001225c: movk w9, #0x54a9, lsl #16
    .inst 0x4a090108 // 0x00012260: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012264: adrp x9, #0x30000
    .inst 0xb940b529 // 0x00012268: ldr w9, [x9, #0xb4]
    .inst 0xb942cf2a // 0x0001226c: ldr w10, [x25, #0x2cc]
    .inst 0x4a0a0129 // 0x00012270: eor w9, w9, w10
    .inst 0x528f21aa // 0x00012274: mov w10, #0x790d
    .inst 0x72b1e00a // 0x00012278: movk w10, #0x8f00, lsl #16
    .inst 0x4a0a0129 // 0x0001227c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00012280: and w8, w9, w8
    .inst 0xd00000e9 // 0x00012284: adrp x9, #0x30000
    .inst 0xb940b929 // 0x00012288: ldr w9, [x9, #0xb8]
    .inst 0xb942d34a // 0x0001228c: ldr w10, [x26, #0x2d0]
    .inst 0x4a0a0129 // 0x00012290: eor w9, w9, w10
    .inst 0x5295736a // 0x00012294: mov w10, #0xab9b
    .inst 0x72a56eca // 0x00012298: movk w10, #0x2b76, lsl #16
    .inst 0x4a0a0129 // 0x0001229c: eor w9, w9, w10
    .inst 0x0a090108 // 0x000122a0: and w8, w8, w9
    .inst 0xb940bea9 // 0x000122a4: ldr w9, [x21, #0xbc]
    .inst 0xb942d68a // 0x000122a8: ldr w10, [x20, #0x2d4]
    .inst 0x4a0a0129 // 0x000122ac: eor w9, w9, w10
    .inst 0x529f8e0a // 0x000122b0: mov w10, #0xfc70
    .inst 0x72bd012a // 0x000122b4: movk w10, #0xe809, lsl #16
    .inst 0x4a0a0129 // 0x000122b8: eor w9, w9, w10
    .inst 0xb940c2ca // 0x000122bc: ldr w10, [x22, #0xc0]
    .inst 0xb942db6b // 0x000122c0: ldr w11, [x27, #0x2d8]
    .inst 0x4a0b014a // 0x000122c4: eor w10, w10, w11
    .inst 0x528bc6ab // 0x000122c8: mov w11, #0x5e35
    .inst 0x72a689eb // 0x000122cc: movk w11, #0x344f, lsl #16
    .inst 0x4a0b014a // 0x000122d0: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x000122d4: add w9, w9, w10
    .inst 0x0b080128 // 0x000122d8: add w8, w9, w8
    .inst 0x11000508 // 0x000122dc: add w8, w8, #1
    .inst 0xb940c709 // 0x000122e0: ldr w9, [x24, #0xc4]
    .inst 0xb942df8a // 0x000122e4: ldr w10, [x28, #0x2dc]
    .inst 0x4a090149 // 0x000122e8: eor w9, w10, w9
    .inst 0x4a080133 // 0x000122ec: eor w19, w9, w8
    .inst 0xaa1703e0 // 0x000122f0: mov x0, x23
    .inst 0xf00000c2 // 0x000122f4: adrp x2, #0x2d000
    .inst 0x91184042 // 0x000122f8: add x2, x2, #0x610
    .inst 0x94004789 // 0x000122fc: bl #0x24120
    .inst 0x5283a408 // 0x00012300: mov w8, #0x1d20
    .inst 0x72bdb8c8 // 0x00012304: movk w8, #0xedc6, lsl #16
    .inst 0x6b08027f // 0x00012308: cmp w19, w8
    .inst 0x54fff9c0 // 0x0001230c: b.eq #0x12244
    .inst 0xd00000f8 // 0x00012310: adrp x24, #0x30000
    .inst 0xd00000fb // 0x00012314: adrp x27, #0x30000
    .inst 0xd00000fc // 0x00012318: adrp x28, #0x30000
    .inst 0x370019e0 // 0x0001231c: tbnz w0, #0, #0x12658
    .inst 0xd00000e8 // 0x00012320: adrp x8, #0x30000
    .inst 0xb940c908 // 0x00012324: ldr w8, [x8, #0xc8]
    .inst 0xd00000e9 // 0x00012328: adrp x9, #0x30000
    .inst 0xb942e129 // 0x0001232c: ldr w9, [x9, #0x2e0]
    .inst 0x4a090108 // 0x00012330: eor w8, w8, w9
    .inst 0x529dd4a9 // 0x00012334: mov w9, #0xeea5
    .inst 0x72bd8129 // 0x00012338: movk w9, #0xec09, lsl #16
    .inst 0x4a090108 // 0x0001233c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012340: adrp x9, #0x30000
    .inst 0xb940cd29 // 0x00012344: ldr w9, [x9, #0xcc]
    .inst 0xd00000ea // 0x00012348: adrp x10, #0x30000
    .inst 0xb942e54a // 0x0001234c: ldr w10, [x10, #0x2e4]
    .inst 0x4a0a0129 // 0x00012350: eor w9, w9, w10
    .inst 0x5280cc8a // 0x00012354: mov w10, #0x664
    .inst 0x72b27c4a // 0x00012358: movk w10, #0x93e2, lsl #16
    .inst 0x4a0a0129 // 0x0001235c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00012360: and w8, w9, w8
    .inst 0xd00000e9 // 0x00012364: adrp x9, #0x30000
    .inst 0xb940d129 // 0x00012368: ldr w9, [x9, #0xd0]
    .inst 0xd00000ea // 0x0001236c: adrp x10, #0x30000
    .inst 0xb942e94a // 0x00012370: ldr w10, [x10, #0x2e8]
    .inst 0x4a0a0129 // 0x00012374: eor w9, w9, w10
    .inst 0x528bd4aa // 0x00012378: mov w10, #0x5ea5
    .inst 0x72ab906a // 0x0001237c: movk w10, #0x5c83, lsl #16
    .inst 0x4a0a0129 // 0x00012380: eor w9, w9, w10
    .inst 0x0a090108 // 0x00012384: and w8, w8, w9
    .inst 0xd00000e9 // 0x00012388: adrp x9, #0x30000
    .inst 0xb940d529 // 0x0001238c: ldr w9, [x9, #0xd4]
    .inst 0xd00000ea // 0x00012390: adrp x10, #0x30000
    .inst 0xb942ed4a // 0x00012394: ldr w10, [x10, #0x2ec]
    .inst 0x4a0a0129 // 0x00012398: eor w9, w9, w10
    .inst 0x52997e6a // 0x0001239c: mov w10, #0xcbf3
    .inst 0x72bdc58a // 0x000123a0: movk w10, #0xee2c, lsl #16
    .inst 0x4a0a0129 // 0x000123a4: eor w9, w9, w10
    .inst 0xd00000ea // 0x000123a8: adrp x10, #0x30000
    .inst 0xb940d94a // 0x000123ac: ldr w10, [x10, #0xd8]
    .inst 0xd00000eb // 0x000123b0: adrp x11, #0x30000
    .inst 0xb942f16b // 0x000123b4: ldr w11, [x11, #0x2f0]
    .inst 0x4a0b014a // 0x000123b8: eor w10, w10, w11
    .inst 0x5283f8eb // 0x000123bc: mov w11, #0x1fc7
    .inst 0x72a0094b // 0x000123c0: movk w11, #0x4a, lsl #16
    .inst 0x4a0b014a // 0x000123c4: eor w10, w10, w11
    .inst 0x1b082928 // 0x000123c8: madd w8, w9, w8, w10
    .inst 0xd00000e9 // 0x000123cc: adrp x9, #0x30000
    .inst 0xb940dd29 // 0x000123d0: ldr w9, [x9, #0xdc]
    .inst 0xd00000ea // 0x000123d4: adrp x10, #0x30000
    .inst 0xb942f54a // 0x000123d8: ldr w10, [x10, #0x2f4]
    .inst 0x4a0a0129 // 0x000123dc: eor w9, w9, w10
    .inst 0x529d1d4a // 0x000123e0: mov w10, #0xe8ea
    .inst 0x72a66d2a // 0x000123e4: movk w10, #0x3369, lsl #16
    .inst 0x4a0a0129 // 0x000123e8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000123ec: cmp w8, w9
    .inst 0xd00000d7 // 0x000123f0: adrp x23, #0x2c000
    .inst 0xf00000d5 // 0x000123f4: adrp x21, #0x2d000
    .inst 0x9118c2b5 // 0x000123f8: add x21, x21, #0x630
    .inst 0xf85403b9 // 0x000123fc: ldur x25, [x29, #-0xc0]
    .inst 0xf85603ba // 0x00012400: ldur x26, [x29, #-0xa0]
    .inst 0x540008a2 // 0x00012404: b.hs #0x12518
    .inst 0xd00000e8 // 0x00012408: adrp x8, #0x30000
    .inst 0xb940e108 // 0x0001240c: ldr w8, [x8, #0xe0]
    .inst 0xb942fb09 // 0x00012410: ldr w9, [x24, #0x2f8]
    .inst 0x4a090108 // 0x00012414: eor w8, w8, w9
    .inst 0x52892bc9 // 0x00012418: mov w9, #0x495e
    .inst 0x72b021e9 // 0x0001241c: movk w9, #0x810f, lsl #16
    .inst 0x4a090108 // 0x00012420: eor w8, w8, w9
    .inst 0xb940e769 // 0x00012424: ldr w9, [x27, #0xe4]
    .inst 0xb942ff8a // 0x00012428: ldr w10, [x28, #0x2fc]
    .inst 0x4a0a0129 // 0x0001242c: eor w9, w9, w10
    .inst 0x529d954a // 0x00012430: mov w10, #0xecaa
    .inst 0x72a858ea // 0x00012434: movk w10, #0x42c7, lsl #16
    .inst 0x4a0a0129 // 0x00012438: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001243c: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00012440: adrp x9, #0x30000
    .inst 0xb940e929 // 0x00012444: ldr w9, [x9, #0xe8]
    .inst 0xd00000ea // 0x00012448: adrp x10, #0x30000
    .inst 0xb943014a // 0x0001244c: ldr w10, [x10, #0x300]
    .inst 0x4a0a0129 // 0x00012450: eor w9, w9, w10
    .inst 0x529d434a // 0x00012454: mov w10, #0xea1a
    .inst 0x72a97f6a // 0x00012458: movk w10, #0x4bfb, lsl #16
    .inst 0x4a0a0129 // 0x0001245c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00012460: eor w8, w9, w8
    .inst 0xd00000e9 // 0x00012464: adrp x9, #0x30000
    .inst 0xb940ed29 // 0x00012468: ldr w9, [x9, #0xec]
    .inst 0xd00000ea // 0x0001246c: adrp x10, #0x30000
    .inst 0xb943054a // 0x00012470: ldr w10, [x10, #0x304]
    .inst 0x4a0a0129 // 0x00012474: eor w9, w9, w10
    .inst 0x52955caa // 0x00012478: mov w10, #0xaae5
    .inst 0x72bdf2aa // 0x0001247c: movk w10, #0xef95, lsl #16
    .inst 0x4a0a0129 // 0x00012480: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00012484: mul w8, w8, w9
    .inst 0xd00000e9 // 0x00012488: adrp x9, #0x30000
    .inst 0xb940f129 // 0x0001248c: ldr w9, [x9, #0xf0]
    .inst 0xd00000ea // 0x00012490: adrp x10, #0x30000
    .inst 0xb943094a // 0x00012494: ldr w10, [x10, #0x308]
    .inst 0x4a0a0129 // 0x00012498: eor w9, w9, w10
    .inst 0x529d1aaa // 0x0001249c: mov w10, #0xe8d5
    .inst 0x72b937aa // 0x000124a0: movk w10, #0xc9bd, lsl #16
    .inst 0x4a0a0129 // 0x000124a4: eor w9, w9, w10
    .inst 0x0a080133 // 0x000124a8: and w19, w9, w8
    .inst 0xd00000e8 // 0x000124ac: adrp x8, #0x30000
    .inst 0xb940f508 // 0x000124b0: ldr w8, [x8, #0xf4]
    .inst 0xd00000e9 // 0x000124b4: adrp x9, #0x30000
    .inst 0xb9430d29 // 0x000124b8: ldr w9, [x9, #0x30c]
    .inst 0x4a090108 // 0x000124bc: eor w8, w8, w9
    .inst 0x52976289 // 0x000124c0: mov w9, #0xbb14
    .inst 0x72b2ce89 // 0x000124c4: movk w9, #0x9674, lsl #16
    .inst 0x4a090114 // 0x000124c8: eor w20, w8, w9
    .inst 0xaa1a03e0 // 0x000124cc: mov x0, x26
    .inst 0xaa1503e2 // 0x000124d0: mov x2, x21
    .inst 0x940047c3 // 0x000124d4: bl #0x243e0
    .inst 0xd00000e8 // 0x000124d8: adrp x8, #0x30000
    .inst 0x3943e108 // 0x000124dc: ldrb w8, [x8, #0xf8]
    .inst 0xd00000e9 // 0x000124e0: adrp x9, #0x30000
    .inst 0x394c4129 // 0x000124e4: ldrb w9, [x9, #0x310]
    .inst 0x4a090108 // 0x000124e8: eor w8, w8, w9
    .inst 0x52000108 // 0x000124ec: eor w8, w8, #1
    .inst 0x7100001f // 0x000124f0: cmp w0, #0
    .inst 0xb85503a9 // 0x000124f4: ldur w9, [x29, #-0xb0]
    .inst 0x1a891116 // 0x000124f8: csel w22, w8, w9, ne
    .inst 0xf94366e0 // 0x000124fc: ldr x0, [x23, #0x6c8]
    .inst 0x9400462c // 0x00012500: bl #0x23db0
    .inst 0xaa0003e1 // 0x00012504: mov x1, x0
    .inst 0xaa1903e0 // 0x00012508: mov x0, x25
    .inst 0x9400462c // 0x0001250c: bl #0x23dbc
    .inst 0x6b14027f // 0x00012510: cmp w19, w20
    .inst 0x54000149 // 0x00012514: b.ls #0x1253c
    .inst 0xaa1a03e0 // 0x00012518: mov x0, x26
    .inst 0xaa1503e2 // 0x0001251c: mov x2, x21
    .inst 0x940047b0 // 0x00012520: bl #0x243e0
    .inst 0xf94366e0 // 0x00012524: ldr x0, [x23, #0x6c8]
    .inst 0x94004622 // 0x00012528: bl #0x23db0
    .inst 0xaa0003e1 // 0x0001252c: mov x1, x0
    .inst 0xaa1903e0 // 0x00012530: mov x0, x25
    .inst 0x94004622 // 0x00012534: bl #0x23dbc
    .inst 0x17ffffb4 // 0x00012538: b #0x12408
    .inst 0x37001040 // 0x0001253c: tbnz w0, #0, #0x12744
    .inst 0xf85403b3 // 0x00012540: ldur x19, [x29, #-0xc0]
    .inst 0xaa1303e0 // 0x00012544: mov x0, x19
    .inst 0x94004976 // 0x00012548: bl #0x24b20
    .inst 0xaa1d03fd // 0x0001254c: mov x29, x29
    .inst 0x9400462d // 0x00012550: bl #0x23e04
    .inst 0xaa0003f8 // 0x00012554: mov x24, x0
    .inst 0xaa1303e0 // 0x00012558: mov x0, x19
    .inst 0x9400461e // 0x0001255c: bl #0x23dd4
    .inst 0xd00000e8 // 0x00012560: adrp x8, #0x30000
    .inst 0xb940fd08 // 0x00012564: ldr w8, [x8, #0xfc]
    .inst 0xd00000e9 // 0x00012568: adrp x9, #0x30000
    .inst 0xb9431529 // 0x0001256c: ldr w9, [x9, #0x314]
    .inst 0x4a090108 // 0x00012570: eor w8, w8, w9
    .inst 0x5285f509 // 0x00012574: mov w9, #0x2fa8
    .inst 0x72b3fb69 // 0x00012578: movk w9, #0x9fdb, lsl #16
    .inst 0x4a090108 // 0x0001257c: eor w8, w8, w9
    .inst 0xb85383b5 // 0x00012580: ldur w21, [x29, #-0xc8]
    .inst 0x0a150109 // 0x00012584: and w9, w8, w21
    .inst 0xd00000ea // 0x00012588: adrp x10, #0x30000
    .inst 0xb941014a // 0x0001258c: ldr w10, [x10, #0x100]
    .inst 0xd00000eb // 0x00012590: adrp x11, #0x30000
    .inst 0xb943196b // 0x00012594: ldr w11, [x11, #0x318]
    .inst 0x4a0b014a // 0x00012598: eor w10, w10, w11
    .inst 0x5283da6b // 0x0001259c: mov w11, #0x1ed3
    .inst 0x72bc9aeb // 0x000125a0: movk w11, #0xe4d7, lsl #16
    .inst 0x4a0b014a // 0x000125a4: eor w10, w10, w11
    .inst 0x4a15010b // 0x000125a8: eor w11, w8, w21
    .inst 0xd00000ec // 0x000125ac: adrp x12, #0x30000
    .inst 0xb941058c // 0x000125b0: ldr w12, [x12, #0x104]
    .inst 0xd00000ed // 0x000125b4: adrp x13, #0x30000
    .inst 0xb9431dad // 0x000125b8: ldr w13, [x13, #0x31c]
    .inst 0x4a0d018c // 0x000125bc: eor w12, w12, w13
    .inst 0x52996cad // 0x000125c0: mov w13, #0xcb65
    .inst 0x72bbab2d // 0x000125c4: movk w13, #0xdd59, lsl #16
    .inst 0x4a0d018c // 0x000125c8: eor w12, w12, w13
    .inst 0xd00000ed // 0x000125cc: adrp x13, #0x30000
    .inst 0xb94109bf // 0x000125d0: ldr wzr, [x13, #0x108]
    .inst 0xd00000ed // 0x000125d4: adrp x13, #0x30000
    .inst 0xb94321bf // 0x000125d8: ldr wzr, [x13, #0x320]
    .inst 0x4b080168 // 0x000125dc: sub w8, w11, w8
    .inst 0x1b092148 // 0x000125e0: madd w8, w10, w9, w8
    .inst 0x0b0c0117 // 0x000125e4: add w23, w8, w12
    .inst 0xf85603a0 // 0x000125e8: ldur x0, [x29, #-0xa0]
    .inst 0x940045fa // 0x000125ec: bl #0x23dd4
    .inst 0xd00000e8 // 0x000125f0: adrp x8, #0x30000
    .inst 0xb9410d08 // 0x000125f4: ldr w8, [x8, #0x10c]
    .inst 0xd00000e9 // 0x000125f8: adrp x9, #0x30000
    .inst 0xb9432529 // 0x000125fc: ldr w9, [x9, #0x324]
    .inst 0x4a090108 // 0x00012600: eor w8, w8, w9
    .inst 0x52868b89 // 0x00012604: mov w9, #0x345c
    .inst 0x72b58829 // 0x00012608: movk w9, #0xac41, lsl #16
    .inst 0x4a090108 // 0x0001260c: eor w8, w8, w9
    .inst 0x6b0802bf // 0x00012610: cmp w21, w8
    .inst 0x1a9f27e8 // 0x00012614: cset w8, lo
    .inst 0xb0000109 // 0x00012618: adrp x9, #0x33000
    .inst 0x39706d29 // 0x0001261c: ldrb w9, [x9, #0xc1b]
    .inst 0xb000010a // 0x00012620: adrp x10, #0x33000
    .inst 0x3970814a // 0x00012624: ldrb w10, [x10, #0xc20]
    .inst 0x4a0a0129 // 0x00012628: eor w9, w9, w10
    .inst 0xf100031f // 0x0001262c: cmp x24, #0
    .inst 0x1a880128 // 0x00012630: csel w8, w9, w8, eq
    .inst 0xaa1803ec // 0x00012634: mov x12, x24
    .inst 0xb81503b6 // 0x00012638: stur w22, [x29, #-0xb0]
    .inst 0xf00000d5 // 0x0001263c: adrp x21, #0x2d000
    .inst 0x911942b5 // 0x00012640: add x21, x21, #0x650
    .inst 0xf00000d6 // 0x00012644: adrp x22, #0x2d000
    .inst 0x911842d6 // 0x00012648: add x22, x22, #0x610
    .inst 0xd00000f4 // 0x0001264c: adrp x20, #0x30000
    .inst 0x3707c808 // 0x00012650: tbnz w8, #0, #0x11f50
    .inst 0x14000004 // 0x00012654: b #0x12664
    .inst 0xf85603a0 // 0x00012658: ldur x0, [x29, #-0xa0]
    .inst 0x940045de // 0x0001265c: bl #0x23dd4
    .inst 0xf85403b8 // 0x00012660: ldur x24, [x29, #-0xc0]
    .inst 0xaa1803e0 // 0x00012664: mov x0, x24
    .inst 0x940045db // 0x00012668: bl #0x23dd4
    .inst 0xf85303b3 // 0x0001266c: ldur x19, [x29, #-0xd0]
    .inst 0xf85203b4 // 0x00012670: ldur x20, [x29, #-0xe0]
    .inst 0xaa1403e0 // 0x00012674: mov x0, x20
    .inst 0x940045d7 // 0x00012678: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001267c: mov x0, x19
    .inst 0x940045d5 // 0x00012680: bl #0x23dd4
    .inst 0xf85283b3 // 0x00012684: ldur x19, [x29, #-0xd8]
    .inst 0xd00000e8 // 0x00012688: adrp x8, #0x30000
    .inst 0xf9408908 // 0x0001268c: ldr x8, [x8, #0x110]
    .inst 0xd00000e9 // 0x00012690: adrp x9, #0x30000
    .inst 0xf9419529 // 0x00012694: ldr x9, [x9, #0x328]
    .inst 0xca090108 // 0x00012698: eor x8, x8, x9
    .inst 0xd28d2069 // 0x0001269c: mov x9, #0x6903
    .inst 0xf2b39be9 // 0x000126a0: movk x9, #0x9cdf, lsl #16
    .inst 0xf2cc2d89 // 0x000126a4: movk x9, #0x616c, lsl #32
    .inst 0xf2f00be9 // 0x000126a8: movk x9, #0x805f, lsl #48
    .inst 0xca090102 // 0x000126ac: eor x2, x8, x9
    .inst 0xaa1303f5 // 0x000126b0: mov x21, x19
    .inst 0xaa1303e0 // 0x000126b4: mov x0, x19
    .inst 0x9400495a // 0x000126b8: bl #0x24c20
    .inst 0xaa1d03fd // 0x000126bc: mov x29, x29
    .inst 0x940045d1 // 0x000126c0: bl #0x23e04
    .inst 0xaa0003f4 // 0x000126c4: mov x20, x0
    .inst 0xd00000c8 // 0x000126c8: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x000126cc: ldr x0, [x8, #0x6c0]
    .inst 0x940045b8 // 0x000126d0: bl #0x23db0
    .inst 0xaa0003e1 // 0x000126d4: mov x1, x0
    .inst 0xaa1403e0 // 0x000126d8: mov x0, x20
    .inst 0x940045b8 // 0x000126dc: bl #0x23dbc
    .inst 0x36000060 // 0x000126e0: tbz w0, #0, #0x126ec
    .inst 0xaa1403e0 // 0x000126e4: mov x0, x20
    .inst 0x940047ee // 0x000126e8: bl #0x246a0
    .inst 0xaa1403e0 // 0x000126ec: mov x0, x20
    .inst 0x940045b9 // 0x000126f0: bl #0x23dd4
    .inst 0xaa1503e0 // 0x000126f4: mov x0, x21
    .inst 0x940045b7 // 0x000126f8: bl #0x23dd4
    .inst 0xf85683a8 // 0x000126fc: ldur x8, [x29, #-0x98]
    .inst 0xd00000a9 // 0x00012700: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00012704: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00012708: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001270c: cmp x9, x8
    .inst 0x54005361 // 0x00012710: b.ne #0x1317c
    .inst 0xd10243bf // 0x00012714: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x00012718: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001271c: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x00012720: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x00012724: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x00012728: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001272c: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x00012730: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x00012734: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x00012738: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001273c: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x00012740: ret
    .inst 0xf85603a0 // 0x00012744: ldur x0, [x29, #-0xa0]
    .inst 0x940045a3 // 0x00012748: bl #0x23dd4
    .inst 0xf85403a0 // 0x0001274c: ldur x0, [x29, #-0xc0]
    .inst 0x940045a1 // 0x00012750: bl #0x23dd4
    .inst 0xf85203a0 // 0x00012754: ldur x0, [x29, #-0xe0]
    .inst 0x9400459f // 0x00012758: bl #0x23dd4
    .inst 0xf85303b4 // 0x0001275c: ldur x20, [x29, #-0xd0]
    .inst 0xaa1403e0 // 0x00012760: mov x0, x20
    .inst 0x9400459c // 0x00012764: bl #0x23dd4
    .inst 0xf85283b3 // 0x00012768: ldur x19, [x29, #-0xd8]
    .inst 0x3607f8f6 // 0x0001276c: tbz w22, #0, #0x12688
    .inst 0xaa1403e0 // 0x00012770: mov x0, x20
    .inst 0x94004633 // 0x00012774: bl #0x24040
    .inst 0x4ea01c0a // 0x00012778: mov v10.16b, v0.16b
    .inst 0x1e651000 // 0x0001277c: fmov d0, #12.00000000
    .inst 0x1e602060 // 0x00012780: fcmp d3, d0
    .inst 0x1a9f57e8 // 0x00012784: cset w8, mi
    .inst 0xb0000109 // 0x00012788: adrp x9, #0x33000
    .inst 0x39707129 // 0x0001278c: ldrb w9, [x9, #0xc1c]
    .inst 0xd00000ea // 0x00012790: adrp x10, #0x30000
    .inst 0x394cc14a // 0x00012794: ldrb w10, [x10, #0x330]
    .inst 0x4a0a0129 // 0x00012798: eor w9, w9, w10
    .inst 0x1e641000 // 0x0001279c: fmov d0, #8.00000000
    .inst 0x1e602040 // 0x000127a0: fcmp d2, d0
    .inst 0x1a884128 // 0x000127a4: csel w8, w9, w8, mi
    .inst 0xd0000089 // 0x000127a8: adrp x9, #0x24000
    .inst 0xfd46fd20 // 0x000127ac: ldr d0, [x9, #0xdf8]
    .inst 0x1e602040 // 0x000127b0: fcmp d2, d0
    .inst 0x1a9fd7e9 // 0x000127b4: cset w9, gt
    .inst 0xb000010a // 0x000127b8: adrp x10, #0x33000
    .inst 0x3970754a // 0x000127bc: ldrb w10, [x10, #0xc1d]
    .inst 0xd00000eb // 0x000127c0: adrp x11, #0x30000
    .inst 0x394cc56b // 0x000127c4: ldrb w11, [x11, #0x331]
    .inst 0x4a0b014c // 0x000127c8: eor w12, w10, w11
    .inst 0x4a0c010d // 0x000127cc: eor w13, w8, w12
    .inst 0x2a0d012e // 0x000127d0: orr w14, w9, w13
    .inst 0x4a0e01ad // 0x000127d4: eor w13, w13, w14
    .inst 0x4a0e010e // 0x000127d8: eor w14, w8, w14
    .inst 0xd00000ef // 0x000127dc: adrp x15, #0x30000
    .inst 0x394461ef // 0x000127e0: ldrb w15, [x15, #0x118]
    .inst 0x4a0f016b // 0x000127e4: eor w11, w11, w15
    .inst 0x0a0e016e // 0x000127e8: and w14, w11, w14
    .inst 0x4a0f014a // 0x000127ec: eor w10, w10, w15
    .inst 0x0a0d014d // 0x000127f0: and w13, w10, w13
    .inst 0x0a0a018a // 0x000127f4: and w10, w12, w10
    .inst 0x2a0d01cd // 0x000127f8: orr w13, w14, w13
    .inst 0x4a0d014a // 0x000127fc: eor w10, w10, w13
    .inst 0x4a0b0108 // 0x00012800: eor w8, w8, w11
    .inst 0x4a080128 // 0x00012804: eor w8, w9, w8
    .inst 0x4a080188 // 0x00012808: eor w8, w12, w8
    .inst 0x12000109 // 0x0001280c: and w9, w8, #1
    .inst 0x0a080168 // 0x00012810: and w8, w11, w8
    .inst 0x0a0a0108 // 0x00012814: and w8, w8, w10
    .inst 0x4a080148 // 0x00012818: eor w8, w10, w8
    .inst 0x12000108 // 0x0001281c: and w8, w8, #1
    .inst 0x6b08013f // 0x00012820: cmp w9, w8
    .inst 0xaa1303e0 // 0x00012824: mov x0, x19
    .inst 0x54fff681 // 0x00012828: b.ne #0x126f8
    .inst 0x4ea11c2b // 0x0001282c: mov v11.16b, v1.16b
    .inst 0x4ea21c49 // 0x00012830: mov v9.16b, v2.16b
    .inst 0x4ea31c68 // 0x00012834: mov v8.16b, v3.16b
    .inst 0xd00000e8 // 0x00012838: adrp x8, #0x30000
    .inst 0x39446508 // 0x0001283c: ldrb w8, [x8, #0x119]
    .inst 0xd00000e9 // 0x00012840: adrp x9, #0x30000
    .inst 0x394cc929 // 0x00012844: ldrb w9, [x9, #0x332]
    .inst 0x4a090108 // 0x00012848: eor w8, w8, w9
    .inst 0x12000102 // 0x0001284c: and w2, w8, #1
    .inst 0xaa1403e0 // 0x00012850: mov x0, x20
    .inst 0x940047e3 // 0x00012854: bl #0x247e0
    .inst 0xd0000088 // 0x00012858: adrp x8, #0x24000
    .inst 0xfd470100 // 0x0001285c: ldr d0, [x8, #0xe00]
    .inst 0x1e602100 // 0x00012860: fcmp d8, d0
    .inst 0x1a9fb7e8 // 0x00012864: cset w8, ge
    .inst 0xd00000e9 // 0x00012868: adrp x9, #0x30000
    .inst 0x39446929 // 0x0001286c: ldrb w9, [x9, #0x11a]
    .inst 0xd00000ea // 0x00012870: adrp x10, #0x30000
    .inst 0x394ccd4a // 0x00012874: ldrb w10, [x10, #0x333]
    .inst 0x4a0a0129 // 0x00012878: eor w9, w9, w10
    .inst 0x1e602120 // 0x0001287c: fcmp d9, d0
    .inst 0x1a89a108 // 0x00012880: csel w8, w8, w9, ge
    .inst 0x360044e8 // 0x00012884: tbz w8, #0, #0x13120
    .inst 0x1e682120 // 0x00012888: fcmp d9, d8
    .inst 0x1e684d20 // 0x0001288c: fcsel d0, d9, d8, mi
    .inst 0x1e6c1001 // 0x00012890: fmov d1, #0.50000000
    .inst 0x1e610804 // 0x00012894: fmul d4, d0, d1
    .inst 0xaa1403e0 // 0x00012898: mov x0, x20
    .inst 0x4eaa1d40 // 0x0001289c: mov v0.16b, v10.16b
    .inst 0x4eab1d61 // 0x000128a0: mov v1.16b, v11.16b
    .inst 0x4ea91d22 // 0x000128a4: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x000128a8: mov v3.16b, v8.16b
    .inst 0x94000235 // 0x000128ac: bl #0x13180
    .inst 0xaa1d03fd // 0x000128b0: mov x29, x29
    .inst 0x9400455d // 0x000128b4: bl #0x23e28
    .inst 0x4f00e400 // 0x000128b8: movi v0.16b, #0
    .inst 0xf85583b5 // 0x000128bc: ldur x21, [x29, #-0xa8]
    .inst 0xad0002a0 // 0x000128c0: stp q0, q0, [x21]
    .inst 0xad0102a0 // 0x000128c4: stp q0, q0, [x21, #0x20]
    .inst 0xaa1403e0 // 0x000128c8: mov x0, x20
    .inst 0x9400488d // 0x000128cc: bl #0x24b00
    .inst 0xaa1d03fd // 0x000128d0: mov x29, x29
    .inst 0x9400454c // 0x000128d4: bl #0x23e04
    .inst 0xd00000e8 // 0x000128d8: adrp x8, #0x30000
    .inst 0xf9409108 // 0x000128dc: ldr x8, [x8, #0x120]
    .inst 0xd00000e9 // 0x000128e0: adrp x9, #0x30000
    .inst 0xf9419d29 // 0x000128e4: ldr x9, [x9, #0x338]
    .inst 0xca090108 // 0x000128e8: eor x8, x8, x9
    .inst 0xd28b7d69 // 0x000128ec: mov x9, #0x5beb
    .inst 0xf2bc1389 // 0x000128f0: movk x9, #0xe09c, lsl #16
    .inst 0xf2db79e9 // 0x000128f4: movk x9, #0xdbcf, lsl #32
    .inst 0xf2e40c69 // 0x000128f8: movk x9, #0x2063, lsl #48
    .inst 0xca090104 // 0x000128fc: eor x4, x8, x9
    .inst 0xf81383a0 // 0x00012900: stur x0, [x29, #-0xc8]
    .inst 0xaa1503e2 // 0x00012904: mov x2, x21
    .inst 0xf85483a3 // 0x00012908: ldur x3, [x29, #-0xb8]
    .inst 0x9400463d // 0x0001290c: bl #0x24200
    .inst 0xd00000e8 // 0x00012910: adrp x8, #0x30000
    .inst 0xf9409508 // 0x00012914: ldr x8, [x8, #0x128]
    .inst 0xd00000e9 // 0x00012918: adrp x9, #0x30000
    .inst 0xf941a129 // 0x0001291c: ldr x9, [x9, #0x340]
    .inst 0xca090108 // 0x00012920: eor x8, x8, x9
    .inst 0xf81503a0 // 0x00012924: stur x0, [x29, #-0xb0]
    .inst 0xca000108 // 0x00012928: eor x8, x8, x0
    .inst 0xd292dc29 // 0x0001292c: mov x9, #0x96e1
    .inst 0xf2b166e9 // 0x00012930: movk x9, #0x8b37, lsl #16
    .inst 0xf2c171a9 // 0x00012934: movk x9, #0xb8d, lsl #32
    .inst 0xf2e76769 // 0x00012938: movk x9, #0x3b3b, lsl #48
    .inst 0xeb09011f // 0x0001293c: cmp x8, x9
    .inst 0x54003ea0 // 0x00012940: b.eq #0x13114
    .inst 0xf9400aa8 // 0x00012944: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00012948: ldr x8, [x8]
    .inst 0xf81403a8 // 0x0001294c: stur x8, [x29, #-0xc0]
    .inst 0x1e7e1000 // 0x00012950: fmov d0, #-1.00000000
    .inst 0x1e602921 // 0x00012954: fadd d1, d9, d0
    .inst 0xfc1203a1 // 0x00012958: stur d1, [x29, #-0xe0]
    .inst 0x1e60290e // 0x0001295c: fadd d14, d8, d0
    .inst 0xd00000eb // 0x00012960: adrp x11, #0x30000
    .inst 0xd00000ec // 0x00012964: adrp x12, #0x30000
    .inst 0x5299666d // 0x00012968: mov w13, #0xcb33
    .inst 0x72aa262d // 0x0001296c: movk w13, #0x5131, lsl #16
    .inst 0xd00000ee // 0x00012970: adrp x14, #0x30000
    .inst 0xd00000ef // 0x00012974: adrp x15, #0x30000
    .inst 0x529f87b0 // 0x00012978: mov w16, #0xfc3d
    .inst 0x72b77910 // 0x0001297c: movk w16, #0xbbc8, lsl #16
    .inst 0xd00000f1 // 0x00012980: adrp x17, #0x30000
    .inst 0xd00000e0 // 0x00012984: adrp x0, #0x30000
    .inst 0x5281ea41 // 0x00012988: mov w1, #0xf52
    .inst 0x72b30781 // 0x0001298c: movk w1, #0x983c, lsl #16
    .inst 0xd00000e2 // 0x00012990: adrp x2, #0x30000
    .inst 0xd00000e3 // 0x00012994: adrp x3, #0x30000
    .inst 0x52894ba4 // 0x00012998: mov w4, #0x4a5d
    .inst 0x72b752a4 // 0x0001299c: movk w4, #0xba95, lsl #16
    .inst 0xd00000e5 // 0x000129a0: adrp x5, #0x30000
    .inst 0xd00000e6 // 0x000129a4: adrp x6, #0x30000
    .inst 0x52835c87 // 0x000129a8: mov w7, #0x1ae4
    .inst 0x72b2e927 // 0x000129ac: movk w7, #0x9749, lsl #16
    .inst 0xd00000fe // 0x000129b0: adrp x30, #0x30000
    .inst 0x1e65900f // 0x000129b4: fmov d15, #14.00000000
    .inst 0xd00000f3 // 0x000129b8: adrp x19, #0x30000
    .inst 0xd00000fc // 0x000129bc: adrp x28, #0x30000
    .inst 0xd00000fa // 0x000129c0: adrp x26, #0x30000
    .inst 0xd00000f9 // 0x000129c4: adrp x25, #0x30000
    .inst 0xd00000f8 // 0x000129c8: adrp x24, #0x30000
    .inst 0xd00000f6 // 0x000129cc: adrp x22, #0x30000
    .inst 0xd00000f7 // 0x000129d0: adrp x23, #0x30000
    .inst 0xd00000e8 // 0x000129d4: adrp x8, #0x30000
    .inst 0xb941311f // 0x000129d8: ldr wzr, [x8, #0x130]
    .inst 0xd00000e8 // 0x000129dc: adrp x8, #0x30000
    .inst 0xb943491f // 0x000129e0: ldr wzr, [x8, #0x348]
    .inst 0xd00000e8 // 0x000129e4: adrp x8, #0x30000
    .inst 0xb941351f // 0x000129e8: ldr wzr, [x8, #0x134]
    .inst 0xd00000e8 // 0x000129ec: adrp x8, #0x30000
    .inst 0xb9434d1f // 0x000129f0: ldr wzr, [x8, #0x34c]
    .inst 0xd00000e8 // 0x000129f4: adrp x8, #0x30000
    .inst 0xb941391f // 0x000129f8: ldr wzr, [x8, #0x138]
    .inst 0xd00000e8 // 0x000129fc: adrp x8, #0x30000
    .inst 0xb943511f // 0x00012a00: ldr wzr, [x8, #0x350]
    .inst 0xd00000e8 // 0x00012a04: adrp x8, #0x30000
    .inst 0xb9413d1f // 0x00012a08: ldr wzr, [x8, #0x13c]
    .inst 0xd00000e8 // 0x00012a0c: adrp x8, #0x30000
    .inst 0xb943551f // 0x00012a10: ldr wzr, [x8, #0x354]
    .inst 0xd00000e8 // 0x00012a14: adrp x8, #0x30000
    .inst 0xb941411f // 0x00012a18: ldr wzr, [x8, #0x140]
    .inst 0xd00000e8 // 0x00012a1c: adrp x8, #0x30000
    .inst 0xb943591f // 0x00012a20: ldr wzr, [x8, #0x358]
    .inst 0xd00000e8 // 0x00012a24: adrp x8, #0x30000
    .inst 0xb941451f // 0x00012a28: ldr wzr, [x8, #0x144]
    .inst 0xd00000e8 // 0x00012a2c: adrp x8, #0x30000
    .inst 0xb9435d1f // 0x00012a30: ldr wzr, [x8, #0x35c]
    .inst 0xd00000f4 // 0x00012a34: adrp x20, #0x30000
    .inst 0xb9414968 // 0x00012a38: ldr w8, [x11, #0x148]
    .inst 0xb9436189 // 0x00012a3c: ldr w9, [x12, #0x360]
    .inst 0x4a090108 // 0x00012a40: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x00012a44: eor w8, w8, w13
    .inst 0xb9414dc9 // 0x00012a48: ldr w9, [x14, #0x14c]
    .inst 0xb94365ea // 0x00012a4c: ldr w10, [x15, #0x364]
    .inst 0x4a0a0129 // 0x00012a50: eor w9, w9, w10
    .inst 0x4a100129 // 0x00012a54: eor w9, w9, w16
    .inst 0x0b080128 // 0x00012a58: add w8, w9, w8
    .inst 0xb9415229 // 0x00012a5c: ldr w9, [x17, #0x150]
    .inst 0xb943680a // 0x00012a60: ldr w10, [x0, #0x368]
    .inst 0x4a0a0129 // 0x00012a64: eor w9, w9, w10
    .inst 0x4a010129 // 0x00012a68: eor w9, w9, w1
    .inst 0x0b090108 // 0x00012a6c: add w8, w8, w9
    .inst 0xb9415449 // 0x00012a70: ldr w9, [x2, #0x154]
    .inst 0xb9436c6a // 0x00012a74: ldr w10, [x3, #0x36c]
    .inst 0x4a0a0129 // 0x00012a78: eor w9, w9, w10
    .inst 0x4a040129 // 0x00012a7c: eor w9, w9, w4
    .inst 0x1b087d28 // 0x00012a80: mul w8, w9, w8
    .inst 0xb94158a9 // 0x00012a84: ldr w9, [x5, #0x158]
    .inst 0xb94370ca // 0x00012a88: ldr w10, [x6, #0x370]
    .inst 0x4a0a0129 // 0x00012a8c: eor w9, w9, w10
    .inst 0x4a070129 // 0x00012a90: eor w9, w9, w7
    .inst 0x1b097d08 // 0x00012a94: mul w8, w8, w9
    .inst 0xb9415fc9 // 0x00012a98: ldr w9, [x30, #0x15c]
    .inst 0xb943768a // 0x00012a9c: ldr w10, [x20, #0x374]
    .inst 0x4a0a0129 // 0x00012aa0: eor w9, w9, w10
    .inst 0x5291150a // 0x00012aa4: mov w10, #0x88a8
    .inst 0x72bc120a // 0x00012aa8: movk w10, #0xe090, lsl #16
    .inst 0x4a0a0129 // 0x00012aac: eor w9, w9, w10
    .inst 0x6b09011f // 0x00012ab0: cmp w8, w9
    .inst 0x54fffc29 // 0x00012ab4: b.ls #0x12a38
    .inst 0xd280000a // 0x00012ab8: mov x10, #0
    .inst 0xf9400aa8 // 0x00012abc: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00012ac0: ldr x8, [x8]
    .inst 0xf85403a9 // 0x00012ac4: ldur x9, [x29, #-0xc0]
    .inst 0xeb09011f // 0x00012ac8: cmp x8, x9
    .inst 0x540001c0 // 0x00012acc: b.eq #0x12b04
    .inst 0xf85383a0 // 0x00012ad0: ldur x0, [x29, #-0xc8]
    .inst 0xaa1703f4 // 0x00012ad4: mov x20, x23
    .inst 0xaa1603f7 // 0x00012ad8: mov x23, x22
    .inst 0xaa1803f6 // 0x00012adc: mov x22, x24
    .inst 0xaa1c03fb // 0x00012ae0: mov x27, x28
    .inst 0xaa0a03fc // 0x00012ae4: mov x28, x10
    .inst 0x940044a6 // 0x00012ae8: bl #0x23d80
    .inst 0xaa1c03ea // 0x00012aec: mov x10, x28
    .inst 0xaa1b03fc // 0x00012af0: mov x28, x27
    .inst 0xaa1603f8 // 0x00012af4: mov x24, x22
    .inst 0xaa1703f6 // 0x00012af8: mov x22, x23
    .inst 0xaa1403f7 // 0x00012afc: mov x23, x20
    .inst 0xf85583b5 // 0x00012b00: ldur x21, [x29, #-0xa8]
    .inst 0xf94006a8 // 0x00012b04: ldr x8, [x21, #8]
    .inst 0xf81603aa // 0x00012b08: stur x10, [x29, #-0xa0]
    .inst 0xf86a791b // 0x00012b0c: ldr x27, [x8, x10, lsl #3]
    .inst 0xaa1b03e0 // 0x00012b10: mov x0, x27
    .inst 0x9400480b // 0x00012b14: bl #0x24b40
    .inst 0xd00000e8 // 0x00012b18: adrp x8, #0x30000
    .inst 0xf940b108 // 0x00012b1c: ldr x8, [x8, #0x160]
    .inst 0xd00000e9 // 0x00012b20: adrp x9, #0x30000
    .inst 0xf941bd29 // 0x00012b24: ldr x9, [x9, #0x378]
    .inst 0xca090108 // 0x00012b28: eor x8, x8, x9
    .inst 0xca000108 // 0x00012b2c: eor x8, x8, x0
    .inst 0xd290a709 // 0x00012b30: mov x9, #0x8538
    .inst 0xf2b7bfe9 // 0x00012b34: movk x9, #0xbdff, lsl #16
    .inst 0xf2d2d889 // 0x00012b38: movk x9, #0x96c4, lsl #32
    .inst 0xf2f72649 // 0x00012b3c: movk x9, #0xb932, lsl #48
    .inst 0xeb09011f // 0x00012b40: cmp x8, x9
    .inst 0x54001840 // 0x00012b44: b.eq #0x12e4c
    .inst 0xaa1b03e0 // 0x00012b48: mov x0, x27
    .inst 0x9400462d // 0x00012b4c: bl #0x24400
    .inst 0x370017e0 // 0x00012b50: tbnz w0, #0, #0x12e4c
    .inst 0xf81303bb // 0x00012b54: stur x27, [x29, #-0xd0]
    .inst 0xaa1b03e0 // 0x00012b58: mov x0, x27
    .inst 0x94004495 // 0x00012b5c: bl #0x23db0
    .inst 0x94004440 // 0x00012b60: bl #0x23c60
    .inst 0xaa1d03fd // 0x00012b64: mov x29, x29
    .inst 0x940044a7 // 0x00012b68: bl #0x23e04
    .inst 0xaa0003fb // 0x00012b6c: mov x27, x0
    .inst 0xf00000c2 // 0x00012b70: adrp x2, #0x2d000
    .inst 0x9119c042 // 0x00012b74: add x2, x2, #0x670
    .inst 0x9400456a // 0x00012b78: bl #0x24120
    .inst 0x37001640 // 0x00012b7c: tbnz w0, #0, #0x12e44
    .inst 0xaa1b03e0 // 0x00012b80: mov x0, x27
    .inst 0xf00000c2 // 0x00012b84: adrp x2, #0x2d000
    .inst 0x911a4042 // 0x00012b88: add x2, x2, #0x690
    .inst 0x94004565 // 0x00012b8c: bl #0x24120
    .inst 0x370015a0 // 0x00012b90: tbnz w0, #0, #0x12e44
    .inst 0xf85303a0 // 0x00012b94: ldur x0, [x29, #-0xd0]
    .inst 0x940045da // 0x00012b98: bl #0x24300
    .inst 0x1e6f2060 // 0x00012b9c: fcmp d3, d15
    .inst 0x1a9f57e8 // 0x00012ba0: cset w8, mi
    .inst 0xd00000e9 // 0x00012ba4: adrp x9, #0x30000
    .inst 0x3945a129 // 0x00012ba8: ldrb w9, [x9, #0x168]
    .inst 0xd00000ea // 0x00012bac: adrp x10, #0x30000
    .inst 0x394e014a // 0x00012bb0: ldrb w10, [x10, #0x380]
    .inst 0x4a0a0129 // 0x00012bb4: eor w9, w9, w10
    .inst 0x1e6f2040 // 0x00012bb8: fcmp d2, d15
    .inst 0x1a894108 // 0x00012bbc: csel w8, w8, w9, mi
    .inst 0x37001428 // 0x00012bc0: tbnz w8, #0, #0x12e44
    .inst 0x4ea21c4a // 0x00012bc4: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00012bc8: mov v11.16b, v3.16b
    .inst 0x1e602068 // 0x00012bcc: fcmp d3, #0.0
    .inst 0x1a9fd7e8 // 0x00012bd0: cset w8, gt
    .inst 0xb0000109 // 0x00012bd4: adrp x9, #0x33000
    .inst 0x39707929 // 0x00012bd8: ldrb w9, [x9, #0xc1e]
    .inst 0xd00000ea // 0x00012bdc: adrp x10, #0x30000
    .inst 0x394e054a // 0x00012be0: ldrb w10, [x10, #0x381]
    .inst 0x4a0a0129 // 0x00012be4: eor w9, w9, w10
    .inst 0x1e602048 // 0x00012be8: fcmp d2, #0.0
    .inst 0x5a89c108 // 0x00012bec: csinv w8, w8, w9, gt
    .inst 0x360012a8 // 0x00012bf0: tbz w8, #0, #0x12e44
    .inst 0x1e6e2160 // 0x00012bf4: fcmp d11, d14
    .inst 0x1a9f57e8 // 0x00012bf8: cset w8, mi
    .inst 0xb0000109 // 0x00012bfc: adrp x9, #0x33000
    .inst 0x39707d29 // 0x00012c00: ldrb w9, [x9, #0xc1f]
    .inst 0xb000010a // 0x00012c04: adrp x10, #0x33000
    .inst 0x3970854a // 0x00012c08: ldrb w10, [x10, #0xc21]
    .inst 0x4a0a0129 // 0x00012c0c: eor w9, w9, w10
    .inst 0xfc5203a0 // 0x00012c10: ldur d0, [x29, #-0xe0]
    .inst 0x1e602140 // 0x00012c14: fcmp d10, d0
    .inst 0x5a895108 // 0x00012c18: csinv w8, w8, w9, pl
    .inst 0x36001148 // 0x00012c1c: tbz w8, #0, #0x12e44
    .inst 0x1e6a3920 // 0x00012c20: fsub d0, d9, d10
    .inst 0x1e6c1001 // 0x00012c24: fmov d1, #0.50000000
    .inst 0x1e610800 // 0x00012c28: fmul d0, d0, d1
    .inst 0x1e65400c // 0x00012c2c: frintm d12, d0
    .inst 0x1e6b3900 // 0x00012c30: fsub d0, d8, d11
    .inst 0x1e610800 // 0x00012c34: fmul d0, d0, d1
    .inst 0x1e65400d // 0x00012c38: frintm d13, d0
    .inst 0xf85303a0 // 0x00012c3c: ldur x0, [x29, #-0xd0]
    .inst 0x940045b0 // 0x00012c40: bl #0x24300
    .inst 0x4eac1d84 // 0x00012c44: mov v4.16b, v12.16b
    .inst 0x4ead1da5 // 0x00012c48: mov v5.16b, v13.16b
    .inst 0x4eaa1d46 // 0x00012c4c: mov v6.16b, v10.16b
    .inst 0x4eab1d67 // 0x00012c50: mov v7.16b, v11.16b
    .inst 0x940043dc // 0x00012c54: bl #0x23bc4
    .inst 0x37000f60 // 0x00012c58: tbnz w0, #0, #0x12e44
    .inst 0xd00000e8 // 0x00012c5c: adrp x8, #0x30000
    .inst 0xb9416d08 // 0x00012c60: ldr w8, [x8, #0x16c]
    .inst 0xd00000e9 // 0x00012c64: adrp x9, #0x30000
    .inst 0xb9438529 // 0x00012c68: ldr w9, [x9, #0x384]
    .inst 0x4a090108 // 0x00012c6c: eor w8, w8, w9
    .inst 0x5289fd09 // 0x00012c70: mov w9, #0x4fe8
    .inst 0x72a8c689 // 0x00012c74: movk w9, #0x4634, lsl #16
    .inst 0x4a090108 // 0x00012c78: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012c7c: adrp x9, #0x30000
    .inst 0xb9417129 // 0x00012c80: ldr w9, [x9, #0x170]
    .inst 0xd00000ea // 0x00012c84: adrp x10, #0x30000
    .inst 0xb943894a // 0x00012c88: ldr w10, [x10, #0x388]
    .inst 0x4a0a0129 // 0x00012c8c: eor w9, w9, w10
    .inst 0x5294604a // 0x00012c90: mov w10, #0xa302
    .inst 0x72a948ea // 0x00012c94: movk w10, #0x4a47, lsl #16
    .inst 0x4a0a0129 // 0x00012c98: eor w9, w9, w10
    .inst 0x2a080128 // 0x00012c9c: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00012ca0: adrp x9, #0x30000
    .inst 0xb9417529 // 0x00012ca4: ldr w9, [x9, #0x174]
    .inst 0xd00000ea // 0x00012ca8: adrp x10, #0x30000
    .inst 0xb9438d4a // 0x00012cac: ldr w10, [x10, #0x38c]
    .inst 0x4a0a0129 // 0x00012cb0: eor w9, w9, w10
    .inst 0x529448ca // 0x00012cb4: mov w10, #0xa246
    .inst 0x72a97dca // 0x00012cb8: movk w10, #0x4bee, lsl #16
    .inst 0x4a0a0129 // 0x00012cbc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00012cc0: mul w8, w9, w8
    .inst 0xd00000e9 // 0x00012cc4: adrp x9, #0x30000
    .inst 0xb9417929 // 0x00012cc8: ldr w9, [x9, #0x178]
    .inst 0xd00000ea // 0x00012ccc: adrp x10, #0x30000
    .inst 0xb943914a // 0x00012cd0: ldr w10, [x10, #0x390]
    .inst 0x4a0a0129 // 0x00012cd4: eor w9, w9, w10
    .inst 0x52905faa // 0x00012cd8: mov w10, #0x82fd
    .inst 0x72a2268a // 0x00012cdc: movk w10, #0x1134, lsl #16
    .inst 0x4a0a0129 // 0x00012ce0: eor w9, w9, w10
    .inst 0x4a080128 // 0x00012ce4: eor w8, w9, w8
    .inst 0xd00000e9 // 0x00012ce8: adrp x9, #0x30000
    .inst 0xb9417d29 // 0x00012cec: ldr w9, [x9, #0x17c]
    .inst 0xd00000ea // 0x00012cf0: adrp x10, #0x30000
    .inst 0xb943954a // 0x00012cf4: ldr w10, [x10, #0x394]
    .inst 0x4a0a0129 // 0x00012cf8: eor w9, w9, w10
    .inst 0x52817f0a // 0x00012cfc: mov w10, #0xbf8
    .inst 0x72b0b76a // 0x00012d00: movk w10, #0x85bb, lsl #16
    .inst 0x4a0a0129 // 0x00012d04: eor w9, w9, w10
    .inst 0x0a090108 // 0x00012d08: and w8, w8, w9
    .inst 0xd00000e9 // 0x00012d0c: adrp x9, #0x30000
    .inst 0xb9418129 // 0x00012d10: ldr w9, [x9, #0x180]
    .inst 0xd00000ea // 0x00012d14: adrp x10, #0x30000
    .inst 0xb943994a // 0x00012d18: ldr w10, [x10, #0x398]
    .inst 0x4a090149 // 0x00012d1c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00012d20: eor w8, w9, w8
    .inst 0x528abe89 // 0x00012d24: mov w9, #0x55f4
    .inst 0x72bc35a9 // 0x00012d28: movk w9, #0xe1ad, lsl #16
    .inst 0x6b09011f // 0x00012d2c: cmp w8, w9
    .inst 0x540000e1 // 0x00012d30: b.ne #0x12d4c
    .inst 0xf85303a0 // 0x00012d34: ldur x0, [x29, #-0xd0]
    .inst 0x4eac1d80 // 0x00012d38: mov v0.16b, v12.16b
    .inst 0x4ead1da1 // 0x00012d3c: mov v1.16b, v13.16b
    .inst 0x4eaa1d42 // 0x00012d40: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00012d44: mov v3.16b, v11.16b
    .inst 0x940046ce // 0x00012d48: bl #0x24880
    .inst 0xd00000e8 // 0x00012d4c: adrp x8, #0x30000
    .inst 0xb9418508 // 0x00012d50: ldr w8, [x8, #0x184]
    .inst 0xd00000e9 // 0x00012d54: adrp x9, #0x30000
    .inst 0xb9439d29 // 0x00012d58: ldr w9, [x9, #0x39c]
    .inst 0x4a090108 // 0x00012d5c: eor w8, w8, w9
    .inst 0x52854f09 // 0x00012d60: mov w9, #0x2a78
    .inst 0x72b34fa9 // 0x00012d64: movk w9, #0x9a7d, lsl #16
    .inst 0x4a090108 // 0x00012d68: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012d6c: adrp x9, #0x30000
    .inst 0xb9418929 // 0x00012d70: ldr w9, [x9, #0x188]
    .inst 0xd00000ea // 0x00012d74: adrp x10, #0x30000
    .inst 0xb943a14a // 0x00012d78: ldr w10, [x10, #0x3a0]
    .inst 0x4a0a0129 // 0x00012d7c: eor w9, w9, w10
    .inst 0x5282890a // 0x00012d80: mov w10, #0x1448
    .inst 0x72aebd8a // 0x00012d84: movk w10, #0x75ec, lsl #16
    .inst 0x4a0a0129 // 0x00012d88: eor w9, w9, w10
    .inst 0x2a080128 // 0x00012d8c: orr w8, w9, w8
    .inst 0xd00000e9 // 0x00012d90: adrp x9, #0x30000
    .inst 0xb9418d29 // 0x00012d94: ldr w9, [x9, #0x18c]
    .inst 0xd00000ea // 0x00012d98: adrp x10, #0x30000
    .inst 0xb943a54a // 0x00012d9c: ldr w10, [x10, #0x3a4]
    .inst 0x4a0a0129 // 0x00012da0: eor w9, w9, w10
    .inst 0x529fb30a // 0x00012da4: mov w10, #0xfd98
    .inst 0x72a9a60a // 0x00012da8: movk w10, #0x4d30, lsl #16
    .inst 0x4a0a0129 // 0x00012dac: eor w9, w9, w10
    .inst 0x4a080128 // 0x00012db0: eor w8, w9, w8
    .inst 0xd00000e9 // 0x00012db4: adrp x9, #0x30000
    .inst 0xb9419129 // 0x00012db8: ldr w9, [x9, #0x190]
    .inst 0xd00000ea // 0x00012dbc: adrp x10, #0x30000
    .inst 0xb943a94a // 0x00012dc0: ldr w10, [x10, #0x3a8]
    .inst 0x4a0a0129 // 0x00012dc4: eor w9, w9, w10
    .inst 0x529a652a // 0x00012dc8: mov w10, #0xd329
    .inst 0x72a2df0a // 0x00012dcc: movk w10, #0x16f8, lsl #16
    .inst 0x4a0a0129 // 0x00012dd0: eor w9, w9, w10
    .inst 0x0b090108 // 0x00012dd4: add w8, w8, w9
    .inst 0xd00000e9 // 0x00012dd8: adrp x9, #0x30000
    .inst 0xb9419529 // 0x00012ddc: ldr w9, [x9, #0x194]
    .inst 0xd00000ea // 0x00012de0: adrp x10, #0x30000
    .inst 0xb943ad4a // 0x00012de4: ldr w10, [x10, #0x3ac]
    .inst 0x4a0a0129 // 0x00012de8: eor w9, w9, w10
    .inst 0x528eca8a // 0x00012dec: mov w10, #0x7654
    .inst 0x72a88b6a // 0x00012df0: movk w10, #0x445b, lsl #16
    .inst 0x4a0a0129 // 0x00012df4: eor w9, w9, w10
    .inst 0xaa1303f5 // 0x00012df8: mov x21, x19
    .inst 0x1ac90913 // 0x00012dfc: udiv w19, w8, w9
    .inst 0xd00000e8 // 0x00012e00: adrp x8, #0x30000
    .inst 0xb9419908 // 0x00012e04: ldr w8, [x8, #0x198]
    .inst 0xd00000e9 // 0x00012e08: adrp x9, #0x30000
    .inst 0xb943b129 // 0x00012e0c: ldr w9, [x9, #0x3b0]
    .inst 0x4a090108 // 0x00012e10: eor w8, w8, w9
    .inst 0x52990d09 // 0x00012e14: mov w9, #0xc868
    .inst 0x72b05329 // 0x00012e18: movk w9, #0x8299, lsl #16
    .inst 0x4a090114 // 0x00012e1c: eor w20, w8, w9
    .inst 0xf85303a0 // 0x00012e20: ldur x0, [x29, #-0xd0]
    .inst 0x4eac1d80 // 0x00012e24: mov v0.16b, v12.16b
    .inst 0x4ead1da1 // 0x00012e28: mov v1.16b, v13.16b
    .inst 0x4eaa1d42 // 0x00012e2c: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00012e30: mov v3.16b, v11.16b
    .inst 0x94004693 // 0x00012e34: bl #0x24880
    .inst 0x6b14027f // 0x00012e38: cmp w19, w20
    .inst 0xaa1503f3 // 0x00012e3c: mov x19, x21
    .inst 0x54fff868 // 0x00012e40: b.hi #0x12d4c
    .inst 0xaa1b03e0 // 0x00012e44: mov x0, x27
    .inst 0x940043e3 // 0x00012e48: bl #0x23dd4
    .inst 0xaa1303f5 // 0x00012e4c: mov x21, x19
    .inst 0xd00000e8 // 0x00012e50: adrp x8, #0x30000
    .inst 0xb9419d1f // 0x00012e54: ldr wzr, [x8, #0x19c]
    .inst 0xd00000e8 // 0x00012e58: adrp x8, #0x30000
    .inst 0xb943b51f // 0x00012e5c: ldr wzr, [x8, #0x3b4]
    .inst 0xd00000e8 // 0x00012e60: adrp x8, #0x30000
    .inst 0xb941a11f // 0x00012e64: ldr wzr, [x8, #0x1a0]
    .inst 0xd00000e8 // 0x00012e68: adrp x8, #0x30000
    .inst 0xb943b91f // 0x00012e6c: ldr wzr, [x8, #0x3b8]
    .inst 0xd00000e8 // 0x00012e70: adrp x8, #0x30000
    .inst 0xb941a51f // 0x00012e74: ldr wzr, [x8, #0x1a4]
    .inst 0xd00000e8 // 0x00012e78: adrp x8, #0x30000
    .inst 0xb943bd1f // 0x00012e7c: ldr wzr, [x8, #0x3bc]
    .inst 0xd00000e8 // 0x00012e80: adrp x8, #0x30000
    .inst 0xb941a91f // 0x00012e84: ldr wzr, [x8, #0x1a8]
    .inst 0xd00000e8 // 0x00012e88: adrp x8, #0x30000
    .inst 0xb943c11f // 0x00012e8c: ldr wzr, [x8, #0x3c0]
    .inst 0xd00000e8 // 0x00012e90: adrp x8, #0x30000
    .inst 0xb941ad1f // 0x00012e94: ldr wzr, [x8, #0x1ac]
    .inst 0xd00000e8 // 0x00012e98: adrp x8, #0x30000
    .inst 0xb943c51f // 0x00012e9c: ldr wzr, [x8, #0x3c4]
    .inst 0xd00000e8 // 0x00012ea0: adrp x8, #0x30000
    .inst 0xb941b11f // 0x00012ea4: ldr wzr, [x8, #0x1b0]
    .inst 0xd00000e8 // 0x00012ea8: adrp x8, #0x30000
    .inst 0xb943c91f // 0x00012eac: ldr wzr, [x8, #0x3c8]
    .inst 0xd00000e1 // 0x00012eb0: adrp x1, #0x30000
    .inst 0x528082a2 // 0x00012eb4: mov w2, #0x415
    .inst 0x72be5742 // 0x00012eb8: movk w2, #0xf2ba, lsl #16
    .inst 0xd00000e3 // 0x00012ebc: adrp x3, #0x30000
    .inst 0xd00000e4 // 0x00012ec0: adrp x4, #0x30000
    .inst 0x529a3645 // 0x00012ec4: mov w5, #0xd1b2
    .inst 0x72bfce05 // 0x00012ec8: movk w5, #0xfe70, lsl #16
    .inst 0xd00000e6 // 0x00012ecc: adrp x6, #0x30000
    .inst 0xd00000e7 // 0x00012ed0: adrp x7, #0x30000
    .inst 0x528f599e // 0x00012ed4: mov w30, #0x7acc
    .inst 0x72b9a23e // 0x00012ed8: movk w30, #0xcd11, lsl #16
    .inst 0xd00000f4 // 0x00012edc: adrp x20, #0x30000
    .inst 0x52876673 // 0x00012ee0: mov w19, #0x3b33
    .inst 0x72b14873 // 0x00012ee4: movk w19, #0x8a43, lsl #16
    .inst 0xaa1703ef // 0x00012ee8: mov x15, x23
    .inst 0xaa1c03f7 // 0x00012eec: mov x23, x28
    .inst 0xaa1603fc // 0x00012ef0: mov x28, x22
    .inst 0xaa1803f6 // 0x00012ef4: mov x22, x24
    .inst 0xaa1903f8 // 0x00012ef8: mov x24, x25
    .inst 0xaa1a03f9 // 0x00012efc: mov x25, x26
    .inst 0xd00000fa // 0x00012f00: adrp x26, #0x30000
    .inst 0xd00000fb // 0x00012f04: adrp x27, #0x30000
    .inst 0xd00000f0 // 0x00012f08: adrp x16, #0x30000
    .inst 0x52926e51 // 0x00012f0c: mov w17, #0x9372
    .inst 0x72acc491 // 0x00012f10: movk w17, #0x6624, lsl #16
    .inst 0xd00000e0 // 0x00012f14: adrp x0, #0x30000
    .inst 0xd00000e8 // 0x00012f18: adrp x8, #0x30000
    .inst 0xb941b508 // 0x00012f1c: ldr w8, [x8, #0x1b4]
    .inst 0xd00000e9 // 0x00012f20: adrp x9, #0x30000
    .inst 0xb943cd29 // 0x00012f24: ldr w9, [x9, #0x3cc]
    .inst 0x4a090108 // 0x00012f28: eor w8, w8, w9
    .inst 0x5290a169 // 0x00012f2c: mov w9, #0x850b
    .inst 0x72afb209 // 0x00012f30: movk w9, #0x7d90, lsl #16
    .inst 0x4a090108 // 0x00012f34: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00012f38: adrp x9, #0x30000
    .inst 0xb941b929 // 0x00012f3c: ldr w9, [x9, #0x1b8]
    .inst 0xb943d02a // 0x00012f40: ldr w10, [x1, #0x3d0]
    .inst 0x4a0a0129 // 0x00012f44: eor w9, w9, w10
    .inst 0x4a020129 // 0x00012f48: eor w9, w9, w2
    .inst 0x4b090108 // 0x00012f4c: sub w8, w8, w9
    .inst 0xb941bc69 // 0x00012f50: ldr w9, [x3, #0x1bc]
    .inst 0xb943d48a // 0x00012f54: ldr w10, [x4, #0x3d4]
    .inst 0x4a0a0129 // 0x00012f58: eor w9, w9, w10
    .inst 0x4a050129 // 0x00012f5c: eor w9, w9, w5
    .inst 0x0a080128 // 0x00012f60: and w8, w9, w8
    .inst 0xb941c0c9 // 0x00012f64: ldr w9, [x6, #0x1c0]
    .inst 0xb943d8ea // 0x00012f68: ldr w10, [x7, #0x3d8]
    .inst 0x4a0a0129 // 0x00012f6c: eor w9, w9, w10
    .inst 0x4a1e0129 // 0x00012f70: eor w9, w9, w30
    .inst 0xb941c68a // 0x00012f74: ldr w10, [x20, #0x1c4]
    .inst 0xb943deab // 0x00012f78: ldr w11, [x21, #0x3dc]
    .inst 0x4a0b014a // 0x00012f7c: eor w10, w10, w11
    .inst 0x4a13014a // 0x00012f80: eor w10, w10, w19
    .inst 0x0b090149 // 0x00012f84: add w9, w10, w9
    .inst 0x0b080128 // 0x00012f88: add w8, w9, w8
    .inst 0x11000508 // 0x00012f8c: add w8, w8, #1
    .inst 0xb941cb69 // 0x00012f90: ldr w9, [x27, #0x1c8]
    .inst 0xb943e2ea // 0x00012f94: ldr w10, [x23, #0x3e0]
    .inst 0x4a090149 // 0x00012f98: eor w9, w10, w9
    .inst 0x4a08012e // 0x00012f9c: eor w14, w9, w8
    .inst 0xf940ea08 // 0x00012fa0: ldr x8, [x16, #0x1d0]
    .inst 0xf941f40a // 0x00012fa4: ldr x10, [x0, #0x3e8]
    .inst 0xf940ef49 // 0x00012fa8: ldr x9, [x26, #0x1d8]
    .inst 0xf941fb2b // 0x00012fac: ldr x11, [x25, #0x3f0]
    .inst 0xf940f30c // 0x00012fb0: ldr x12, [x24, #0x1e0]
    .inst 0xf941fecd // 0x00012fb4: ldr x13, [x22, #0x3f8]
    .inst 0xf940f79f // 0x00012fb8: ldr xzr, [x28, #0x1e8]
    .inst 0xf94201ff // 0x00012fbc: ldr xzr, [x15, #0x400]
    .inst 0x6b1101df // 0x00012fc0: cmp w14, w17
    .inst 0x54fffaa0 // 0x00012fc4: b.eq #0x12f18
    .inst 0xca0d018c // 0x00012fc8: eor x12, x12, x13
    .inst 0xd29be9cd // 0x00012fcc: mov x13, #0xdf4e
    .inst 0xf2bda0ed // 0x00012fd0: movk x13, #0xed07, lsl #16
    .inst 0xf2d60d2d // 0x00012fd4: movk x13, #0xb069, lsl #32
    .inst 0xf2f1142d // 0x00012fd8: movk x13, #0x88a1, lsl #48
    .inst 0xca0d018c // 0x00012fdc: eor x12, x12, x13
    .inst 0xca0a0108 // 0x00012fe0: eor x8, x8, x10
    .inst 0xd28874ea // 0x00012fe4: mov x10, #0x43a7
    .inst 0xf2b13a8a // 0x00012fe8: movk x10, #0x89d4, lsl #16
    .inst 0xf2dee70a // 0x00012fec: movk x10, #0xf738, lsl #32
    .inst 0xf2fa37ca // 0x00012ff0: movk x10, #0xd1be, lsl #48
    .inst 0xca0a0108 // 0x00012ff4: eor x8, x8, x10
    .inst 0xca0b0129 // 0x00012ff8: eor x9, x9, x11
    .inst 0xd282656a // 0x00012ffc: mov x10, #0x132b
    .inst 0xf2a98faa // 0x00013000: movk x10, #0x4c7d, lsl #16
    .inst 0xf2cc524a // 0x00013004: movk x10, #0x6292, lsl #32
    .inst 0xf2ec2aca // 0x00013008: movk x10, #0x6156, lsl #48
    .inst 0xca0a0129 // 0x0001300c: eor x9, x9, x10
    .inst 0xca080129 // 0x00013010: eor x9, x9, x8
    .inst 0xf85603aa // 0x00013014: ldur x10, [x29, #-0xa0]
    .inst 0xcb080148 // 0x00013018: sub x8, x10, x8
    .inst 0x8b080188 // 0x0001301c: add x8, x12, x8
    .inst 0x8b080128 // 0x00013020: add x8, x9, x8
    .inst 0x9100090a // 0x00013024: add x10, x8, #2
    .inst 0xa974a3b4 // 0x00013028: ldp x20, x8, [x29, #-0xb8]
    .inst 0xeb08015f // 0x0001302c: cmp x10, x8
    .inst 0xaa1503f3 // 0x00013030: mov x19, x21
    .inst 0xf85583b5 // 0x00013034: ldur x21, [x29, #-0xa8]
    .inst 0xaa1903fa // 0x00013038: mov x26, x25
    .inst 0xaa1803f9 // 0x0001303c: mov x25, x24
    .inst 0xaa1603f8 // 0x00013040: mov x24, x22
    .inst 0xaa1c03f6 // 0x00013044: mov x22, x28
    .inst 0xaa1703fc // 0x00013048: mov x28, x23
    .inst 0xaa0f03f7 // 0x0001304c: mov x23, x15
    .inst 0x54ffd361 // 0x00013050: b.ne #0x12abc
    .inst 0xb00000e8 // 0x00013054: adrp x8, #0x30000
    .inst 0xf940f908 // 0x00013058: ldr x8, [x8, #0x1f0]
    .inst 0xb00000e9 // 0x0001305c: adrp x9, #0x30000
    .inst 0xf9420529 // 0x00013060: ldr x9, [x9, #0x408]
    .inst 0xca090108 // 0x00013064: eor x8, x8, x9
    .inst 0xd2998349 // 0x00013068: mov x9, #0xcc1a
    .inst 0xf2af0e09 // 0x0001306c: movk x9, #0x7870, lsl #16
    .inst 0xf2d30e09 // 0x00013070: movk x9, #0x9870, lsl #32
    .inst 0xf2e2aaa9 // 0x00013074: movk x9, #0x1555, lsl #48
    .inst 0xca090104 // 0x00013078: eor x4, x8, x9
    .inst 0xf85383a0 // 0x0001307c: ldur x0, [x29, #-0xc8]
    .inst 0xaa1503e2 // 0x00013080: mov x2, x21
    .inst 0xaa1403e3 // 0x00013084: mov x3, x20
    .inst 0x9400445e // 0x00013088: bl #0x24200
    .inst 0xb00000e8 // 0x0001308c: adrp x8, #0x30000
    .inst 0xf940fd08 // 0x00013090: ldr x8, [x8, #0x1f8]
    .inst 0xb00000e9 // 0x00013094: adrp x9, #0x30000
    .inst 0xf9420929 // 0x00013098: ldr x9, [x9, #0x410]
    .inst 0xca090108 // 0x0001309c: eor x8, x8, x9
    .inst 0xf81503a0 // 0x000130a0: stur x0, [x29, #-0xb0]
    .inst 0xca000108 // 0x000130a4: eor x8, x8, x0
    .inst 0xd2893b69 // 0x000130a8: mov x9, #0x49db
    .inst 0xf2abd4c9 // 0x000130ac: movk x9, #0x5ea6, lsl #16
    .inst 0xf2dbca29 // 0x000130b0: movk x9, #0xde51, lsl #32
    .inst 0xf2fb4c89 // 0x000130b4: movk x9, #0xda64, lsl #48
    .inst 0xeb09011f // 0x000130b8: cmp x8, x9
    .inst 0xb00000eb // 0x000130bc: adrp x11, #0x30000
    .inst 0xb00000ec // 0x000130c0: adrp x12, #0x30000
    .inst 0x5299666d // 0x000130c4: mov w13, #0xcb33
    .inst 0x72aa262d // 0x000130c8: movk w13, #0x5131, lsl #16
    .inst 0xb00000ee // 0x000130cc: adrp x14, #0x30000
    .inst 0xb00000ef // 0x000130d0: adrp x15, #0x30000
    .inst 0x529f87b0 // 0x000130d4: mov w16, #0xfc3d
    .inst 0x72b77910 // 0x000130d8: movk w16, #0xbbc8, lsl #16
    .inst 0xb00000f1 // 0x000130dc: adrp x17, #0x30000
    .inst 0xb00000e0 // 0x000130e0: adrp x0, #0x30000
    .inst 0x5281ea41 // 0x000130e4: mov w1, #0xf52
    .inst 0x72b30781 // 0x000130e8: movk w1, #0x983c, lsl #16
    .inst 0xb00000e2 // 0x000130ec: adrp x2, #0x30000
    .inst 0xb00000e3 // 0x000130f0: adrp x3, #0x30000
    .inst 0x52894ba4 // 0x000130f4: mov w4, #0x4a5d
    .inst 0x72b752a4 // 0x000130f8: movk w4, #0xba95, lsl #16
    .inst 0xb00000e5 // 0x000130fc: adrp x5, #0x30000
    .inst 0xb00000e6 // 0x00013100: adrp x6, #0x30000
    .inst 0x52835c87 // 0x00013104: mov w7, #0x1ae4
    .inst 0x72b2e927 // 0x00013108: movk w7, #0x9749, lsl #16
    .inst 0xb00000fe // 0x0001310c: adrp x30, #0x30000
    .inst 0x54ffc621 // 0x00013110: b.ne #0x129d4
    .inst 0xf85383a0 // 0x00013114: ldur x0, [x29, #-0xc8]
    .inst 0x9400432f // 0x00013118: bl #0x23dd4
    .inst 0x14000016 // 0x0001311c: b #0x13174
    .inst 0x1e661000 // 0x00013120: fmov d0, #16.00000000
    .inst 0x1e602920 // 0x00013124: fadd d0, d9, d0
    .inst 0x1e679001 // 0x00013128: fmov d1, #28.00000000
    .inst 0x1e612120 // 0x0001312c: fcmp d9, d1
    .inst 0xd2e80848 // 0x00013130: mov x8, #0x4042000000000000
    .inst 0x9e670103 // 0x00013134: fmov d3, x8
    .inst 0x1e609c62 // 0x00013138: fcsel d2, d3, d0, ls
    .inst 0x1e623920 // 0x0001313c: fsub d0, d9, d2
    .inst 0x1e6c1001 // 0x00013140: fmov d1, #0.50000000
    .inst 0x1e610800 // 0x00013144: fmul d0, d0, d1
    .inst 0x1e654000 // 0x00013148: frintm d0, d0
    .inst 0xd2f80848 // 0x0001314c: mov x8, #-0x3fbe000000000000
    .inst 0x9e670104 // 0x00013150: fmov d4, x8
    .inst 0x1e642904 // 0x00013154: fadd d4, d8, d4
    .inst 0x1e610881 // 0x00013158: fmul d1, d4, d1
    .inst 0x1e654021 // 0x0001315c: frintm d1, d1
    .inst 0x1e665004 // 0x00013160: fmov d4, #18.00000000
    .inst 0xaa1403e0 // 0x00013164: mov x0, x20
    .inst 0x94000006 // 0x00013168: bl #0x13180
    .inst 0xaa1d03fd // 0x0001316c: mov x29, x29
    .inst 0x9400432e // 0x00013170: bl #0x23e28
    .inst 0xf85283a0 // 0x00013174: ldur x0, [x29, #-0xd8]
    .inst 0x17fffd60 // 0x00013178: b #0x126f8
    .inst 0x940042bf // 0x0001317c: bl #0x23c78
