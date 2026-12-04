// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41b30; virtual address: 0x5b30; byte size: 0x14
// -[WCDFauxGlassView borderLayer]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5b30:
// -[WCDFauxGlassView borderLayer]
    .inst 0xf0000128 // 0x00005b30: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005b34: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080008 // 0x00005b38: add x8, x0, x8
    .inst 0xf9400100 // 0x00005b3c: ldr x0, [x8]
    .inst 0xd65f03c0 // 0x00005b40: ret
