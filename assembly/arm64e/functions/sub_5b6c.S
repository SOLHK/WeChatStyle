// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41b6c; virtual address: 0x5b6c; byte size: 0x1c0
// -[WCDFauxGlassView setGlassCornerRadius:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5b6c:
// -[WCDFauxGlassView setGlassCornerRadius:]
    .inst 0x90000148 // 0x00005b6c: adrp x8, #0x2d000
    .inst 0xb94d6108 // 0x00005b70: ldr w8, [x8, #0xd60]
    .inst 0x90000149 // 0x00005b74: adrp x9, #0x2d000
    .inst 0xb94d9129 // 0x00005b78: ldr w9, [x9, #0xd90]
    .inst 0x9000014a // 0x00005b7c: adrp x10, #0x2d000
    .inst 0xb94d654a // 0x00005b80: ldr w10, [x10, #0xd64]
    .inst 0x9000014b // 0x00005b84: adrp x11, #0x2d000
    .inst 0xb94d956b // 0x00005b88: ldr w11, [x11, #0xd94]
    .inst 0x4a090108 // 0x00005b8c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00005b90: eor w9, w10, w11
    .inst 0x4a090108 // 0x00005b94: eor w8, w8, w9
    .inst 0x52869769 // 0x00005b98: mov w9, #0x34bb
    .inst 0x72bc6dc9 // 0x00005b9c: movk w9, #0xe36e, lsl #16
    .inst 0x4a090108 // 0x00005ba0: eor w8, w8, w9
    .inst 0x90000149 // 0x00005ba4: adrp x9, #0x2d000
    .inst 0xb94d6929 // 0x00005ba8: ldr w9, [x9, #0xd68]
    .inst 0x9000014a // 0x00005bac: adrp x10, #0x2d000
    .inst 0xb94d994a // 0x00005bb0: ldr w10, [x10, #0xd98]
    .inst 0x4a0a0129 // 0x00005bb4: eor w9, w9, w10
    .inst 0x52853a4a // 0x00005bb8: mov w10, #0x29d2
    .inst 0x72bbbd6a // 0x00005bbc: movk w10, #0xddeb, lsl #16
    .inst 0x4a0a0129 // 0x00005bc0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00005bc4: orr w8, w9, w8
    .inst 0x90000149 // 0x00005bc8: adrp x9, #0x2d000
    .inst 0xb94d6d29 // 0x00005bcc: ldr w9, [x9, #0xd6c]
    .inst 0x9000014a // 0x00005bd0: adrp x10, #0x2d000
    .inst 0xb94d9d4a // 0x00005bd4: ldr w10, [x10, #0xd9c]
    .inst 0x4a0a0129 // 0x00005bd8: eor w9, w9, w10
    .inst 0x528ceaca // 0x00005bdc: mov w10, #0x6756
    .inst 0x72b5ad2a // 0x00005be0: movk w10, #0xad69, lsl #16
    .inst 0x4a0a0129 // 0x00005be4: eor w9, w9, w10
    .inst 0x4b090108 // 0x00005be8: sub w8, w8, w9
    .inst 0x90000149 // 0x00005bec: adrp x9, #0x2d000
    .inst 0xb94d7129 // 0x00005bf0: ldr w9, [x9, #0xd70]
    .inst 0x9000014a // 0x00005bf4: adrp x10, #0x2d000
    .inst 0xb94da14a // 0x00005bf8: ldr w10, [x10, #0xda0]
    .inst 0x4a0a0129 // 0x00005bfc: eor w9, w9, w10
    .inst 0x5280760a // 0x00005c00: mov w10, #0x3b0
    .inst 0x72a2562a // 0x00005c04: movk w10, #0x12b1, lsl #16
    .inst 0x4a0a0129 // 0x00005c08: eor w9, w9, w10
    .inst 0x1ac90909 // 0x00005c0c: udiv w9, w8, w9
    .inst 0x90000148 // 0x00005c10: adrp x8, #0x2d000
    .inst 0xb94d7508 // 0x00005c14: ldr w8, [x8, #0xd74]
    .inst 0x9000014a // 0x00005c18: adrp x10, #0x2d000
    .inst 0xb94da54a // 0x00005c1c: ldr w10, [x10, #0xda4]
    .inst 0x4a0a0108 // 0x00005c20: eor w8, w8, w10
    .inst 0x529fc14a // 0x00005c24: mov w10, #0xfe0a
    .inst 0x72a2592a // 0x00005c28: movk w10, #0x12c9, lsl #16
    .inst 0x4a0a010a // 0x00005c2c: eor w10, w8, w10
    .inst 0xf0000128 // 0x00005c30: adrp x8, #0x2c000
    .inst 0xb9873108 // 0x00005c34: ldrsw x8, [x8, #0x730]
    .inst 0x6b0a013f // 0x00005c38: cmp w9, w10
    .inst 0x54000708 // 0x00005c3c: b.hi #0x5d1c
    .inst 0x90000149 // 0x00005c40: adrp x9, #0x2d000
    .inst 0xb94d7929 // 0x00005c44: ldr w9, [x9, #0xd78]
    .inst 0x9000014a // 0x00005c48: adrp x10, #0x2d000
    .inst 0xb94da94a // 0x00005c4c: ldr w10, [x10, #0xda8]
    .inst 0x4a0a0129 // 0x00005c50: eor w9, w9, w10
    .inst 0x5285714a // 0x00005c54: mov w10, #0x2b8a
    .inst 0x72b9ee2a // 0x00005c58: movk w10, #0xcf71, lsl #16
    .inst 0x4a0a0129 // 0x00005c5c: eor w9, w9, w10
    .inst 0x9000014a // 0x00005c60: adrp x10, #0x2d000
    .inst 0xb94d7d4a // 0x00005c64: ldr w10, [x10, #0xd7c]
    .inst 0x9000014b // 0x00005c68: adrp x11, #0x2d000
    .inst 0xb94dad6b // 0x00005c6c: ldr w11, [x11, #0xdac]
    .inst 0x4a0b014a // 0x00005c70: eor w10, w10, w11
    .inst 0x529380cb // 0x00005c74: mov w11, #0x9c06
    .inst 0x72bded6b // 0x00005c78: movk w11, #0xef6b, lsl #16
    .inst 0x4a0b014a // 0x00005c7c: eor w10, w10, w11
    .inst 0x4b0a0129 // 0x00005c80: sub w9, w9, w10
    .inst 0x9000014a // 0x00005c84: adrp x10, #0x2d000
    .inst 0xb94d814a // 0x00005c88: ldr w10, [x10, #0xd80]
    .inst 0x9000014b // 0x00005c8c: adrp x11, #0x2d000
    .inst 0xb94db16b // 0x00005c90: ldr w11, [x11, #0xdb0]
    .inst 0x4a0b014a // 0x00005c94: eor w10, w10, w11
    .inst 0x5281806b // 0x00005c98: mov w11, #0xc03
    .inst 0x72b81aab // 0x00005c9c: movk w11, #0xc0d5, lsl #16
    .inst 0x4a0b014a // 0x00005ca0: eor w10, w10, w11
    .inst 0x2a090149 // 0x00005ca4: orr w9, w10, w9
    .inst 0x9000014a // 0x00005ca8: adrp x10, #0x2d000
    .inst 0xb94d854a // 0x00005cac: ldr w10, [x10, #0xd84]
    .inst 0x9000014b // 0x00005cb0: adrp x11, #0x2d000
    .inst 0xb94db56b // 0x00005cb4: ldr w11, [x11, #0xdb4]
    .inst 0x4a0b014a // 0x00005cb8: eor w10, w10, w11
    .inst 0x5295e94b // 0x00005cbc: mov w11, #0xaf4a
    .inst 0x72bee56b // 0x00005cc0: movk w11, #0xf72b, lsl #16
    .inst 0x4a0b014a // 0x00005cc4: eor w10, w10, w11
    .inst 0x0a090149 // 0x00005cc8: and w9, w10, w9
    .inst 0x9000014a // 0x00005ccc: adrp x10, #0x2d000
    .inst 0xb94d894a // 0x00005cd0: ldr w10, [x10, #0xd88]
    .inst 0x9000014b // 0x00005cd4: adrp x11, #0x2d000
    .inst 0xb94db96b // 0x00005cd8: ldr w11, [x11, #0xdb8]
    .inst 0x4a0b014a // 0x00005cdc: eor w10, w10, w11
    .inst 0x5293a02b // 0x00005ce0: mov w11, #0x9d01
    .inst 0x72a3558b // 0x00005ce4: movk w11, #0x1aac, lsl #16
    .inst 0x4a0b014a // 0x00005ce8: eor w10, w10, w11
    .inst 0x2a090149 // 0x00005cec: orr w9, w10, w9
    .inst 0x9000014a // 0x00005cf0: adrp x10, #0x2d000
    .inst 0xb94d8d4a // 0x00005cf4: ldr w10, [x10, #0xd8c]
    .inst 0x9000014b // 0x00005cf8: adrp x11, #0x2d000
    .inst 0xb94dbd6b // 0x00005cfc: ldr w11, [x11, #0xdbc]
    .inst 0x4a0b014a // 0x00005d00: eor w10, w10, w11
    .inst 0x52855eab // 0x00005d04: mov w11, #0x2af5
    .inst 0x72aad82b // 0x00005d08: movk w11, #0x56c1, lsl #16
    .inst 0x4a0b014a // 0x00005d0c: eor w10, w10, w11
    .inst 0xfc286800 // 0x00005d10: str d0, [x0, x8]
    .inst 0x6b0a013f // 0x00005d14: cmp w9, w10
    .inst 0x54000089 // 0x00005d18: b.ls #0x5d28
    .inst 0x8b080009 // 0x00005d1c: add x9, x0, x8
    .inst 0xfd000120 // 0x00005d20: str d0, [x9]
    .inst 0x17ffffc7 // 0x00005d24: b #0x5c40
    .inst 0xd65f03c0 // 0x00005d28: ret
