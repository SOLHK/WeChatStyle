// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x993c; virtual address: 0x593c; byte size: 0x10
// -[WCDFauxGlassView blurView]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_593c:
// -[WCDFauxGlassView blurView]
    .inst 0xf0000128 // 0x0000593c: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x00005940: ldrsw x8, [x8, #0x724]
    .inst 0xf8686800 // 0x00005944: ldr x0, [x0, x8]
    .inst 0xd65f03c0 // 0x00005948: ret
