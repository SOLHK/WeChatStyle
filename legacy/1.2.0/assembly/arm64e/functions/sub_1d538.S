// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x59538; virtual address: 0x1d538; byte size: 0x8c
// sub_1d538
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_1d538:
    .inst 0xd503237f // 0x0001d538: pacibsp
    .inst 0xa9bf7bfd // 0x0001d53c: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x0001d540: mov x29, sp
    .inst 0xaa0103e0 // 0x0001d544: mov x0, x1
    .inst 0x9400209e // 0x0001d548: bl #0x257c0
    .inst 0xb00000a8 // 0x0001d54c: adrp x8, #0x32000
    .inst 0xf9424108 // 0x0001d550: ldr x8, [x8, #0x480]
    .inst 0xb00000a9 // 0x0001d554: adrp x9, #0x32000
    .inst 0xf9424529 // 0x0001d558: ldr x9, [x9, #0x488]
    .inst 0xca000108 // 0x0001d55c: eor x8, x8, x0
    .inst 0xca090108 // 0x0001d560: eor x8, x8, x9
    .inst 0xf0000069 // 0x0001d564: adrp x9, #0x2c000
    .inst 0xf9432120 // 0x0001d568: ldr x0, [x9, #0x640]
    .inst 0xd288cbc9 // 0x0001d56c: mov x9, #0x465e
    .inst 0xf2afbee9 // 0x0001d570: movk x9, #0x7df7, lsl #16
    .inst 0xf2c25e29 // 0x0001d574: movk x9, #0x12f1, lsl #32
    .inst 0xf2e82449 // 0x0001d578: movk x9, #0x4122, lsl #48
    .inst 0xeb09011f // 0x0001d57c: cmp x8, x9
    .inst 0x540000a1 // 0x0001d580: b.ne #0x1d594
    .inst 0x90000048 // 0x0001d584: adrp x8, #0x25000
    .inst 0xfd450101 // 0x0001d588: ldr d1, [x8, #0xa00]
    .inst 0x1e6e1000 // 0x0001d58c: fmov d0, #1.00000000
    .inst 0x14000004 // 0x0001d590: b #0x1d5a0
    .inst 0x90000048 // 0x0001d594: adrp x8, #0x25000
    .inst 0xfd44fd01 // 0x0001d598: ldr d1, [x8, #0x9f8]
    .inst 0x6f00e400 // 0x0001d59c: movi v0.2d, #0000000000000000
    .inst 0x94001dc8 // 0x0001d5a0: bl #0x24cc0
    .inst 0xaa1d03fd // 0x0001d5a4: mov x29, x29
    .inst 0x94001d06 // 0x0001d5a8: bl #0x249c0
    .inst 0xa8c17bfd // 0x0001d5ac: ldp x29, x30, [sp], #0x10
    .inst 0xd50323ff // 0x0001d5b0: autibsp
    .inst 0xca1e07d0 // 0x0001d5b4: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0001d5b8: tbz x16, #0x3e, #0x1d5c0
    .inst 0xd4388e20 // 0x0001d5bc: brk #0xc471
    .inst 0x14001cc8 // 0x0001d5c0: b #0x248e0
