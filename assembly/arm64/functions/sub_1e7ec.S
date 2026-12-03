// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x227ec; virtual address: 0x1e7ec; byte size: 0x2c
// sub_1e7ec
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e7ec:
    .inst 0xa9be4ff4 // 0x0001e7ec: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x0001e7f0: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x0001e7f4: add x29, sp, #0x10
    .inst 0xaa0203f3 // 0x0001e7f8: mov x19, x2
    .inst 0xb00000a8 // 0x0001e7fc: adrp x8, #0x33000
    .inst 0xf9455508 // 0x0001e800: ldr x8, [x8, #0xaa8]
    .inst 0xd63f0100 // 0x0001e804: blr x8
    .inst 0xaa1303e0 // 0x0001e808: mov x0, x19
    .inst 0xa9417bfd // 0x0001e80c: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0001e810: ldp x20, x19, [sp], #0x20
    .inst 0x14000027 // 0x0001e814: b #0x1e8b0
