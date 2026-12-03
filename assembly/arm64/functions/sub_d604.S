// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x11604; virtual address: 0xd604; byte size: 0x48
// sub_d604
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d604:
    .inst 0xa9bd57f6 // 0x0000d604: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d608: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d60c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d610: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d614: mov x19, x1
    .inst 0xd0000128 // 0x0000d618: adrp x8, #0x33000
    .inst 0xf944f115 // 0x0000d61c: ldr x21, [x8, #0x9e0]
    .inst 0x940059f0 // 0x0000d620: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d624: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d628: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d62c: blr x21
    .inst 0xaa1403e0 // 0x0000d630: mov x0, x20
    .inst 0x94001103 // 0x0000d634: bl #0x11a40
    .inst 0xaa1403e0 // 0x0000d638: mov x0, x20
    .inst 0xa9427bfd // 0x0000d63c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d640: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d644: ldp x22, x21, [sp], #0x30
    .inst 0x140059e3 // 0x0000d648: b #0x23dd4
