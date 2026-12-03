// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x421b8; virtual address: 0x61b8; byte size: 0x40
// sub_61b8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_61b8:
    .inst 0xd503237f // 0x000061b8: pacibsp
    .inst 0xa9bf7bfd // 0x000061bc: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x000061c0: mov x29, sp
    .inst 0xd0000128 // 0x000061c4: adrp x8, #0x2c000
    .inst 0xf9434100 // 0x000061c8: ldr x0, [x8, #0x680]
    .inst 0x940079b9 // 0x000061cc: bl #0x248b0
    .inst 0xb0000169 // 0x000061d0: adrp x9, #0x33000
    .inst 0xf946b128 // 0x000061d4: ldr x8, [x9, #0xd60]
    .inst 0xf906b120 // 0x000061d8: str x0, [x9, #0xd60]
    .inst 0xaa0803e0 // 0x000061dc: mov x0, x8
    .inst 0xa8c17bfd // 0x000061e0: ldp x29, x30, [sp], #0x10
    .inst 0xd50323ff // 0x000061e4: autibsp
    .inst 0xca1e07d0 // 0x000061e8: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x000061ec: tbz x16, #0x3e, #0x61f4
    .inst 0xd4388e20 // 0x000061f0: brk #0xc471
    .inst 0x140079e3 // 0x000061f4: b #0x24980
