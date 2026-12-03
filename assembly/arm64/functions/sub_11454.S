// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x15454; virtual address: 0x11454; byte size: 0x48
// sub_11454
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_11454:
    .inst 0xa9bd57f6 // 0x00011454: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00011458: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0001145c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00011460: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x00011464: mov x19, x1
    .inst 0xd0000108 // 0x00011468: adrp x8, #0x33000
    .inst 0xf9454915 // 0x0001146c: ldr x21, [x8, #0xa90]
    .inst 0x94004a5c // 0x00011470: bl #0x23de0
    .inst 0xaa0003f4 // 0x00011474: mov x20, x0
    .inst 0xaa1303e1 // 0x00011478: mov x1, x19
    .inst 0xd63f02a0 // 0x0001147c: blr x21
    .inst 0xaa1403e0 // 0x00011480: mov x0, x20
    .inst 0x940033a0 // 0x00011484: bl #0x1e304
    .inst 0xaa1403e0 // 0x00011488: mov x0, x20
    .inst 0xa9427bfd // 0x0001148c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x00011490: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x00011494: ldp x22, x21, [sp], #0x30
    .inst 0x14004a4f // 0x00011498: b #0x23dd4
