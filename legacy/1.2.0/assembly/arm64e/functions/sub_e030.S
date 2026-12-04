// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4a030; virtual address: 0xe030; byte size: 0x5c
// sub_e030
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_e030:
    .inst 0xd503237f // 0x0000e030: pacibsp
    .inst 0xa9bd57f6 // 0x0000e034: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000e038: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000e03c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000e040: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000e044: mov x19, x1
    .inst 0xb0000128 // 0x0000e048: adrp x8, #0x33000
    .inst 0xf946fd15 // 0x0000e04c: ldr x21, [x8, #0xdf8]
    .inst 0x94005a50 // 0x0000e050: bl #0x24990
    .inst 0xaa0003f4 // 0x0000e054: mov x20, x0
    .inst 0xaa1303e1 // 0x0000e058: mov x1, x19
    .inst 0xd63f0abf // 0x0000e05c: blraaz x21
    .inst 0xaa1403e0 // 0x0000e060: mov x0, x20
    .inst 0x940012ec // 0x0000e064: bl #0x12c14
    .inst 0xaa1403e0 // 0x0000e068: mov x0, x20
    .inst 0xa9427bfd // 0x0000e06c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000e070: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000e074: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000e078: autibsp
    .inst 0xca1e07d0 // 0x0000e07c: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000e080: tbz x16, #0x3e, #0xe088
    .inst 0xd4388e20 // 0x0000e084: brk #0xc471
    .inst 0x14005a3e // 0x0000e088: b #0x24980
