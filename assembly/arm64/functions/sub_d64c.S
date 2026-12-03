// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1164c; virtual address: 0xd64c; byte size: 0x48
// sub_d64c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d64c:
    .inst 0xa9bd57f6 // 0x0000d64c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d650: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d654: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d658: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d65c: mov x19, x1
    .inst 0xd0000128 // 0x0000d660: adrp x8, #0x33000
    .inst 0xf944f915 // 0x0000d664: ldr x21, [x8, #0x9f0]
    .inst 0x940059de // 0x0000d668: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d66c: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d670: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d674: blr x21
    .inst 0xaa1403e0 // 0x0000d678: mov x0, x20
    .inst 0x94001ccd // 0x0000d67c: bl #0x149b0
    .inst 0xaa1403e0 // 0x0000d680: mov x0, x20
    .inst 0xa9427bfd // 0x0000d684: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d688: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d68c: ldp x22, x21, [sp], #0x30
    .inst 0x140059d1 // 0x0000d690: b #0x23dd4
