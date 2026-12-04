// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9960; virtual address: 0x5960; byte size: 0x10
// -[WCDFauxGlassView tintOverlay]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5960:
// -[WCDFauxGlassView tintOverlay]
    .inst 0xf0000128 // 0x00005960: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005964: ldrsw x8, [x8, #0x728]
    .inst 0xf8686800 // 0x00005968: ldr x0, [x0, x8]
    .inst 0xd65f03c0 // 0x0000596c: ret
