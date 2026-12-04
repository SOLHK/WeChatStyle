// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9984; virtual address: 0x5984; byte size: 0x10
// -[WCDFauxGlassView borderLayer]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5984:
// -[WCDFauxGlassView borderLayer]
    .inst 0xf0000128 // 0x00005984: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005988: ldrsw x8, [x8, #0x72c]
    .inst 0xf8686800 // 0x0000598c: ldr x0, [x0, x8]
    .inst 0xd65f03c0 // 0x00005990: ret
