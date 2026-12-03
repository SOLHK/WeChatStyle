// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41d2c; virtual address: 0x5d2c; byte size: 0x14
// -[WCDFauxGlassView usesNativeGlassEffect]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5d2c:
// -[WCDFauxGlassView usesNativeGlassEffect]
    .inst 0xf0000128 // 0x00005d2c: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005d30: ldrsw x8, [x8, #0x720]
    .inst 0x8b080008 // 0x00005d34: add x8, x0, x8
    .inst 0x39400100 // 0x00005d38: ldrb w0, [x8]
    .inst 0xd65f03c0 // 0x00005d3c: ret
