// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x493f0; virtual address: 0xd3f0; byte size: 0x5c
// sub_d3f0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_d3f0:
    .inst 0xd503237f // 0x0000d3f0: pacibsp
    .inst 0xa9bd57f6 // 0x0000d3f4: stp x22, x21, [sp, #-0x30]!
    .inst 0xa9014ff4 // 0x0000d3f8: stp x20, x19, [sp, #0x10]
    .inst 0xa9027bfd // 0x0000d3fc: stp x29, x30, [sp, #0x20]
    .inst 0x910083fd // 0x0000d400: add x29, sp, #0x20
    .inst 0xaa0103f3 // 0x0000d404: mov x19, x1
    .inst 0xd0000128 // 0x0000d408: adrp x8, #0x33000
    .inst 0xf946e115 // 0x0000d40c: ldr x21, [x8, #0xdc0]
    .inst 0x94005d60 // 0x0000d410: bl #0x24990
    .inst 0xaa0003f4 // 0x0000d414: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d418: mov x1, x19
    .inst 0xd63f0abf // 0x0000d41c: blraaz x21
    .inst 0xaa1403e0 // 0x0000d420: mov x0, x20
    .inst 0x9400000a // 0x0000d424: bl #0xd44c
    .inst 0xaa1403e0 // 0x0000d428: mov x0, x20
    .inst 0xa9427bfd // 0x0000d42c: ldp x29, x30, [sp, #0x20]
    .inst 0xa9414ff4 // 0x0000d430: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c357f6 // 0x0000d434: ldp x22, x21, [sp], #0x30
    .inst 0xd50323ff // 0x0000d438: autibsp
    .inst 0xca1e07d0 // 0x0000d43c: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000d440: tbz x16, #0x3e, #0xd448
    .inst 0xd4388e20 // 0x0000d444: brk #0xc471
    .inst 0x14005d4e // 0x0000d448: b #0x24980
