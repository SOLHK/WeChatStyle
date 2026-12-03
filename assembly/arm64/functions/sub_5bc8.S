// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9bc8; virtual address: 0x5bc8; byte size: 0x10
// -[WCDFauxGlassView setUsesNativeGlassEffect:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5bc8:
// -[WCDFauxGlassView setUsesNativeGlassEffect:]
    .inst 0xf0000128 // 0x00005bc8: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005bcc: ldrsw x8, [x8, #0x720]
    .inst 0x38286802 // 0x00005bd0: strb w2, [x0, x8]
    .inst 0xd65f03c0 // 0x00005bd4: ret
