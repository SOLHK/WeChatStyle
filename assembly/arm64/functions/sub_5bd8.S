// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9bd8; virtual address: 0x5bd8; byte size: 0x54
// -[WCDFauxGlassView .cxx_destruct]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5bd8:
// -[WCDFauxGlassView .cxx_destruct]
    .inst 0xa9be4ff4 // 0x00005bd8: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x00005bdc: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x00005be0: add x29, sp, #0x10
    .inst 0xaa0003f3 // 0x00005be4: mov x19, x0
    .inst 0xf0000128 // 0x00005be8: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005bec: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080000 // 0x00005bf0: add x0, x0, x8
    .inst 0xd2800001 // 0x00005bf4: mov x1, #0
    .inst 0x94007886 // 0x00005bf8: bl #0x23e10
    .inst 0xf0000128 // 0x00005bfc: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005c00: ldrsw x8, [x8, #0x728]
    .inst 0x8b080260 // 0x00005c04: add x0, x19, x8
    .inst 0xd2800001 // 0x00005c08: mov x1, #0
    .inst 0x94007881 // 0x00005c0c: bl #0x23e10
    .inst 0xf0000128 // 0x00005c10: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x00005c14: ldrsw x8, [x8, #0x724]
    .inst 0x8b080260 // 0x00005c18: add x0, x19, x8
    .inst 0xd2800001 // 0x00005c1c: mov x1, #0
    .inst 0xa9417bfd // 0x00005c20: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x00005c24: ldp x20, x19, [sp], #0x20
    .inst 0x1400787a // 0x00005c28: b #0x23e10
