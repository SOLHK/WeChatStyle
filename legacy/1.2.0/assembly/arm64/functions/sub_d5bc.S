// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x115bc; virtual address: 0xd5bc; byte size: 0x48
// sub_d5bc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d5bc:
    .inst 0xa9bd57f6 // 0x0000d5bc: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d5c0: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d5c4: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d5c8: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d5cc: mov x19, x1
    .inst 0xd0000128 // 0x0000d5d0: adrp x8, #0x33000
    .inst 0xf944ed15 // 0x0000d5d4: ldr x21, [x8, #0x9d8]
    .inst 0x94005a02 // 0x0000d5d8: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d5dc: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d5e0: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d5e4: blr x21
    .inst 0xaa1403e0 // 0x0000d5e8: mov x0, x20
    .inst 0x94001115 // 0x0000d5ec: bl #0x11a40
    .inst 0xaa1403e0 // 0x0000d5f0: mov x0, x20
    .inst 0xa9427bfd // 0x0000d5f4: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d5f8: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d5fc: ldp x22, x21, [sp], #0x30
    .inst 0x140059f5 // 0x0000d600: b #0x23dd4
