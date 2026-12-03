// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x419ac; virtual address: 0x59ac; byte size: 0x14
// -[WCDFauxGlassView setBlurView:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_59ac:
// -[WCDFauxGlassView setBlurView:]
    .inst 0xaa0203e1 // 0x000059ac: mov x1, x2
    .inst 0xf0000128 // 0x000059b0: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x000059b4: ldrsw x8, [x8, #0x724]
    .inst 0x8b080000 // 0x000059b8: add x0, x0, x8
    .inst 0x14007c05 // 0x000059bc: b #0x249d0
