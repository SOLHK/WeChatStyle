// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9ba8; virtual address: 0x5ba8; byte size: 0x10
// -[WCDFauxGlassView setGlassCornerRadius:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5ba8:
// -[WCDFauxGlassView setGlassCornerRadius:]
    .inst 0xf0000128 // 0x00005ba8: adrp x8, #0x2c000
    .inst 0xb9873108 // 0x00005bac: ldrsw x8, [x8, #0x730]
    .inst 0xfc286800 // 0x00005bb0: str d0, [x0, x8]
    .inst 0xd65f03c0 // 0x00005bb4: ret
