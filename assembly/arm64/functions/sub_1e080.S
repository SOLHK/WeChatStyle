// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x22080; virtual address: 0x1e080; byte size: 0x78
// sub_1e080
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1e080:
    .inst 0xa9bf7bfd // 0x0001e080: stp x29, x30, [sp, #-0x10]!
    .inst 0x910003fd // 0x0001e084: mov x29, sp
    .inst 0xaa0103e0 // 0x0001e088: mov x0, x1
    .inst 0x94001ad5 // 0x0001e08c: bl #0x24be0
    .inst 0x900000a8 // 0x0001e090: adrp x8, #0x32000
    .inst 0xf9434508 // 0x0001e094: ldr x8, [x8, #0x688]
    .inst 0x900000a9 // 0x0001e098: adrp x9, #0x32000
    .inst 0xf9434929 // 0x0001e09c: ldr x9, [x9, #0x690]
    .inst 0xca000108 // 0x0001e0a0: eor x8, x8, x0
    .inst 0xca090108 // 0x0001e0a4: eor x8, x8, x9
    .inst 0xd0000069 // 0x0001e0a8: adrp x9, #0x2c000
    .inst 0xf9432120 // 0x0001e0ac: ldr x0, [x9, #0x640]
    .inst 0xd28e89e9 // 0x0001e0b0: mov x9, #0x744f
    .inst 0xf2b2ad29 // 0x0001e0b4: movk x9, #0x9569, lsl #16
    .inst 0xf2dbaee9 // 0x0001e0b8: movk x9, #0xdd77, lsl #32
    .inst 0xf2e5d589 // 0x0001e0bc: movk x9, #0x2eac, lsl #48
    .inst 0xeb09011f // 0x0001e0c0: cmp x8, x9
    .inst 0x540000a1 // 0x0001e0c4: b.ne #0x1e0d8
    .inst 0xd0000028 // 0x0001e0c8: adrp x8, #0x24000
    .inst 0xfd471101 // 0x0001e0cc: ldr d1, [x8, #0xe20]
    .inst 0x1e6e1000 // 0x0001e0d0: fmov d0, #1.00000000
    .inst 0x14000004 // 0x0001e0d4: b #0x1e0e4
    .inst 0xd0000028 // 0x0001e0d8: adrp x8, #0x24000
    .inst 0xfd470d01 // 0x0001e0dc: ldr d1, [x8, #0xe18]
    .inst 0x9e6703e0 // 0x0001e0e0: fmov d0, xzr
    .inst 0x940017ff // 0x0001e0e4: bl #0x240e0
    .inst 0xaa1d03fd // 0x0001e0e8: mov x29, x29
    .inst 0x94001746 // 0x0001e0ec: bl #0x23e04
    .inst 0xa8c17bfd // 0x0001e0f0: ldp x29, x30, [sp], #0x10
    .inst 0x1400171a // 0x0001e0f4: b #0x23d5c
