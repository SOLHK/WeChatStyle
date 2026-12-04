// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41b1c; virtual address: 0x5b1c; byte size: 0x14
// -[WCDFauxGlassView setTintOverlay:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5b1c:
// -[WCDFauxGlassView setTintOverlay:]
    .inst 0xaa0203e1 // 0x00005b1c: mov x1, x2
    .inst 0xf0000128 // 0x00005b20: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005b24: ldrsw x8, [x8, #0x728]
    .inst 0x8b080000 // 0x00005b28: add x0, x0, x8
    .inst 0x14007ba9 // 0x00005b2c: b #0x249d0
