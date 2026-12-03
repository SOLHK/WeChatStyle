// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49340; virtual address: 0xd340; byte size: 0x54
// sub_d340
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_d340:
    .inst 0xd503237f // 0x0000d340: pacibsp
    .inst 0xa9be4ff4 // 0x0000d344: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x0000d348: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x0000d34c: add x29, sp, #0x10
    .inst 0xd0000128 // 0x0000d350: adrp x8, #0x33000
    .inst 0xf946d908 // 0x0000d354: ldr x8, [x8, #0xdb0]
    .inst 0xd63f091f // 0x0000d358: blraaz x8
    .inst 0xaa1d03fd // 0x0000d35c: mov x29, x29
    .inst 0x94005d98 // 0x0000d360: bl #0x249c0
    .inst 0xaa0003f3 // 0x0000d364: mov x19, x0
    .inst 0xb4000060 // 0x0000d368: cbz x0, #0xd374
    .inst 0xaa1303e0 // 0x0000d36c: mov x0, x19
    .inst 0x94000037 // 0x0000d370: bl #0xd44c
    .inst 0xaa1303e0 // 0x0000d374: mov x0, x19
    .inst 0xa9417bfd // 0x0000d378: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0000d37c: ldp x20, x19, [sp], #0x20
    .inst 0xd50323ff // 0x0000d380: autibsp
    .inst 0xca1e07d0 // 0x0000d384: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000d388: tbz x16, #0x3e, #0xd390
    .inst 0xd4388e20 // 0x0000d38c: brk #0xc471
    .inst 0x14005d54 // 0x0000d390: b #0x248e0
