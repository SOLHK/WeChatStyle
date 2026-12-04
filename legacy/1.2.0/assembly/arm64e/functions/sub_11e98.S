// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4de98; virtual address: 0x11e98; byte size: 0x64
// sub_11e98
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_11e98:
    .inst 0xd503237f // 0x00011e98: pacibsp
    .inst 0xa9bd57f6 // 0x00011e9c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00011ea0: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x00011ea4: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00011ea8: add x29, sp, #0x20
    .inst 0xaa0203f3 // 0x00011eac: mov x19, x2
    .inst 0xaa0103f4 // 0x00011eb0: mov x20, x1
    .inst 0xd0000108 // 0x00011eb4: adrp x8, #0x33000
    .inst 0xf9474916 // 0x00011eb8: ldr x22, [x8, #0xe90]
    .inst 0x94004ab5 // 0x00011ebc: bl #0x24990
    .inst 0xaa0003f5 // 0x00011ec0: mov x21, x0
    .inst 0xaa1403e1 // 0x00011ec4: mov x1, x20
    .inst 0xaa1303e2 // 0x00011ec8: mov x2, x19
    .inst 0xd63f0adf // 0x00011ecc: blraaz x22
    .inst 0xaa1503e0 // 0x00011ed0: mov x0, x21
    .inst 0x9400223b // 0x00011ed4: bl #0x1a7c0
    .inst 0xaa1503e0 // 0x00011ed8: mov x0, x21
    .inst 0xa9427bfd // 0x00011edc: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x00011ee0: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x00011ee4: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x00011ee8: autibsp
    .inst 0xca1e07d0 // 0x00011eec: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00011ef0: tbz x16, #0x3e, #0x11ef8
    .inst 0xd4388e20 // 0x00011ef4: brk #0xc471
    .inst 0x14004aa2 // 0x00011ef8: b #0x24980
