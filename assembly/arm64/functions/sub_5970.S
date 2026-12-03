// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9970; virtual address: 0x5970; byte size: 0x14
// -[WCDFauxGlassView setTintOverlay:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5970:
// -[WCDFauxGlassView setTintOverlay:]
    .inst 0xaa0203e1 // 0x00005970: mov x1, x2
    .inst 0xf0000128 // 0x00005974: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005978: ldrsw x8, [x8, #0x728]
    .inst 0x8b080000 // 0x0000597c: add x0, x0, x8
    .inst 0x14007924 // 0x00005980: b #0x23e10
