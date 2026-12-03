// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4a0e8; virtual address: 0xe0e8; byte size: 0x5c
// sub_e0e8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_e0e8:
    .inst 0xd503237f // 0x0000e0e8: pacibsp
    .inst 0xa9bd57f6 // 0x0000e0ec: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000e0f0: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000e0f4: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000e0f8: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000e0fc: mov x19, x1
    .inst 0xb0000128 // 0x0000e100: adrp x8, #0x33000
    .inst 0xf9470915 // 0x0000e104: ldr x21, [x8, #0xe10]
    .inst 0x94005a22 // 0x0000e108: bl #0x24990
    .inst 0xaa0003f4 // 0x0000e10c: mov x20, x0
    .inst 0xaa1303e1 // 0x0000e110: mov x1, x19
    .inst 0xd63f0abf // 0x0000e114: blraaz x21
    .inst 0xaa1403e0 // 0x0000e118: mov x0, x20
    .inst 0x94001d27 // 0x0000e11c: bl #0x155b8
    .inst 0xaa1403e0 // 0x0000e120: mov x0, x20
    .inst 0xa9427bfd // 0x0000e124: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000e128: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000e12c: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000e130: autibsp
    .inst 0xca1e07d0 // 0x0000e134: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000e138: tbz x16, #0x3e, #0xe140
    .inst 0xd4388e20 // 0x0000e13c: brk #0xc471
    .inst 0x14005a10 // 0x0000e140: b #0x24980
