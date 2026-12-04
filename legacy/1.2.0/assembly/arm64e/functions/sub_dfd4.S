// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49fd4; virtual address: 0xdfd4; byte size: 0x5c
// sub_dfd4
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_dfd4:
    .inst 0xd503237f // 0x0000dfd4: pacibsp
    .inst 0xa9bd57f6 // 0x0000dfd8: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000dfdc: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000dfe0: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000dfe4: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000dfe8: mov x19, x1
    .inst 0xd0000128 // 0x0000dfec: adrp x8, #0x33000
    .inst 0xf946f515 // 0x0000dff0: ldr x21, [x8, #0xde8]
    .inst 0x94005a67 // 0x0000dff4: bl #0x24990
    .inst 0xaa0003f4 // 0x0000dff8: mov x20, x0
    .inst 0xaa1303e1 // 0x0000dffc: mov x1, x19
    .inst 0xd63f0abf // 0x0000e000: blraaz x21
    .inst 0xaa1403e0 // 0x0000e004: mov x0, x20
    .inst 0x94001303 // 0x0000e008: bl #0x12c14
    .inst 0xaa1403e0 // 0x0000e00c: mov x0, x20
    .inst 0xa9427bfd // 0x0000e010: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000e014: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000e018: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000e01c: autibsp
    .inst 0xca1e07d0 // 0x0000e020: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000e024: tbz x16, #0x3e, #0xe02c
    .inst 0xd4388e20 // 0x0000e028: brk #0xc471
    .inst 0x14005a55 // 0x0000e02c: b #0x24980
