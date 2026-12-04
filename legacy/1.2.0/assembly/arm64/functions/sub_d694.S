// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x11694; virtual address: 0xd694; byte size: 0x8c
// sub_d694
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d694:
    .inst 0xa9bd57f6 // 0x0000d694: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d698: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d69c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d6a0: add x29, sp, #0x20
    .inst 0xaa0203f4 // 0x0000d6a4: mov x20, x2
    .inst 0xaa0103f5 // 0x0000d6a8: mov x21, x1
    .inst 0x940059cd // 0x0000d6ac: bl #0x23de0
    .inst 0xaa0003f3 // 0x0000d6b0: mov x19, x0
    .inst 0xaa1403e0 // 0x0000d6b4: mov x0, x20
    .inst 0x940059ca // 0x0000d6b8: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d6bc: mov x20, x0
    .inst 0xd0000128 // 0x0000d6c0: adrp x8, #0x33000
    .inst 0xf944fd08 // 0x0000d6c4: ldr x8, [x8, #0x9f8]
    .inst 0xaa1303e0 // 0x0000d6c8: mov x0, x19
    .inst 0xaa1503e1 // 0x0000d6cc: mov x1, x21
    .inst 0xaa1403e2 // 0x0000d6d0: mov x2, x20
    .inst 0xd63f0100 // 0x0000d6d4: blr x8
    .inst 0xb4000174 // 0x0000d6d8: cbz x20, #0xd704
    .inst 0xaa1403e0 // 0x0000d6dc: mov x0, x20
    .inst 0x940059d5 // 0x0000d6e0: bl #0x23e34
    .inst 0xaa0003f5 // 0x0000d6e4: mov x21, x0
    .inst 0xf00000e8 // 0x0000d6e8: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x0000d6ec: ldr x0, [x8, #0x6b8]
    .inst 0x940059b0 // 0x0000d6f0: bl #0x23db0
    .inst 0xeb0002bf // 0x0000d6f4: cmp x21, x0
    .inst 0x54000061 // 0x0000d6f8: b.ne #0xd704
    .inst 0xaa1303e0 // 0x0000d6fc: mov x0, x19
    .inst 0x94001cac // 0x0000d700: bl #0x149b0
    .inst 0xaa1403e0 // 0x0000d704: mov x0, x20
    .inst 0x940059b3 // 0x0000d708: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0000d70c: mov x0, x19
    .inst 0xa9427bfd // 0x0000d710: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d714: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d718: ldp x22, x21, [sp], #0x30
    .inst 0x140059ae // 0x0000d71c: b #0x23dd4
