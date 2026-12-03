// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4defc; virtual address: 0x11efc; byte size: 0x54
// sub_11efc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_11efc:
    .inst 0xd503237f // 0x00011efc: pacibsp
    .inst 0xa9be4ff4 // 0x00011f00: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x00011f04: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x00011f08: add x29, sp, #0x10
    .inst 0xd0000108 // 0x00011f0c: adrp x8, #0x33000
    .inst 0xf9475508 // 0x00011f10: ldr x8, [x8, #0xea8]
    .inst 0xd63f091f // 0x00011f14: blraaz x8
    .inst 0xaa1d03fd // 0x00011f18: mov x29, x29
    .inst 0x94004aa9 // 0x00011f1c: bl #0x249c0
    .inst 0xaa0003f3 // 0x00011f20: mov x19, x0
    .inst 0xb4000060 // 0x00011f24: cbz x0, #0x11f30
    .inst 0xaa1303e0 // 0x00011f28: mov x0, x19
    .inst 0x94002daa // 0x00011f2c: bl #0x1d5d4
    .inst 0xaa1303e0 // 0x00011f30: mov x0, x19
    .inst 0xa9417bfd // 0x00011f34: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x00011f38: ldp x20, x19, [sp], #0x20
    .inst 0xd50323ff // 0x00011f3c: autibsp
    .inst 0xca1e07d0 // 0x00011f40: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00011f44: tbz x16, #0x3e, #0x11f4c
    .inst 0xd4388e20 // 0x00011f48: brk #0xc471
    .inst 0x14004a65 // 0x00011f4c: b #0x248e0
