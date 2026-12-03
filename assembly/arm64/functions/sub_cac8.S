// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x10ac8; virtual address: 0xcac8; byte size: 0x48
// sub_cac8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_cac8:
    .inst 0xa9bd57f6 // 0x0000cac8: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000cacc: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000cad0: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000cad4: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000cad8: mov x19, x1
    .inst 0xf0000128 // 0x0000cadc: adrp x8, #0x33000
    .inst 0xf944cd15 // 0x0000cae0: ldr x21, [x8, #0x998]
    .inst 0x94005cbf // 0x0000cae4: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000cae8: mov x20, x0
    .inst 0xaa1303e1 // 0x0000caec: mov x1, x19
    .inst 0xd63f02a0 // 0x0000caf0: blr x21
    .inst 0xaa1403e0 // 0x0000caf4: mov x0, x20
    .inst 0x94000096 // 0x0000caf8: bl #0xcd50
    .inst 0xaa1403e0 // 0x0000cafc: mov x0, x20
    .inst 0xa9427bfd // 0x0000cb00: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000cb04: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000cb08: ldp x22, x21, [sp], #0x30
    .inst 0x14005cb2 // 0x0000cb0c: b #0x23dd4
