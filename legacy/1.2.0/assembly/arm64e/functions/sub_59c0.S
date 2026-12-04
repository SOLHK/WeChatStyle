// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x419c0; virtual address: 0x59c0; byte size: 0x15c
// -[WCDFauxGlassView tintOverlay]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_59c0:
// -[WCDFauxGlassView tintOverlay]
    .inst 0xa9be57f6 // 0x000059c0: stp x22, x21, [sp, #-0x20]!
    .inst 0xa9014ff4 // 0x000059c4: stp x20, x19, [sp, #0x10]
    .inst 0x90000148 // 0x000059c8: adrp x8, #0x2d000
    .inst 0xb94d011f // 0x000059cc: ldr wzr, [x8, #0xd00]
    .inst 0x90000148 // 0x000059d0: adrp x8, #0x2d000
    .inst 0xb94d311f // 0x000059d4: ldr wzr, [x8, #0xd30]
    .inst 0x90000148 // 0x000059d8: adrp x8, #0x2d000
    .inst 0x90000149 // 0x000059dc: adrp x9, #0x2d000
    .inst 0x9000014a // 0x000059e0: adrp x10, #0x2d000
    .inst 0xb94d051f // 0x000059e4: ldr wzr, [x8, #0xd04]
    .inst 0x90000148 // 0x000059e8: adrp x8, #0x2d000
    .inst 0xb94d353f // 0x000059ec: ldr wzr, [x9, #0xd34]
    .inst 0x90000149 // 0x000059f0: adrp x9, #0x2d000
    .inst 0x9000014b // 0x000059f4: adrp x11, #0x2d000
    .inst 0x9000014c // 0x000059f8: adrp x12, #0x2d000
    .inst 0xb94d095f // 0x000059fc: ldr wzr, [x10, #0xd08]
    .inst 0x9000014e // 0x00005a00: adrp x14, #0x2d000
    .inst 0xb94d391f // 0x00005a04: ldr wzr, [x8, #0xd38]
    .inst 0x90000150 // 0x00005a08: adrp x16, #0x2d000
    .inst 0x90000141 // 0x00005a0c: adrp x1, #0x2d000
    .inst 0x90000148 // 0x00005a10: adrp x8, #0x2d000
    .inst 0xb94d0d3f // 0x00005a14: ldr wzr, [x9, #0xd0c]
    .inst 0x90000149 // 0x00005a18: adrp x9, #0x2d000
    .inst 0xb94d3d7f // 0x00005a1c: ldr wzr, [x11, #0xd3c]
    .inst 0x528e592a // 0x00005a20: mov w10, #0x72c9
    .inst 0x72a338ea // 0x00005a24: movk w10, #0x19c7, lsl #16
    .inst 0x9000014b // 0x00005a28: adrp x11, #0x2d000
    .inst 0xb94d119f // 0x00005a2c: ldr wzr, [x12, #0xd10]
    .inst 0x9000014c // 0x00005a30: adrp x12, #0x2d000
    .inst 0x528df78d // 0x00005a34: mov w13, #0x6fbc
    .inst 0x72aacc8d // 0x00005a38: movk w13, #0x5664, lsl #16
    .inst 0xb94d41df // 0x00005a3c: ldr wzr, [x14, #0xd40]
    .inst 0x9000014e // 0x00005a40: adrp x14, #0x2d000
    .inst 0x9000014f // 0x00005a44: adrp x15, #0x2d000
    .inst 0xb94d161f // 0x00005a48: ldr wzr, [x16, #0xd14]
    .inst 0x52924c10 // 0x00005a4c: mov w16, #0x9260
    .inst 0x72bad9f0 // 0x00005a50: movk w16, #0xd6cf, lsl #16
    .inst 0x90000151 // 0x00005a54: adrp x17, #0x2d000
    .inst 0xb94d443f // 0x00005a58: ldr wzr, [x1, #0xd44]
    .inst 0x90000141 // 0x00005a5c: adrp x1, #0x2d000
    .inst 0x5285fec2 // 0x00005a60: mov w2, #0x2ff6
    .inst 0x72aab9a2 // 0x00005a64: movk w2, #0x55cd, lsl #16
    .inst 0x90000143 // 0x00005a68: adrp x3, #0x2d000
    .inst 0x90000144 // 0x00005a6c: adrp x4, #0x2d000
    .inst 0x5285a605 // 0x00005a70: mov w5, #0x2d30
    .inst 0x72a35f05 // 0x00005a74: movk w5, #0x1af8, lsl #16
    .inst 0x90000146 // 0x00005a78: adrp x6, #0x2d000
    .inst 0x90000147 // 0x00005a7c: adrp x7, #0x2d000
    .inst 0x5286e513 // 0x00005a80: mov w19, #0x3728
    .inst 0x72b0f0b3 // 0x00005a84: movk w19, #0x8785, lsl #16
    .inst 0xb94d1914 // 0x00005a88: ldr w20, [x8, #0xd18]
    .inst 0xb94d4935 // 0x00005a8c: ldr w21, [x9, #0xd48]
    .inst 0x4a150294 // 0x00005a90: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x00005a94: eor w20, w20, w10
    .inst 0xb94d1d75 // 0x00005a98: ldr w21, [x11, #0xd1c]
    .inst 0xb94d4d96 // 0x00005a9c: ldr w22, [x12, #0xd4c]
    .inst 0x4a1602b5 // 0x00005aa0: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x00005aa4: eor w21, w21, w13
    .inst 0x1ad50a94 // 0x00005aa8: udiv w20, w20, w21
    .inst 0xb94d21d5 // 0x00005aac: ldr w21, [x14, #0xd20]
    .inst 0xb94d51f6 // 0x00005ab0: ldr w22, [x15, #0xd50]
    .inst 0x4a1602b5 // 0x00005ab4: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x00005ab8: eor w21, w21, w16
    .inst 0x0b1402b4 // 0x00005abc: add w20, w21, w20
    .inst 0xb94d2635 // 0x00005ac0: ldr w21, [x17, #0xd24]
    .inst 0xb94d5436 // 0x00005ac4: ldr w22, [x1, #0xd54]
    .inst 0x4a1602b5 // 0x00005ac8: eor w21, w21, w22
    .inst 0x4a0202b5 // 0x00005acc: eor w21, w21, w2
    .inst 0x1b147eb4 // 0x00005ad0: mul w20, w21, w20
    .inst 0xb94d2875 // 0x00005ad4: ldr w21, [x3, #0xd28]
    .inst 0xb94d5896 // 0x00005ad8: ldr w22, [x4, #0xd58]
    .inst 0x4a1602b5 // 0x00005adc: eor w21, w21, w22
    .inst 0x4a0502b5 // 0x00005ae0: eor w21, w21, w5
    .inst 0x0a1402b4 // 0x00005ae4: and w20, w21, w20
    .inst 0xb94d2cd5 // 0x00005ae8: ldr w21, [x6, #0xd2c]
    .inst 0xb94d5cf6 // 0x00005aec: ldr w22, [x7, #0xd5c]
    .inst 0x4a1602b5 // 0x00005af0: eor w21, w21, w22
    .inst 0x4a1302b5 // 0x00005af4: eor w21, w21, w19
    .inst 0x6b15029f // 0x00005af8: cmp w20, w21
    .inst 0x54fffc69 // 0x00005afc: b.ls #0x5a88
    .inst 0xf0000128 // 0x00005b00: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005b04: ldrsw x8, [x8, #0x728]
    .inst 0x8b080008 // 0x00005b08: add x8, x0, x8
    .inst 0xf9400100 // 0x00005b0c: ldr x0, [x8]
    .inst 0xa9414ff4 // 0x00005b10: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c257f6 // 0x00005b14: ldp x22, x21, [sp], #0x20
    .inst 0xd65f03c0 // 0x00005b18: ret
