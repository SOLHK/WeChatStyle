// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41b58; virtual address: 0x5b58; byte size: 0x14
// -[WCDFauxGlassView glassCornerRadius]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5b58:
// -[WCDFauxGlassView glassCornerRadius]
    .inst 0xf0000128 // 0x00005b58: adrp x8, #0x2c000
    .inst 0xb9873108 // 0x00005b5c: ldrsw x8, [x8, #0x730]
    .inst 0x8b080008 // 0x00005b60: add x8, x0, x8
    .inst 0xfd400100 // 0x00005b64: ldr d0, [x8]
    .inst 0xd65f03c0 // 0x00005b68: ret
