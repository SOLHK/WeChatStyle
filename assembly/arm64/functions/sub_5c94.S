// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9c94; virtual address: 0x5c94; byte size: 0x2c
// sub_5c94
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5c94:
    .inst 0xa9bf7bfd // 0x00005c94: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x00005c98: mov x29, sp
    .inst 0xf0000128 // 0x00005c9c: adrp x8, #0x2c000
    .inst 0xf9434100 // 0x00005ca0: ldr x0, [x8, #0x680]
    .inst 0x94007825 // 0x00005ca4: bl #0x23d38
    .inst 0xd0000169 // 0x00005ca8: adrp x9, #0x33000
    .inst 0xf944a128 // 0x00005cac: ldr x8, [x9, #0x940]
    .inst 0xf904a120 // 0x00005cb0: str x0, [x9, #0x940]
    .inst 0xaa0803e0 // 0x00005cb4: mov x0, x8
    .inst 0xa8c17bfd // 0x00005cb8: ldp x29, x30, [sp], #0x10
    .inst 0x14007846 // 0x00005cbc: b #0x23dd4
