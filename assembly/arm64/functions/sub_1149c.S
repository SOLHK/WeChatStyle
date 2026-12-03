// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1549c; virtual address: 0x1149c; byte size: 0x78
// sub_1149c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1149c:
    .inst 0x6dbb2beb // 0x0001149c: stp d11, d10, [sp, #-0x50]!
    .inst 0x6d0123e9 // 0x000114a0: stp d9, d8, [sp, #0x10]
    .inst 0xa90257f6 // 0x000114a4: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x000114a8: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x000114ac: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x000114b0: add x29, sp, #0x40
    .inst 0x4ea31c68 // 0x000114b4: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x000114b8: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x000114bc: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x000114c0: mov v11.16b, v0.16b
    .inst 0xaa0103f3 // 0x000114c4: mov x19, x1
    .inst 0xd0000108 // 0x000114c8: adrp x8, #0x33000
    .inst 0xf9454d15 // 0x000114cc: ldr x21, [x8, #0xa98]
    .inst 0x94004a44 // 0x000114d0: bl #0x23de0
    .inst 0xaa0003f4 // 0x000114d4: mov x20, x0
    .inst 0xaa1303e1 // 0x000114d8: mov x1, x19
    .inst 0x4eab1d60 // 0x000114dc: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x000114e0: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x000114e4: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x000114e8: mov v3.16b, v8.16b
    .inst 0xd63f02a0 // 0x000114ec: blr x21
    .inst 0xaa1403e0 // 0x000114f0: mov x0, x20
    .inst 0x94003384 // 0x000114f4: bl #0x1e304
    .inst 0xaa1403e0 // 0x000114f8: mov x0, x20
    .inst 0xa9447bfd // 0x000114fc: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00011500: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00011504: ldp x22, x21, [sp, #0x20]
    .inst 0x6d4123e9 // 0x00011508: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc52beb // 0x0001150c: ldp d11, d10, [sp], #0x50
    .inst 0x14004a31 // 0x00011510: b #0x23dd4
