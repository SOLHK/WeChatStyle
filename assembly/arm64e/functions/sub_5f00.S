// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x41f00; virtual address: 0x5f00; byte size: 0x68
// -[WCDFauxGlassView .cxx_destruct]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_5f00:
// -[WCDFauxGlassView .cxx_destruct]
    .inst 0xd503237f // 0x00005f00: pacibsp
    .inst 0xa9be4ff4 // 0x00005f04: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x00005f08: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x00005f0c: add x29, sp, #0x10
    .inst 0xaa0003f3 // 0x00005f10: mov x19, x0
    .inst 0xf0000128 // 0x00005f14: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005f18: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080000 // 0x00005f1c: add x0, x0, x8
    .inst 0xd2800001 // 0x00005f20: mov x1, #0
    .inst 0x94007aab // 0x00005f24: bl #0x249d0
    .inst 0xf0000128 // 0x00005f28: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00005f2c: ldrsw x8, [x8, #0x728]
    .inst 0x8b080260 // 0x00005f30: add x0, x19, x8
    .inst 0xd2800001 // 0x00005f34: mov x1, #0
    .inst 0x94007aa6 // 0x00005f38: bl #0x249d0
    .inst 0xf0000128 // 0x00005f3c: adrp x8, #0x2c000
    .inst 0xb9872508 // 0x00005f40: ldrsw x8, [x8, #0x724]
    .inst 0x8b080260 // 0x00005f44: add x0, x19, x8
    .inst 0xd2800001 // 0x00005f48: mov x1, #0
    .inst 0xa9417bfd // 0x00005f4c: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x00005f50: ldp x20, x19, [sp], #0x20
    .inst 0xd50323ff // 0x00005f54: autibsp
    .inst 0xca1e07d0 // 0x00005f58: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00005f5c: tbz x16, #0x3e, #0x5f64
    .inst 0xd4388e20 // 0x00005f60: brk #0xc471
    .inst 0x14007a9b // 0x00005f64: b #0x249d0
