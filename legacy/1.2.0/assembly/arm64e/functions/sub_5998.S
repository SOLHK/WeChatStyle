// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41998; virtual address: 0x5998; byte size: 0x14
// -[WCDFauxGlassView blurView]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5998:
// -[WCDFauxGlassView blurView]
    .inst 0xf0000128 // 0x00005998: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x0000599c: ldrsw x8, [x8, #0x724]
    .inst 0x8b080008 // 0x000059a0: add x8, x0, x8
    .inst 0xf9400100 // 0x000059a4: ldr x0, [x8]
    .inst 0xd65f03c0 // 0x000059a8: ret
