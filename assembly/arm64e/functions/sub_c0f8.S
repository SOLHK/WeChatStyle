// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x480f8; virtual address: 0xc0f8; byte size: 0x8c
// sub_c0f8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_c0f8:
    .inst 0xd503237f // 0x0000c0f8: pacibsp
    .inst 0xa9be4ff4 // 0x0000c0fc: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x0000c100: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x0000c104: add x29, sp, #0x10
    .inst 0x90000108 // 0x0000c108: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0000c10c: ldr x0, [x8, #0x6a0]
    .inst 0x94006554 // 0x0000c110: bl #0x25660
    .inst 0xaa1d03fd // 0x0000c114: mov x29, x29
    .inst 0x9400622a // 0x0000c118: bl #0x249c0
    .inst 0xaa0003f3 // 0x0000c11c: mov x19, x0
    .inst 0x94006290 // 0x0000c120: bl #0x24b60
    .inst 0xf0000108 // 0x0000c124: adrp x8, #0x2f000
    .inst 0xf940e908 // 0x0000c128: ldr x8, [x8, #0x1d0]
    .inst 0xf0000109 // 0x0000c12c: adrp x9, #0x2f000
    .inst 0xf940ed29 // 0x0000c130: ldr x9, [x9, #0x1d8]
    .inst 0xca090108 // 0x0000c134: eor x8, x8, x9
    .inst 0xca000114 // 0x0000c138: eor x20, x8, x0
    .inst 0xaa1303e0 // 0x0000c13c: mov x0, x19
    .inst 0x94006210 // 0x0000c140: bl #0x24980
    .inst 0xd29980e8 // 0x0000c144: mov x8, #0xcc07
    .inst 0xf2abd688 // 0x0000c148: movk x8, #0x5eb4, lsl #16
    .inst 0xf2ce3d48 // 0x0000c14c: movk x8, #0x71ea, lsl #32
    .inst 0xf2f49f88 // 0x0000c150: movk x8, #0xa4fc, lsl #48
    .inst 0xeb08029f // 0x0000c154: cmp x20, x8
    .inst 0x54000081 // 0x0000c158: b.ne #0xc168
    .inst 0xa9417bfd // 0x0000c15c: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0000c160: ldp x20, x19, [sp], #0x20
    .inst 0xd65f0fff // 0x0000c164: retab
    .inst 0xa9417bfd // 0x0000c168: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0000c16c: ldp x20, x19, [sp], #0x20
    .inst 0xd50323ff // 0x0000c170: autibsp
    .inst 0xca1e07d0 // 0x0000c174: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x0000c178: tbz x16, #0x3e, #0xc180
    .inst 0xd4388e20 // 0x0000c17c: brk #0xc471
    .inst 0x17fffc14 // 0x0000c180: b #0xb1d0
