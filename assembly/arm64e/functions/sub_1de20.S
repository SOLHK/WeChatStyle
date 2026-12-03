// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x59e20; virtual address: 0x1de20; byte size: 0x40
// sub_1de20
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1de20:
    .inst 0xd503237f // 0x0001de20: pacibsp
    .inst 0xa9be4ff4 // 0x0001de24: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x0001de28: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x0001de2c: add x29, sp, #0x10
    .inst 0xaa0203f3 // 0x0001de30: mov x19, x2
    .inst 0xd00000a8 // 0x0001de34: adrp x8, #0x33000
    .inst 0xf9476508 // 0x0001de38: ldr x8, [x8, #0xec8]
    .inst 0xd63f091f // 0x0001de3c: blraaz x8
    .inst 0xaa1303e0 // 0x0001de40: mov x0, x19
    .inst 0xa9417bfd // 0x0001de44: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0001de48: ldp x20, x19, [sp], #0x20
    .inst 0xd50323ff // 0x0001de4c: autibsp
    .inst 0xca1e07d0 // 0x0001de50: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0001de54: tbz x16, #0x3e, #0x1de5c
    .inst 0xd4388e20 // 0x0001de58: brk #0xc471
    .inst 0x140000ae // 0x0001de5c: b #0x1e114
