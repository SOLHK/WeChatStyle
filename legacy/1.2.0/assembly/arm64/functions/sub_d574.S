// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x11574; virtual address: 0xd574; byte size: 0x48
// sub_d574
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d574:
    .inst 0xa9bd57f6 // 0x0000d574: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d578: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d57c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d580: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d584: mov x19, x1
    .inst 0xd0000128 // 0x0000d588: adrp x8, #0x33000
    .inst 0xf944e515 // 0x0000d58c: ldr x21, [x8, #0x9c8]
    .inst 0x94005a14 // 0x0000d590: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d594: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d598: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d59c: blr x21
    .inst 0xaa1403e0 // 0x0000d5a0: mov x0, x20
    .inst 0x94001127 // 0x0000d5a4: bl #0x11a40
    .inst 0xaa1403e0 // 0x0000d5a8: mov x0, x20
    .inst 0xa9427bfd // 0x0000d5ac: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d5b0: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d5b4: ldp x22, x21, [sp], #0x30
    .inst 0x14005a07 // 0x0000d5b8: b #0x23dd4
