// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41d40; virtual address: 0x5d40; byte size: 0x1c0
// -[WCDFauxGlassView setUsesNativeGlassEffect:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5d40:
// -[WCDFauxGlassView setUsesNativeGlassEffect:]
    .inst 0x90000148 // 0x00005d40: adrp x8, #0x2d000
    .inst 0xb94dc108 // 0x00005d44: ldr w8, [x8, #0xdc0]
    .inst 0x90000149 // 0x00005d48: adrp x9, #0x2d000
    .inst 0xb94df129 // 0x00005d4c: ldr w9, [x9, #0xdf0]
    .inst 0x4a090108 // 0x00005d50: eor w8, w8, w9
    .inst 0x52894ac9 // 0x00005d54: mov w9, #0x4a56
    .inst 0x72b44309 // 0x00005d58: movk w9, #0xa218, lsl #16
    .inst 0x4a090108 // 0x00005d5c: eor w8, w8, w9
    .inst 0x90000149 // 0x00005d60: adrp x9, #0x2d000
    .inst 0xb94dc529 // 0x00005d64: ldr w9, [x9, #0xdc4]
    .inst 0x9000014a // 0x00005d68: adrp x10, #0x2d000
    .inst 0xb94df54a // 0x00005d6c: ldr w10, [x10, #0xdf4]
    .inst 0x4a0a0129 // 0x00005d70: eor w9, w9, w10
    .inst 0x5283380a // 0x00005d74: mov w10, #0x19c0
    .inst 0x72bdf48a // 0x00005d78: movk w10, #0xefa4, lsl #16
    .inst 0x4a0a0129 // 0x00005d7c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005d80: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005d84: adrp x9, #0x2d000
    .inst 0xb94dc929 // 0x00005d88: ldr w9, [x9, #0xdc8]
    .inst 0x9000014a // 0x00005d8c: adrp x10, #0x2d000
    .inst 0xb94df94a // 0x00005d90: ldr w10, [x10, #0xdf8]
    .inst 0x4a0a0129 // 0x00005d94: eor w9, w9, w10
    .inst 0x5299676a // 0x00005d98: mov w10, #0xcb3b
    .inst 0x72b95bca // 0x00005d9c: movk w10, #0xcade, lsl #16
    .inst 0x4a0a0129 // 0x00005da0: eor w9, w9, w10
    .inst 0x9000014a // 0x00005da4: adrp x10, #0x2d000
    .inst 0xb94dcd4a // 0x00005da8: ldr w10, [x10, #0xdcc]
    .inst 0x9000014b // 0x00005dac: adrp x11, #0x2d000
    .inst 0xb94dfd6b // 0x00005db0: ldr w11, [x11, #0xdfc]
    .inst 0x4a0b014a // 0x00005db4: eor w10, w10, w11
    .inst 0x528591cb // 0x00005db8: mov w11, #0x2c8e
    .inst 0x72ac4cab // 0x00005dbc: movk w11, #0x6265, lsl #16
    .inst 0x4a0b014a // 0x00005dc0: eor w10, w10, w11
    .inst 0x0b090149 // 0x00005dc4: add w9, w10, w9
    .inst 0x0b080128 // 0x00005dc8: add w8, w9, w8
    .inst 0x11000508 // 0x00005dcc: add w8, w8, #1
    .inst 0x90000149 // 0x00005dd0: adrp x9, #0x2d000
    .inst 0xb94dd129 // 0x00005dd4: ldr w9, [x9, #0xdd0]
    .inst 0x9000014a // 0x00005dd8: adrp x10, #0x2d000
    .inst 0xb94e014a // 0x00005ddc: ldr w10, [x10, #0xe00]
    .inst 0x9000014b // 0x00005de0: adrp x11, #0x2d000
    .inst 0xb94dd56b // 0x00005de4: ldr w11, [x11, #0xdd4]
    .inst 0x9000014c // 0x00005de8: adrp x12, #0x2d000
    .inst 0xb94e058c // 0x00005dec: ldr w12, [x12, #0xe04]
    .inst 0x4a090149 // 0x00005df0: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00005df4: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00005df8: eor w9, w9, w12
    .inst 0x4a080129 // 0x00005dfc: eor w9, w9, w8
    .inst 0xf0000128 // 0x00005e00: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005e04: ldrsw x8, [x8, #0x720]
    .inst 0x528dea8a // 0x00005e08: mov w10, #0x6f54
    .inst 0x72ba5bca // 0x00005e0c: movk w10, #0xd2de, lsl #16
    .inst 0x6b0a013f // 0x00005e10: cmp w9, w10
    .inst 0x540006e0 // 0x00005e14: b.eq #0x5ef0
    .inst 0x90000149 // 0x00005e18: adrp x9, #0x2d000
    .inst 0xb94dd929 // 0x00005e1c: ldr w9, [x9, #0xdd8]
    .inst 0x9000014a // 0x00005e20: adrp x10, #0x2d000
    .inst 0xb94e094a // 0x00005e24: ldr w10, [x10, #0xe08]
    .inst 0x4a0a0129 // 0x00005e28: eor w9, w9, w10
    .inst 0x5285940a // 0x00005e2c: mov w10, #0x2ca0
    .inst 0x72aff7ca // 0x00005e30: movk w10, #0x7fbe, lsl #16
    .inst 0x4a0a0129 // 0x00005e34: eor w9, w9, w10
    .inst 0x9000014a // 0x00005e38: adrp x10, #0x2d000
    .inst 0xb94ddd4a // 0x00005e3c: ldr w10, [x10, #0xddc]
    .inst 0x9000014b // 0x00005e40: adrp x11, #0x2d000
    .inst 0xb94e0d6b // 0x00005e44: ldr w11, [x11, #0xe0c]
    .inst 0x4a0b014a // 0x00005e48: eor w10, w10, w11
    .inst 0x529ef88b // 0x00005e4c: mov w11, #0xf7c4
    .inst 0x72bc40ab // 0x00005e50: movk w11, #0xe205, lsl #16
    .inst 0x4a0b014a // 0x00005e54: eor w10, w10, w11
    .inst 0x0a090149 // 0x00005e58: and w9, w10, w9
    .inst 0x9000014a // 0x00005e5c: adrp x10, #0x2d000
    .inst 0xb94de14a // 0x00005e60: ldr w10, [x10, #0xde0]
    .inst 0x9000014b // 0x00005e64: adrp x11, #0x2d000
    .inst 0xb94e116b // 0x00005e68: ldr w11, [x11, #0xe10]
    .inst 0x4a0b014a // 0x00005e6c: eor w10, w10, w11
    .inst 0x5294c40b // 0x00005e70: mov w11, #0xa620
    .inst 0x72bd316b // 0x00005e74: movk w11, #0xe98b, lsl #16
    .inst 0x4a0b014a // 0x00005e78: eor w10, w10, w11
    .inst 0x9000014b // 0x00005e7c: adrp x11, #0x2d000
    .inst 0xb94de56b // 0x00005e80: ldr w11, [x11, #0xde4]
    .inst 0x9000014c // 0x00005e84: adrp x12, #0x2d000
    .inst 0xb94e158c // 0x00005e88: ldr w12, [x12, #0xe14]
    .inst 0x4a0c016b // 0x00005e8c: eor w11, w11, w12
    .inst 0x52997eec // 0x00005e90: mov w12, #0xcbf7
    .inst 0x72b0a66c // 0x00005e94: movk w12, #0x8533, lsl #16
    .inst 0x4a0c016b // 0x00005e98: eor w11, w11, w12
    .inst 0x1b092d49 // 0x00005e9c: madd w9, w10, w9, w11
    .inst 0x9000014a // 0x00005ea0: adrp x10, #0x2d000
    .inst 0xb94de94a // 0x00005ea4: ldr w10, [x10, #0xde8]
    .inst 0x9000014b // 0x00005ea8: adrp x11, #0x2d000
    .inst 0xb94e196b // 0x00005eac: ldr w11, [x11, #0xe18]
    .inst 0x4a0b014a // 0x00005eb0: eor w10, w10, w11
    .inst 0x528880cb // 0x00005eb4: mov w11, #0x4406
    .inst 0x72ad752b // 0x00005eb8: movk w11, #0x6ba9, lsl #16
    .inst 0x4a0b014a // 0x00005ebc: eor w10, w10, w11
    .inst 0x2a090149 // 0x00005ec0: orr w9, w10, w9
    .inst 0x9000014a // 0x00005ec4: adrp x10, #0x2d000
    .inst 0xb94ded4a // 0x00005ec8: ldr w10, [x10, #0xdec]
    .inst 0x9000014b // 0x00005ecc: adrp x11, #0x2d000
    .inst 0xb94e1d6b // 0x00005ed0: ldr w11, [x11, #0xe1c]
    .inst 0x4a0a016a // 0x00005ed4: eor w10, w11, w10
    .inst 0x4a090149 // 0x00005ed8: eor w9, w10, w9
    .inst 0x38286802 // 0x00005edc: strb w2, [x0, x8]
    .inst 0x5281e34a // 0x00005ee0: mov w10, #0xf1a
    .inst 0x72b491aa // 0x00005ee4: movk w10, #0xa48d, lsl #16
    .inst 0x6b0a013f // 0x00005ee8: cmp w9, w10
    .inst 0x54000081 // 0x00005eec: b.ne #0x5efc
    .inst 0x8b080009 // 0x00005ef0: add x9, x0, x8
    .inst 0x39000122 // 0x00005ef4: strb w2, [x9]
    .inst 0x17ffffc8 // 0x00005ef8: b #0x5e18
    .inst 0xd65f03c0 // 0x00005efc: ret
