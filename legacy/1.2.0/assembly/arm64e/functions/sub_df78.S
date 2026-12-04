// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49f78; virtual address: 0xdf78; byte size: 0x5c
// sub_df78
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_df78:
    .inst 0xd503237f // 0x0000df78: pacibsp
    .inst 0xa9bd57f6 // 0x0000df7c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000df80: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000df84: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000df88: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000df8c: mov x19, x1
    .inst 0xd0000128 // 0x0000df90: adrp x8, #0x33000
    .inst 0xf946f115 // 0x0000df94: ldr x21, [x8, #0xde0]
    .inst 0x94005a7e // 0x0000df98: bl #0x24990
    .inst 0xaa0003f4 // 0x0000df9c: mov x20, x0
    .inst 0xaa1303e1 // 0x0000dfa0: mov x1, x19
    .inst 0xd63f0abf // 0x0000dfa4: blraaz x21
    .inst 0xaa1403e0 // 0x0000dfa8: mov x0, x20
    .inst 0x9400131a // 0x0000dfac: bl #0x12c14
    .inst 0xaa1403e0 // 0x0000dfb0: mov x0, x20
    .inst 0xa9427bfd // 0x0000dfb4: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000dfb8: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000dfbc: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000dfc0: autibsp
    .inst 0xca1e07d0 // 0x0000dfc4: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000dfc8: tbz x16, #0x3e, #0xdfd0
    .inst 0xd4388e20 // 0x0000dfcc: brk #0xc471
    .inst 0x14005a6c // 0x0000dfd0: b #0x24980
