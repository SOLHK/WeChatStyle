// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41b44; virtual address: 0x5b44; byte size: 0x14
// -[WCDFauxGlassView setBorderLayer:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5b44:
// -[WCDFauxGlassView setBorderLayer:]
    .inst 0xaa0203e1 // 0x00005b44: mov x1, x2
    .inst 0xf0000128 // 0x00005b48: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005b4c: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080000 // 0x00005b50: add x0, x0, x8
    .inst 0x14007b9f // 0x00005b54: b #0x249d0
