// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4df50; virtual address: 0x11f50; byte size: 0x5c
// sub_11f50
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_11f50:
    .inst 0xd503237f // 0x00011f50: pacibsp
    .inst 0xa9bd57f6 // 0x00011f54: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x00011f58: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x00011f5c: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x00011f60: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x00011f64: mov x19, x1
    .inst 0xd0000108 // 0x00011f68: adrp x8, #0x33000
    .inst 0xf9475915 // 0x00011f6c: ldr x21, [x8, #0xeb0]
    .inst 0x94004a88 // 0x00011f70: bl #0x24990
    .inst 0xaa0003f4 // 0x00011f74: mov x20, x0
    .inst 0xaa1303e1 // 0x00011f78: mov x1, x19
    .inst 0xd63f0abf // 0x00011f7c: blraaz x21
    .inst 0xaa1403e0 // 0x00011f80: mov x0, x20
    .inst 0x94002d94 // 0x00011f84: bl #0x1d5d4
    .inst 0xaa1403e0 // 0x00011f88: mov x0, x20
    .inst 0xa9427bfd // 0x00011f8c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x00011f90: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x00011f94: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x00011f98: autibsp
    .inst 0xca1e07d0 // 0x00011f9c: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00011fa0: tbz x16, #0x3e, #0x11fa8
    .inst 0xd4388e20 // 0x00011fa4: brk #0xc471
    .inst 0x14004a76 // 0x00011fa8: b #0x24980
