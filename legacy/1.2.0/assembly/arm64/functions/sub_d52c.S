// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1152c; virtual address: 0xd52c; byte size: 0x48
// sub_d52c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d52c:
    .inst 0xa9bd57f6 // 0x0000d52c: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d530: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d534: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d538: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d53c: mov x19, x1
    .inst 0xd0000128 // 0x0000d540: adrp x8, #0x33000
    .inst 0xf944e115 // 0x0000d544: ldr x21, [x8, #0x9c0]
    .inst 0x94005a26 // 0x0000d548: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d54c: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d550: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d554: blr x21
    .inst 0xaa1403e0 // 0x0000d558: mov x0, x20
    .inst 0x94001139 // 0x0000d55c: bl #0x11a40
    .inst 0xaa1403e0 // 0x0000d560: mov x0, x20
    .inst 0xa9427bfd // 0x0000d564: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d568: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d56c: ldp x22, x21, [sp], #0x30
    .inst 0x14005a19 // 0x0000d570: b #0x23dd4
