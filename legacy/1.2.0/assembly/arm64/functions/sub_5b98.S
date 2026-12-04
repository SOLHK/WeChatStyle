// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9b98; virtual address: 0x5b98; byte size: 0x10
// -[WCDFauxGlassView glassCornerRadius]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5b98:
// -[WCDFauxGlassView glassCornerRadius]
    .inst 0xf0000128 // 0x00005b98: adrp x8, #0x2c000
    .inst 0xb9873108 // 0x00005b9c: ldrsw x8, [x8, #0x730]
    .inst 0xfc686800 // 0x00005ba0: ldr d0, [x0, x8]
    .inst 0xd65f03c0 // 0x00005ba4: ret
