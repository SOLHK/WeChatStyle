// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x994c; virtual address: 0x594c; byte size: 0x14
// -[WCDFauxGlassView setBlurView:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_594c:
// -[WCDFauxGlassView setBlurView:]
    .inst 0xaa0203e1 // 0x0000594c: mov x1, x2
    .inst 0xf0000128 // 0x00005950: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x00005954: ldrsw x8, [x8, #0x724]
    .inst 0x8b080000 // 0x00005958: add x0, x0, x8
    .inst 0x1400792d // 0x0000595c: b #0x23e10
