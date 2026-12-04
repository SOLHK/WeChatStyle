// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49394; virtual address: 0xd394; byte size: 0x5c
// sub_d394
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_d394:
    .inst 0xd503237f // 0x0000d394: pacibsp
    .inst 0xa9bd57f6 // 0x0000d398: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d39c: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d3a0: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d3a4: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d3a8: mov x19, x1
    .inst 0xd0000128 // 0x0000d3ac: adrp x8, #0x33000
    .inst 0xf946dd15 // 0x0000d3b0: ldr x21, [x8, #0xdb8]
    .inst 0x94005d77 // 0x0000d3b4: bl #0x24990
    .inst 0xaa0003f4 // 0x0000d3b8: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d3bc: mov x1, x19
    .inst 0xd63f0abf // 0x0000d3c0: blraaz x21
    .inst 0xaa1403e0 // 0x0000d3c4: mov x0, x20
    .inst 0x94000021 // 0x0000d3c8: bl #0xd44c
    .inst 0xaa1403e0 // 0x0000d3cc: mov x0, x20
    .inst 0xa9427bfd // 0x0000d3d0: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d3d4: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d3d8: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000d3dc: autibsp
    .inst 0xca1e07d0 // 0x0000d3e0: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000d3e4: tbz x16, #0x3e, #0xd3ec
    .inst 0xd4388e20 // 0x0000d3e8: brk #0xc471
    .inst 0x14005d65 // 0x0000d3ec: b #0x24980
