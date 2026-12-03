// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9bb8; virtual address: 0x5bb8; byte size: 0x10
// -[WCDFauxGlassView usesNativeGlassEffect]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5bb8:
// -[WCDFauxGlassView usesNativeGlassEffect]
    .inst 0xf0000128 // 0x00005bb8: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005bbc: ldrsw x8, [x8, #0x720]
    .inst 0x38686800 // 0x00005bc0: ldrb w0, [x0, x8]
    .inst 0xd65f03c0 // 0x00005bc4: ret
