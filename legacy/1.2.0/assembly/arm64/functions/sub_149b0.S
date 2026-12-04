// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x189b0; virtual address: 0x149b0; byte size: 0x26ec
// sub_149b0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_149b0:
    .inst 0x6db63bef // 0x000149b0: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x000149b4: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x000149b8: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x000149bc: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x000149c0: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x000149c4: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x000149c8: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x000149cc: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x000149d0: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x000149d4: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x000149d8: add x29, sp, #0x90
    .inst 0xd10283ff // 0x000149dc: sub sp, sp, #0xa0
    .inst 0x900000a8 // 0x000149e0: adrp x8, #0x28000
    .inst 0xf941c908 // 0x000149e4: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x000149e8: ldr x8, [x8]
    .inst 0xf81603a8 // 0x000149ec: stur x8, [x29, #-0xa0]
    .inst 0x900000e8 // 0x000149f0: adrp x8, #0x30000
    .inst 0xb9489108 // 0x000149f4: ldr w8, [x8, #0x890]
    .inst 0x900000e9 // 0x000149f8: adrp x9, #0x30000
    .inst 0xb94c9529 // 0x000149fc: ldr w9, [x9, #0xc94]
    .inst 0x4a090108 // 0x00014a00: eor w8, w8, w9
    .inst 0x5286b529 // 0x00014a04: mov w9, #0x35a9
    .inst 0x72aa57e9 // 0x00014a08: movk w9, #0x52bf, lsl #16
    .inst 0x4a09010d // 0x00014a0c: eor w13, w8, w9
    .inst 0xd37d7da8 // 0x00014a10: ubfiz x8, x13, #3, #0x20
    .inst 0xaa0803e9 // 0x00014a14: mov x9, x8
    .inst 0x900000b0 // 0x00014a18: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014a1c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014a20: blr x16
    .inst 0x910003e9 // 0x00014a24: mov x9, sp
    .inst 0x91003d0a // 0x00014a28: add x10, x8, #0xf
    .inst 0x927c7d4c // 0x00014a2c: and x12, x10, #0xffffffff0
    .inst 0xcb0c0135 // 0x00014a30: sub x21, x9, x12
    .inst 0x910002bf // 0x00014a34: mov sp, x21
    .inst 0xaa0803e9 // 0x00014a38: mov x9, x8
    .inst 0x900000b0 // 0x00014a3c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014a40: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014a44: blr x16
    .inst 0x910003e9 // 0x00014a48: mov x9, sp
    .inst 0xcb0c0136 // 0x00014a4c: sub x22, x9, x12
    .inst 0x910002df // 0x00014a50: mov sp, x22
    .inst 0xaa0803e9 // 0x00014a54: mov x9, x8
    .inst 0x900000b0 // 0x00014a58: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014a5c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014a60: blr x16
    .inst 0x910003e8 // 0x00014a64: mov x8, sp
    .inst 0xcb0c0117 // 0x00014a68: sub x23, x8, x12
    .inst 0x910002ff // 0x00014a6c: mov sp, x23
    .inst 0xd37a7da8 // 0x00014a70: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x00014a74: mov x9, x8
    .inst 0x900000b0 // 0x00014a78: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014a7c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014a80: blr x16
    .inst 0x910003e9 // 0x00014a84: mov x9, sp
    .inst 0xcb0d1929 // 0x00014a88: sub x9, x9, x13, lsl #6
    .inst 0xf81483a9 // 0x00014a8c: stur x9, [x29, #-0xb8]
    .inst 0x9100013f // 0x00014a90: mov sp, x9
    .inst 0xd3797dac // 0x00014a94: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x00014a98: mov x9, x12
    .inst 0x900000b0 // 0x00014a9c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014aa0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014aa4: blr x16
    .inst 0x910003e9 // 0x00014aa8: mov x9, sp
    .inst 0xcb0d1d29 // 0x00014aac: sub x9, x9, x13, lsl #7
    .inst 0xd10043aa // 0x00014ab0: sub x10, x29, #0x10
    .inst 0xf8100149 // 0x00014ab4: stur x9, [x10, #-0x100]
    .inst 0x9100013f // 0x00014ab8: mov sp, x9
    .inst 0xaa0803e9 // 0x00014abc: mov x9, x8
    .inst 0x900000b0 // 0x00014ac0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014ac4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014ac8: blr x16
    .inst 0x910003e8 // 0x00014acc: mov x8, sp
    .inst 0xcb0d1908 // 0x00014ad0: sub x8, x8, x13, lsl #6
    .inst 0xf81383a8 // 0x00014ad4: stur x8, [x29, #-0xc8]
    .inst 0x9100011f // 0x00014ad8: mov sp, x8
    .inst 0xaa0c03e9 // 0x00014adc: mov x9, x12
    .inst 0x900000b0 // 0x00014ae0: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014ae4: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014ae8: blr x16
    .inst 0x910003e8 // 0x00014aec: mov x8, sp
    .inst 0xcb0d1d08 // 0x00014af0: sub x8, x8, x13, lsl #7
    .inst 0xd10083a9 // 0x00014af4: sub x9, x29, #0x20
    .inst 0xf8100128 // 0x00014af8: stur x8, [x9, #-0x100]
    .inst 0x9100011f // 0x00014afc: mov sp, x8
    .inst 0x8b2d4da8 // 0x00014b00: add x8, x13, w13, uxtw #3
    .inst 0xd37df108 // 0x00014b04: lsl x8, x8, #3
    .inst 0xaa0803e9 // 0x00014b08: mov x9, x8
    .inst 0x900000b0 // 0x00014b0c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014b10: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014b14: blr x16
    .inst 0x910003e9 // 0x00014b18: mov x9, sp
    .inst 0x91003d0a // 0x00014b1c: add x10, x8, #0xf
    .inst 0x927c8d4c // 0x00014b20: and x12, x10, #0xfffffffff0
    .inst 0xcb0c0129 // 0x00014b24: sub x9, x9, x12
    .inst 0xd10023aa // 0x00014b28: sub x10, x29, #8
    .inst 0xf8100149 // 0x00014b2c: stur x9, [x10, #-0x100]
    .inst 0x9100013f // 0x00014b30: mov sp, x9
    .inst 0xaa0803e9 // 0x00014b34: mov x9, x8
    .inst 0x900000b0 // 0x00014b38: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00014b3c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00014b40: blr x16
    .inst 0x910003e8 // 0x00014b44: mov x8, sp
    .inst 0xcb0c0113 // 0x00014b48: sub x19, x8, x12
    .inst 0x9100027f // 0x00014b4c: mov sp, x19
    .inst 0x94003ca4 // 0x00014b50: bl #0x23de0
    .inst 0xf81283a0 // 0x00014b54: stur x0, [x29, #-0xd8]
    .inst 0xb4012760 // 0x00014b58: cbz x0, #0x17044
    .inst 0xf85283a0 // 0x00014b5c: ldur x0, [x29, #-0xd8]
    .inst 0x94003e28 // 0x00014b60: bl #0x24400
    .inst 0xaa0003e8 // 0x00014b64: mov x8, x0
    .inst 0xf00000e0 // 0x00014b68: adrp x0, #0x33000
    .inst 0x9123a000 // 0x00014b6c: add x0, x0, #0x8e8
    .inst 0xf9400009 // 0x00014b70: ldr x9, [x0]
    .inst 0xd63f0120 // 0x00014b74: blr x9
    .inst 0xd100a3a9 // 0x00014b78: sub x9, x29, #0x28
    .inst 0xf8100120 // 0x00014b7c: stur x0, [x9, #-0x100]
    .inst 0x39400009 // 0x00014b80: ldrb w9, [x0]
    .inst 0x900000ea // 0x00014b84: adrp x10, #0x30000
    .inst 0x3962514a // 0x00014b88: ldrb w10, [x10, #0x894]
    .inst 0xf00000eb // 0x00014b8c: adrp x11, #0x33000
    .inst 0x3970996b // 0x00014b90: ldrb w11, [x11, #0xc26]
    .inst 0x4a0b014a // 0x00014b94: eor w10, w10, w11
    .inst 0x7100011f // 0x00014b98: cmp w8, #0
    .inst 0x1a891148 // 0x00014b9c: csel w8, w10, w9, ne
    .inst 0x37012528 // 0x00014ba0: tbnz w8, #0, #0x17044
    .inst 0xf85283a0 // 0x00014ba4: ldur x0, [x29, #-0xd8]
    .inst 0x94003d26 // 0x00014ba8: bl #0x24040
    .inst 0xd2e80848 // 0x00014bac: mov x8, #0x4042000000000000
    .inst 0x9e670100 // 0x00014bb0: fmov d0, x8
    .inst 0xfc1203a3 // 0x00014bb4: stur d3, [x29, #-0xe0]
    .inst 0x1e602060 // 0x00014bb8: fcmp d3, d0
    .inst 0x1a9f57e8 // 0x00014bbc: cset w8, mi
    .inst 0x900000e9 // 0x00014bc0: adrp x9, #0x30000
    .inst 0x39625529 // 0x00014bc4: ldrb w9, [x9, #0x895]
    .inst 0x900000ea // 0x00014bc8: adrp x10, #0x30000
    .inst 0x3972614a // 0x00014bcc: ldrb w10, [x10, #0xc98]
    .inst 0x4a0a0129 // 0x00014bd0: eor w9, w9, w10
    .inst 0x9000008a // 0x00014bd4: adrp x10, #0x24000
    .inst 0xfd46f140 // 0x00014bd8: ldr d0, [x10, #0xde0]
    .inst 0x1e602040 // 0x00014bdc: fcmp d2, d0
    .inst 0x5a895108 // 0x00014be0: csinv w8, w8, w9, pl
    .inst 0x37012308 // 0x00014be4: tbnz w8, #0, #0x17044
    .inst 0xd100c3a8 // 0x00014be8: sub x8, x29, #0x30
    .inst 0xf8100113 // 0x00014bec: stur x19, [x8, #-0x100]
    .inst 0xf90002bf // 0x00014bf0: str xzr, [x21]
    .inst 0xf90002df // 0x00014bf4: str xzr, [x22]
    .inst 0xf90002ff // 0x00014bf8: str xzr, [x23]
    .inst 0xf85283a0 // 0x00014bfc: ldur x0, [x29, #-0xd8]
    .inst 0xaa1503e1 // 0x00014c00: mov x1, x21
    .inst 0xaa1603e2 // 0x00014c04: mov x2, x22
    .inst 0xaa1703e3 // 0x00014c08: mov x3, x23
    .inst 0x94000924 // 0x00014c0c: bl #0x1709c
    .inst 0xf94002a0 // 0x00014c10: ldr x0, [x21]
    .inst 0x94003c73 // 0x00014c14: bl #0x23de0
    .inst 0xaa0003f3 // 0x00014c18: mov x19, x0
    .inst 0xf94002c0 // 0x00014c1c: ldr x0, [x22]
    .inst 0x94003c70 // 0x00014c20: bl #0x23de0
    .inst 0xf81083a0 // 0x00014c24: stur x0, [x29, #-0xf8]
    .inst 0xf94002e0 // 0x00014c28: ldr x0, [x23]
    .inst 0x94003c6d // 0x00014c2c: bl #0x23de0
    .inst 0xf81003a0 // 0x00014c30: stur x0, [x29, #-0x100]
    .inst 0xf81103b3 // 0x00014c34: stur x19, [x29, #-0xf0]
    .inst 0xb40110f3 // 0x00014c38: cbz x19, #0x16e54
    .inst 0xf85103a0 // 0x00014c3c: ldur x0, [x29, #-0xf0]
    .inst 0x94003d00 // 0x00014c40: bl #0x24040
    .inst 0xf85103a0 // 0x00014c44: ldur x0, [x29, #-0xf0]
    .inst 0xf85283a2 // 0x00014c48: ldur x2, [x29, #-0xd8]
    .inst 0x94003d4d // 0x00014c4c: bl #0x24180
    .inst 0xfc1183a0 // 0x00014c50: stur d0, [x29, #-0xe8]
    .inst 0xfc5183a0 // 0x00014c54: ldur d0, [x29, #-0xe8]
    .inst 0x94003bf3 // 0x00014c58: bl #0x23c24
    .inst 0x37010fc0 // 0x00014c5c: tbnz w0, #0, #0x16e54
    .inst 0x900000e8 // 0x00014c60: adrp x8, #0x30000
    .inst 0xb9489908 // 0x00014c64: ldr w8, [x8, #0x898]
    .inst 0x900000e9 // 0x00014c68: adrp x9, #0x30000
    .inst 0xb94c9d29 // 0x00014c6c: ldr w9, [x9, #0xc9c]
    .inst 0x4a090108 // 0x00014c70: eor w8, w8, w9
    .inst 0x529504a9 // 0x00014c74: mov w9, #0xa825
    .inst 0x72bb8129 // 0x00014c78: movk w9, #0xdc09, lsl #16
    .inst 0x4a090108 // 0x00014c7c: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014c80: adrp x9, #0x30000
    .inst 0xb9489d29 // 0x00014c84: ldr w9, [x9, #0x89c]
    .inst 0x900000ea // 0x00014c88: adrp x10, #0x30000
    .inst 0xb94ca14a // 0x00014c8c: ldr w10, [x10, #0xca0]
    .inst 0x4a0a0129 // 0x00014c90: eor w9, w9, w10
    .inst 0x52877dca // 0x00014c94: mov w10, #0x3bee
    .inst 0x72ade1ea // 0x00014c98: movk w10, #0x6f0f, lsl #16
    .inst 0x4a0a0129 // 0x00014c9c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014ca0: add w8, w9, w8
    .inst 0x900000e9 // 0x00014ca4: adrp x9, #0x30000
    .inst 0xb948a129 // 0x00014ca8: ldr w9, [x9, #0x8a0]
    .inst 0x900000ea // 0x00014cac: adrp x10, #0x30000
    .inst 0xb94ca54a // 0x00014cb0: ldr w10, [x10, #0xca4]
    .inst 0x4a0a0129 // 0x00014cb4: eor w9, w9, w10
    .inst 0x529948ea // 0x00014cb8: mov w10, #0xca47
    .inst 0x72b3dfea // 0x00014cbc: movk w10, #0x9eff, lsl #16
    .inst 0x4a0a0129 // 0x00014cc0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014cc4: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014cc8: adrp x9, #0x30000
    .inst 0xb948a529 // 0x00014ccc: ldr w9, [x9, #0x8a4]
    .inst 0x900000ea // 0x00014cd0: adrp x10, #0x30000
    .inst 0xb94ca94a // 0x00014cd4: ldr w10, [x10, #0xca8]
    .inst 0x4a0a0129 // 0x00014cd8: eor w9, w9, w10
    .inst 0x5294146a // 0x00014cdc: mov w10, #0xa0a3
    .inst 0x72a08d0a // 0x00014ce0: movk w10, #0x468, lsl #16
    .inst 0x4a0a0129 // 0x00014ce4: eor w9, w9, w10
    .inst 0x900000ea // 0x00014ce8: adrp x10, #0x30000
    .inst 0xb948a94a // 0x00014cec: ldr w10, [x10, #0x8a8]
    .inst 0x900000eb // 0x00014cf0: adrp x11, #0x30000
    .inst 0xb94cad6b // 0x00014cf4: ldr w11, [x11, #0xcac]
    .inst 0x4a0b014a // 0x00014cf8: eor w10, w10, w11
    .inst 0x5287764b // 0x00014cfc: mov w11, #0x3bb2
    .inst 0x72a0a96b // 0x00014d00: movk w11, #0x54b, lsl #16
    .inst 0x4a0b014a // 0x00014d04: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00014d08: orr w9, w9, w10
    .inst 0x2a080128 // 0x00014d0c: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014d10: adrp x9, #0x30000
    .inst 0xb948ad29 // 0x00014d14: ldr w9, [x9, #0x8ac]
    .inst 0x900000ea // 0x00014d18: adrp x10, #0x30000
    .inst 0xb94cb14a // 0x00014d1c: ldr w10, [x10, #0xcb0]
    .inst 0x4a0a0129 // 0x00014d20: eor w9, w9, w10
    .inst 0x5283f88a // 0x00014d24: mov w10, #0x1fc4
    .inst 0x72bf3a8a // 0x00014d28: movk w10, #0xf9d4, lsl #16
    .inst 0x4a0a0129 // 0x00014d2c: eor w9, w9, w10
    .inst 0x900000d3 // 0x00014d30: adrp x19, #0x2c000
    .inst 0x6b09011f // 0x00014d34: cmp w8, w9
    .inst 0x54000b43 // 0x00014d38: b.lo #0x14ea0
    .inst 0x900000e8 // 0x00014d3c: adrp x8, #0x30000
    .inst 0xb948b108 // 0x00014d40: ldr w8, [x8, #0x8b0]
    .inst 0x900000e9 // 0x00014d44: adrp x9, #0x30000
    .inst 0xb94cb529 // 0x00014d48: ldr w9, [x9, #0xcb4]
    .inst 0x4a090108 // 0x00014d4c: eor w8, w8, w9
    .inst 0x5290c6e9 // 0x00014d50: mov w9, #0x8637
    .inst 0x72a1c749 // 0x00014d54: movk w9, #0xe3a, lsl #16
    .inst 0x4a090108 // 0x00014d58: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014d5c: adrp x9, #0x30000
    .inst 0xb948b529 // 0x00014d60: ldr w9, [x9, #0x8b4]
    .inst 0x900000ea // 0x00014d64: adrp x10, #0x30000
    .inst 0xb94cb94a // 0x00014d68: ldr w10, [x10, #0xcb8]
    .inst 0x4a0a0129 // 0x00014d6c: eor w9, w9, w10
    .inst 0x529865aa // 0x00014d70: mov w10, #0xc32d
    .inst 0x72b7f9ca // 0x00014d74: movk w10, #0xbfce, lsl #16
    .inst 0x4a0a0129 // 0x00014d78: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014d7c: add w8, w9, w8
    .inst 0x900000e9 // 0x00014d80: adrp x9, #0x30000
    .inst 0xb948b929 // 0x00014d84: ldr w9, [x9, #0x8b8]
    .inst 0x900000ea // 0x00014d88: adrp x10, #0x30000
    .inst 0xb94cbd4a // 0x00014d8c: ldr w10, [x10, #0xcbc]
    .inst 0x4a0a0129 // 0x00014d90: eor w9, w9, w10
    .inst 0x529f890a // 0x00014d94: mov w10, #0xfc48
    .inst 0x72b7122a // 0x00014d98: movk w10, #0xb891, lsl #16
    .inst 0x4a0a0129 // 0x00014d9c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00014da0: eor w8, w9, w8
    .inst 0x900000e9 // 0x00014da4: adrp x9, #0x30000
    .inst 0xb948bd29 // 0x00014da8: ldr w9, [x9, #0x8bc]
    .inst 0x900000ea // 0x00014dac: adrp x10, #0x30000
    .inst 0xb94cc14a // 0x00014db0: ldr w10, [x10, #0xcc0]
    .inst 0x4a0a0129 // 0x00014db4: eor w9, w9, w10
    .inst 0x529d3eca // 0x00014db8: mov w10, #0xe9f6
    .inst 0x72be1faa // 0x00014dbc: movk w10, #0xf0fd, lsl #16
    .inst 0x4a0a0129 // 0x00014dc0: eor w9, w9, w10
    .inst 0x4b090108 // 0x00014dc4: sub w8, w8, w9
    .inst 0x900000e9 // 0x00014dc8: adrp x9, #0x30000
    .inst 0xb948c129 // 0x00014dcc: ldr w9, [x9, #0x8c0]
    .inst 0x900000ea // 0x00014dd0: adrp x10, #0x30000
    .inst 0xb94cc54a // 0x00014dd4: ldr w10, [x10, #0xcc4]
    .inst 0x4a0a0129 // 0x00014dd8: eor w9, w9, w10
    .inst 0x528a4caa // 0x00014ddc: mov w10, #0x5265
    .inst 0x72a3260a // 0x00014de0: movk w10, #0x1930, lsl #16
    .inst 0x4a0a0129 // 0x00014de4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014de8: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014dec: adrp x9, #0x30000
    .inst 0xb948c529 // 0x00014df0: ldr w9, [x9, #0x8c4]
    .inst 0x900000ea // 0x00014df4: adrp x10, #0x30000
    .inst 0xb94cc94a // 0x00014df8: ldr w10, [x10, #0xcc8]
    .inst 0x4a090149 // 0x00014dfc: eor w9, w10, w9
    .inst 0x4a080128 // 0x00014e00: eor w8, w9, w8
    .inst 0x115c2508 // 0x00014e04: add w8, w8, #0x709, lsl #12
    .inst 0x310c611f // 0x00014e08: cmn w8, #0x318
    .inst 0x1a9f17f4 // 0x00014e0c: cset w20, eq
    .inst 0xf9436a60 // 0x00014e10: ldr x0, [x19, #0x6d0]
    .inst 0x94003c63 // 0x00014e14: bl #0x23fa0
    .inst 0xaa1d03fd // 0x00014e18: mov x29, x29
    .inst 0x94003bfa // 0x00014e1c: bl #0x23e04
    .inst 0xd10063a8 // 0x00014e20: sub x8, x29, #0x18
    .inst 0xf8100100 // 0x00014e24: stur x0, [x8, #-0x100]
    .inst 0x4f00e400 // 0x00014e28: movi v0.16b, #0
    .inst 0xf85483a8 // 0x00014e2c: ldur x8, [x29, #-0xb8]
    .inst 0xad010100 // 0x00014e30: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x00014e34: stp q0, q0, [x8]
    .inst 0xf85283a0 // 0x00014e38: ldur x0, [x29, #-0xd8]
    .inst 0x94003f31 // 0x00014e3c: bl #0x24b00
    .inst 0xaa1d03fd // 0x00014e40: mov x29, x29
    .inst 0x94003bf0 // 0x00014e44: bl #0x23e04
    .inst 0xf81583a0 // 0x00014e48: stur x0, [x29, #-0xa8]
    .inst 0x900000e8 // 0x00014e4c: adrp x8, #0x30000
    .inst 0xf9446508 // 0x00014e50: ldr x8, [x8, #0x8c8]
    .inst 0x900000e9 // 0x00014e54: adrp x9, #0x30000
    .inst 0xf9466929 // 0x00014e58: ldr x9, [x9, #0xcd0]
    .inst 0xca090108 // 0x00014e5c: eor x8, x8, x9
    .inst 0xd29e46c9 // 0x00014e60: mov x9, #0xf236
    .inst 0xf2b72789 // 0x00014e64: movk x9, #0xb93c, lsl #16
    .inst 0xf2c91869 // 0x00014e68: movk x9, #0x48c3, lsl #32
    .inst 0xf2e9ab89 // 0x00014e6c: movk x9, #0x4d5c, lsl #48
    .inst 0xca090104 // 0x00014e70: eor x4, x8, x9
    .inst 0xf85583a0 // 0x00014e74: ldur x0, [x29, #-0xa8]
    .inst 0xf85483a2 // 0x00014e78: ldur x2, [x29, #-0xb8]
    .inst 0xd10043a8 // 0x00014e7c: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x00014e80: ldur x3, [x8, #-0x100]
    .inst 0x94003cdf // 0x00014e84: bl #0x24200
    .inst 0xf81403a0 // 0x00014e88: stur x0, [x29, #-0xc0]
    .inst 0x900000e8 // 0x00014e8c: adrp x8, #0x30000
    .inst 0xf9446908 // 0x00014e90: ldr x8, [x8, #0x8d0]
    .inst 0x900000e9 // 0x00014e94: adrp x9, #0x30000
    .inst 0xf9466d29 // 0x00014e98: ldr x9, [x9, #0xcd8]
    .inst 0x36000394 // 0x00014e9c: tbz w20, #0, #0x14f0c
    .inst 0xf9436a60 // 0x00014ea0: ldr x0, [x19, #0x6d0]
    .inst 0x94003c3f // 0x00014ea4: bl #0x23fa0
    .inst 0xaa1d03fd // 0x00014ea8: mov x29, x29
    .inst 0x94003bd6 // 0x00014eac: bl #0x23e04
    .inst 0x4f00e400 // 0x00014eb0: movi v0.16b, #0
    .inst 0xf85483a8 // 0x00014eb4: ldur x8, [x29, #-0xb8]
    .inst 0xad010100 // 0x00014eb8: stp q0, q0, [x8, #0x20]
    .inst 0xad000100 // 0x00014ebc: stp q0, q0, [x8]
    .inst 0xf85283a0 // 0x00014ec0: ldur x0, [x29, #-0xd8]
    .inst 0x94003f0f // 0x00014ec4: bl #0x24b00
    .inst 0xaa1d03fd // 0x00014ec8: mov x29, x29
    .inst 0x94003bce // 0x00014ecc: bl #0x23e04
    .inst 0x900000e8 // 0x00014ed0: adrp x8, #0x30000
    .inst 0xf9464508 // 0x00014ed4: ldr x8, [x8, #0xc88]
    .inst 0xb00000e9 // 0x00014ed8: adrp x9, #0x31000
    .inst 0xf9404529 // 0x00014edc: ldr x9, [x9, #0x88]
    .inst 0xca090108 // 0x00014ee0: eor x8, x8, x9
    .inst 0xd284ae49 // 0x00014ee4: mov x9, #0x2572
    .inst 0xf2a0b5c9 // 0x00014ee8: movk x9, #0x5ae, lsl #16
    .inst 0xf2cf83c9 // 0x00014eec: movk x9, #0x7c1e, lsl #32
    .inst 0xf2fdef29 // 0x00014ef0: movk x9, #0xef79, lsl #48
    .inst 0xca090104 // 0x00014ef4: eor x4, x8, x9
    .inst 0xf85483a2 // 0x00014ef8: ldur x2, [x29, #-0xb8]
    .inst 0xd10043a8 // 0x00014efc: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x00014f00: ldur x3, [x8, #-0x100]
    .inst 0x94003cbf // 0x00014f04: bl #0x24200
    .inst 0x17ffff8d // 0x00014f08: b #0x14d3c
    .inst 0xca090108 // 0x00014f0c: eor x8, x8, x9
    .inst 0xf85403a9 // 0x00014f10: ldur x9, [x29, #-0xc0]
    .inst 0xca090108 // 0x00014f14: eor x8, x8, x9
    .inst 0xd2824f69 // 0x00014f18: mov x9, #0x127b
    .inst 0xf2be4ce9 // 0x00014f1c: movk x9, #0xf267, lsl #16
    .inst 0xf2cbe1a9 // 0x00014f20: movk x9, #0x5f0d, lsl #32
    .inst 0xf2fa0729 // 0x00014f24: movk x9, #0xd039, lsl #48
    .inst 0xeb09011f // 0x00014f28: cmp x8, x9
    .inst 0x54005700 // 0x00014f2c: b.eq #0x15a0c
    .inst 0xf85483a8 // 0x00014f30: ldur x8, [x29, #-0xb8]
    .inst 0xf9400908 // 0x00014f34: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00014f38: ldr x8, [x8]
    .inst 0xf81303a8 // 0x00014f3c: stur x8, [x29, #-0xd0]
    .inst 0x90000088 // 0x00014f40: adrp x8, #0x24000
    .inst 0xfd46f90c // 0x00014f44: ldr d12, [x8, #0xdf0]
    .inst 0xd2e808c8 // 0x00014f48: mov x8, #0x4046000000000000
    .inst 0x9e67010d // 0x00014f4c: fmov d13, x8
    .inst 0x1e66100e // 0x00014f50: fmov d14, #16.00000000
    .inst 0x900000fc // 0x00014f54: adrp x28, #0x30000
    .inst 0x900000f6 // 0x00014f58: adrp x22, #0x30000
    .inst 0x900000f3 // 0x00014f5c: adrp x19, #0x30000
    .inst 0x900000f4 // 0x00014f60: adrp x20, #0x30000
    .inst 0x900000f8 // 0x00014f64: adrp x24, #0x30000
    .inst 0xf81503bf // 0x00014f68: stur xzr, [x29, #-0xb0]
    .inst 0xf85483a8 // 0x00014f6c: ldur x8, [x29, #-0xb8]
    .inst 0xf9400908 // 0x00014f70: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00014f74: ldr x8, [x8]
    .inst 0xf85303a9 // 0x00014f78: ldur x9, [x29, #-0xd0]
    .inst 0xeb09011f // 0x00014f7c: cmp x8, x9
    .inst 0x54000e60 // 0x00014f80: b.eq #0x1514c
    .inst 0x900000e8 // 0x00014f84: adrp x8, #0x30000
    .inst 0xb948d908 // 0x00014f88: ldr w8, [x8, #0x8d8]
    .inst 0x900000e9 // 0x00014f8c: adrp x9, #0x30000
    .inst 0xb94ce129 // 0x00014f90: ldr w9, [x9, #0xce0]
    .inst 0x4a090108 // 0x00014f94: eor w8, w8, w9
    .inst 0x52922f69 // 0x00014f98: mov w9, #0x917b
    .inst 0x72b8dbc9 // 0x00014f9c: movk w9, #0xc6de, lsl #16
    .inst 0x4a090108 // 0x00014fa0: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014fa4: adrp x9, #0x30000
    .inst 0xb948dd29 // 0x00014fa8: ldr w9, [x9, #0x8dc]
    .inst 0x900000ea // 0x00014fac: adrp x10, #0x30000
    .inst 0xb94ce54a // 0x00014fb0: ldr w10, [x10, #0xce4]
    .inst 0x4a0a0129 // 0x00014fb4: eor w9, w9, w10
    .inst 0x52979a0a // 0x00014fb8: mov w10, #0xbcd0
    .inst 0x72a0562a // 0x00014fbc: movk w10, #0x2b1, lsl #16
    .inst 0x4a0a0129 // 0x00014fc0: eor w9, w9, w10
    .inst 0x900000ea // 0x00014fc4: adrp x10, #0x30000
    .inst 0xb948e14a // 0x00014fc8: ldr w10, [x10, #0x8e0]
    .inst 0x900000eb // 0x00014fcc: adrp x11, #0x30000
    .inst 0xb94ce96b // 0x00014fd0: ldr w11, [x11, #0xce8]
    .inst 0x4a0b014a // 0x00014fd4: eor w10, w10, w11
    .inst 0x52813b4b // 0x00014fd8: mov w11, #0x9da
    .inst 0x72be7c6b // 0x00014fdc: movk w11, #0xf3e3, lsl #16
    .inst 0x4a0b014a // 0x00014fe0: eor w10, w10, w11
    .inst 0x900000eb // 0x00014fe4: adrp x11, #0x30000
    .inst 0xb948e56b // 0x00014fe8: ldr w11, [x11, #0x8e4]
    .inst 0x900000ec // 0x00014fec: adrp x12, #0x30000
    .inst 0xb94ced8c // 0x00014ff0: ldr w12, [x12, #0xcec]
    .inst 0x4a0c016b // 0x00014ff4: eor w11, w11, w12
    .inst 0x5293eb8c // 0x00014ff8: mov w12, #0x9f5c
    .inst 0x72a31ccc // 0x00014ffc: movk w12, #0x18e6, lsl #16
    .inst 0x4a0c016b // 0x00015000: eor w11, w11, w12
    .inst 0x0b0a0108 // 0x00015004: add w8, w8, w10
    .inst 0x0b0b0129 // 0x00015008: add w9, w9, w11
    .inst 0x0b080128 // 0x0001500c: add w8, w9, w8
    .inst 0x11000d08 // 0x00015010: add w8, w8, #3
    .inst 0xf00000c9 // 0x00015014: adrp x9, #0x30000
    .inst 0xb948e929 // 0x00015018: ldr w9, [x9, #0x8e8]
    .inst 0xf00000ca // 0x0001501c: adrp x10, #0x30000
    .inst 0xb94cf14a // 0x00015020: ldr w10, [x10, #0xcf0]
    .inst 0x4a0a0129 // 0x00015024: eor w9, w9, w10
    .inst 0x5281872a // 0x00015028: mov w10, #0xc39
    .inst 0x72a6354a // 0x0001502c: movk w10, #0x31aa, lsl #16
    .inst 0x4a0a0129 // 0x00015030: eor w9, w9, w10
    .inst 0x2a080128 // 0x00015034: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015038: adrp x9, #0x30000
    .inst 0xb948ed29 // 0x0001503c: ldr w9, [x9, #0x8ec]
    .inst 0xf00000ca // 0x00015040: adrp x10, #0x30000
    .inst 0xb94cf54a // 0x00015044: ldr w10, [x10, #0xcf4]
    .inst 0x4a090149 // 0x00015048: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001504c: eor w8, w9, w8
    .inst 0x52927729 // 0x00015050: mov w9, #0x93b9
    .inst 0x72aec249 // 0x00015054: movk w9, #0x7612, lsl #16
    .inst 0x6b09011f // 0x00015058: cmp w8, w9
    .inst 0x54000061 // 0x0001505c: b.ne #0x15068
    .inst 0xf85583a0 // 0x00015060: ldur x0, [x29, #-0xa8]
    .inst 0x94003b47 // 0x00015064: bl #0x23d80
    .inst 0xf00000c8 // 0x00015068: adrp x8, #0x30000
    .inst 0xb948f108 // 0x0001506c: ldr w8, [x8, #0x8f0]
    .inst 0xf00000c9 // 0x00015070: adrp x9, #0x30000
    .inst 0xb94cf929 // 0x00015074: ldr w9, [x9, #0xcf8]
    .inst 0x4a090108 // 0x00015078: eor w8, w8, w9
    .inst 0x5294dd49 // 0x0001507c: mov w9, #0xa6ea
    .inst 0x72a40bc9 // 0x00015080: movk w9, #0x205e, lsl #16
    .inst 0x4a090108 // 0x00015084: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015088: adrp x9, #0x30000
    .inst 0xb948f529 // 0x0001508c: ldr w9, [x9, #0x8f4]
    .inst 0xf00000ca // 0x00015090: adrp x10, #0x30000
    .inst 0xb94cfd4a // 0x00015094: ldr w10, [x10, #0xcfc]
    .inst 0x4a0a0129 // 0x00015098: eor w9, w9, w10
    .inst 0x528b52ea // 0x0001509c: mov w10, #0x5a97
    .inst 0x72bc0a4a // 0x000150a0: movk w10, #0xe052, lsl #16
    .inst 0x4a0a0129 // 0x000150a4: eor w9, w9, w10
    .inst 0x2a080128 // 0x000150a8: orr w8, w9, w8
    .inst 0xf00000c9 // 0x000150ac: adrp x9, #0x30000
    .inst 0xb948f929 // 0x000150b0: ldr w9, [x9, #0x8f8]
    .inst 0xf00000ca // 0x000150b4: adrp x10, #0x30000
    .inst 0xb94d014a // 0x000150b8: ldr w10, [x10, #0xd00]
    .inst 0x4a0a0129 // 0x000150bc: eor w9, w9, w10
    .inst 0x52930eea // 0x000150c0: mov w10, #0x9877
    .inst 0x72ba730a // 0x000150c4: movk w10, #0xd398, lsl #16
    .inst 0x4a0a0129 // 0x000150c8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000150cc: mul w8, w9, w8
    .inst 0xf00000c9 // 0x000150d0: adrp x9, #0x30000
    .inst 0xb948fd29 // 0x000150d4: ldr w9, [x9, #0x8fc]
    .inst 0xf00000ca // 0x000150d8: adrp x10, #0x30000
    .inst 0xb94d054a // 0x000150dc: ldr w10, [x10, #0xd04]
    .inst 0x4a0a0129 // 0x000150e0: eor w9, w9, w10
    .inst 0x52841f4a // 0x000150e4: mov w10, #0x20fa
    .inst 0x72b315aa // 0x000150e8: movk w10, #0x98ad, lsl #16
    .inst 0x4a0a0129 // 0x000150ec: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000150f0: udiv w8, w8, w9
    .inst 0xf00000c9 // 0x000150f4: adrp x9, #0x30000
    .inst 0xb9490129 // 0x000150f8: ldr w9, [x9, #0x900]
    .inst 0xf00000ca // 0x000150fc: adrp x10, #0x30000
    .inst 0xb94d094a // 0x00015100: ldr w10, [x10, #0xd08]
    .inst 0x4a0a0129 // 0x00015104: eor w9, w9, w10
    .inst 0x529a350a // 0x00015108: mov w10, #0xd1a8
    .inst 0x72b5b04a // 0x0001510c: movk w10, #0xad82, lsl #16
    .inst 0x4a0a0129 // 0x00015110: eor w9, w9, w10
    .inst 0x0b080128 // 0x00015114: add w8, w9, w8
    .inst 0xf00000c9 // 0x00015118: adrp x9, #0x30000
    .inst 0xb9490529 // 0x0001511c: ldr w9, [x9, #0x904]
    .inst 0xf00000ca // 0x00015120: adrp x10, #0x30000
    .inst 0xb94d0d4a // 0x00015124: ldr w10, [x10, #0xd0c]
    .inst 0x4a0a0129 // 0x00015128: eor w9, w9, w10
    .inst 0x5294d76a // 0x0001512c: mov w10, #0xa6bb
    .inst 0x72ad0bca // 0x00015130: movk w10, #0x685e, lsl #16
    .inst 0x4a0a0129 // 0x00015134: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015138: cmp w8, w9
    .inst 0x1a9f97f5 // 0x0001513c: cset w21, hi
    .inst 0xf85583a0 // 0x00015140: ldur x0, [x29, #-0xa8]
    .inst 0x94003b0f // 0x00015144: bl #0x23d80
    .inst 0x34fff915 // 0x00015148: cbz w21, #0x15068
    .inst 0xa974a7a8 // 0x0001514c: ldp x8, x9, [x29, #-0xb8]
    .inst 0xf9400508 // 0x00015150: ldr x8, [x8, #8]
    .inst 0xf8697915 // 0x00015154: ldr x21, [x8, x9, lsl #3]
    .inst 0xaa1503e0 // 0x00015158: mov x0, x21
    .inst 0x94003c69 // 0x0001515c: bl #0x24300
    .inst 0x4ea21c4b // 0x00015160: mov v11.16b, v2.16b
    .inst 0x4ea31c6a // 0x00015164: mov v10.16b, v3.16b
    .inst 0xaa1503e0 // 0x00015168: mov x0, x21
    .inst 0x94003b1d // 0x0001516c: bl #0x23de0
    .inst 0xaa0003f7 // 0x00015170: mov x23, x0
    .inst 0xb4000200 // 0x00015174: cbz x0, #0x151b4
    .inst 0xaa1703e0 // 0x00015178: mov x0, x23
    .inst 0x94003ca1 // 0x0001517c: bl #0x24400
    .inst 0x370001a0 // 0x00015180: tbnz w0, #0, #0x151b4
    .inst 0xaa1703e0 // 0x00015184: mov x0, x23
    .inst 0x94003b6e // 0x00015188: bl #0x23f40
    .inst 0x1e6c2000 // 0x0001518c: fcmp d0, d12
    .inst 0x54000124 // 0x00015190: b.mi #0x151b4
    .inst 0xaa1703e0 // 0x00015194: mov x0, x23
    .inst 0x94003b27 // 0x00015198: bl #0x23e34
    .inst 0xaa0003f5 // 0x0001519c: mov x21, x0
    .inst 0xf00000a8 // 0x000151a0: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x000151a4: ldr x0, [x8, #0x6b8]
    .inst 0x94003b02 // 0x000151a8: bl #0x23db0
    .inst 0xeb0002bf // 0x000151ac: cmp x21, x0
    .inst 0x540020e0 // 0x000151b0: b.eq #0x155cc
    .inst 0xf00000c8 // 0x000151b4: adrp x8, #0x30000
    .inst 0xb9490908 // 0x000151b8: ldr w8, [x8, #0x908]
    .inst 0xf00000c9 // 0x000151bc: adrp x9, #0x30000
    .inst 0xb94d1129 // 0x000151c0: ldr w9, [x9, #0xd10]
    .inst 0x4a090108 // 0x000151c4: eor w8, w8, w9
    .inst 0x5296d129 // 0x000151c8: mov w9, #0xb689
    .inst 0x72a72b69 // 0x000151cc: movk w9, #0x395b, lsl #16
    .inst 0x4a090108 // 0x000151d0: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000151d4: adrp x9, #0x30000
    .inst 0xb9490d29 // 0x000151d8: ldr w9, [x9, #0x90c]
    .inst 0xf00000ca // 0x000151dc: adrp x10, #0x30000
    .inst 0xb94d154a // 0x000151e0: ldr w10, [x10, #0xd14]
    .inst 0x4a0a0129 // 0x000151e4: eor w9, w9, w10
    .inst 0x528833aa // 0x000151e8: mov w10, #0x419d
    .inst 0x72adfdaa // 0x000151ec: movk w10, #0x6fed, lsl #16
    .inst 0x4a0a0129 // 0x000151f0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000151f4: and w8, w9, w8
    .inst 0xf00000c9 // 0x000151f8: adrp x9, #0x30000
    .inst 0xb9491129 // 0x000151fc: ldr w9, [x9, #0x910]
    .inst 0xf00000ca // 0x00015200: adrp x10, #0x30000
    .inst 0xb94d194a // 0x00015204: ldr w10, [x10, #0xd18]
    .inst 0x4a0a0129 // 0x00015208: eor w9, w9, w10
    .inst 0x528994ea // 0x0001520c: mov w10, #0x4ca7
    .inst 0x72a09bea // 0x00015210: movk w10, #0x4df, lsl #16
    .inst 0x4a0a0129 // 0x00015214: eor w9, w9, w10
    .inst 0x4a080128 // 0x00015218: eor w8, w9, w8
    .inst 0xf00000c9 // 0x0001521c: adrp x9, #0x30000
    .inst 0xb9491529 // 0x00015220: ldr w9, [x9, #0x914]
    .inst 0xf00000ca // 0x00015224: adrp x10, #0x30000
    .inst 0xb94d1d4a // 0x00015228: ldr w10, [x10, #0xd1c]
    .inst 0x4a0a0129 // 0x0001522c: eor w9, w9, w10
    .inst 0x5297806a // 0x00015230: mov w10, #0xbc03
    .inst 0x72a5f8aa // 0x00015234: movk w10, #0x2fc5, lsl #16
    .inst 0x4a0a0129 // 0x00015238: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001523c: udiv w8, w8, w9
    .inst 0xf00000c9 // 0x00015240: adrp x9, #0x30000
    .inst 0xb9491929 // 0x00015244: ldr w9, [x9, #0x918]
    .inst 0xf00000ca // 0x00015248: adrp x10, #0x30000
    .inst 0xb94d214a // 0x0001524c: ldr w10, [x10, #0xd20]
    .inst 0x4a0a0129 // 0x00015250: eor w9, w9, w10
    .inst 0x529b72ca // 0x00015254: mov w10, #0xdb96
    .inst 0x72b8fc0a // 0x00015258: movk w10, #0xc7e0, lsl #16
    .inst 0x4a0a0129 // 0x0001525c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015260: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015264: adrp x9, #0x30000
    .inst 0xb9491d29 // 0x00015268: ldr w9, [x9, #0x91c]
    .inst 0xf00000ca // 0x0001526c: adrp x10, #0x30000
    .inst 0xb94d254a // 0x00015270: ldr w10, [x10, #0xd24]
    .inst 0x4a090149 // 0x00015274: eor w9, w10, w9
    .inst 0x4a080128 // 0x00015278: eor w8, w9, w8
    .inst 0x52997de9 // 0x0001527c: mov w9, #0xcbef
    .inst 0x72a69029 // 0x00015280: movk w9, #0x3481, lsl #16
    .inst 0x6b09011f // 0x00015284: cmp w8, w9
    .inst 0x54000061 // 0x00015288: b.ne #0x15294
    .inst 0xaa1703e0 // 0x0001528c: mov x0, x23
    .inst 0x94003ad1 // 0x00015290: bl #0x23dd4
    .inst 0xf00000c8 // 0x00015294: adrp x8, #0x30000
    .inst 0xb9492108 // 0x00015298: ldr w8, [x8, #0x920]
    .inst 0xf00000c9 // 0x0001529c: adrp x9, #0x30000
    .inst 0xb94d2929 // 0x000152a0: ldr w9, [x9, #0xd28]
    .inst 0x4a090108 // 0x000152a4: eor w8, w8, w9
    .inst 0x528e3349 // 0x000152a8: mov w9, #0x719a
    .inst 0x72b13749 // 0x000152ac: movk w9, #0x89ba, lsl #16
    .inst 0x4a090108 // 0x000152b0: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000152b4: adrp x9, #0x30000
    .inst 0xb9492529 // 0x000152b8: ldr w9, [x9, #0x924]
    .inst 0xf00000ca // 0x000152bc: adrp x10, #0x30000
    .inst 0xb94d2d4a // 0x000152c0: ldr w10, [x10, #0xd2c]
    .inst 0x4a0a0129 // 0x000152c4: eor w9, w9, w10
    .inst 0x528fa66a // 0x000152c8: mov w10, #0x7d33
    .inst 0x72a74e2a // 0x000152cc: movk w10, #0x3a71, lsl #16
    .inst 0x4a0a0129 // 0x000152d0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000152d4: orr w8, w9, w8
    .inst 0xf00000c9 // 0x000152d8: adrp x9, #0x30000
    .inst 0xb9492929 // 0x000152dc: ldr w9, [x9, #0x928]
    .inst 0xf00000ca // 0x000152e0: adrp x10, #0x30000
    .inst 0xb94d314a // 0x000152e4: ldr w10, [x10, #0xd30]
    .inst 0x4a0a0129 // 0x000152e8: eor w9, w9, w10
    .inst 0x5297b92a // 0x000152ec: mov w10, #0xbdc9
    .inst 0x72bc308a // 0x000152f0: movk w10, #0xe184, lsl #16
    .inst 0x4a0a0129 // 0x000152f4: eor w9, w9, w10
    .inst 0x2a090108 // 0x000152f8: orr w8, w8, w9
    .inst 0xf00000c9 // 0x000152fc: adrp x9, #0x30000
    .inst 0xb9492d29 // 0x00015300: ldr w9, [x9, #0x92c]
    .inst 0xf00000ca // 0x00015304: adrp x10, #0x30000
    .inst 0xb94d354a // 0x00015308: ldr w10, [x10, #0xd34]
    .inst 0x4a0a0129 // 0x0001530c: eor w9, w9, w10
    .inst 0x528c05ea // 0x00015310: mov w10, #0x602f
    .inst 0x72a1f84a // 0x00015314: movk w10, #0xfc2, lsl #16
    .inst 0x4a0a0129 // 0x00015318: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001531c: sub w8, w8, w9
    .inst 0xf00000c9 // 0x00015320: adrp x9, #0x30000
    .inst 0xb9493129 // 0x00015324: ldr w9, [x9, #0x930]
    .inst 0xf00000ca // 0x00015328: adrp x10, #0x30000
    .inst 0xb94d394a // 0x0001532c: ldr w10, [x10, #0xd38]
    .inst 0x4a0a0129 // 0x00015330: eor w9, w9, w10
    .inst 0x5290152a // 0x00015334: mov w10, #0x80a9
    .inst 0x72b3020a // 0x00015338: movk w10, #0x9810, lsl #16
    .inst 0x4a0a0129 // 0x0001533c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00015340: eor w8, w9, w8
    .inst 0xf00000c9 // 0x00015344: adrp x9, #0x30000
    .inst 0xb9493529 // 0x00015348: ldr w9, [x9, #0x934]
    .inst 0xf00000ca // 0x0001534c: adrp x10, #0x30000
    .inst 0xb94d3d4a // 0x00015350: ldr w10, [x10, #0xd3c]
    .inst 0x4a0a0129 // 0x00015354: eor w9, w9, w10
    .inst 0x528683ca // 0x00015358: mov w10, #0x341e
    .inst 0x72b81c4a // 0x0001535c: movk w10, #0xc0e2, lsl #16
    .inst 0x4a0a0129 // 0x00015360: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015364: cmp w8, w9
    .inst 0x1a9f97f5 // 0x00015368: cset w21, hi
    .inst 0xaa1703e0 // 0x0001536c: mov x0, x23
    .inst 0x94003a99 // 0x00015370: bl #0x23dd4
    .inst 0x3607f915 // 0x00015374: tbz w21, #0, #0x15294
    .inst 0xf00000c8 // 0x00015378: adrp x8, #0x30000
    .inst 0xb9499d1f // 0x0001537c: ldr wzr, [x8, #0x99c]
    .inst 0xf00000c8 // 0x00015380: adrp x8, #0x30000
    .inst 0xb94da11f // 0x00015384: ldr wzr, [x8, #0xda0]
    .inst 0xf00000c8 // 0x00015388: adrp x8, #0x30000
    .inst 0xb949a11f // 0x0001538c: ldr wzr, [x8, #0x9a0]
    .inst 0xf00000c8 // 0x00015390: adrp x8, #0x30000
    .inst 0xb94da51f // 0x00015394: ldr wzr, [x8, #0xda4]
    .inst 0xf00000c8 // 0x00015398: adrp x8, #0x30000
    .inst 0xb949a51f // 0x0001539c: ldr wzr, [x8, #0x9a4]
    .inst 0xf00000c8 // 0x000153a0: adrp x8, #0x30000
    .inst 0xb94da91f // 0x000153a4: ldr wzr, [x8, #0xda8]
    .inst 0xf00000c8 // 0x000153a8: adrp x8, #0x30000
    .inst 0xb949a91f // 0x000153ac: ldr wzr, [x8, #0x9a8]
    .inst 0xf00000c8 // 0x000153b0: adrp x8, #0x30000
    .inst 0xb94dad1f // 0x000153b4: ldr wzr, [x8, #0xdac]
    .inst 0xf00000c8 // 0x000153b8: adrp x8, #0x30000
    .inst 0xb949ad1f // 0x000153bc: ldr wzr, [x8, #0x9ac]
    .inst 0xf00000c8 // 0x000153c0: adrp x8, #0x30000
    .inst 0xb94db11f // 0x000153c4: ldr wzr, [x8, #0xdb0]
    .inst 0xf00000c8 // 0x000153c8: adrp x8, #0x30000
    .inst 0xb949b11f // 0x000153cc: ldr wzr, [x8, #0x9b0]
    .inst 0xf00000c8 // 0x000153d0: adrp x8, #0x30000
    .inst 0xb94db51f // 0x000153d4: ldr wzr, [x8, #0xdb4]
    .inst 0x528b9082 // 0x000153d8: mov w2, #0x5c84
    .inst 0x72b58882 // 0x000153dc: movk w2, #0xac44, lsl #16
    .inst 0xaa1403e3 // 0x000153e0: mov x3, x20
    .inst 0xaa1303f4 // 0x000153e4: mov x20, x19
    .inst 0xaa1603f3 // 0x000153e8: mov x19, x22
    .inst 0xaa1c03f6 // 0x000153ec: mov x22, x28
    .inst 0xf00000dc // 0x000153f0: adrp x28, #0x30000
    .inst 0xf00000c5 // 0x000153f4: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x000153f8: adrp x6, #0x30000
    .inst 0xf00000c7 // 0x000153fc: adrp x7, #0x30000
    .inst 0xf00000d5 // 0x00015400: adrp x21, #0x30000
    .inst 0xf00000d7 // 0x00015404: adrp x23, #0x30000
    .inst 0xf00000d9 // 0x00015408: adrp x25, #0x30000
    .inst 0xf00000da // 0x0001540c: adrp x26, #0x30000
    .inst 0xf00000db // 0x00015410: adrp x27, #0x30000
    .inst 0xf00000de // 0x00015414: adrp x30, #0x30000
    .inst 0xf00000c4 // 0x00015418: adrp x4, #0x30000
    .inst 0xf00000c8 // 0x0001541c: adrp x8, #0x30000
    .inst 0xb949b508 // 0x00015420: ldr w8, [x8, #0x9b4]
    .inst 0xf00000c9 // 0x00015424: adrp x9, #0x30000
    .inst 0xb94db929 // 0x00015428: ldr w9, [x9, #0xdb8]
    .inst 0x4a090108 // 0x0001542c: eor w8, w8, w9
    .inst 0x528e85e9 // 0x00015430: mov w9, #0x742f
    .inst 0x72bfbb09 // 0x00015434: movk w9, #0xfdd8, lsl #16
    .inst 0x4a090108 // 0x00015438: eor w8, w8, w9
    .inst 0xf00000c9 // 0x0001543c: adrp x9, #0x30000
    .inst 0xb949b929 // 0x00015440: ldr w9, [x9, #0x9b8]
    .inst 0xf00000ca // 0x00015444: adrp x10, #0x30000
    .inst 0xb94dbd4a // 0x00015448: ldr w10, [x10, #0xdbc]
    .inst 0x4a0a0129 // 0x0001544c: eor w9, w9, w10
    .inst 0x5296962a // 0x00015450: mov w10, #0xb4b1
    .inst 0x72b67d0a // 0x00015454: movk w10, #0xb3e8, lsl #16
    .inst 0x4a0a0129 // 0x00015458: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001545c: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015460: adrp x9, #0x30000
    .inst 0xb949bd29 // 0x00015464: ldr w9, [x9, #0x9bc]
    .inst 0xf00000ca // 0x00015468: adrp x10, #0x30000
    .inst 0xb94dc14a // 0x0001546c: ldr w10, [x10, #0xdc0]
    .inst 0x4a0a0129 // 0x00015470: eor w9, w9, w10
    .inst 0x5283818a // 0x00015474: mov w10, #0x1c0c
    .inst 0x72becaca // 0x00015478: movk w10, #0xf656, lsl #16
    .inst 0x4a0a0129 // 0x0001547c: eor w9, w9, w10
    .inst 0x2a090108 // 0x00015480: orr w8, w8, w9
    .inst 0xf00000c9 // 0x00015484: adrp x9, #0x30000
    .inst 0xb949c129 // 0x00015488: ldr w9, [x9, #0x9c0]
    .inst 0xf00000ca // 0x0001548c: adrp x10, #0x30000
    .inst 0xb94dc54a // 0x00015490: ldr w10, [x10, #0xdc4]
    .inst 0x4a0a0129 // 0x00015494: eor w9, w9, w10
    .inst 0x528d67ca // 0x00015498: mov w10, #0x6b3e
    .inst 0x72a9ed6a // 0x0001549c: movk w10, #0x4f6b, lsl #16
    .inst 0x4a0a0129 // 0x000154a0: eor w9, w9, w10
    .inst 0xb949c78a // 0x000154a4: ldr w10, [x28, #0x9c4]
    .inst 0xb94dcacb // 0x000154a8: ldr w11, [x22, #0xdc8]
    .inst 0x1ac9090c // 0x000154ac: udiv w12, w8, w9
    .inst 0xb949ca6d // 0x000154b0: ldr w13, [x19, #0x9c8]
    .inst 0xb94dce8e // 0x000154b4: ldr w14, [x20, #0xdcc]
    .inst 0x4a0b014a // 0x000154b8: eor w10, w10, w11
    .inst 0xf944e868 // 0x000154bc: ldr x8, [x3, #0x9d0]
    .inst 0xf946eb09 // 0x000154c0: ldr x9, [x24, #0xdd0]
    .inst 0x528f726b // 0x000154c4: mov w11, #0x7b93
    .inst 0x72be86ab // 0x000154c8: movk w11, #0xf435, lsl #16
    .inst 0x4a0b014f // 0x000154cc: eor w15, w10, w11
    .inst 0xf944ecaa // 0x000154d0: ldr x10, [x5, #0x9d8]
    .inst 0xf946eccb // 0x000154d4: ldr x11, [x6, #0xdd8]
    .inst 0x1b0c7de0 // 0x000154d8: mul w0, w15, w12
    .inst 0x4a0e01ac // 0x000154dc: eor w12, w13, w14
    .inst 0x4a020181 // 0x000154e0: eor w1, w12, w2
    .inst 0xf944f0ee // 0x000154e4: ldr x14, [x7, #0x9e0]
    .inst 0xf946f2af // 0x000154e8: ldr x15, [x21, #0xde0]
    .inst 0xf944f6ff // 0x000154ec: ldr xzr, [x23, #0x9e8]
    .inst 0xf946f73f // 0x000154f0: ldr xzr, [x25, #0xde8]
    .inst 0xf944fb4c // 0x000154f4: ldr x12, [x26, #0x9f0]
    .inst 0xf946fb6d // 0x000154f8: ldr x13, [x27, #0xdf0]
    .inst 0xf944ffd0 // 0x000154fc: ldr x16, [x30, #0x9f8]
    .inst 0xf946fc91 // 0x00015500: ldr x17, [x4, #0xdf8]
    .inst 0x6b01001f // 0x00015504: cmp w0, w1
    .inst 0x54fff8a9 // 0x00015508: b.ls #0x1541c
    .inst 0xca110210 // 0x0001550c: eor x16, x16, x17
    .inst 0xd2884351 // 0x00015510: mov x17, #0x421a
    .inst 0xf2bf7bb1 // 0x00015514: movk x17, #0xfbdd, lsl #16
    .inst 0xf2df6e51 // 0x00015518: movk x17, #0xfb72, lsl #32
    .inst 0xf2ef9f71 // 0x0001551c: movk x17, #0x7cfb, lsl #48
    .inst 0xca110210 // 0x00015520: eor x16, x16, x17
    .inst 0xca0f01ce // 0x00015524: eor x14, x14, x15
    .inst 0xd291a26f // 0x00015528: mov x15, #0x8d13
    .inst 0xf2a1f9af // 0x0001552c: movk x15, #0xfcd, lsl #16
    .inst 0xf2c4d48f // 0x00015530: movk x15, #0x26a4, lsl #32
    .inst 0xf2ee1baf // 0x00015534: movk x15, #0x70dd, lsl #48
    .inst 0xca0f01ce // 0x00015538: eor x14, x14, x15
    .inst 0xca090108 // 0x0001553c: eor x8, x8, x9
    .inst 0xd2948549 // 0x00015540: mov x9, #0xa42a
    .inst 0xf2b0e0c9 // 0x00015544: movk x9, #0x8706, lsl #16
    .inst 0xf2c54c69 // 0x00015548: movk x9, #0x2a63, lsl #32
    .inst 0xf2f70229 // 0x0001554c: movk x9, #0xb811, lsl #48
    .inst 0xca090108 // 0x00015550: eor x8, x8, x9
    .inst 0xca0b0149 // 0x00015554: eor x9, x10, x11
    .inst 0xd28a790a // 0x00015558: mov x10, #0x53c8
    .inst 0xf2bed7ca // 0x0001555c: movk x10, #0xf6be, lsl #16
    .inst 0xf2c74d6a // 0x00015560: movk x10, #0x3a6b, lsl #32
    .inst 0xf2ffa80a // 0x00015564: movk x10, #0xfd40, lsl #48
    .inst 0xca0a0129 // 0x00015568: eor x9, x9, x10
    .inst 0xca080129 // 0x0001556c: eor x9, x9, x8
    .inst 0xf85503aa // 0x00015570: ldur x10, [x29, #-0xb0]
    .inst 0x8a0a0129 // 0x00015574: and x9, x9, x10
    .inst 0xca0a010a // 0x00015578: eor x10, x8, x10
    .inst 0xca0d018b // 0x0001557c: eor x11, x12, x13
    .inst 0xd29a7e8c // 0x00015580: mov x12, #0xd3f4
    .inst 0xf2a0a5ec // 0x00015584: movk x12, #0x52f, lsl #16
    .inst 0xf2daf6ec // 0x00015588: movk x12, #0xd7b7, lsl #32
    .inst 0xf2ea314c // 0x0001558c: movk x12, #0x518a, lsl #48
    .inst 0xca0c016b // 0x00015590: eor x11, x11, x12
    .inst 0xcb0a0108 // 0x00015594: sub x8, x8, x10
    .inst 0x9b0e2128 // 0x00015598: madd x8, x9, x14, x8
    .inst 0x8b100169 // 0x0001559c: add x9, x11, x16
    .inst 0x8b090108 // 0x000155a0: add x8, x8, x9
    .inst 0xcb100509 // 0x000155a4: sub x9, x8, x16, lsl #1
    .inst 0xf85403a8 // 0x000155a8: ldur x8, [x29, #-0xc0]
    .inst 0xf81503a9 // 0x000155ac: stur x9, [x29, #-0xb0]
    .inst 0xeb08013f // 0x000155b0: cmp x9, x8
    .inst 0xaa1603fc // 0x000155b4: mov x28, x22
    .inst 0xaa1303f6 // 0x000155b8: mov x22, x19
    .inst 0xaa1403f3 // 0x000155bc: mov x19, x20
    .inst 0xaa0303f4 // 0x000155c0: mov x20, x3
    .inst 0x54ffcd41 // 0x000155c4: b.ne #0x14f6c
    .inst 0x140000f4 // 0x000155c8: b #0x15998
    .inst 0xf00000c8 // 0x000155cc: adrp x8, #0x30000
    .inst 0xb9493908 // 0x000155d0: ldr w8, [x8, #0x938]
    .inst 0xf00000c9 // 0x000155d4: adrp x9, #0x30000
    .inst 0xb94d4129 // 0x000155d8: ldr w9, [x9, #0xd40]
    .inst 0xf00000ca // 0x000155dc: adrp x10, #0x30000
    .inst 0xb9493d4a // 0x000155e0: ldr w10, [x10, #0x93c]
    .inst 0xf00000cb // 0x000155e4: adrp x11, #0x30000
    .inst 0xb94d456b // 0x000155e8: ldr w11, [x11, #0xd44]
    .inst 0xf00000cc // 0x000155ec: adrp x12, #0x30000
    .inst 0xb949418c // 0x000155f0: ldr w12, [x12, #0x940]
    .inst 0xf00000cd // 0x000155f4: adrp x13, #0x30000
    .inst 0xb94d49ad // 0x000155f8: ldr w13, [x13, #0xd48]
    .inst 0x4a090108 // 0x000155fc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00015600: eor w9, w10, w11
    .inst 0x4a090108 // 0x00015604: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x00015608: eor w9, w12, w13
    .inst 0x5280982a // 0x0001560c: mov w10, #0x4c1
    .inst 0x72a937aa // 0x00015610: movk w10, #0x49bd, lsl #16
    .inst 0x4a0a0129 // 0x00015614: eor w9, w9, w10
    .inst 0x4a090108 // 0x00015618: eor w8, w8, w9
    .inst 0xf00000c9 // 0x0001561c: adrp x9, #0x30000
    .inst 0xb9494529 // 0x00015620: ldr w9, [x9, #0x944]
    .inst 0xf00000ca // 0x00015624: adrp x10, #0x30000
    .inst 0xb94d4d4a // 0x00015628: ldr w10, [x10, #0xd4c]
    .inst 0x4a0a0129 // 0x0001562c: eor w9, w9, w10
    .inst 0x5295998a // 0x00015630: mov w10, #0xaccc
    .inst 0x72b6c2ca // 0x00015634: movk w10, #0xb616, lsl #16
    .inst 0x4a0a0129 // 0x00015638: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001563c: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015640: adrp x9, #0x30000
    .inst 0xb9494929 // 0x00015644: ldr w9, [x9, #0x948]
    .inst 0xf00000ca // 0x00015648: adrp x10, #0x30000
    .inst 0xb94d514a // 0x0001564c: ldr w10, [x10, #0xd50]
    .inst 0xf00000cb // 0x00015650: adrp x11, #0x30000
    .inst 0xb9494d6b // 0x00015654: ldr w11, [x11, #0x94c]
    .inst 0xf00000cc // 0x00015658: adrp x12, #0x30000
    .inst 0xb94d558c // 0x0001565c: ldr w12, [x12, #0xd54]
    .inst 0x4a090149 // 0x00015660: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00015664: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00015668: eor w9, w9, w12
    .inst 0x4a080128 // 0x0001566c: eor w8, w9, w8
    .inst 0x5286bd89 // 0x00015670: mov w9, #0x35ec
    .inst 0x72a0d669 // 0x00015674: movk w9, #0x6b3, lsl #16
    .inst 0x6b09011f // 0x00015678: cmp w8, w9
    .inst 0x54000061 // 0x0001567c: b.ne #0x15688
    .inst 0xaa1703e0 // 0x00015680: mov x0, x23
    .inst 0x940039d4 // 0x00015684: bl #0x23dd4
    .inst 0xf00000c8 // 0x00015688: adrp x8, #0x30000
    .inst 0xb9495108 // 0x0001568c: ldr w8, [x8, #0x950]
    .inst 0xf00000c9 // 0x00015690: adrp x9, #0x30000
    .inst 0xb94d5929 // 0x00015694: ldr w9, [x9, #0xd58]
    .inst 0xf00000ca // 0x00015698: adrp x10, #0x30000
    .inst 0xb949554a // 0x0001569c: ldr w10, [x10, #0x954]
    .inst 0xf00000cb // 0x000156a0: adrp x11, #0x30000
    .inst 0xb94d5d6b // 0x000156a4: ldr w11, [x11, #0xd5c]
    .inst 0x4a090108 // 0x000156a8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000156ac: eor w9, w10, w11
    .inst 0x4a090108 // 0x000156b0: eor w8, w8, w9
    .inst 0x529acdc9 // 0x000156b4: mov w9, #0xd66e
    .inst 0x72b7f429 // 0x000156b8: movk w9, #0xbfa1, lsl #16
    .inst 0x4a090108 // 0x000156bc: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000156c0: adrp x9, #0x30000
    .inst 0xb9495929 // 0x000156c4: ldr w9, [x9, #0x958]
    .inst 0xf00000ca // 0x000156c8: adrp x10, #0x30000
    .inst 0xb94d614a // 0x000156cc: ldr w10, [x10, #0xd60]
    .inst 0x4a0a0129 // 0x000156d0: eor w9, w9, w10
    .inst 0x5295844a // 0x000156d4: mov w10, #0xac22
    .inst 0x72bc162a // 0x000156d8: movk w10, #0xe0b1, lsl #16
    .inst 0x4a0a0129 // 0x000156dc: eor w9, w9, w10
    .inst 0x0a080128 // 0x000156e0: and w8, w9, w8
    .inst 0xf00000c9 // 0x000156e4: adrp x9, #0x30000
    .inst 0xb9495d29 // 0x000156e8: ldr w9, [x9, #0x95c]
    .inst 0xf00000ca // 0x000156ec: adrp x10, #0x30000
    .inst 0xb94d654a // 0x000156f0: ldr w10, [x10, #0xd64]
    .inst 0xf00000cb // 0x000156f4: adrp x11, #0x30000
    .inst 0xb949616b // 0x000156f8: ldr w11, [x11, #0x960]
    .inst 0xf00000cc // 0x000156fc: adrp x12, #0x30000
    .inst 0xb94d698c // 0x00015700: ldr w12, [x12, #0xd68]
    .inst 0xf00000cd // 0x00015704: adrp x13, #0x30000
    .inst 0xb94965ad // 0x00015708: ldr w13, [x13, #0x964]
    .inst 0xf00000ce // 0x0001570c: adrp x14, #0x30000
    .inst 0xb94d6dce // 0x00015710: ldr w14, [x14, #0xd6c]
    .inst 0x4a090149 // 0x00015714: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00015718: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0001571c: eor w9, w9, w12
    .inst 0x4a0d0129 // 0x00015720: eor w9, w9, w13
    .inst 0x4a080128 // 0x00015724: eor w8, w9, w8
    .inst 0x4a0e0108 // 0x00015728: eor w8, w8, w14
    .inst 0x529eb149 // 0x0001572c: mov w9, #0xf58a
    .inst 0x72af9b49 // 0x00015730: movk w9, #0x7cda, lsl #16
    .inst 0x6b09011f // 0x00015734: cmp w8, w9
    .inst 0x1a9f17f9 // 0x00015738: cset w25, eq
    .inst 0xf00000c8 // 0x0001573c: adrp x8, #0x30000
    .inst 0x3965a115 // 0x00015740: ldrb w21, [x8, #0x968]
    .inst 0xd00000e8 // 0x00015744: adrp x8, #0x33000
    .inst 0x39709d1a // 0x00015748: ldrb w26, [x8, #0xc27]
    .inst 0xd00000e8 // 0x0001574c: adrp x8, #0x33000
    .inst 0x39708d1b // 0x00015750: ldrb w27, [x8, #0xc23]
    .inst 0xaa1703e0 // 0x00015754: mov x0, x23
    .inst 0x9400399f // 0x00015758: bl #0x23dd4
    .inst 0x3707f979 // 0x0001575c: tbnz w25, #0, #0x15688
    .inst 0x4a1a02a8 // 0x00015760: eor w8, w21, w26
    .inst 0x4a1b0349 // 0x00015764: eor w9, w26, w27
    .inst 0x1e6d2160 // 0x00015768: fcmp d11, d13
    .inst 0x1a8893ea // 0x0001576c: csel w10, wzr, w8, ls
    .inst 0x1a8883eb // 0x00015770: csel w11, wzr, w8, hi
    .inst 0x0a0b012b // 0x00015774: and w11, w9, w11
    .inst 0x4a0b014a // 0x00015778: eor w10, w10, w11
    .inst 0x1e6e2160 // 0x0001577c: fcmp d11, d14
    .inst 0x1a8ab3ea // 0x00015780: csel w10, wzr, w10, lt
    .inst 0x1a88a3eb // 0x00015784: csel w11, wzr, w8, ge
    .inst 0x2a0a016a // 0x00015788: orr w10, w11, w10
    .inst 0x0a08012b // 0x0001578c: and w11, w9, w8
    .inst 0x0a0a016b // 0x00015790: and w11, w11, w10
    .inst 0x4a08014a // 0x00015794: eor w10, w10, w8
    .inst 0x4a0b014a // 0x00015798: eor w10, w10, w11
    .inst 0x1e6d2140 // 0x0001579c: fcmp d10, d13
    .inst 0x1a9f87eb // 0x000157a0: cset w11, ls
    .inst 0x1e6e2140 // 0x000157a4: fcmp d10, d14
    .inst 0x1a8bb3eb // 0x000157a8: csel w11, wzr, w11, lt
    .inst 0x0a080168 // 0x000157ac: and w8, w11, w8
    .inst 0x7100015f // 0x000157b0: cmp w10, #0
    .inst 0x1a891108 // 0x000157b4: csel w8, w8, w9, ne
    .inst 0x7100051f // 0x000157b8: cmp w8, #1
    .inst 0x54ffdde1 // 0x000157bc: b.ne #0x15378
    .inst 0xf00000c8 // 0x000157c0: adrp x8, #0x30000
    .inst 0xb9496d08 // 0x000157c4: ldr w8, [x8, #0x96c]
    .inst 0xf00000c9 // 0x000157c8: adrp x9, #0x30000
    .inst 0xb94d7129 // 0x000157cc: ldr w9, [x9, #0xd70]
    .inst 0x4a090108 // 0x000157d0: eor w8, w8, w9
    .inst 0x5291a3c9 // 0x000157d4: mov w9, #0x8d1e
    .inst 0x72b761e9 // 0x000157d8: movk w9, #0xbb0f, lsl #16
    .inst 0x4a090108 // 0x000157dc: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000157e0: adrp x9, #0x30000
    .inst 0xb9497129 // 0x000157e4: ldr w9, [x9, #0x970]
    .inst 0xf00000ca // 0x000157e8: adrp x10, #0x30000
    .inst 0xb94d754a // 0x000157ec: ldr w10, [x10, #0xd74]
    .inst 0x4a0a0129 // 0x000157f0: eor w9, w9, w10
    .inst 0x528af16a // 0x000157f4: mov w10, #0x578b
    .inst 0x72a3504a // 0x000157f8: movk w10, #0x1a82, lsl #16
    .inst 0x4a0a0129 // 0x000157fc: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015800: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015804: adrp x9, #0x30000
    .inst 0xb9497529 // 0x00015808: ldr w9, [x9, #0x974]
    .inst 0xf00000ca // 0x0001580c: adrp x10, #0x30000
    .inst 0xb94d794a // 0x00015810: ldr w10, [x10, #0xd78]
    .inst 0x4a0a0129 // 0x00015814: eor w9, w9, w10
    .inst 0x52915eca // 0x00015818: mov w10, #0x8af6
    .inst 0x72abacea // 0x0001581c: movk w10, #0x5d67, lsl #16
    .inst 0x4a0a0129 // 0x00015820: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00015824: udiv w8, w8, w9
    .inst 0xf00000c9 // 0x00015828: adrp x9, #0x30000
    .inst 0xb9497929 // 0x0001582c: ldr w9, [x9, #0x978]
    .inst 0xf00000ca // 0x00015830: adrp x10, #0x30000
    .inst 0xb94d7d4a // 0x00015834: ldr w10, [x10, #0xd7c]
    .inst 0x4a0a0129 // 0x00015838: eor w9, w9, w10
    .inst 0x52801f0a // 0x0001583c: mov w10, #0xf8
    .inst 0x72b4b7ea // 0x00015840: movk w10, #0xa5bf, lsl #16
    .inst 0x4a0a0129 // 0x00015844: eor w9, w9, w10
    .inst 0x4a090108 // 0x00015848: eor w8, w8, w9
    .inst 0xf00000c9 // 0x0001584c: adrp x9, #0x30000
    .inst 0xb9497d29 // 0x00015850: ldr w9, [x9, #0x97c]
    .inst 0xf00000ca // 0x00015854: adrp x10, #0x30000
    .inst 0xb94d814a // 0x00015858: ldr w10, [x10, #0xd80]
    .inst 0x4a0a0129 // 0x0001585c: eor w9, w9, w10
    .inst 0x52892faa // 0x00015860: mov w10, #0x497d
    .inst 0x72b8816a // 0x00015864: movk w10, #0xc40b, lsl #16
    .inst 0x4a0a0129 // 0x00015868: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001586c: udiv w8, w8, w9
    .inst 0xf00000c9 // 0x00015870: adrp x9, #0x30000
    .inst 0xb9498129 // 0x00015874: ldr w9, [x9, #0x980]
    .inst 0xf00000ca // 0x00015878: adrp x10, #0x30000
    .inst 0xb94d854a // 0x0001587c: ldr w10, [x10, #0xd84]
    .inst 0x4a0a0129 // 0x00015880: eor w9, w9, w10
    .inst 0x5281436a // 0x00015884: mov w10, #0xa1b
    .inst 0x72a534ca // 0x00015888: movk w10, #0x29a6, lsl #16
    .inst 0x4a0a0129 // 0x0001588c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015890: cmp w8, w9
    .inst 0x54000782 // 0x00015894: b.hs #0x15984
    .inst 0xf00000c8 // 0x00015898: adrp x8, #0x30000
    .inst 0xb9498508 // 0x0001589c: ldr w8, [x8, #0x984]
    .inst 0xf00000c9 // 0x000158a0: adrp x9, #0x30000
    .inst 0xb94d8929 // 0x000158a4: ldr w9, [x9, #0xd88]
    .inst 0x4a090108 // 0x000158a8: eor w8, w8, w9
    .inst 0x5280d1c9 // 0x000158ac: mov w9, #0x68e
    .inst 0x72b368a9 // 0x000158b0: movk w9, #0x9b45, lsl #16
    .inst 0x4a090108 // 0x000158b4: eor w8, w8, w9
    .inst 0xf00000c9 // 0x000158b8: adrp x9, #0x30000
    .inst 0xb9498929 // 0x000158bc: ldr w9, [x9, #0x988]
    .inst 0xf00000ca // 0x000158c0: adrp x10, #0x30000
    .inst 0xb94d8d4a // 0x000158c4: ldr w10, [x10, #0xd8c]
    .inst 0x4a0a0129 // 0x000158c8: eor w9, w9, w10
    .inst 0x529eb94a // 0x000158cc: mov w10, #0xf5ca
    .inst 0x72b76e2a // 0x000158d0: movk w10, #0xbb71, lsl #16
    .inst 0x4a0a0129 // 0x000158d4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000158d8: add w8, w9, w8
    .inst 0xf00000c9 // 0x000158dc: adrp x9, #0x30000
    .inst 0xb9498d29 // 0x000158e0: ldr w9, [x9, #0x98c]
    .inst 0xf00000ca // 0x000158e4: adrp x10, #0x30000
    .inst 0xb94d914a // 0x000158e8: ldr w10, [x10, #0xd90]
    .inst 0x4a0a0129 // 0x000158ec: eor w9, w9, w10
    .inst 0x52810dca // 0x000158f0: mov w10, #0x86e
    .inst 0x72a54f8a // 0x000158f4: movk w10, #0x2a7c, lsl #16
    .inst 0x4a0a0129 // 0x000158f8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000158fc: mul w8, w9, w8
    .inst 0xf00000c9 // 0x00015900: adrp x9, #0x30000
    .inst 0xb9499129 // 0x00015904: ldr w9, [x9, #0x990]
    .inst 0xf00000ca // 0x00015908: adrp x10, #0x30000
    .inst 0xb94d954a // 0x0001590c: ldr w10, [x10, #0xd94]
    .inst 0x4a0a0129 // 0x00015910: eor w9, w9, w10
    .inst 0x528a6cea // 0x00015914: mov w10, #0x5367
    .inst 0x72b0eeaa // 0x00015918: movk w10, #0x8775, lsl #16
    .inst 0x4a0a0129 // 0x0001591c: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00015920: mul w8, w8, w9
    .inst 0xf00000c9 // 0x00015924: adrp x9, #0x30000
    .inst 0xb9499529 // 0x00015928: ldr w9, [x9, #0x994]
    .inst 0xf00000ca // 0x0001592c: adrp x10, #0x30000
    .inst 0xb94d994a // 0x00015930: ldr w10, [x10, #0xd98]
    .inst 0x4a0a0129 // 0x00015934: eor w9, w9, w10
    .inst 0x5288b38a // 0x00015938: mov w10, #0x459c
    .inst 0x72a15caa // 0x0001593c: movk w10, #0xae5, lsl #16
    .inst 0x4a0a0129 // 0x00015940: eor w9, w9, w10
    .inst 0x2a080128 // 0x00015944: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015948: adrp x9, #0x30000
    .inst 0xb9499929 // 0x0001594c: ldr w9, [x9, #0x998]
    .inst 0xf00000ca // 0x00015950: adrp x10, #0x30000
    .inst 0xb94d9d4a // 0x00015954: ldr w10, [x10, #0xd9c]
    .inst 0x4a0a0129 // 0x00015958: eor w9, w9, w10
    .inst 0x528a026a // 0x0001595c: mov w10, #0x5013
    .inst 0x72be910a // 0x00015960: movk w10, #0xf488, lsl #16
    .inst 0x4a0a0129 // 0x00015964: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015968: cmp w8, w9
    .inst 0x1a9f27f5 // 0x0001596c: cset w21, lo
    .inst 0xd10063a8 // 0x00015970: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x00015974: ldur x0, [x8, #-0x100]
    .inst 0xaa1703e2 // 0x00015978: mov x2, x23
    .inst 0x94003951 // 0x0001597c: bl #0x23ec0
    .inst 0x35ffcfd5 // 0x00015980: cbnz w21, #0x15378
    .inst 0xd10063a8 // 0x00015984: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x00015988: ldur x0, [x8, #-0x100]
    .inst 0xaa1703e2 // 0x0001598c: mov x2, x23
    .inst 0x9400394c // 0x00015990: bl #0x23ec0
    .inst 0x17ffffc1 // 0x00015994: b #0x15898
    .inst 0xf00000c8 // 0x00015998: adrp x8, #0x30000
    .inst 0xf9450108 // 0x0001599c: ldr x8, [x8, #0xa00]
    .inst 0xf00000c9 // 0x000159a0: adrp x9, #0x30000
    .inst 0xf9470129 // 0x000159a4: ldr x9, [x9, #0xe00]
    .inst 0xca090108 // 0x000159a8: eor x8, x8, x9
    .inst 0xd2884889 // 0x000159ac: mov x9, #0x4244
    .inst 0xf2b20fc9 // 0x000159b0: movk x9, #0x907e, lsl #16
    .inst 0xf2d1eb29 // 0x000159b4: movk x9, #0x8f59, lsl #32
    .inst 0xf2f1c7c9 // 0x000159b8: movk x9, #0x8e3e, lsl #48
    .inst 0xca090104 // 0x000159bc: eor x4, x8, x9
    .inst 0xf85583a0 // 0x000159c0: ldur x0, [x29, #-0xa8]
    .inst 0xf85483a2 // 0x000159c4: ldur x2, [x29, #-0xb8]
    .inst 0xd10043a8 // 0x000159c8: sub x8, x29, #0x10
    .inst 0xf8500103 // 0x000159cc: ldur x3, [x8, #-0x100]
    .inst 0x94003a0c // 0x000159d0: bl #0x24200
    .inst 0xf81403a0 // 0x000159d4: stur x0, [x29, #-0xc0]
    .inst 0xf00000c8 // 0x000159d8: adrp x8, #0x30000
    .inst 0xf9450508 // 0x000159dc: ldr x8, [x8, #0xa08]
    .inst 0xf00000c9 // 0x000159e0: adrp x9, #0x30000
    .inst 0xf9470529 // 0x000159e4: ldr x9, [x9, #0xe08]
    .inst 0xca090108 // 0x000159e8: eor x8, x8, x9
    .inst 0xf85403a9 // 0x000159ec: ldur x9, [x29, #-0xc0]
    .inst 0xca090108 // 0x000159f0: eor x8, x8, x9
    .inst 0xd299db29 // 0x000159f4: mov x9, #0xced9
    .inst 0xf2a4e349 // 0x000159f8: movk x9, #0x271a, lsl #16
    .inst 0xf2cffd89 // 0x000159fc: movk x9, #0x7fec, lsl #32
    .inst 0xf2facc69 // 0x00015a00: movk x9, #0xd663, lsl #48
    .inst 0xeb09011f // 0x00015a04: cmp x8, x9
    .inst 0x54ffab01 // 0x00015a08: b.ne #0x14f68
    .inst 0xf85583a0 // 0x00015a0c: ldur x0, [x29, #-0xa8]
    .inst 0x940038f1 // 0x00015a10: bl #0x23dd4
    .inst 0xd10063a8 // 0x00015a14: sub x8, x29, #0x18
    .inst 0xf8500100 // 0x00015a18: ldur x0, [x8, #-0x100]
    .inst 0x940039f1 // 0x00015a1c: bl #0x241e0
    .inst 0xf00000c8 // 0x00015a20: adrp x8, #0x30000
    .inst 0xf9450908 // 0x00015a24: ldr x8, [x8, #0xa10]
    .inst 0xf00000c9 // 0x00015a28: adrp x9, #0x30000
    .inst 0xf9470929 // 0x00015a2c: ldr x9, [x9, #0xe10]
    .inst 0xca000108 // 0x00015a30: eor x8, x8, x0
    .inst 0xca090108 // 0x00015a34: eor x8, x8, x9
    .inst 0xd28f1549 // 0x00015a38: mov x9, #0x78aa
    .inst 0xf2aee689 // 0x00015a3c: movk x9, #0x7734, lsl #16
    .inst 0xf2cbcae9 // 0x00015a40: movk x9, #0x5e57, lsl #32
    .inst 0xf2e97e89 // 0x00015a44: movk x9, #0x4bf4, lsl #48
    .inst 0xeb09011f // 0x00015a48: cmp x8, x9
    .inst 0xd10063a8 // 0x00015a4c: sub x8, x29, #0x18
    .inst 0xf8500117 // 0x00015a50: ldur x23, [x8, #-0x100]
    .inst 0x54009fc0 // 0x00015a54: b.eq #0x16e4c
    .inst 0xf00000c8 // 0x00015a58: adrp x8, #0x30000
    .inst 0x39686108 // 0x00015a5c: ldrb w8, [x8, #0xa18]
    .inst 0xf00000c9 // 0x00015a60: adrp x9, #0x30000
    .inst 0x39786129 // 0x00015a64: ldrb w9, [x9, #0xe18]
    .inst 0x4a090108 // 0x00015a68: eor w8, w8, w9
    .inst 0x52801369 // 0x00015a6c: mov w9, #0x9b
    .inst 0x4a090108 // 0x00015a70: eor w8, w8, w9
    .inst 0xd100a3a9 // 0x00015a74: sub x9, x29, #0x28
    .inst 0xf8500129 // 0x00015a78: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x00015a7c: strb w8, [x9]
    .inst 0xf85103a0 // 0x00015a80: ldur x0, [x29, #-0xf0]
    .inst 0x9400396f // 0x00015a84: bl #0x24040
    .inst 0xf00000c8 // 0x00015a88: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00015a8c: adrp x9, #0x30000
    .inst 0xb94a1d1f // 0x00015a90: ldr wzr, [x8, #0xa1c]
    .inst 0xb94e1d3f // 0x00015a94: ldr wzr, [x9, #0xe1c]
    .inst 0xf00000c8 // 0x00015a98: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00015a9c: adrp x9, #0x30000
    .inst 0xf00000ca // 0x00015aa0: adrp x10, #0x30000
    .inst 0xf00000cb // 0x00015aa4: adrp x11, #0x30000
    .inst 0xb94a211f // 0x00015aa8: ldr wzr, [x8, #0xa20]
    .inst 0xb94e213f // 0x00015aac: ldr wzr, [x9, #0xe20]
    .inst 0xf00000cc // 0x00015ab0: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00015ab4: adrp x13, #0x30000
    .inst 0xf00000ce // 0x00015ab8: adrp x14, #0x30000
    .inst 0xf00000cf // 0x00015abc: adrp x15, #0x30000
    .inst 0xb94a255f // 0x00015ac0: ldr wzr, [x10, #0xa24]
    .inst 0xf00000d1 // 0x00015ac4: adrp x17, #0x30000
    .inst 0xb94e257f // 0x00015ac8: ldr wzr, [x11, #0xe24]
    .inst 0xf00000c1 // 0x00015acc: adrp x1, #0x30000
    .inst 0xf00000c8 // 0x00015ad0: adrp x8, #0x30000
    .inst 0xf00000c9 // 0x00015ad4: adrp x9, #0x30000
    .inst 0xb94a299f // 0x00015ad8: ldr wzr, [x12, #0xa28]
    .inst 0x5292f44a // 0x00015adc: mov w10, #0x97a2
    .inst 0x72afb34a // 0x00015ae0: movk w10, #0x7d9a, lsl #16
    .inst 0xb94e29bf // 0x00015ae4: ldr wzr, [x13, #0xe28]
    .inst 0xf00000cb // 0x00015ae8: adrp x11, #0x30000
    .inst 0xf00000cc // 0x00015aec: adrp x12, #0x30000
    .inst 0xb94a2ddf // 0x00015af0: ldr wzr, [x14, #0xa2c]
    .inst 0x528a91cd // 0x00015af4: mov w13, #0x548e
    .inst 0x72bd52cd // 0x00015af8: movk w13, #0xea96, lsl #16
    .inst 0xf00000ce // 0x00015afc: adrp x14, #0x30000
    .inst 0xb94e2dff // 0x00015b00: ldr wzr, [x15, #0xe2c]
    .inst 0xf00000cf // 0x00015b04: adrp x15, #0x30000
    .inst 0x528209b0 // 0x00015b08: mov w16, #0x104d
    .inst 0x72bf6010 // 0x00015b0c: movk w16, #0xfb00, lsl #16
    .inst 0xb94a323f // 0x00015b10: ldr wzr, [x17, #0xa30]
    .inst 0xf00000d1 // 0x00015b14: adrp x17, #0x30000
    .inst 0xf00000c0 // 0x00015b18: adrp x0, #0x30000
    .inst 0xb94e303f // 0x00015b1c: ldr wzr, [x1, #0xe30]
    .inst 0x5286d601 // 0x00015b20: mov w1, #0x36b0
    .inst 0x72b763e1 // 0x00015b24: movk w1, #0xbb1f, lsl #16
    .inst 0xf00000c2 // 0x00015b28: adrp x2, #0x30000
    .inst 0xf00000c3 // 0x00015b2c: adrp x3, #0x30000
    .inst 0x5291f5e4 // 0x00015b30: mov w4, #0x8faf
    .inst 0x72ab50c4 // 0x00015b34: movk w4, #0x5a86, lsl #16
    .inst 0xf00000c5 // 0x00015b38: adrp x5, #0x30000
    .inst 0xf00000c6 // 0x00015b3c: adrp x6, #0x30000
    .inst 0x529e27c7 // 0x00015b40: mov w7, #0xf13e
    .inst 0x72aa0ba7 // 0x00015b44: movk w7, #0x505d, lsl #16
    .inst 0xb94a3513 // 0x00015b48: ldr w19, [x8, #0xa34]
    .inst 0xb94e3534 // 0x00015b4c: ldr w20, [x9, #0xe34]
    .inst 0x4a140273 // 0x00015b50: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00015b54: eor w19, w19, w10
    .inst 0xb94a3974 // 0x00015b58: ldr w20, [x11, #0xa38]
    .inst 0xb94e3995 // 0x00015b5c: ldr w21, [x12, #0xe38]
    .inst 0x4a150294 // 0x00015b60: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00015b64: eor w20, w20, w13
    .inst 0x4b140273 // 0x00015b68: sub w19, w19, w20
    .inst 0xb94a3dd4 // 0x00015b6c: ldr w20, [x14, #0xa3c]
    .inst 0xb94e3df5 // 0x00015b70: ldr w21, [x15, #0xe3c]
    .inst 0x4a150294 // 0x00015b74: eor w20, w20, w21
    .inst 0x4a100294 // 0x00015b78: eor w20, w20, w16
    .inst 0x4a130293 // 0x00015b7c: eor w19, w20, w19
    .inst 0xb94a4234 // 0x00015b80: ldr w20, [x17, #0xa40]
    .inst 0xb94e4015 // 0x00015b84: ldr w21, [x0, #0xe40]
    .inst 0x4a150294 // 0x00015b88: eor w20, w20, w21
    .inst 0x4a010294 // 0x00015b8c: eor w20, w20, w1
    .inst 0xb94a4455 // 0x00015b90: ldr w21, [x2, #0xa44]
    .inst 0xb94e4476 // 0x00015b94: ldr w22, [x3, #0xe44]
    .inst 0x4a1602b5 // 0x00015b98: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00015b9c: eor w21, w21, w4
    .inst 0x2a150294 // 0x00015ba0: orr w20, w20, w21
    .inst 0x2a140273 // 0x00015ba4: orr w19, w19, w20
    .inst 0xb94a48b4 // 0x00015ba8: ldr w20, [x5, #0xa48]
    .inst 0xb94e48d5 // 0x00015bac: ldr w21, [x6, #0xe48]
    .inst 0x4a150294 // 0x00015bb0: eor w20, w20, w21
    .inst 0x4a070294 // 0x00015bb4: eor w20, w20, w7
    .inst 0x6b14027f // 0x00015bb8: cmp w19, w20
    .inst 0x54fffc63 // 0x00015bbc: b.lo #0x15b48
    .inst 0x94003810 // 0x00015bc0: bl #0x23c00
    .inst 0x4ea01c0a // 0x00015bc4: mov v10.16b, v0.16b
    .inst 0xf00000c8 // 0x00015bc8: adrp x8, #0x30000
    .inst 0xb94a4d08 // 0x00015bcc: ldr w8, [x8, #0xa4c]
    .inst 0xf00000c9 // 0x00015bd0: adrp x9, #0x30000
    .inst 0xb94e4d29 // 0x00015bd4: ldr w9, [x9, #0xe4c]
    .inst 0x4a090108 // 0x00015bd8: eor w8, w8, w9
    .inst 0x52818449 // 0x00015bdc: mov w9, #0xc22
    .inst 0x72a1d689 // 0x00015be0: movk w9, #0xeb4, lsl #16
    .inst 0x4a090108 // 0x00015be4: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015be8: adrp x9, #0x30000
    .inst 0xb94a5129 // 0x00015bec: ldr w9, [x9, #0xa50]
    .inst 0xf00000ca // 0x00015bf0: adrp x10, #0x30000
    .inst 0xb94e514a // 0x00015bf4: ldr w10, [x10, #0xe50]
    .inst 0x4a0a0129 // 0x00015bf8: eor w9, w9, w10
    .inst 0x528a778a // 0x00015bfc: mov w10, #0x53bc
    .inst 0x72a2b52a // 0x00015c00: movk w10, #0x15a9, lsl #16
    .inst 0x4a0a0129 // 0x00015c04: eor w9, w9, w10
    .inst 0x0a080128 // 0x00015c08: and w8, w9, w8
    .inst 0xf00000c9 // 0x00015c0c: adrp x9, #0x30000
    .inst 0xb94a5529 // 0x00015c10: ldr w9, [x9, #0xa54]
    .inst 0xf00000ca // 0x00015c14: adrp x10, #0x30000
    .inst 0xb94e554a // 0x00015c18: ldr w10, [x10, #0xe54]
    .inst 0x4a0a0129 // 0x00015c1c: eor w9, w9, w10
    .inst 0x5298534a // 0x00015c20: mov w10, #0xc29a
    .inst 0x72bd2b8a // 0x00015c24: movk w10, #0xe95c, lsl #16
    .inst 0x4a0a0129 // 0x00015c28: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00015c2c: mul w8, w9, w8
    .inst 0xf00000c9 // 0x00015c30: adrp x9, #0x30000
    .inst 0xb94a5929 // 0x00015c34: ldr w9, [x9, #0xa58]
    .inst 0xf00000ca // 0x00015c38: adrp x10, #0x30000
    .inst 0xb94e594a // 0x00015c3c: ldr w10, [x10, #0xe58]
    .inst 0x4a0a0129 // 0x00015c40: eor w9, w9, w10
    .inst 0x52899e2a // 0x00015c44: mov w10, #0x4cf1
    .inst 0x72bb9eea // 0x00015c48: movk w10, #0xdcf7, lsl #16
    .inst 0x4a0a0129 // 0x00015c4c: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015c50: adrp x10, #0x30000
    .inst 0xb94a5d4a // 0x00015c54: ldr w10, [x10, #0xa5c]
    .inst 0xf00000cb // 0x00015c58: adrp x11, #0x30000
    .inst 0xb94e5d6b // 0x00015c5c: ldr w11, [x11, #0xe5c]
    .inst 0x4a0b014a // 0x00015c60: eor w10, w10, w11
    .inst 0x529ca84b // 0x00015c64: mov w11, #0xe542
    .inst 0x72a65c2b // 0x00015c68: movk w11, #0x32e1, lsl #16
    .inst 0x4a0b014a // 0x00015c6c: eor w10, w10, w11
    .inst 0x1b092908 // 0x00015c70: madd w8, w8, w9, w10
    .inst 0xf00000c9 // 0x00015c74: adrp x9, #0x30000
    .inst 0xb94a6129 // 0x00015c78: ldr w9, [x9, #0xa60]
    .inst 0xf00000ca // 0x00015c7c: adrp x10, #0x30000
    .inst 0xb94e614a // 0x00015c80: ldr w10, [x10, #0xe60]
    .inst 0x4a0a0129 // 0x00015c84: eor w9, w9, w10
    .inst 0x528b924a // 0x00015c88: mov w10, #0x5c92
    .inst 0x72a8208a // 0x00015c8c: movk w10, #0x4104, lsl #16
    .inst 0x4a0a0129 // 0x00015c90: eor w9, w9, w10
    .inst 0x6b09011f // 0x00015c94: cmp w8, w9
    .inst 0xf85383b5 // 0x00015c98: ldur x21, [x29, #-0xc8]
    .inst 0x54000068 // 0x00015c9c: b.hi #0x15ca8
    .inst 0x1400003d // 0x00015ca0: b #0x15d94
    .inst 0x14000244 // 0x00015ca4: b #0x165b4
    .inst 0xf00000c8 // 0x00015ca8: adrp x8, #0x30000
    .inst 0xb94a6508 // 0x00015cac: ldr w8, [x8, #0xa64]
    .inst 0xf00000c9 // 0x00015cb0: adrp x9, #0x30000
    .inst 0xb94e6529 // 0x00015cb4: ldr w9, [x9, #0xe64]
    .inst 0x4a090108 // 0x00015cb8: eor w8, w8, w9
    .inst 0x529b68e9 // 0x00015cbc: mov w9, #0xdb47
    .inst 0x72ba1b49 // 0x00015cc0: movk w9, #0xd0da, lsl #16
    .inst 0x4a090108 // 0x00015cc4: eor w8, w8, w9
    .inst 0xf00000c9 // 0x00015cc8: adrp x9, #0x30000
    .inst 0xb94a6929 // 0x00015ccc: ldr w9, [x9, #0xa68]
    .inst 0xf00000ca // 0x00015cd0: adrp x10, #0x30000
    .inst 0xb94e694a // 0x00015cd4: ldr w10, [x10, #0xe68]
    .inst 0x4a0a0129 // 0x00015cd8: eor w9, w9, w10
    .inst 0x529b44ea // 0x00015cdc: mov w10, #0xda27
    .inst 0x72a68f4a // 0x00015ce0: movk w10, #0x347a, lsl #16
    .inst 0x4a0a0129 // 0x00015ce4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00015ce8: udiv w8, w8, w9
    .inst 0xf00000c9 // 0x00015cec: adrp x9, #0x30000
    .inst 0xb94a6d29 // 0x00015cf0: ldr w9, [x9, #0xa6c]
    .inst 0xf00000ca // 0x00015cf4: adrp x10, #0x30000
    .inst 0xb94e6d4a // 0x00015cf8: ldr w10, [x10, #0xe6c]
    .inst 0x4a0a0129 // 0x00015cfc: eor w9, w9, w10
    .inst 0x528d6d6a // 0x00015d00: mov w10, #0x6b6b
    .inst 0x72ba858a // 0x00015d04: movk w10, #0xd42c, lsl #16
    .inst 0x4a0a0129 // 0x00015d08: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015d0c: adrp x10, #0x30000
    .inst 0xb94a714a // 0x00015d10: ldr w10, [x10, #0xa70]
    .inst 0xf00000cb // 0x00015d14: adrp x11, #0x30000
    .inst 0xb94e716b // 0x00015d18: ldr w11, [x11, #0xe70]
    .inst 0x4a0b014a // 0x00015d1c: eor w10, w10, w11
    .inst 0x5298d9cb // 0x00015d20: mov w11, #0xc6ce
    .inst 0x72a9d9ab // 0x00015d24: movk w11, #0x4ecd, lsl #16
    .inst 0x4a0b014a // 0x00015d28: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00015d2c: orr w9, w9, w10
    .inst 0x2a080128 // 0x00015d30: orr w8, w9, w8
    .inst 0xf00000c9 // 0x00015d34: adrp x9, #0x30000
    .inst 0xb94a7529 // 0x00015d38: ldr w9, [x9, #0xa74]
    .inst 0xf00000ca // 0x00015d3c: adrp x10, #0x30000
    .inst 0xb94e754a // 0x00015d40: ldr w10, [x10, #0xe74]
    .inst 0x4a0a0129 // 0x00015d44: eor w9, w9, w10
    .inst 0x5285034a // 0x00015d48: mov w10, #0x281a
    .inst 0x72a90c4a // 0x00015d4c: movk w10, #0x4862, lsl #16
    .inst 0x4a0a0129 // 0x00015d50: eor w9, w9, w10
    .inst 0xf00000ca // 0x00015d54: adrp x10, #0x30000
    .inst 0xb94a794a // 0x00015d58: ldr w10, [x10, #0xa78]
    .inst 0xf00000cb // 0x00015d5c: adrp x11, #0x30000
    .inst 0xb94e796b // 0x00015d60: ldr w11, [x11, #0xe78]
    .inst 0x4a0b014a // 0x00015d64: eor w10, w10, w11
    .inst 0x529d662b // 0x00015d68: mov w11, #0xeb31
    .inst 0x72b124ab // 0x00015d6c: movk w11, #0x8925, lsl #16
    .inst 0x4a0b0153 // 0x00015d70: eor w19, w10, w11
    .inst 0x4f00e400 // 0x00015d74: movi v0.16b, #0
    .inst 0xad0002a0 // 0x00015d78: stp q0, q0, [x21]
    .inst 0xad0102a0 // 0x00015d7c: stp q0, q0, [x21, #0x20]
    .inst 0x1ac90914 // 0x00015d80: udiv w20, w8, w9
    .inst 0xaa1703e0 // 0x00015d84: mov x0, x23
    .inst 0x94003816 // 0x00015d88: bl #0x23de0
    .inst 0x6b13029f // 0x00015d8c: cmp w20, w19
    .inst 0x540000e3 // 0x00015d90: b.lo #0x15dac
    .inst 0x4f00e400 // 0x00015d94: movi v0.16b, #0
    .inst 0xad0102a0 // 0x00015d98: stp q0, q0, [x21, #0x20]
    .inst 0xad0002a0 // 0x00015d9c: stp q0, q0, [x21]
    .inst 0xaa1703e0 // 0x00015da0: mov x0, x23
    .inst 0x9400380f // 0x00015da4: bl #0x23de0
    .inst 0x17ffffc0 // 0x00015da8: b #0x15ca8
    .inst 0xaa0003f6 // 0x00015dac: mov x22, x0
    .inst 0xf00000c8 // 0x00015db0: adrp x8, #0x30000
    .inst 0xf9454108 // 0x00015db4: ldr x8, [x8, #0xa80]
    .inst 0xf00000c9 // 0x00015db8: adrp x9, #0x30000
    .inst 0xf9474129 // 0x00015dbc: ldr x9, [x9, #0xe80]
    .inst 0xca090108 // 0x00015dc0: eor x8, x8, x9
    .inst 0xd284b029 // 0x00015dc4: mov x9, #0x2581
    .inst 0xf2a45349 // 0x00015dc8: movk x9, #0x229a, lsl #16
    .inst 0xf2dbc789 // 0x00015dcc: movk x9, #0xde3c, lsl #32
    .inst 0xf2f63b09 // 0x00015dd0: movk x9, #0xb1d8, lsl #48
    .inst 0xca090104 // 0x00015dd4: eor x4, x8, x9
    .inst 0xaa1503e2 // 0x00015dd8: mov x2, x21
    .inst 0xd10083a8 // 0x00015ddc: sub x8, x29, #0x20
    .inst 0xf8500103 // 0x00015de0: ldur x3, [x8, #-0x100]
    .inst 0x94003907 // 0x00015de4: bl #0x24200
    .inst 0xaa0003f9 // 0x00015de8: mov x25, x0
    .inst 0xf81503b6 // 0x00015dec: stur x22, [x29, #-0xb0]
    .inst 0xd2f80868 // 0x00015df0: mov x8, #-0x3fbd000000000000
    .inst 0x9e670100 // 0x00015df4: fmov d0, x8
    .inst 0x1e602940 // 0x00015df8: fadd d0, d10, d0
    .inst 0x1e721001 // 0x00015dfc: fmov d1, #-4.00000000
    .inst 0x1e61280c // 0x00015e00: fadd d12, d0, d1
    .inst 0xf00000c8 // 0x00015e04: adrp x8, #0x30000
    .inst 0xf9454508 // 0x00015e08: ldr x8, [x8, #0xa88]
    .inst 0xf00000c9 // 0x00015e0c: adrp x9, #0x30000
    .inst 0xf9474529 // 0x00015e10: ldr x9, [x9, #0xe88]
    .inst 0xca090108 // 0x00015e14: eor x8, x8, x9
    .inst 0xca000108 // 0x00015e18: eor x8, x8, x0
    .inst 0xd2870ca9 // 0x00015e1c: mov x9, #0x3865
    .inst 0xf2b45909 // 0x00015e20: movk x9, #0xa2c8, lsl #16
    .inst 0xf2c375c9 // 0x00015e24: movk x9, #0x1bae, lsl #32
    .inst 0xf2ed23c9 // 0x00015e28: movk x9, #0x691e, lsl #48
    .inst 0xeb09011f // 0x00015e2c: cmp x8, x9
    .inst 0x540034c0 // 0x00015e30: b.eq #0x164c8
    .inst 0xf9400aa8 // 0x00015e34: ldr x8, [x21, #0x10]
    .inst 0xf9400108 // 0x00015e38: ldr x8, [x8]
    .inst 0xf81403a8 // 0x00015e3c: stur x8, [x29, #-0xc0]
    .inst 0x1e6c100e // 0x00015e40: fmov d14, #0.50000000
    .inst 0xf0000068 // 0x00015e44: adrp x8, #0x24000
    .inst 0xfd46f50f // 0x00015e48: ldr d15, [x8, #0xde8]
    .inst 0x1e721008 // 0x00015e4c: fmov d8, #-4.00000000
    .inst 0xf00000d6 // 0x00015e50: adrp x22, #0x30000
    .inst 0xf00000d5 // 0x00015e54: adrp x21, #0x30000
    .inst 0xf00000da // 0x00015e58: adrp x26, #0x30000
    .inst 0xf00000d3 // 0x00015e5c: adrp x19, #0x30000
    .inst 0xf00000dc // 0x00015e60: adrp x28, #0x30000
    .inst 0xf81583bf // 0x00015e64: stur xzr, [x29, #-0xa8]
    .inst 0xf81483b9 // 0x00015e68: stur x25, [x29, #-0xb8]
    .inst 0xa973a7a8 // 0x00015e6c: ldp x8, x9, [x29, #-0xc8]
    .inst 0xf9400908 // 0x00015e70: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00015e74: ldr x8, [x8]
    .inst 0xeb09011f // 0x00015e78: cmp x8, x9
    .inst 0x54000060 // 0x00015e7c: b.eq #0x15e88
    .inst 0xf85503a0 // 0x00015e80: ldur x0, [x29, #-0xb0]
    .inst 0x940037bf // 0x00015e84: bl #0x23d80
    .inst 0xf85383a8 // 0x00015e88: ldur x8, [x29, #-0xc8]
    .inst 0xf9400508 // 0x00015e8c: ldr x8, [x8, #8]
    .inst 0xf85583a9 // 0x00015e90: ldur x9, [x29, #-0xa8]
    .inst 0xf8697914 // 0x00015e94: ldr x20, [x8, x9, lsl #3]
    .inst 0xaa1403e0 // 0x00015e98: mov x0, x20
    .inst 0x94003919 // 0x00015e9c: bl #0x24300
    .inst 0x4ea21c4a // 0x00015ea0: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00015ea4: mov v11.16b, v3.16b
    .inst 0xaa1503f7 // 0x00015ea8: mov x23, x21
    .inst 0x1e623982 // 0x00015eac: fsub d2, d12, d2
    .inst 0x1e654049 // 0x00015eb0: frintm d9, d2
    .inst 0x6d718ba4 // 0x00015eb4: ldp d4, d2, [x29, #-0xe8]
    .inst 0x1e69288c // 0x00015eb8: fadd d12, d4, d9
    .inst 0x1e633842 // 0x00015ebc: fsub d2, d2, d3
    .inst 0x1e6e0842 // 0x00015ec0: fmul d2, d2, d14
    .inst 0x1e65404d // 0x00015ec4: frintm d13, d2
    .inst 0x4eaa1d42 // 0x00015ec8: mov v2.16b, v10.16b
    .inst 0x4eac1d84 // 0x00015ecc: mov v4.16b, v12.16b
    .inst 0x4ead1da5 // 0x00015ed0: mov v5.16b, v13.16b
    .inst 0x4eaa1d46 // 0x00015ed4: mov v6.16b, v10.16b
    .inst 0x4ea31c67 // 0x00015ed8: mov v7.16b, v3.16b
    .inst 0x9400373a // 0x00015edc: bl #0x23bc4
    .inst 0x37000240 // 0x00015ee0: tbnz w0, #0, #0x15f28
    .inst 0xf00000a8 // 0x00015ee4: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00015ee8: ldr x0, [x8, #0x660]
    .inst 0xd10023a8 // 0x00015eec: sub x8, x29, #8
    .inst 0xf8500102 // 0x00015ef0: ldur x2, [x8, #-0x100]
    .inst 0xf0000088 // 0x00015ef4: adrp x8, #0x28000
    .inst 0xf941b908 // 0x00015ef8: ldr x8, [x8, #0x370]
    .inst 0xf9000048 // 0x00015efc: str x8, [x2]
    .inst 0xfd00044f // 0x00015f00: str d15, [x2, #8]
    .inst 0xd0000008 // 0x00015f04: adrp x8, #0x17000
    .inst 0x91297109 // 0x00015f08: add x9, x8, #0xa5c
    .inst 0xf0000088 // 0x00015f0c: adrp x8, #0x28000
    .inst 0x91038108 // 0x00015f10: add x8, x8, #0xe0
    .inst 0xa9012049 // 0x00015f14: stp x9, x8, [x2, #0x10]
    .inst 0xf9001054 // 0x00015f18: str x20, [x2, #0x20]
    .inst 0x6d02b44c // 0x00015f1c: stp d12, d13, [x2, #0x28]
    .inst 0x6d03ac4a // 0x00015f20: stp d10, d11, [x2, #0x38]
    .inst 0x940039bf // 0x00015f24: bl #0x24620
    .inst 0xf85503a0 // 0x00015f28: ldur x0, [x29, #-0xb0]
    .inst 0x940038ad // 0x00015f2c: bl #0x241e0
    .inst 0xaa1a03f5 // 0x00015f30: mov x21, x26
    .inst 0xaa1303fa // 0x00015f34: mov x26, x19
    .inst 0xaa1403f3 // 0x00015f38: mov x19, x20
    .inst 0xf00000c8 // 0x00015f3c: adrp x8, #0x30000
    .inst 0xb94a911f // 0x00015f40: ldr wzr, [x8, #0xa90]
    .inst 0xf00000c8 // 0x00015f44: adrp x8, #0x30000
    .inst 0xb94e911f // 0x00015f48: ldr wzr, [x8, #0xe90]
    .inst 0xf00000c8 // 0x00015f4c: adrp x8, #0x30000
    .inst 0xb94a951f // 0x00015f50: ldr wzr, [x8, #0xa94]
    .inst 0xf00000c8 // 0x00015f54: adrp x8, #0x30000
    .inst 0xb94e951f // 0x00015f58: ldr wzr, [x8, #0xe94]
    .inst 0xf00000c8 // 0x00015f5c: adrp x8, #0x30000
    .inst 0xb94a991f // 0x00015f60: ldr wzr, [x8, #0xa98]
    .inst 0xf00000c8 // 0x00015f64: adrp x8, #0x30000
    .inst 0xb94e991f // 0x00015f68: ldr wzr, [x8, #0xe98]
    .inst 0xf00000c8 // 0x00015f6c: adrp x8, #0x30000
    .inst 0xb94a9d1f // 0x00015f70: ldr wzr, [x8, #0xa9c]
    .inst 0xf00000c8 // 0x00015f74: adrp x8, #0x30000
    .inst 0xb94e9d1f // 0x00015f78: ldr wzr, [x8, #0xe9c]
    .inst 0xf00000c8 // 0x00015f7c: adrp x8, #0x30000
    .inst 0xb94aa11f // 0x00015f80: ldr wzr, [x8, #0xaa0]
    .inst 0xf00000c8 // 0x00015f84: adrp x8, #0x30000
    .inst 0xb94ea11f // 0x00015f88: ldr wzr, [x8, #0xea0]
    .inst 0xf00000c8 // 0x00015f8c: adrp x8, #0x30000
    .inst 0xb94aa51f // 0x00015f90: ldr wzr, [x8, #0xaa4]
    .inst 0xf00000c8 // 0x00015f94: adrp x8, #0x30000
    .inst 0xb94ea51f // 0x00015f98: ldr wzr, [x8, #0xea4]
    .inst 0xf00000cc // 0x00015f9c: adrp x12, #0x30000
    .inst 0xf00000cd // 0x00015fa0: adrp x13, #0x30000
    .inst 0x5298b1ae // 0x00015fa4: mov w14, #0xc58d
    .inst 0x72af262e // 0x00015fa8: movk w14, #0x7931, lsl #16
    .inst 0xf00000cf // 0x00015fac: adrp x15, #0x30000
    .inst 0xf00000d0 // 0x00015fb0: adrp x16, #0x30000
    .inst 0x528d3a51 // 0x00015fb4: mov w17, #0x69d2
    .inst 0x72bc3c91 // 0x00015fb8: movk w17, #0xe1e4, lsl #16
    .inst 0xf00000c1 // 0x00015fbc: adrp x1, #0x30000
    .inst 0xf00000c2 // 0x00015fc0: adrp x2, #0x30000
    .inst 0x5280b1a3 // 0x00015fc4: mov w3, #0x58d
    .inst 0x72bc5ba3 // 0x00015fc8: movk w3, #0xe2dd, lsl #16
    .inst 0xf00000c4 // 0x00015fcc: adrp x4, #0x30000
    .inst 0xf00000c5 // 0x00015fd0: adrp x5, #0x30000
    .inst 0x529e0866 // 0x00015fd4: mov w6, #0xf043
    .inst 0x72b530c6 // 0x00015fd8: movk w6, #0xa986, lsl #16
    .inst 0xf00000c7 // 0x00015fdc: adrp x7, #0x30000
    .inst 0xf00000d9 // 0x00015fe0: adrp x25, #0x30000
    .inst 0x528dacbb // 0x00015fe4: mov w27, #0x6d65
    .inst 0x72aae5bb // 0x00015fe8: movk w27, #0x572d, lsl #16
    .inst 0xf00000de // 0x00015fec: adrp x30, #0x30000
    .inst 0xaa1703f4 // 0x00015ff0: mov x20, x23
    .inst 0x528e66f7 // 0x00015ff4: mov w23, #0x7337
    .inst 0x72bd9837 // 0x00015ff8: movk w23, #0xecc1, lsl #16
    .inst 0xf00000d8 // 0x00015ffc: adrp x24, #0x30000
    .inst 0xb94aa988 // 0x00016000: ldr w8, [x12, #0xaa8]
    .inst 0xb94ea9a9 // 0x00016004: ldr w9, [x13, #0xea8]
    .inst 0x4a090108 // 0x00016008: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x0001600c: eor w8, w8, w14
    .inst 0xb94aade9 // 0x00016010: ldr w9, [x15, #0xaac]
    .inst 0xb94eae0a // 0x00016014: ldr w10, [x16, #0xeac]
    .inst 0x4a0a0129 // 0x00016018: eor w9, w9, w10
    .inst 0x4a110129 // 0x0001601c: eor w9, w9, w17
    .inst 0x0a080128 // 0x00016020: and w8, w9, w8
    .inst 0xb94ab029 // 0x00016024: ldr w9, [x1, #0xab0]
    .inst 0xb94eb04a // 0x00016028: ldr w10, [x2, #0xeb0]
    .inst 0x4a0a0129 // 0x0001602c: eor w9, w9, w10
    .inst 0x4a030129 // 0x00016030: eor w9, w9, w3
    .inst 0x0b080128 // 0x00016034: add w8, w9, w8
    .inst 0xb94ab489 // 0x00016038: ldr w9, [x4, #0xab4]
    .inst 0xb94eb4aa // 0x0001603c: ldr w10, [x5, #0xeb4]
    .inst 0x4a0a0129 // 0x00016040: eor w9, w9, w10
    .inst 0x4a060129 // 0x00016044: eor w9, w9, w6
    .inst 0x4a080128 // 0x00016048: eor w8, w9, w8
    .inst 0xb94ab8e9 // 0x0001604c: ldr w9, [x7, #0xab8]
    .inst 0xb94ebb2a // 0x00016050: ldr w10, [x25, #0xeb8]
    .inst 0x4a0a0129 // 0x00016054: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x00016058: eor w9, w9, w27
    .inst 0x4b09010a // 0x0001605c: sub w10, w8, w9
    .inst 0xb94abfc8 // 0x00016060: ldr w8, [x30, #0xabc]
    .inst 0xb94ebf09 // 0x00016064: ldr w9, [x24, #0xebc]
    .inst 0x4a090108 // 0x00016068: eor w8, w8, w9
    .inst 0x4a17010b // 0x0001606c: eor w11, w8, w23
    .inst 0xf94562c8 // 0x00016070: ldr x8, [x22, #0xac0]
    .inst 0xf9476289 // 0x00016074: ldr x9, [x20, #0xec0]
    .inst 0x6b0b015f // 0x00016078: cmp w10, w11
    .inst 0x54fffc28 // 0x0001607c: b.hi #0x16000
    .inst 0xca000108 // 0x00016080: eor x8, x8, x0
    .inst 0xca090108 // 0x00016084: eor x8, x8, x9
    .inst 0xd28c0169 // 0x00016088: mov x9, #0x600b
    .inst 0xf2ab8269 // 0x0001608c: movk x9, #0x5c13, lsl #16
    .inst 0xf2d5d2a9 // 0x00016090: movk x9, #0xae95, lsl #32
    .inst 0xf2e9f949 // 0x00016094: movk x9, #0x4fca, lsl #48
    .inst 0xeb09011f // 0x00016098: cmp x8, x9
    .inst 0xd00000d7 // 0x0001609c: adrp x23, #0x30000
    .inst 0xd00000d8 // 0x000160a0: adrp x24, #0x30000
    .inst 0xaa1303f4 // 0x000160a4: mov x20, x19
    .inst 0xaa1503f6 // 0x000160a8: mov x22, x21
    .inst 0x540001e1 // 0x000160ac: b.ne #0x160e8
    .inst 0xf85283a0 // 0x000160b0: ldur x0, [x29, #-0xd8]
    .inst 0x94003a93 // 0x000160b4: bl #0x24b00
    .inst 0xaa1d03fd // 0x000160b8: mov x29, x29
    .inst 0x94003752 // 0x000160bc: bl #0x23e04
    .inst 0xaa0003f9 // 0x000160c0: mov x25, x0
    .inst 0x94003907 // 0x000160c4: bl #0x244e0
    .inst 0xaa1d03fd // 0x000160c8: mov x29, x29
    .inst 0x9400374e // 0x000160cc: bl #0x23e04
    .inst 0xeb14001f // 0x000160d0: cmp x0, x20
    .inst 0x1a9f17fb // 0x000160d4: cset w27, eq
    .inst 0x9400373f // 0x000160d8: bl #0x23dd4
    .inst 0xaa1903e0 // 0x000160dc: mov x0, x25
    .inst 0x9400373d // 0x000160e0: bl #0x23dd4
    .inst 0x3700009b // 0x000160e4: tbnz w27, #0, #0x160f4
    .inst 0xf85283a0 // 0x000160e8: ldur x0, [x29, #-0xd8]
    .inst 0xaa1403e2 // 0x000160ec: mov x2, x20
    .inst 0x940037dc // 0x000160f0: bl #0x24060
    .inst 0xd00000c8 // 0x000160f4: adrp x8, #0x30000
    .inst 0xb94ac91f // 0x000160f8: ldr wzr, [x8, #0xac8]
    .inst 0xd00000c8 // 0x000160fc: adrp x8, #0x30000
    .inst 0xb94ec91f // 0x00016100: ldr wzr, [x8, #0xec8]
    .inst 0xd00000c8 // 0x00016104: adrp x8, #0x30000
    .inst 0xb94acd1f // 0x00016108: ldr wzr, [x8, #0xacc]
    .inst 0xd00000c8 // 0x0001610c: adrp x8, #0x30000
    .inst 0xb94ecd1f // 0x00016110: ldr wzr, [x8, #0xecc]
    .inst 0xd00000c8 // 0x00016114: adrp x8, #0x30000
    .inst 0xb94ad11f // 0x00016118: ldr wzr, [x8, #0xad0]
    .inst 0xd00000c8 // 0x0001611c: adrp x8, #0x30000
    .inst 0xb94ed11f // 0x00016120: ldr wzr, [x8, #0xed0]
    .inst 0xd00000c8 // 0x00016124: adrp x8, #0x30000
    .inst 0xb94ad51f // 0x00016128: ldr wzr, [x8, #0xad4]
    .inst 0xd00000c8 // 0x0001612c: adrp x8, #0x30000
    .inst 0xb94ed51f // 0x00016130: ldr wzr, [x8, #0xed4]
    .inst 0xd00000c8 // 0x00016134: adrp x8, #0x30000
    .inst 0xb94ad91f // 0x00016138: ldr wzr, [x8, #0xad8]
    .inst 0xd00000c8 // 0x0001613c: adrp x8, #0x30000
    .inst 0xb94ed91f // 0x00016140: ldr wzr, [x8, #0xed8]
    .inst 0xd00000c8 // 0x00016144: adrp x8, #0x30000
    .inst 0xb94add1f // 0x00016148: ldr wzr, [x8, #0xadc]
    .inst 0xd00000c8 // 0x0001614c: adrp x8, #0x30000
    .inst 0xb94edd1f // 0x00016150: ldr wzr, [x8, #0xedc]
    .inst 0xd00000d9 // 0x00016154: adrp x25, #0x30000
    .inst 0xd00000de // 0x00016158: adrp x30, #0x30000
    .inst 0x5296f815 // 0x0001615c: mov w21, #0xb7c0
    .inst 0x72b2e055 // 0x00016160: movk w21, #0x9702, lsl #16
    .inst 0x529dbf20 // 0x00016164: mov w0, #0xedf9
    .inst 0x72b812a0 // 0x00016168: movk w0, #0xc095, lsl #16
    .inst 0xaa1a03f4 // 0x0001616c: mov x20, x26
    .inst 0xaa1603f3 // 0x00016170: mov x19, x22
    .inst 0xd00000da // 0x00016174: adrp x26, #0x30000
    .inst 0xd00000d6 // 0x00016178: adrp x22, #0x30000
    .inst 0xaa1703e5 // 0x0001617c: mov x5, x23
    .inst 0xd00000d7 // 0x00016180: adrp x23, #0x30000
    .inst 0xaa1803e7 // 0x00016184: mov x7, x24
    .inst 0xd00000d8 // 0x00016188: adrp x24, #0x30000
    .inst 0xd00000c3 // 0x0001618c: adrp x3, #0x30000
    .inst 0xd00000c1 // 0x00016190: adrp x1, #0x30000
    .inst 0xd00000c6 // 0x00016194: adrp x6, #0x30000
    .inst 0xd00000c2 // 0x00016198: adrp x2, #0x30000
    .inst 0xd00000c4 // 0x0001619c: adrp x4, #0x30000
    .inst 0xd00000db // 0x000161a0: adrp x27, #0x30000
    .inst 0xb94ae0a8 // 0x000161a4: ldr w8, [x5, #0xae0]
    .inst 0xb94ee0e9 // 0x000161a8: ldr w9, [x7, #0xee0]
    .inst 0x4a090108 // 0x000161ac: eor w8, w8, w9
    .inst 0x5280ad29 // 0x000161b0: mov w9, #0x569
    .inst 0x72aa3369 // 0x000161b4: movk w9, #0x519b, lsl #16
    .inst 0x4a090108 // 0x000161b8: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000161bc: adrp x9, #0x30000
    .inst 0xb94ae529 // 0x000161c0: ldr w9, [x9, #0xae4]
    .inst 0xd00000ca // 0x000161c4: adrp x10, #0x30000
    .inst 0xb94ee54a // 0x000161c8: ldr w10, [x10, #0xee4]
    .inst 0x4a0a0129 // 0x000161cc: eor w9, w9, w10
    .inst 0x5293572a // 0x000161d0: mov w10, #0x9ab9
    .inst 0x72af414a // 0x000161d4: movk w10, #0x7a0a, lsl #16
    .inst 0x4a0a0129 // 0x000161d8: eor w9, w9, w10
    .inst 0xd00000ca // 0x000161dc: adrp x10, #0x30000
    .inst 0xb94ae94a // 0x000161e0: ldr w10, [x10, #0xae8]
    .inst 0xd00000cb // 0x000161e4: adrp x11, #0x30000
    .inst 0xb94ee96b // 0x000161e8: ldr w11, [x11, #0xee8]
    .inst 0x4a0b014a // 0x000161ec: eor w10, w10, w11
    .inst 0x528c9f0b // 0x000161f0: mov w11, #0x64f8
    .inst 0x72b9252b // 0x000161f4: movk w11, #0xc929, lsl #16
    .inst 0x4a0b014a // 0x000161f8: eor w10, w10, w11
    .inst 0xd00000cb // 0x000161fc: adrp x11, #0x30000
    .inst 0xb94aed6b // 0x00016200: ldr w11, [x11, #0xaec]
    .inst 0xb94eef2c // 0x00016204: ldr w12, [x25, #0xeec]
    .inst 0x4a0c016b // 0x00016208: eor w11, w11, w12
    .inst 0x529208ec // 0x0001620c: mov w12, #0x9047
    .inst 0x72adb9ac // 0x00016210: movk w12, #0x6dcd, lsl #16
    .inst 0x4a0c016b // 0x00016214: eor w11, w11, w12
    .inst 0xb94af3cc // 0x00016218: ldr w12, [x30, #0xaf0]
    .inst 0xb94ef34d // 0x0001621c: ldr w13, [x26, #0xef0]
    .inst 0x4a0d018c // 0x00016220: eor w12, w12, w13
    .inst 0x4a15018c // 0x00016224: eor w12, w12, w21
    .inst 0x0b0c016b // 0x00016228: add w11, w11, w12
    .inst 0x0b0b014a // 0x0001622c: add w10, w10, w11
    .inst 0x1b082928 // 0x00016230: madd w8, w9, w8, w10
    .inst 0x11000d10 // 0x00016234: add w16, w8, #3
    .inst 0xb94af668 // 0x00016238: ldr w8, [x19, #0xaf4]
    .inst 0xb94ef689 // 0x0001623c: ldr w9, [x20, #0xef4]
    .inst 0x4a090108 // 0x00016240: eor w8, w8, w9
    .inst 0x4a000111 // 0x00016244: eor w17, w8, w0
    .inst 0xf9457f9f // 0x00016248: ldr xzr, [x28, #0xaf8]
    .inst 0xf9477edf // 0x0001624c: ldr xzr, [x22, #0xef8]
    .inst 0xf94582ed // 0x00016250: ldr x13, [x23, #0xb00]
    .inst 0xf947830f // 0x00016254: ldr x15, [x24, #0xf00]
    .inst 0xf945846c // 0x00016258: ldr x12, [x3, #0xb08]
    .inst 0xf947842e // 0x0001625c: ldr x14, [x1, #0xf08]
    .inst 0xf94588c8 // 0x00016260: ldr x8, [x6, #0xb10]
    .inst 0xf947884a // 0x00016264: ldr x10, [x2, #0xf10]
    .inst 0xf9458c89 // 0x00016268: ldr x9, [x4, #0xb18]
    .inst 0xf9478f6b // 0x0001626c: ldr x11, [x27, #0xf18]
    .inst 0x6b11021f // 0x00016270: cmp w16, w17
    .inst 0x54fff988 // 0x00016274: b.hi #0x161a4
    .inst 0x1e68292c // 0x00016278: fadd d12, d9, d8
    .inst 0xca0f01ad // 0x0001627c: eor x13, x13, x15
    .inst 0xd285d44f // 0x00016280: mov x15, #0x2ea2
    .inst 0xf2a735af // 0x00016284: movk x15, #0x39ad, lsl #16
    .inst 0xf2c5be4f // 0x00016288: movk x15, #0x2df2, lsl #32
    .inst 0xf2f7e4af // 0x0001628c: movk x15, #0xbf25, lsl #48
    .inst 0xca0f01af // 0x00016290: eor x15, x13, x15
    .inst 0xf85583b0 // 0x00016294: ldur x16, [x29, #-0xa8]
    .inst 0x8b1001ef // 0x00016298: add x15, x15, x16
    .inst 0xca0e018c // 0x0001629c: eor x12, x12, x14
    .inst 0xd29e8d2e // 0x000162a0: mov x14, #0xf469
    .inst 0xf2b4878e // 0x000162a4: movk x14, #0xa43c, lsl #16
    .inst 0xf2ce9eee // 0x000162a8: movk x14, #0x74f7, lsl #32
    .inst 0xf2f592ce // 0x000162ac: movk x14, #0xac96, lsl #48
    .inst 0xca0e018c // 0x000162b0: eor x12, x12, x14
    .inst 0xca0f018e // 0x000162b4: eor x14, x12, x15
    .inst 0x8a0f018f // 0x000162b8: and x15, x12, x15
    .inst 0xca0a0108 // 0x000162bc: eor x8, x8, x10
    .inst 0xd295b0aa // 0x000162c0: mov x10, #0xad85
    .inst 0xf2a7d10a // 0x000162c4: movk x10, #0x3e88, lsl #16
    .inst 0xf2c65d4a // 0x000162c8: movk x10, #0x32ea, lsl #32
    .inst 0xf2f992ca // 0x000162cc: movk x10, #0xcc96, lsl #48
    .inst 0xca0a0108 // 0x000162d0: eor x8, x8, x10
    .inst 0xca0b0129 // 0x000162d4: eor x9, x9, x11
    .inst 0xca0d0129 // 0x000162d8: eor x9, x9, x13
    .inst 0xd295446a // 0x000162dc: mov x10, #0xaa23
    .inst 0xf2bb0bca // 0x000162e0: movk x10, #0xd85e, lsl #16
    .inst 0xf2d7cfca // 0x000162e4: movk x10, #0xbe7e, lsl #32
    .inst 0xf2fe8d4a // 0x000162e8: movk x10, #0xf46a, lsl #48
    .inst 0xca0a0129 // 0x000162ec: eor x9, x9, x10
    .inst 0x8b0c01ca // 0x000162f0: add x10, x14, x12
    .inst 0x9b0f2908 // 0x000162f4: madd x8, x8, x15, x10
    .inst 0x8b090108 // 0x000162f8: add x8, x8, x9
    .inst 0xf85483b9 // 0x000162fc: ldur x25, [x29, #-0xb8]
    .inst 0xf81583a8 // 0x00016300: stur x8, [x29, #-0xa8]
    .inst 0xeb19011f // 0x00016304: cmp x8, x25
    .inst 0xaa1303fa // 0x00016308: mov x26, x19
    .inst 0xaa1403f3 // 0x0001630c: mov x19, x20
    .inst 0xd00000d6 // 0x00016310: adrp x22, #0x30000
    .inst 0xd00000d5 // 0x00016314: adrp x21, #0x30000
    .inst 0xd00000d4 // 0x00016318: adrp x20, #0x30000
    .inst 0xd00000d7 // 0x0001631c: adrp x23, #0x30000
    .inst 0x5292c9f8 // 0x00016320: mov w24, #0x964f
    .inst 0x72b55e98 // 0x00016324: movk w24, #0xaaf4, lsl #16
    .inst 0xd00000db // 0x00016328: adrp x27, #0x30000
    .inst 0x54ffda01 // 0x0001632c: b.ne #0x15e6c
    .inst 0xd00000c8 // 0x00016330: adrp x8, #0x30000
    .inst 0xf9459108 // 0x00016334: ldr x8, [x8, #0xb20]
    .inst 0xd00000c9 // 0x00016338: adrp x9, #0x30000
    .inst 0xf9479129 // 0x0001633c: ldr x9, [x9, #0xf20]
    .inst 0xca090108 // 0x00016340: eor x8, x8, x9
    .inst 0xd296ada9 // 0x00016344: mov x9, #0xb56d
    .inst 0xf2b6aa89 // 0x00016348: movk x9, #0xb554, lsl #16
    .inst 0xf2dd0449 // 0x0001634c: movk x9, #0xe822, lsl #32
    .inst 0xf2f6b289 // 0x00016350: movk x9, #0xb594, lsl #48
    .inst 0xca090104 // 0x00016354: eor x4, x8, x9
    .inst 0xf85503a0 // 0x00016358: ldur x0, [x29, #-0xb0]
    .inst 0xf85383a2 // 0x0001635c: ldur x2, [x29, #-0xc8]
    .inst 0xd10083a8 // 0x00016360: sub x8, x29, #0x20
    .inst 0xf8500103 // 0x00016364: ldur x3, [x8, #-0x100]
    .inst 0x940037a6 // 0x00016368: bl #0x24200
    .inst 0xaa0003f9 // 0x0001636c: mov x25, x0
    .inst 0xd00000c8 // 0x00016370: adrp x8, #0x30000
    .inst 0xb94b291f // 0x00016374: ldr wzr, [x8, #0xb28]
    .inst 0xd00000c8 // 0x00016378: adrp x8, #0x30000
    .inst 0xb94f291f // 0x0001637c: ldr wzr, [x8, #0xf28]
    .inst 0xd00000c8 // 0x00016380: adrp x8, #0x30000
    .inst 0xb94b2d1f // 0x00016384: ldr wzr, [x8, #0xb2c]
    .inst 0xd00000c8 // 0x00016388: adrp x8, #0x30000
    .inst 0xb94f2d1f // 0x0001638c: ldr wzr, [x8, #0xf2c]
    .inst 0xd00000c8 // 0x00016390: adrp x8, #0x30000
    .inst 0xb94b311f // 0x00016394: ldr wzr, [x8, #0xb30]
    .inst 0xd00000c8 // 0x00016398: adrp x8, #0x30000
    .inst 0xb94f311f // 0x0001639c: ldr wzr, [x8, #0xf30]
    .inst 0xd00000c8 // 0x000163a0: adrp x8, #0x30000
    .inst 0xb94b351f // 0x000163a4: ldr wzr, [x8, #0xb34]
    .inst 0xd00000c8 // 0x000163a8: adrp x8, #0x30000
    .inst 0xb94f351f // 0x000163ac: ldr wzr, [x8, #0xf34]
    .inst 0xd00000c8 // 0x000163b0: adrp x8, #0x30000
    .inst 0xb94b391f // 0x000163b4: ldr wzr, [x8, #0xb38]
    .inst 0xd00000c8 // 0x000163b8: adrp x8, #0x30000
    .inst 0xb94f391f // 0x000163bc: ldr wzr, [x8, #0xf38]
    .inst 0xd00000c8 // 0x000163c0: adrp x8, #0x30000
    .inst 0xb94b3d1f // 0x000163c4: ldr wzr, [x8, #0xb3c]
    .inst 0xd00000c8 // 0x000163c8: adrp x8, #0x30000
    .inst 0xb94f3d1f // 0x000163cc: ldr wzr, [x8, #0xf3c]
    .inst 0xd00000cc // 0x000163d0: adrp x12, #0x30000
    .inst 0x5288696d // 0x000163d4: mov w13, #0x434b
    .inst 0x72be764d // 0x000163d8: movk w13, #0xf3b2, lsl #16
    .inst 0xd00000ce // 0x000163dc: adrp x14, #0x30000
    .inst 0xd00000cf // 0x000163e0: adrp x15, #0x30000
    .inst 0x528a77f0 // 0x000163e4: mov w16, #0x53bf
    .inst 0x72b95e10 // 0x000163e8: movk w16, #0xcaf0, lsl #16
    .inst 0xd00000d1 // 0x000163ec: adrp x17, #0x30000
    .inst 0xd00000c0 // 0x000163f0: adrp x0, #0x30000
    .inst 0x5294d801 // 0x000163f4: mov w1, #0xa6c0
    .inst 0x72bccbe1 // 0x000163f8: movk w1, #0xe65f, lsl #16
    .inst 0xd00000c2 // 0x000163fc: adrp x2, #0x30000
    .inst 0xd00000c3 // 0x00016400: adrp x3, #0x30000
    .inst 0x529c98a4 // 0x00016404: mov w4, #0xe4c5
    .inst 0x72b21064 // 0x00016408: movk w4, #0x9083, lsl #16
    .inst 0xd00000c5 // 0x0001640c: adrp x5, #0x30000
    .inst 0xd00000c6 // 0x00016410: adrp x6, #0x30000
    .inst 0x529db4c7 // 0x00016414: mov w7, #0xeda6
    .inst 0x72a02647 // 0x00016418: movk w7, #0x132, lsl #16
    .inst 0xd00000de // 0x0001641c: adrp x30, #0x30000
    .inst 0xd00000da // 0x00016420: adrp x26, #0x30000
    .inst 0xb94b4288 // 0x00016424: ldr w8, [x20, #0xb40]
    .inst 0xb94f42e9 // 0x00016428: ldr w9, [x23, #0xf40]
    .inst 0x4a090108 // 0x0001642c: eor w8, w8, w9
    .inst 0x4a180108 // 0x00016430: eor w8, w8, w24
    .inst 0xb94b4769 // 0x00016434: ldr w9, [x27, #0xb44]
    .inst 0xb94f458a // 0x00016438: ldr w10, [x12, #0xf44]
    .inst 0x4a0a0129 // 0x0001643c: eor w9, w9, w10
    .inst 0x4a0d0129 // 0x00016440: eor w9, w9, w13
    .inst 0x0a080128 // 0x00016444: and w8, w9, w8
    .inst 0xb94b49c9 // 0x00016448: ldr w9, [x14, #0xb48]
    .inst 0xb94f49ea // 0x0001644c: ldr w10, [x15, #0xf48]
    .inst 0x4a0a0129 // 0x00016450: eor w9, w9, w10
    .inst 0x4a100129 // 0x00016454: eor w9, w9, w16
    .inst 0x2a080128 // 0x00016458: orr w8, w9, w8
    .inst 0xb94b4e29 // 0x0001645c: ldr w9, [x17, #0xb4c]
    .inst 0xb94f4c0a // 0x00016460: ldr w10, [x0, #0xf4c]
    .inst 0x4a0a0129 // 0x00016464: eor w9, w9, w10
    .inst 0x4a010129 // 0x00016468: eor w9, w9, w1
    .inst 0x4a080128 // 0x0001646c: eor w8, w9, w8
    .inst 0xb94b5049 // 0x00016470: ldr w9, [x2, #0xb50]
    .inst 0xb94f506a // 0x00016474: ldr w10, [x3, #0xf50]
    .inst 0x4a0a0129 // 0x00016478: eor w9, w9, w10
    .inst 0x4a040129 // 0x0001647c: eor w9, w9, w4
    .inst 0x0b09010a // 0x00016480: add w10, w8, w9
    .inst 0xb94b54a8 // 0x00016484: ldr w8, [x5, #0xb54]
    .inst 0xb94f54c9 // 0x00016488: ldr w9, [x6, #0xf54]
    .inst 0x4a090108 // 0x0001648c: eor w8, w8, w9
    .inst 0x4a07010b // 0x00016490: eor w11, w8, w7
    .inst 0xf945afc8 // 0x00016494: ldr x8, [x30, #0xb58]
    .inst 0xf947af49 // 0x00016498: ldr x9, [x26, #0xf58]
    .inst 0x6b0b015f // 0x0001649c: cmp w10, w11
    .inst 0x54fffc23 // 0x000164a0: b.lo #0x16424
    .inst 0xca090108 // 0x000164a4: eor x8, x8, x9
    .inst 0xca190108 // 0x000164a8: eor x8, x8, x25
    .inst 0xd299a0e9 // 0x000164ac: mov x9, #0xcd07
    .inst 0xf2abbb49 // 0x000164b0: movk x9, #0x5dda, lsl #16
    .inst 0xf2c14789 // 0x000164b4: movk x9, #0xa3c, lsl #32
    .inst 0xf2f93569 // 0x000164b8: movk x9, #0xc9ab, lsl #48
    .inst 0xeb09011f // 0x000164bc: cmp x8, x9
    .inst 0xd00000da // 0x000164c0: adrp x26, #0x30000
    .inst 0x54ffcd01 // 0x000164c4: b.ne #0x15e64
    .inst 0xd00000c8 // 0x000164c8: adrp x8, #0x30000
    .inst 0xb94b6108 // 0x000164cc: ldr w8, [x8, #0xb60]
    .inst 0xd00000c9 // 0x000164d0: adrp x9, #0x30000
    .inst 0xb94f6129 // 0x000164d4: ldr w9, [x9, #0xf60]
    .inst 0x4a090108 // 0x000164d8: eor w8, w8, w9
    .inst 0x5281c189 // 0x000164dc: mov w9, #0xe0c
    .inst 0x72ba15c9 // 0x000164e0: movk w9, #0xd0ae, lsl #16
    .inst 0x4a090108 // 0x000164e4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000164e8: adrp x9, #0x30000
    .inst 0xb94b6529 // 0x000164ec: ldr w9, [x9, #0xb64]
    .inst 0xd00000ca // 0x000164f0: adrp x10, #0x30000
    .inst 0xb94f654a // 0x000164f4: ldr w10, [x10, #0xf64]
    .inst 0x4a0a0129 // 0x000164f8: eor w9, w9, w10
    .inst 0x529d3eca // 0x000164fc: mov w10, #0xe9f6
    .inst 0x72bf81aa // 0x00016500: movk w10, #0xfc0d, lsl #16
    .inst 0x4a0a0129 // 0x00016504: eor w9, w9, w10
    .inst 0x4b090108 // 0x00016508: sub w8, w8, w9
    .inst 0xd00000c9 // 0x0001650c: adrp x9, #0x30000
    .inst 0xb94b6929 // 0x00016510: ldr w9, [x9, #0xb68]
    .inst 0xd00000ca // 0x00016514: adrp x10, #0x30000
    .inst 0xb94f694a // 0x00016518: ldr w10, [x10, #0xf68]
    .inst 0x4a0a0129 // 0x0001651c: eor w9, w9, w10
    .inst 0x528ca76a // 0x00016520: mov w10, #0x653b
    .inst 0x72a6d2aa // 0x00016524: movk w10, #0x3695, lsl #16
    .inst 0x4a0a0129 // 0x00016528: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001652c: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00016530: adrp x9, #0x30000
    .inst 0xb94b6d29 // 0x00016534: ldr w9, [x9, #0xb6c]
    .inst 0xd00000ca // 0x00016538: adrp x10, #0x30000
    .inst 0xb94f6d4a // 0x0001653c: ldr w10, [x10, #0xf6c]
    .inst 0x4a0a0129 // 0x00016540: eor w9, w9, w10
    .inst 0x528503ea // 0x00016544: mov w10, #0x281f
    .inst 0x72b9868a // 0x00016548: movk w10, #0xcc34, lsl #16
    .inst 0x4a0a0129 // 0x0001654c: eor w9, w9, w10
    .inst 0x4a090108 // 0x00016550: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016554: adrp x9, #0x30000
    .inst 0xb94b7129 // 0x00016558: ldr w9, [x9, #0xb70]
    .inst 0xd00000ca // 0x0001655c: adrp x10, #0x30000
    .inst 0xb94f714a // 0x00016560: ldr w10, [x10, #0xf70]
    .inst 0x4a0a0129 // 0x00016564: eor w9, w9, w10
    .inst 0x529914aa // 0x00016568: mov w10, #0xc8a5
    .inst 0x72bdd04a // 0x0001656c: movk w10, #0xee82, lsl #16
    .inst 0x4a0a0129 // 0x00016570: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00016574: mul w8, w8, w9
    .inst 0xd00000c9 // 0x00016578: adrp x9, #0x30000
    .inst 0xb94b7529 // 0x0001657c: ldr w9, [x9, #0xb74]
    .inst 0xd00000ca // 0x00016580: adrp x10, #0x30000
    .inst 0xb94f754a // 0x00016584: ldr w10, [x10, #0xf74]
    .inst 0x4a0a0129 // 0x00016588: eor w9, w9, w10
    .inst 0x5286540a // 0x0001658c: mov w10, #0x32a0
    .inst 0x72ae3b8a // 0x00016590: movk w10, #0x71dc, lsl #16
    .inst 0x4a0a0129 // 0x00016594: eor w9, w9, w10
    .inst 0x6b09011f // 0x00016598: cmp w8, w9
    .inst 0x540012c3 // 0x0001659c: b.lo #0x167f4
    .inst 0x140000ce // 0x000165a0: b #0x168d8
    .inst 0x14000004 // 0x000165a4: b #0x165b4
    .inst 0x14000003 // 0x000165a8: b #0x165b4
    .inst 0x14000002 // 0x000165ac: b #0x165b4
    .inst 0x14000001 // 0x000165b0: b #0x165b4
    .inst 0xaa0003f8 // 0x000165b4: mov x24, x0
    .inst 0x35000061 // 0x000165b8: cbnz w1, #0x165c4
    .inst 0xaa1803e0 // 0x000165bc: mov x0, x24
    .inst 0x940035ab // 0x000165c0: bl #0x23c6c
    .inst 0xd00000c8 // 0x000165c4: adrp x8, #0x30000
    .inst 0xb94c5508 // 0x000165c8: ldr w8, [x8, #0xc54]
    .inst 0xf00000c9 // 0x000165cc: adrp x9, #0x31000
    .inst 0xb9405529 // 0x000165d0: ldr w9, [x9, #0x54]
    .inst 0x4a090108 // 0x000165d4: eor w8, w8, w9
    .inst 0x5293f989 // 0x000165d8: mov w9, #0x9fcc
    .inst 0x72b2c289 // 0x000165dc: movk w9, #0x9614, lsl #16
    .inst 0x4a090108 // 0x000165e0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000165e4: adrp x9, #0x30000
    .inst 0xb94c5929 // 0x000165e8: ldr w9, [x9, #0xc58]
    .inst 0xf00000ca // 0x000165ec: adrp x10, #0x31000
    .inst 0xb940594a // 0x000165f0: ldr w10, [x10, #0x58]
    .inst 0x4a0a0129 // 0x000165f4: eor w9, w9, w10
    .inst 0x5299ceca // 0x000165f8: mov w10, #0xce76
    .inst 0x72a57bca // 0x000165fc: movk w10, #0x2bde, lsl #16
    .inst 0x4a0a0129 // 0x00016600: eor w9, w9, w10
    .inst 0x0b080128 // 0x00016604: add w8, w9, w8
    .inst 0xd00000c9 // 0x00016608: adrp x9, #0x30000
    .inst 0xb94c5d29 // 0x0001660c: ldr w9, [x9, #0xc5c]
    .inst 0xf00000ca // 0x00016610: adrp x10, #0x31000
    .inst 0xb9405d4a // 0x00016614: ldr w10, [x10, #0x5c]
    .inst 0x4a0a0129 // 0x00016618: eor w9, w9, w10
    .inst 0x529e26ea // 0x0001661c: mov w10, #0xf137
    .inst 0x72b4dcaa // 0x00016620: movk w10, #0xa6e5, lsl #16
    .inst 0x4a0a0129 // 0x00016624: eor w9, w9, w10
    .inst 0x4a080128 // 0x00016628: eor w8, w9, w8
    .inst 0xd00000c9 // 0x0001662c: adrp x9, #0x30000
    .inst 0xb94c6129 // 0x00016630: ldr w9, [x9, #0xc60]
    .inst 0xf00000ca // 0x00016634: adrp x10, #0x31000
    .inst 0xb940614a // 0x00016638: ldr w10, [x10, #0x60]
    .inst 0x4a0a0129 // 0x0001663c: eor w9, w9, w10
    .inst 0x52942fca // 0x00016640: mov w10, #0xa17e
    .inst 0x72a5fd6a // 0x00016644: movk w10, #0x2feb, lsl #16
    .inst 0x4a0a0129 // 0x00016648: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001664c: and w8, w8, w9
    .inst 0xd00000c9 // 0x00016650: adrp x9, #0x30000
    .inst 0xb94c6529 // 0x00016654: ldr w9, [x9, #0xc64]
    .inst 0xf00000ca // 0x00016658: adrp x10, #0x31000
    .inst 0xb940654a // 0x0001665c: ldr w10, [x10, #0x64]
    .inst 0x4a0a0129 // 0x00016660: eor w9, w9, w10
    .inst 0x52840caa // 0x00016664: mov w10, #0x2065
    .inst 0x72b25baa // 0x00016668: movk w10, #0x92dd, lsl #16
    .inst 0x4a0a0129 // 0x0001666c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00016670: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00016674: adrp x9, #0x30000
    .inst 0xb94c6929 // 0x00016678: ldr w9, [x9, #0xc68]
    .inst 0xf00000ca // 0x0001667c: adrp x10, #0x31000
    .inst 0xb940694a // 0x00016680: ldr w10, [x10, #0x68]
    .inst 0x4a0a0129 // 0x00016684: eor w9, w9, w10
    .inst 0x52878b6a // 0x00016688: mov w10, #0x3c5b
    .inst 0x72a8750a // 0x0001668c: movk w10, #0x43a8, lsl #16
    .inst 0x4a0a0129 // 0x00016690: eor w9, w9, w10
    .inst 0x6b09011f // 0x00016694: cmp w8, w9
    .inst 0x540001a3 // 0x00016698: b.lo #0x166cc
    .inst 0xaa1803e0 // 0x0001669c: mov x0, x24
    .inst 0x940035b2 // 0x000166a0: bl #0x23d68
    .inst 0xd00000c8 // 0x000166a4: adrp x8, #0x30000
    .inst 0x39724108 // 0x000166a8: ldrb w8, [x8, #0xc90]
    .inst 0xb00000e9 // 0x000166ac: adrp x9, #0x33000
    .inst 0x3970a529 // 0x000166b0: ldrb w9, [x9, #0xc29]
    .inst 0x4a090108 // 0x000166b4: eor w8, w8, w9
    .inst 0x52801669 // 0x000166b8: mov w9, #0xb3
    .inst 0x4a090108 // 0x000166bc: eor w8, w8, w9
    .inst 0xd100a3a9 // 0x000166c0: sub x9, x29, #0x28
    .inst 0xf8500129 // 0x000166c4: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x000166c8: strb w8, [x9]
    .inst 0xd00000d9 // 0x000166cc: adrp x25, #0x30000
    .inst 0xf00000da // 0x000166d0: adrp x26, #0x31000
    .inst 0x529a8fbb // 0x000166d4: mov w27, #0xd47d
    .inst 0x72a1d0bb // 0x000166d8: movk w27, #0xe85, lsl #16
    .inst 0xb00000fc // 0x000166dc: adrp x28, #0x33000
    .inst 0xf00000d4 // 0x000166e0: adrp x20, #0x31000
    .inst 0x52801273 // 0x000166e4: mov w19, #0x93
    .inst 0xd100a3a8 // 0x000166e8: sub x8, x29, #0x28
    .inst 0xf8500117 // 0x000166ec: ldur x23, [x8, #-0x100]
    .inst 0xd00000c8 // 0x000166f0: adrp x8, #0x30000
    .inst 0xb94c6d08 // 0x000166f4: ldr w8, [x8, #0xc6c]
    .inst 0xf00000c9 // 0x000166f8: adrp x9, #0x31000
    .inst 0xb9406d29 // 0x000166fc: ldr w9, [x9, #0x6c]
    .inst 0x4a090108 // 0x00016700: eor w8, w8, w9
    .inst 0x5281c209 // 0x00016704: mov w9, #0xe10
    .inst 0x72be0889 // 0x00016708: movk w9, #0xf044, lsl #16
    .inst 0x4a090108 // 0x0001670c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016710: adrp x9, #0x30000
    .inst 0xb94c7129 // 0x00016714: ldr w9, [x9, #0xc70]
    .inst 0xf00000ca // 0x00016718: adrp x10, #0x31000
    .inst 0xb940714a // 0x0001671c: ldr w10, [x10, #0x70]
    .inst 0x4a0a0129 // 0x00016720: eor w9, w9, w10
    .inst 0x5286ea4a // 0x00016724: mov w10, #0x3752
    .inst 0x72a0838a // 0x00016728: movk w10, #0x41c, lsl #16
    .inst 0x4a0a0129 // 0x0001672c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00016730: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00016734: adrp x9, #0x30000
    .inst 0xb94c7529 // 0x00016738: ldr w9, [x9, #0xc74]
    .inst 0xf00000ca // 0x0001673c: adrp x10, #0x31000
    .inst 0xb940754a // 0x00016740: ldr w10, [x10, #0x74]
    .inst 0x4a0a0129 // 0x00016744: eor w9, w9, w10
    .inst 0x52858cea // 0x00016748: mov w10, #0x2c67
    .inst 0x72bcca6a // 0x0001674c: movk w10, #0xe653, lsl #16
    .inst 0x4a0a0129 // 0x00016750: eor w9, w9, w10
    .inst 0xd00000ca // 0x00016754: adrp x10, #0x30000
    .inst 0xb94c794a // 0x00016758: ldr w10, [x10, #0xc78]
    .inst 0xf00000cb // 0x0001675c: adrp x11, #0x31000
    .inst 0xb940796b // 0x00016760: ldr w11, [x11, #0x78]
    .inst 0x4a0b014a // 0x00016764: eor w10, w10, w11
    .inst 0x5282a56b // 0x00016768: mov w11, #0x152b
    .inst 0x72b3d2ab // 0x0001676c: movk w11, #0x9e95, lsl #16
    .inst 0x4a0b014a // 0x00016770: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00016774: add w9, w9, w10
    .inst 0x0b080128 // 0x00016778: add w8, w9, w8
    .inst 0xd00000c9 // 0x0001677c: adrp x9, #0x30000
    .inst 0xb94c7d29 // 0x00016780: ldr w9, [x9, #0xc7c]
    .inst 0xf00000ca // 0x00016784: adrp x10, #0x31000
    .inst 0xb9407d4a // 0x00016788: ldr w10, [x10, #0x7c]
    .inst 0x4a0a0129 // 0x0001678c: eor w9, w9, w10
    .inst 0x528d86ea // 0x00016790: mov w10, #0x6c37
    .inst 0x72b6072a // 0x00016794: movk w10, #0xb039, lsl #16
    .inst 0x4a0a0129 // 0x00016798: eor w9, w9, w10
    .inst 0x0a080135 // 0x0001679c: and w21, w9, w8
    .inst 0xb94c8328 // 0x000167a0: ldr w8, [x25, #0xc80]
    .inst 0xb9408349 // 0x000167a4: ldr w9, [x26, #0x80]
    .inst 0x4a090108 // 0x000167a8: eor w8, w8, w9
    .inst 0x4a1b0116 // 0x000167ac: eor w22, w8, w27
    .inst 0xaa1803e0 // 0x000167b0: mov x0, x24
    .inst 0x9400356d // 0x000167b4: bl #0x23d68
    .inst 0x39709788 // 0x000167b8: ldrb w8, [x28, #0xc25]
    .inst 0x39421289 // 0x000167bc: ldrb w9, [x20, #0x84]
    .inst 0x4a090108 // 0x000167c0: eor w8, w8, w9
    .inst 0x4a130108 // 0x000167c4: eor w8, w8, w19
    .inst 0x390002e8 // 0x000167c8: strb w8, [x23]
    .inst 0x6b1602bf // 0x000167cc: cmp w21, w22
    .inst 0x54fff902 // 0x000167d0: b.hs #0x166f0
    .inst 0x9400356e // 0x000167d4: bl #0x23d8c
    .inst 0xd4200020 // 0x000167d8: brk #1
    .inst 0xaa0003f3 // 0x000167dc: mov x19, x0
    .inst 0x94003565 // 0x000167e0: bl #0x23d74
    .inst 0xaa1303e0 // 0x000167e4: mov x0, x19
    .inst 0x94003521 // 0x000167e8: bl #0x23c6c
    .inst 0x34004561 // 0x000167ec: cbz w1, #0x17098
    .inst 0x9400358b // 0x000167f0: bl #0x23e1c
    .inst 0xd00000c8 // 0x000167f4: adrp x8, #0x30000
    .inst 0xb94b7908 // 0x000167f8: ldr w8, [x8, #0xb78]
    .inst 0xd00000c9 // 0x000167fc: adrp x9, #0x30000
    .inst 0xb94f7929 // 0x00016800: ldr w9, [x9, #0xf78]
    .inst 0x4a090108 // 0x00016804: eor w8, w8, w9
    .inst 0x5280a629 // 0x00016808: mov w9, #0x531
    .inst 0x72a12da9 // 0x0001680c: movk w9, #0x96d, lsl #16
    .inst 0x4a090108 // 0x00016810: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016814: adrp x9, #0x30000
    .inst 0xb94b7d29 // 0x00016818: ldr w9, [x9, #0xb7c]
    .inst 0xd00000ca // 0x0001681c: adrp x10, #0x30000
    .inst 0xb94f7d4a // 0x00016820: ldr w10, [x10, #0xf7c]
    .inst 0x4a0a0129 // 0x00016824: eor w9, w9, w10
    .inst 0x529c338a // 0x00016828: mov w10, #0xe19c
    .inst 0x72bd7d6a // 0x0001682c: movk w10, #0xebeb, lsl #16
    .inst 0x4a0a0129 // 0x00016830: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00016834: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00016838: adrp x9, #0x30000
    .inst 0xb94b8129 // 0x0001683c: ldr w9, [x9, #0xb80]
    .inst 0xd00000ca // 0x00016840: adrp x10, #0x30000
    .inst 0xb94f814a // 0x00016844: ldr w10, [x10, #0xf80]
    .inst 0x4a0a0129 // 0x00016848: eor w9, w9, w10
    .inst 0x5297016a // 0x0001684c: mov w10, #0xb80b
    .inst 0x72b4b7ea // 0x00016850: movk w10, #0xa5bf, lsl #16
    .inst 0x4a0a0129 // 0x00016854: eor w9, w9, w10
    .inst 0xd00000ca // 0x00016858: adrp x10, #0x30000
    .inst 0xb94b854a // 0x0001685c: ldr w10, [x10, #0xb84]
    .inst 0xd00000cb // 0x00016860: adrp x11, #0x30000
    .inst 0xb94f856b // 0x00016864: ldr w11, [x11, #0xf84]
    .inst 0x4a0b014a // 0x00016868: eor w10, w10, w11
    .inst 0x52918a4b // 0x0001686c: mov w11, #0x8c52
    .inst 0x72aed28b // 0x00016870: movk w11, #0x7694, lsl #16
    .inst 0x4a0b014a // 0x00016874: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00016878: and w9, w9, w10
    .inst 0x0a080128 // 0x0001687c: and w8, w9, w8
    .inst 0xd00000c9 // 0x00016880: adrp x9, #0x30000
    .inst 0xb94b8929 // 0x00016884: ldr w9, [x9, #0xb88]
    .inst 0xd00000ca // 0x00016888: adrp x10, #0x30000
    .inst 0xb94f894a // 0x0001688c: ldr w10, [x10, #0xf88]
    .inst 0x4a0a0129 // 0x00016890: eor w9, w9, w10
    .inst 0x528cd1ca // 0x00016894: mov w10, #0x668e
    .inst 0x72b7a8ca // 0x00016898: movk w10, #0xbd46, lsl #16
    .inst 0x4a0a0129 // 0x0001689c: eor w9, w9, w10
    .inst 0x2a080128 // 0x000168a0: orr w8, w9, w8
    .inst 0xd00000c9 // 0x000168a4: adrp x9, #0x30000
    .inst 0xb94b8d29 // 0x000168a8: ldr w9, [x9, #0xb8c]
    .inst 0xd00000ca // 0x000168ac: adrp x10, #0x30000
    .inst 0xb94f8d4a // 0x000168b0: ldr w10, [x10, #0xf8c]
    .inst 0x4a0a0129 // 0x000168b4: eor w9, w9, w10
    .inst 0x528b5b6a // 0x000168b8: mov w10, #0x5adb
    .inst 0x72a3e4ea // 0x000168bc: movk w10, #0x1f27, lsl #16
    .inst 0x4a0a0129 // 0x000168c0: eor w9, w9, w10
    .inst 0x6b09011f // 0x000168c4: cmp w8, w9
    .inst 0x1a9f27f3 // 0x000168c8: cset w19, lo
    .inst 0xf85503a0 // 0x000168cc: ldur x0, [x29, #-0xb0]
    .inst 0x94003541 // 0x000168d0: bl #0x23dd4
    .inst 0x36000093 // 0x000168d4: tbz w19, #0, #0x168e4
    .inst 0xf85503a0 // 0x000168d8: ldur x0, [x29, #-0xb0]
    .inst 0x9400353e // 0x000168dc: bl #0x23dd4
    .inst 0x17ffffc5 // 0x000168e0: b #0x167f4
    .inst 0xf85003b3 // 0x000168e4: ldur x19, [x29, #-0x100]
    .inst 0xb40026f3 // 0x000168e8: cbz x19, #0x16dc4
    .inst 0xaa1303e0 // 0x000168ec: mov x0, x19
    .inst 0x940036c4 // 0x000168f0: bl #0x24400
    .inst 0xd10063a8 // 0x000168f4: sub x8, x29, #0x18
    .inst 0xf8500117 // 0x000168f8: ldur x23, [x8, #-0x100]
    .inst 0x37002680 // 0x000168fc: tbnz w0, #0, #0x16dcc
    .inst 0xaa1303e0 // 0x00016900: mov x0, x19
    .inst 0x9400358f // 0x00016904: bl #0x23f40
    .inst 0xd0000068 // 0x00016908: adrp x8, #0x24000
    .inst 0xfd46f901 // 0x0001690c: ldr d1, [x8, #0xdf0]
    .inst 0x1e612000 // 0x00016910: fcmp d0, d1
    .inst 0x540025cb // 0x00016914: b.lt #0x16dcc
    .inst 0xd00000c8 // 0x00016918: adrp x8, #0x30000
    .inst 0xd00000c9 // 0x0001691c: adrp x9, #0x30000
    .inst 0xb94b911f // 0x00016920: ldr wzr, [x8, #0xb90]
    .inst 0xb94f913f // 0x00016924: ldr wzr, [x9, #0xf90]
    .inst 0xd00000c8 // 0x00016928: adrp x8, #0x30000
    .inst 0xd00000c9 // 0x0001692c: adrp x9, #0x30000
    .inst 0xd00000ca // 0x00016930: adrp x10, #0x30000
    .inst 0xd00000cb // 0x00016934: adrp x11, #0x30000
    .inst 0xb94b951f // 0x00016938: ldr wzr, [x8, #0xb94]
    .inst 0xb94f953f // 0x0001693c: ldr wzr, [x9, #0xf94]
    .inst 0xd00000cc // 0x00016940: adrp x12, #0x30000
    .inst 0xd00000cd // 0x00016944: adrp x13, #0x30000
    .inst 0xd00000ce // 0x00016948: adrp x14, #0x30000
    .inst 0xd00000cf // 0x0001694c: adrp x15, #0x30000
    .inst 0xb94b995f // 0x00016950: ldr wzr, [x10, #0xb98]
    .inst 0xd00000d1 // 0x00016954: adrp x17, #0x30000
    .inst 0xb94f997f // 0x00016958: ldr wzr, [x11, #0xf98]
    .inst 0xd00000c1 // 0x0001695c: adrp x1, #0x30000
    .inst 0xd00000c8 // 0x00016960: adrp x8, #0x30000
    .inst 0xd00000c9 // 0x00016964: adrp x9, #0x30000
    .inst 0xb94b9d9f // 0x00016968: ldr wzr, [x12, #0xb9c]
    .inst 0x5285a36a // 0x0001696c: mov w10, #0x2d1b
    .inst 0x72b7598a // 0x00016970: movk w10, #0xbacc, lsl #16
    .inst 0xb94f9dbf // 0x00016974: ldr wzr, [x13, #0xf9c]
    .inst 0xd00000cb // 0x00016978: adrp x11, #0x30000
    .inst 0xd00000cc // 0x0001697c: adrp x12, #0x30000
    .inst 0xb94ba1df // 0x00016980: ldr wzr, [x14, #0xba0]
    .inst 0x5296bc4d // 0x00016984: mov w13, #0xb5e2
    .inst 0x72a350cd // 0x00016988: movk w13, #0x1a86, lsl #16
    .inst 0xd00000ce // 0x0001698c: adrp x14, #0x30000
    .inst 0xb94fa1ff // 0x00016990: ldr wzr, [x15, #0xfa0]
    .inst 0xd00000cf // 0x00016994: adrp x15, #0x30000
    .inst 0x528758f0 // 0x00016998: mov w16, #0x3ac7
    .inst 0x72b60130 // 0x0001699c: movk w16, #0xb009, lsl #16
    .inst 0xb94ba63f // 0x000169a0: ldr wzr, [x17, #0xba4]
    .inst 0xd00000d1 // 0x000169a4: adrp x17, #0x30000
    .inst 0xd00000c0 // 0x000169a8: adrp x0, #0x30000
    .inst 0xb94fa43f // 0x000169ac: ldr wzr, [x1, #0xfa4]
    .inst 0x52844121 // 0x000169b0: mov w1, #0x2209
    .inst 0x72afca01 // 0x000169b4: movk w1, #0x7e50, lsl #16
    .inst 0xd00000c2 // 0x000169b8: adrp x2, #0x30000
    .inst 0xd00000c3 // 0x000169bc: adrp x3, #0x30000
    .inst 0x5298cd84 // 0x000169c0: mov w4, #0xc66c
    .inst 0x72ab6e04 // 0x000169c4: movk w4, #0x5b70, lsl #16
    .inst 0xd00000c5 // 0x000169c8: adrp x5, #0x30000
    .inst 0xd00000c6 // 0x000169cc: adrp x6, #0x30000
    .inst 0x528caf27 // 0x000169d0: mov w7, #0x6579
    .inst 0x72b6e9a7 // 0x000169d4: movk w7, #0xb74d, lsl #16
    .inst 0xb94ba913 // 0x000169d8: ldr w19, [x8, #0xba8]
    .inst 0xb94fa934 // 0x000169dc: ldr w20, [x9, #0xfa8]
    .inst 0x4a140273 // 0x000169e0: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x000169e4: eor w19, w19, w10
    .inst 0xb94bad74 // 0x000169e8: ldr w20, [x11, #0xbac]
    .inst 0xb94fad95 // 0x000169ec: ldr w21, [x12, #0xfac]
    .inst 0x4a150294 // 0x000169f0: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x000169f4: eor w20, w20, w13
    .inst 0x0b130293 // 0x000169f8: add w19, w20, w19
    .inst 0xb94bb1d4 // 0x000169fc: ldr w20, [x14, #0xbb0]
    .inst 0xb94fb1f5 // 0x00016a00: ldr w21, [x15, #0xfb0]
    .inst 0x4a150294 // 0x00016a04: eor w20, w20, w21
    .inst 0x4a100294 // 0x00016a08: eor w20, w20, w16
    .inst 0x2a130293 // 0x00016a0c: orr w19, w20, w19
    .inst 0xb94bb634 // 0x00016a10: ldr w20, [x17, #0xbb4]
    .inst 0xb94fb415 // 0x00016a14: ldr w21, [x0, #0xfb4]
    .inst 0x4a150294 // 0x00016a18: eor w20, w20, w21
    .inst 0x4a010294 // 0x00016a1c: eor w20, w20, w1
    .inst 0x4a130293 // 0x00016a20: eor w19, w20, w19
    .inst 0xb94bb854 // 0x00016a24: ldr w20, [x2, #0xbb8]
    .inst 0xb94fb875 // 0x00016a28: ldr w21, [x3, #0xfb8]
    .inst 0x4a150294 // 0x00016a2c: eor w20, w20, w21
    .inst 0x4a040294 // 0x00016a30: eor w20, w20, w4
    .inst 0x0a140273 // 0x00016a34: and w19, w19, w20
    .inst 0xb94bbcb4 // 0x00016a38: ldr w20, [x5, #0xbbc]
    .inst 0xb94fbcd5 // 0x00016a3c: ldr w21, [x6, #0xfbc]
    .inst 0x4a150294 // 0x00016a40: eor w20, w20, w21
    .inst 0x4a070294 // 0x00016a44: eor w20, w20, w7
    .inst 0x6b14027f // 0x00016a48: cmp w19, w20
    .inst 0x54fffc62 // 0x00016a4c: b.hs #0x169d8
    .inst 0xf85003a0 // 0x00016a50: ldur x0, [x29, #-0x100]
    .inst 0x9400362b // 0x00016a54: bl #0x24300
    .inst 0x4ea11c28 // 0x00016a58: mov v8.16b, v1.16b
    .inst 0x4ea21c4a // 0x00016a5c: mov v10.16b, v2.16b
    .inst 0x1e623981 // 0x00016a60: fsub d1, d12, d2
    .inst 0x1e65402b // 0x00016a64: frintm d11, d1
    .inst 0x7eebd400 // 0x00016a68: fabd d0, d0, d11
    .inst 0x1e6c1001 // 0x00016a6c: fmov d1, #0.50000000
    .inst 0x1e612000 // 0x00016a70: fcmp d0, d1
    .inst 0x5400114d // 0x00016a74: b.le #0x16c9c
    .inst 0x4ea31c69 // 0x00016a78: mov v9.16b, v3.16b
    .inst 0xd00000a8 // 0x00016a7c: adrp x8, #0x2c000
    .inst 0xf9433115 // 0x00016a80: ldr x21, [x8, #0x660]
    .inst 0xd0000088 // 0x00016a84: adrp x8, #0x28000
    .inst 0xf941b908 // 0x00016a88: ldr x8, [x8, #0x370]
    .inst 0xd100c3a9 // 0x00016a8c: sub x9, x29, #0x30
    .inst 0xf8500133 // 0x00016a90: ldur x19, [x9, #-0x100]
    .inst 0xf9000268 // 0x00016a94: str x8, [x19]
    .inst 0xd0000068 // 0x00016a98: adrp x8, #0x24000
    .inst 0xfd46f500 // 0x00016a9c: ldr d0, [x8, #0xde8]
    .inst 0xfd000660 // 0x00016aa0: str d0, [x19, #8]
    .inst 0xb0000008 // 0x00016aa4: adrp x8, #0x17000
    .inst 0x91321108 // 0x00016aa8: add x8, x8, #0xc84
    .inst 0xd0000089 // 0x00016aac: adrp x9, #0x28000
    .inst 0x91038129 // 0x00016ab0: add x9, x9, #0xe0
    .inst 0xa9012668 // 0x00016ab4: stp x8, x9, [x19, #0x10]
    .inst 0xf85003a0 // 0x00016ab8: ldur x0, [x29, #-0x100]
    .inst 0x940034c9 // 0x00016abc: bl #0x23de0
    .inst 0xf9001260 // 0x00016ac0: str x0, [x19, #0x20]
    .inst 0x6d02a26b // 0x00016ac4: stp d11, d8, [x19, #0x28]
    .inst 0x6d03a66a // 0x00016ac8: stp d10, d9, [x19, #0x38]
    .inst 0xaa1503e0 // 0x00016acc: mov x0, x21
    .inst 0xaa1303e2 // 0x00016ad0: mov x2, x19
    .inst 0x940036d3 // 0x00016ad4: bl #0x24620
    .inst 0xd00000c8 // 0x00016ad8: adrp x8, #0x30000
    .inst 0xb94bc108 // 0x00016adc: ldr w8, [x8, #0xbc0]
    .inst 0xd00000c9 // 0x00016ae0: adrp x9, #0x30000
    .inst 0xb94fc129 // 0x00016ae4: ldr w9, [x9, #0xfc0]
    .inst 0x4a090108 // 0x00016ae8: eor w8, w8, w9
    .inst 0x528ccdc9 // 0x00016aec: mov w9, #0x666e
    .inst 0x72ac9b29 // 0x00016af0: movk w9, #0x64d9, lsl #16
    .inst 0x4a090108 // 0x00016af4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016af8: adrp x9, #0x30000
    .inst 0xb94bc529 // 0x00016afc: ldr w9, [x9, #0xbc4]
    .inst 0xd00000ca // 0x00016b00: adrp x10, #0x30000
    .inst 0xb94fc54a // 0x00016b04: ldr w10, [x10, #0xfc4]
    .inst 0x4a0a0129 // 0x00016b08: eor w9, w9, w10
    .inst 0x5282508a // 0x00016b0c: mov w10, #0x1284
    .inst 0x72b09f6a // 0x00016b10: movk w10, #0x84fb, lsl #16
    .inst 0x4a0a0129 // 0x00016b14: eor w9, w9, w10
    .inst 0x2a080128 // 0x00016b18: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00016b1c: adrp x9, #0x30000
    .inst 0xb94bc929 // 0x00016b20: ldr w9, [x9, #0xbc8]
    .inst 0xd00000ca // 0x00016b24: adrp x10, #0x30000
    .inst 0xb94fc94a // 0x00016b28: ldr w10, [x10, #0xfc8]
    .inst 0x4a0a0129 // 0x00016b2c: eor w9, w9, w10
    .inst 0x5296e7ca // 0x00016b30: mov w10, #0xb73e
    .inst 0x72b256aa // 0x00016b34: movk w10, #0x92b5, lsl #16
    .inst 0x4a0a0129 // 0x00016b38: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00016b3c: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00016b40: adrp x9, #0x30000
    .inst 0xb94bcd29 // 0x00016b44: ldr w9, [x9, #0xbcc]
    .inst 0xd00000ca // 0x00016b48: adrp x10, #0x30000
    .inst 0xb94fcd4a // 0x00016b4c: ldr w10, [x10, #0xfcc]
    .inst 0x4a0a0129 // 0x00016b50: eor w9, w9, w10
    .inst 0x5293a5ca // 0x00016b54: mov w10, #0x9d2e
    .inst 0x72b6a42a // 0x00016b58: movk w10, #0xb521, lsl #16
    .inst 0x4a0a0129 // 0x00016b5c: eor w9, w9, w10
    .inst 0xd00000ca // 0x00016b60: adrp x10, #0x30000
    .inst 0xb94bd14a // 0x00016b64: ldr w10, [x10, #0xbd0]
    .inst 0xd00000cb // 0x00016b68: adrp x11, #0x30000
    .inst 0xb94fd16b // 0x00016b6c: ldr w11, [x11, #0xfd0]
    .inst 0x4a0b014a // 0x00016b70: eor w10, w10, w11
    .inst 0x529d882b // 0x00016b74: mov w11, #0xec41
    .inst 0x72b76d0b // 0x00016b78: movk w11, #0xbb68, lsl #16
    .inst 0x4a0b014a // 0x00016b7c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00016b80: orr w9, w9, w10
    .inst 0x2a080128 // 0x00016b84: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00016b88: adrp x9, #0x30000
    .inst 0xb94bd529 // 0x00016b8c: ldr w9, [x9, #0xbd4]
    .inst 0xd00000ca // 0x00016b90: adrp x10, #0x30000
    .inst 0xb94fd54a // 0x00016b94: ldr w10, [x10, #0xfd4]
    .inst 0x4a0a0129 // 0x00016b98: eor w9, w9, w10
    .inst 0x52914b6a // 0x00016b9c: mov w10, #0x8a5b
    .inst 0x72b1b50a // 0x00016ba0: movk w10, #0x8da8, lsl #16
    .inst 0x4a0a0129 // 0x00016ba4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00016ba8: cmp w8, w9
    .inst 0x540000a9 // 0x00016bac: b.ls #0x16bc0
    .inst 0x14000036 // 0x00016bb0: b #0x16c88
    .inst 0x17fffe80 // 0x00016bb4: b #0x165b4
    .inst 0x17fffe7f // 0x00016bb8: b #0x165b4
    .inst 0x17fffe7e // 0x00016bbc: b #0x165b4
    .inst 0xd00000c8 // 0x00016bc0: adrp x8, #0x30000
    .inst 0xb94bd908 // 0x00016bc4: ldr w8, [x8, #0xbd8]
    .inst 0xd00000c9 // 0x00016bc8: adrp x9, #0x30000
    .inst 0xb94fd929 // 0x00016bcc: ldr w9, [x9, #0xfd8]
    .inst 0xd00000ca // 0x00016bd0: adrp x10, #0x30000
    .inst 0xb94bdd4a // 0x00016bd4: ldr w10, [x10, #0xbdc]
    .inst 0xd00000cb // 0x00016bd8: adrp x11, #0x30000
    .inst 0xb94fdd6b // 0x00016bdc: ldr w11, [x11, #0xfdc]
    .inst 0x4a090108 // 0x00016be0: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00016be4: eor w9, w10, w11
    .inst 0x4a090108 // 0x00016be8: eor w8, w8, w9
    .inst 0x52880729 // 0x00016bec: mov w9, #0x4039
    .inst 0x72a5d7c9 // 0x00016bf0: movk w9, #0x2ebe, lsl #16
    .inst 0x4a090108 // 0x00016bf4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016bf8: adrp x9, #0x30000
    .inst 0xb94be129 // 0x00016bfc: ldr w9, [x9, #0xbe0]
    .inst 0xd00000ca // 0x00016c00: adrp x10, #0x30000
    .inst 0xb94fe14a // 0x00016c04: ldr w10, [x10, #0xfe0]
    .inst 0x4a0a0129 // 0x00016c08: eor w9, w9, w10
    .inst 0x5285daaa // 0x00016c0c: mov w10, #0x2ed5
    .inst 0x72bbe50a // 0x00016c10: movk w10, #0xdf28, lsl #16
    .inst 0x4a0a0129 // 0x00016c14: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00016c18: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00016c1c: adrp x9, #0x30000
    .inst 0xb94be529 // 0x00016c20: ldr w9, [x9, #0xbe4]
    .inst 0xd00000ca // 0x00016c24: adrp x10, #0x30000
    .inst 0xb94fe54a // 0x00016c28: ldr w10, [x10, #0xfe4]
    .inst 0xd00000cb // 0x00016c2c: adrp x11, #0x30000
    .inst 0xb94be96b // 0x00016c30: ldr w11, [x11, #0xbe8]
    .inst 0xd00000cc // 0x00016c34: adrp x12, #0x30000
    .inst 0xb94fe98c // 0x00016c38: ldr w12, [x12, #0xfe8]
    .inst 0xd00000cd // 0x00016c3c: adrp x13, #0x30000
    .inst 0xb94bedad // 0x00016c40: ldr w13, [x13, #0xbec]
    .inst 0xd00000ce // 0x00016c44: adrp x14, #0x30000
    .inst 0xb94fedce // 0x00016c48: ldr w14, [x14, #0xfec]
    .inst 0x4a090149 // 0x00016c4c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00016c50: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00016c54: eor w9, w9, w12
    .inst 0x4a0d0129 // 0x00016c58: eor w9, w9, w13
    .inst 0x4a0e0129 // 0x00016c5c: eor w9, w9, w14
    .inst 0x4a080128 // 0x00016c60: eor w8, w9, w8
    .inst 0x529d69c9 // 0x00016c64: mov w9, #0xeb4e
    .inst 0x72b47f09 // 0x00016c68: movk w9, #0xa3f8, lsl #16
    .inst 0x6b09011f // 0x00016c6c: cmp w8, w9
    .inst 0x1a9f17f3 // 0x00016c70: cset w19, eq
    .inst 0xd100c3a8 // 0x00016c74: sub x8, x29, #0x30
    .inst 0xf8500108 // 0x00016c78: ldur x8, [x8, #-0x100]
    .inst 0xf9401100 // 0x00016c7c: ldr x0, [x8, #0x20]
    .inst 0x94003455 // 0x00016c80: bl #0x23dd4
    .inst 0x360000d3 // 0x00016c84: tbz w19, #0, #0x16c9c
    .inst 0xd100c3a8 // 0x00016c88: sub x8, x29, #0x30
    .inst 0xf8500108 // 0x00016c8c: ldur x8, [x8, #-0x100]
    .inst 0xf9401100 // 0x00016c90: ldr x0, [x8, #0x20]
    .inst 0x94003450 // 0x00016c94: bl #0x23dd4
    .inst 0x17ffffca // 0x00016c98: b #0x16bc0
    .inst 0xd00000c8 // 0x00016c9c: adrp x8, #0x30000
    .inst 0xb94bf11f // 0x00016ca0: ldr wzr, [x8, #0xbf0]
    .inst 0xd00000c8 // 0x00016ca4: adrp x8, #0x30000
    .inst 0xd00000c9 // 0x00016ca8: adrp x9, #0x30000
    .inst 0xd00000ca // 0x00016cac: adrp x10, #0x30000
    .inst 0xb94ff11f // 0x00016cb0: ldr wzr, [x8, #0xff0]
    .inst 0xb94bf53f // 0x00016cb4: ldr wzr, [x9, #0xbf4]
    .inst 0xd00000c8 // 0x00016cb8: adrp x8, #0x30000
    .inst 0xd00000c9 // 0x00016cbc: adrp x9, #0x30000
    .inst 0xd00000cb // 0x00016cc0: adrp x11, #0x30000
    .inst 0xd00000cc // 0x00016cc4: adrp x12, #0x30000
    .inst 0xb94ff55f // 0x00016cc8: ldr wzr, [x10, #0xff4]
    .inst 0xd00000cd // 0x00016ccc: adrp x13, #0x30000
    .inst 0xb94bf91f // 0x00016cd0: ldr wzr, [x8, #0xbf8]
    .inst 0xf00000cf // 0x00016cd4: adrp x15, #0x31000
    .inst 0xd00000d1 // 0x00016cd8: adrp x17, #0x30000
    .inst 0xf00000c2 // 0x00016cdc: adrp x2, #0x31000
    .inst 0xb94ff93f // 0x00016ce0: ldr wzr, [x9, #0xff8]
    .inst 0xd00000c8 // 0x00016ce4: adrp x8, #0x30000
    .inst 0xb94bfd7f // 0x00016ce8: ldr wzr, [x11, #0xbfc]
    .inst 0xf00000c9 // 0x00016cec: adrp x9, #0x31000
    .inst 0xd00000ca // 0x00016cf0: adrp x10, #0x30000
    .inst 0xb94ffd9f // 0x00016cf4: ldr wzr, [x12, #0xffc]
    .inst 0xf00000cb // 0x00016cf8: adrp x11, #0x31000
    .inst 0xd00000cc // 0x00016cfc: adrp x12, #0x30000
    .inst 0xb94c01bf // 0x00016d00: ldr wzr, [x13, #0xc00]
    .inst 0xf00000cd // 0x00016d04: adrp x13, #0x31000
    .inst 0x5284270e // 0x00016d08: mov w14, #0x2138
    .inst 0x72affc0e // 0x00016d0c: movk w14, #0x7fe0, lsl #16
    .inst 0xb94001ff // 0x00016d10: ldr wzr, [x15]
    .inst 0xd00000cf // 0x00016d14: adrp x15, #0x30000
    .inst 0xf00000d0 // 0x00016d18: adrp x16, #0x31000
    .inst 0xb94c063f // 0x00016d1c: ldr wzr, [x17, #0xc04]
    .inst 0x52999ef1 // 0x00016d20: mov w17, #0xccf7
    .inst 0x72bf0f71 // 0x00016d24: movk w17, #0xf87b, lsl #16
    .inst 0xd00000c0 // 0x00016d28: adrp x0, #0x30000
    .inst 0xf00000c1 // 0x00016d2c: adrp x1, #0x31000
    .inst 0xb940045f // 0x00016d30: ldr wzr, [x2, #4]
    .inst 0x528bbb22 // 0x00016d34: mov w2, #0x5dd9
    .inst 0x72abb862 // 0x00016d38: movk w2, #0x5dc3, lsl #16
    .inst 0xd00000c3 // 0x00016d3c: adrp x3, #0x30000
    .inst 0xf00000c4 // 0x00016d40: adrp x4, #0x31000
    .inst 0x528bb785 // 0x00016d44: mov w5, #0x5dbc
    .inst 0x72afe825 // 0x00016d48: movk w5, #0x7f41, lsl #16
    .inst 0xb94c0906 // 0x00016d4c: ldr w6, [x8, #0xc08]
    .inst 0xb9400927 // 0x00016d50: ldr w7, [x9, #8]
    .inst 0xb94c0d53 // 0x00016d54: ldr w19, [x10, #0xc0c]
    .inst 0xb9400d74 // 0x00016d58: ldr w20, [x11, #0xc]
    .inst 0xb94c1195 // 0x00016d5c: ldr w21, [x12, #0xc10]
    .inst 0xb94011b6 // 0x00016d60: ldr w22, [x13, #0x10]
    .inst 0x4a0700c6 // 0x00016d64: eor w6, w6, w7
    .inst 0x4a140267 // 0x00016d68: eor w7, w19, w20
    .inst 0x4a0700c6 // 0x00016d6c: eor w6, w6, w7
    .inst 0x4a1602a7 // 0x00016d70: eor w7, w21, w22
    .inst 0x4a0e00e7 // 0x00016d74: eor w7, w7, w14
    .inst 0x4a0700c6 // 0x00016d78: eor w6, w6, w7
    .inst 0xb94c15e7 // 0x00016d7c: ldr w7, [x15, #0xc14]
    .inst 0xb9401613 // 0x00016d80: ldr w19, [x16, #0x14]
    .inst 0x4a1300e7 // 0x00016d84: eor w7, w7, w19
    .inst 0x4a1100e7 // 0x00016d88: eor w7, w7, w17
    .inst 0x4b0700c6 // 0x00016d8c: sub w6, w6, w7
    .inst 0xb94c1807 // 0x00016d90: ldr w7, [x0, #0xc18]
    .inst 0xb9401833 // 0x00016d94: ldr w19, [x1, #0x18]
    .inst 0x4a1300e7 // 0x00016d98: eor w7, w7, w19
    .inst 0x4a0200e7 // 0x00016d9c: eor w7, w7, w2
    .inst 0x4a0600e6 // 0x00016da0: eor w6, w7, w6
    .inst 0xb94c1c67 // 0x00016da4: ldr w7, [x3, #0xc1c]
    .inst 0xb9401c93 // 0x00016da8: ldr w19, [x4, #0x1c]
    .inst 0x4a1300e7 // 0x00016dac: eor w7, w7, w19
    .inst 0x4a0500e7 // 0x00016db0: eor w7, w7, w5
    .inst 0x6b0700df // 0x00016db4: cmp w6, w7
    .inst 0x54fffca3 // 0x00016db8: b.lo #0x16d4c
    .inst 0x1e721000 // 0x00016dbc: fmov d0, #-4.00000000
    .inst 0x1e60296c // 0x00016dc0: fadd d12, d11, d0
    .inst 0xd10063a8 // 0x00016dc4: sub x8, x29, #0x18
    .inst 0xf8500117 // 0x00016dc8: ldur x23, [x8, #-0x100]
    .inst 0xf85083a8 // 0x00016dcc: ldur x8, [x29, #-0xf8]
    .inst 0xb40002a8 // 0x00016dd0: cbz x8, #0x16e24
    .inst 0xf85083a0 // 0x00016dd4: ldur x0, [x29, #-0xf8]
    .inst 0x9400354a // 0x00016dd8: bl #0x24300
    .inst 0x1e603984 // 0x00016ddc: fsub d4, d12, d0
    .inst 0x1e701005 // 0x00016de0: fmov d5, #-2.00000000
    .inst 0x1e652884 // 0x00016de4: fadd d4, d4, d5
    .inst 0x1e642040 // 0x00016de8: fcmp d2, d4
    .inst 0x1a9fd7e8 // 0x00016dec: cset w8, gt
    .inst 0xb00000e9 // 0x00016df0: adrp x9, #0x33000
    .inst 0x39709129 // 0x00016df4: ldrb w9, [x9, #0xc24]
    .inst 0xb00000ea // 0x00016df8: adrp x10, #0x33000
    .inst 0x3970a14a // 0x00016dfc: ldrb w10, [x10, #0xc28]
    .inst 0x4a0a0129 // 0x00016e00: eor w9, w9, w10
    .inst 0xd2e809ca // 0x00016e04: mov x10, #0x404e000000000000
    .inst 0x9e670142 // 0x00016e08: fmov d2, x10
    .inst 0x1e622080 // 0x00016e0c: fcmp d4, d2
    .inst 0x1a89c108 // 0x00016e10: csel w8, w8, w9, gt
    .inst 0x36000088 // 0x00016e14: tbz w8, #0, #0x16e24
    .inst 0x1e654082 // 0x00016e18: frintm d2, d4
    .inst 0xf85083a0 // 0x00016e1c: ldur x0, [x29, #-0xf8]
    .inst 0x94003698 // 0x00016e20: bl #0x24880
    .inst 0xd00000c8 // 0x00016e24: adrp x8, #0x30000
    .inst 0x39708108 // 0x00016e28: ldrb w8, [x8, #0xc20]
    .inst 0xf00000c9 // 0x00016e2c: adrp x9, #0x31000
    .inst 0x39408129 // 0x00016e30: ldrb w9, [x9, #0x20]
    .inst 0x4a090108 // 0x00016e34: eor w8, w8, w9
    .inst 0x52800d89 // 0x00016e38: mov w9, #0x6c
    .inst 0x4a090108 // 0x00016e3c: eor w8, w8, w9
    .inst 0xd100a3a9 // 0x00016e40: sub x9, x29, #0x28
    .inst 0xf8500129 // 0x00016e44: ldur x9, [x9, #-0x100]
    .inst 0x39000128 // 0x00016e48: strb w8, [x9]
    .inst 0xaa1703e0 // 0x00016e4c: mov x0, x23
    .inst 0x940033e1 // 0x00016e50: bl #0x23dd4
    .inst 0xd00000c8 // 0x00016e54: adrp x8, #0x30000
    .inst 0xb94c2508 // 0x00016e58: ldr w8, [x8, #0xc24]
    .inst 0xf00000c9 // 0x00016e5c: adrp x9, #0x31000
    .inst 0xb9402529 // 0x00016e60: ldr w9, [x9, #0x24]
    .inst 0x4a090108 // 0x00016e64: eor w8, w8, w9
    .inst 0x529f4369 // 0x00016e68: mov w9, #0xfa1b
    .inst 0x72a81d29 // 0x00016e6c: movk w9, #0x40e9, lsl #16
    .inst 0x4a090108 // 0x00016e70: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016e74: adrp x9, #0x30000
    .inst 0xb94c2929 // 0x00016e78: ldr w9, [x9, #0xc28]
    .inst 0xf00000ca // 0x00016e7c: adrp x10, #0x31000
    .inst 0xb940294a // 0x00016e80: ldr w10, [x10, #0x28]
    .inst 0x4a0a0129 // 0x00016e84: eor w9, w9, w10
    .inst 0x529590ea // 0x00016e88: mov w10, #0xac87
    .inst 0x72a0842a // 0x00016e8c: movk w10, #0x421, lsl #16
    .inst 0x4a0a0129 // 0x00016e90: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00016e94: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00016e98: adrp x9, #0x30000
    .inst 0xb94c2d29 // 0x00016e9c: ldr w9, [x9, #0xc2c]
    .inst 0xf00000ca // 0x00016ea0: adrp x10, #0x31000
    .inst 0xb9402d4a // 0x00016ea4: ldr w10, [x10, #0x2c]
    .inst 0x4a0a0129 // 0x00016ea8: eor w9, w9, w10
    .inst 0x529df2aa // 0x00016eac: mov w10, #0xef95
    .inst 0x72ac95aa // 0x00016eb0: movk w10, #0x64ad, lsl #16
    .inst 0x4a0a0129 // 0x00016eb4: eor w9, w9, w10
    .inst 0xd00000ca // 0x00016eb8: adrp x10, #0x30000
    .inst 0xb94c314a // 0x00016ebc: ldr w10, [x10, #0xc30]
    .inst 0xf00000cb // 0x00016ec0: adrp x11, #0x31000
    .inst 0xb940316b // 0x00016ec4: ldr w11, [x11, #0x30]
    .inst 0x4a0b014a // 0x00016ec8: eor w10, w10, w11
    .inst 0x528e47eb // 0x00016ecc: mov w11, #0x723f
    .inst 0x72a3726b // 0x00016ed0: movk w11, #0x1b93, lsl #16
    .inst 0x4a0b014a // 0x00016ed4: eor w10, w10, w11
    .inst 0x1b082928 // 0x00016ed8: madd w8, w9, w8, w10
    .inst 0xd00000c9 // 0x00016edc: adrp x9, #0x30000
    .inst 0xb94c3529 // 0x00016ee0: ldr w9, [x9, #0xc34]
    .inst 0xf00000ca // 0x00016ee4: adrp x10, #0x31000
    .inst 0xb940354a // 0x00016ee8: ldr w10, [x10, #0x34]
    .inst 0x4a0a0129 // 0x00016eec: eor w9, w9, w10
    .inst 0x52878c6a // 0x00016ef0: mov w10, #0x3c63
    .inst 0x72ac3d0a // 0x00016ef4: movk w10, #0x61e8, lsl #16
    .inst 0x4a0a0129 // 0x00016ef8: eor w9, w9, w10
    .inst 0x0b090108 // 0x00016efc: add w8, w8, w9
    .inst 0xd00000c9 // 0x00016f00: adrp x9, #0x30000
    .inst 0xb94c3929 // 0x00016f04: ldr w9, [x9, #0xc38]
    .inst 0xf00000ca // 0x00016f08: adrp x10, #0x31000
    .inst 0xb940394a // 0x00016f0c: ldr w10, [x10, #0x38]
    .inst 0x4a0a0129 // 0x00016f10: eor w9, w9, w10
    .inst 0x528b77aa // 0x00016f14: mov w10, #0x5bbd
    .inst 0x72a1a7ca // 0x00016f18: movk w10, #0xd3e, lsl #16
    .inst 0x4a0a0129 // 0x00016f1c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00016f20: cmp w8, w9
    .inst 0x54000082 // 0x00016f24: b.hs #0x16f34
    .inst 0x14000040 // 0x00016f28: b #0x17028
    .inst 0x17fffda2 // 0x00016f2c: b #0x165b4
    .inst 0x17fffda1 // 0x00016f30: b #0x165b4
    .inst 0xd00000c8 // 0x00016f34: adrp x8, #0x30000
    .inst 0xb94c3d08 // 0x00016f38: ldr w8, [x8, #0xc3c]
    .inst 0xf00000c9 // 0x00016f3c: adrp x9, #0x31000
    .inst 0xb9403d29 // 0x00016f40: ldr w9, [x9, #0x3c]
    .inst 0x4a090108 // 0x00016f44: eor w8, w8, w9
    .inst 0x5296dc09 // 0x00016f48: mov w9, #0xb6e0
    .inst 0x72a04bc9 // 0x00016f4c: movk w9, #0x25e, lsl #16
    .inst 0x4a090108 // 0x00016f50: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00016f54: adrp x9, #0x30000
    .inst 0xb94c4129 // 0x00016f58: ldr w9, [x9, #0xc40]
    .inst 0xf00000ca // 0x00016f5c: adrp x10, #0x31000
    .inst 0xb940414a // 0x00016f60: ldr w10, [x10, #0x40]
    .inst 0x4a0a0129 // 0x00016f64: eor w9, w9, w10
    .inst 0x52912a2a // 0x00016f68: mov w10, #0x8951
    .inst 0x72a7878a // 0x00016f6c: movk w10, #0x3c3c, lsl #16
    .inst 0x4a0a0129 // 0x00016f70: eor w9, w9, w10
    .inst 0x0b080128 // 0x00016f74: add w8, w9, w8
    .inst 0xd00000c9 // 0x00016f78: adrp x9, #0x30000
    .inst 0xb94c4529 // 0x00016f7c: ldr w9, [x9, #0xc44]
    .inst 0xf00000ca // 0x00016f80: adrp x10, #0x31000
    .inst 0xb940454a // 0x00016f84: ldr w10, [x10, #0x44]
    .inst 0x4a0a0129 // 0x00016f88: eor w9, w9, w10
    .inst 0x529f3a8a // 0x00016f8c: mov w10, #0xf9d4
    .inst 0x72be022a // 0x00016f90: movk w10, #0xf011, lsl #16
    .inst 0x4a0a0129 // 0x00016f94: eor w9, w9, w10
    .inst 0x4a080128 // 0x00016f98: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00016f9c: adrp x9, #0x30000
    .inst 0xb94c4929 // 0x00016fa0: ldr w9, [x9, #0xc48]
    .inst 0xf00000ca // 0x00016fa4: adrp x10, #0x31000
    .inst 0xb940494a // 0x00016fa8: ldr w10, [x10, #0x48]
    .inst 0x4a0a0129 // 0x00016fac: eor w9, w9, w10
    .inst 0x5296a0aa // 0x00016fb0: mov w10, #0xb505
    .inst 0x72b14aea // 0x00016fb4: movk w10, #0x8a57, lsl #16
    .inst 0x4a0a0129 // 0x00016fb8: eor w9, w9, w10
    .inst 0x0b090108 // 0x00016fbc: add w8, w8, w9
    .inst 0xd00000c9 // 0x00016fc0: adrp x9, #0x30000
    .inst 0xb94c4d29 // 0x00016fc4: ldr w9, [x9, #0xc4c]
    .inst 0xf00000ca // 0x00016fc8: adrp x10, #0x31000
    .inst 0xb9404d4a // 0x00016fcc: ldr w10, [x10, #0x4c]
    .inst 0x4a0a0129 // 0x00016fd0: eor w9, w9, w10
    .inst 0x529e22ea // 0x00016fd4: mov w10, #0xf117
    .inst 0x72b9af2a // 0x00016fd8: movk w10, #0xcd79, lsl #16
    .inst 0x4a0a0129 // 0x00016fdc: eor w9, w9, w10
    .inst 0x2a080128 // 0x00016fe0: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00016fe4: adrp x9, #0x30000
    .inst 0xb94c5129 // 0x00016fe8: ldr w9, [x9, #0xc50]
    .inst 0xf00000ca // 0x00016fec: adrp x10, #0x31000
    .inst 0xb940514a // 0x00016ff0: ldr w10, [x10, #0x50]
    .inst 0x4a0a0129 // 0x00016ff4: eor w9, w9, w10
    .inst 0x5282aaca // 0x00016ff8: mov w10, #0x1556
    .inst 0x72a365ea // 0x00016ffc: movk w10, #0x1b2f, lsl #16
    .inst 0x4a0a0129 // 0x00017000: eor w9, w9, w10
    .inst 0x6b09011f // 0x00017004: cmp w8, w9
    .inst 0x1a9f27f3 // 0x00017008: cset w19, lo
    .inst 0xf85003a0 // 0x0001700c: ldur x0, [x29, #-0x100]
    .inst 0x94003371 // 0x00017010: bl #0x23dd4
    .inst 0xf85083a0 // 0x00017014: ldur x0, [x29, #-0xf8]
    .inst 0x9400336f // 0x00017018: bl #0x23dd4
    .inst 0xf85103a0 // 0x0001701c: ldur x0, [x29, #-0xf0]
    .inst 0x9400336d // 0x00017020: bl #0x23dd4
    .inst 0x35000113 // 0x00017024: cbnz w19, #0x17044
    .inst 0xf85003a0 // 0x00017028: ldur x0, [x29, #-0x100]
    .inst 0x9400336a // 0x0001702c: bl #0x23dd4
    .inst 0xf85083a0 // 0x00017030: ldur x0, [x29, #-0xf8]
    .inst 0x94003368 // 0x00017034: bl #0x23dd4
    .inst 0xf85103a0 // 0x00017038: ldur x0, [x29, #-0xf0]
    .inst 0x94003366 // 0x0001703c: bl #0x23dd4
    .inst 0x17ffffbd // 0x00017040: b #0x16f34
    .inst 0xf85283a0 // 0x00017044: ldur x0, [x29, #-0xd8]
    .inst 0x94003363 // 0x00017048: bl #0x23dd4
    .inst 0xf85603a8 // 0x0001704c: ldur x8, [x29, #-0xa0]
    .inst 0xb0000089 // 0x00017050: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00017054: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00017058: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001705c: cmp x9, x8
    .inst 0x540001a1 // 0x00017060: b.ne #0x17094
    .inst 0xd10243bf // 0x00017064: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x00017068: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001706c: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x00017070: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x00017074: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x00017078: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001707c: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x00017080: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x00017084: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x00017088: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001708c: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x00017090: ret
    .inst 0x940032f9 // 0x00017094: bl #0x23c78
    .inst 0x940032f5 // 0x00017098: bl #0x23c6c
