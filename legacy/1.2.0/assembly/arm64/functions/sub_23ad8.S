// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x27ad8; virtual address: 0x23ad8; byte size: 0xec
// sub_23ad8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_23ad8:
    .inst 0x9000008e // 0x00023ad8: adrp x14, #0x33000
    .inst 0x912221ce // 0x00023adc: add x14, x14, #0x888
    .inst 0xb94001df // 0x00023ae0: ldr wzr, [x14]
    .inst 0xb94031df // 0x00023ae4: ldr wzr, [x14, #0x30]
    .inst 0xb94005df // 0x00023ae8: ldr wzr, [x14, #4]
    .inst 0xb94035df // 0x00023aec: ldr wzr, [x14, #0x34]
    .inst 0xb94009df // 0x00023af0: ldr wzr, [x14, #8]
    .inst 0xb94039df // 0x00023af4: ldr wzr, [x14, #0x38]
    .inst 0xb9400ddf // 0x00023af8: ldr wzr, [x14, #0xc]
    .inst 0xb9403ddf // 0x00023afc: ldr wzr, [x14, #0x3c]
    .inst 0xb94011df // 0x00023b00: ldr wzr, [x14, #0x10]
    .inst 0x90000088 // 0x00023b04: adrp x8, #0x33000
    .inst 0x91228108 // 0x00023b08: add x8, x8, #0x8a0
    .inst 0x5287b309 // 0x00023b0c: mov w9, #0x3d98
    .inst 0x72b783e9 // 0x00023b10: movk w9, #0xbc1f, lsl #16
    .inst 0xb94041df // 0x00023b14: ldr wzr, [x14, #0x40]
    .inst 0x529b2eca // 0x00023b18: mov w10, #0xd976
    .inst 0x72a7b0ca // 0x00023b1c: movk w10, #0x3d86, lsl #16
    .inst 0x52991ecb // 0x00023b20: mov w11, #0xc8f6
    .inst 0x72b3dc8b // 0x00023b24: movk w11, #0x9ee4, lsl #16
    .inst 0xb94015df // 0x00023b28: ldr wzr, [x14, #0x14]
    .inst 0x52859c8c // 0x00023b2c: mov w12, #0x2ce4
    .inst 0x72a97e4c // 0x00023b30: movk w12, #0x4bf2, lsl #16
    .inst 0x528c9a0d // 0x00023b34: mov w13, #0x64d0
    .inst 0x72a6806d // 0x00023b38: movk w13, #0x3403, lsl #16
    .inst 0xb94045df // 0x00023b3c: ldr wzr, [x14, #0x44]
    .inst 0x528d6f6e // 0x00023b40: mov w14, #0x6b7b
    .inst 0x72a4590e // 0x00023b44: movk w14, #0x22c8, lsl #16
    .inst 0xb940010f // 0x00023b48: ldr w15, [x8]
    .inst 0xb9403110 // 0x00023b4c: ldr w16, [x8, #0x30]
    .inst 0x4a1001ef // 0x00023b50: eor w15, w15, w16
    .inst 0x4a0901ef // 0x00023b54: eor w15, w15, w9
    .inst 0xb9400510 // 0x00023b58: ldr w16, [x8, #4]
    .inst 0xb9403511 // 0x00023b5c: ldr w17, [x8, #0x34]
    .inst 0x4a110210 // 0x00023b60: eor w16, w16, w17
    .inst 0x4a0a0210 // 0x00023b64: eor w16, w16, w10
    .inst 0x0b0f020f // 0x00023b68: add w15, w16, w15
    .inst 0xb9400910 // 0x00023b6c: ldr w16, [x8, #8]
    .inst 0xb9403911 // 0x00023b70: ldr w17, [x8, #0x38]
    .inst 0x4a110210 // 0x00023b74: eor w16, w16, w17
    .inst 0x4a0b0210 // 0x00023b78: eor w16, w16, w11
    .inst 0x2a0f020f // 0x00023b7c: orr w15, w16, w15
    .inst 0xb9400d10 // 0x00023b80: ldr w16, [x8, #0xc]
    .inst 0xb9403d11 // 0x00023b84: ldr w17, [x8, #0x3c]
    .inst 0x4a110210 // 0x00023b88: eor w16, w16, w17
    .inst 0x4a0c0210 // 0x00023b8c: eor w16, w16, w12
    .inst 0x0b0f020f // 0x00023b90: add w15, w16, w15
    .inst 0xb9401110 // 0x00023b94: ldr w16, [x8, #0x10]
    .inst 0xb9404111 // 0x00023b98: ldr w17, [x8, #0x40]
    .inst 0x4a110210 // 0x00023b9c: eor w16, w16, w17
    .inst 0x4a0d0210 // 0x00023ba0: eor w16, w16, w13
    .inst 0x1ad009ef // 0x00023ba4: udiv w15, w15, w16
    .inst 0xb9401510 // 0x00023ba8: ldr w16, [x8, #0x14]
    .inst 0xb9404511 // 0x00023bac: ldr w17, [x8, #0x44]
    .inst 0x4a110210 // 0x00023bb0: eor w16, w16, w17
    .inst 0x4a0e0210 // 0x00023bb4: eor w16, w16, w14
    .inst 0x6b1001ff // 0x00023bb8: cmp w15, w16
    .inst 0x54fffc62 // 0x00023bbc: b.hs #0x23b48
    .inst 0xd65f03c0 // 0x00023bc0: ret
