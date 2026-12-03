// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0xf548; virtual address: 0xb548; byte size: 0x78
// sub_b548
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_b548:
    .inst 0xa9be4ff4 // 0x0000b548: stp x20, x19, [sp, #-0x20]!
    .inst 0xa9017bfd // 0x0000b54c: stp x29, x30, [sp, #0x10]
    .inst 0x910043fd // 0x0000b550: add x29, sp, #0x10
    .inst 0xb0000108 // 0x0000b554: adrp x8, #0x2c000
    .inst 0xf9435100 // 0x0000b558: ldr x0, [x8, #0x6a0]
    .inst 0x94006549 // 0x0000b55c: bl #0x24a80
    .inst 0xaa1d03fd // 0x0000b560: mov x29, x29
    .inst 0x94006228 // 0x0000b564: bl #0x23e04
    .inst 0xaa0003f3 // 0x0000b568: mov x19, x0
    .inst 0x94006285 // 0x0000b56c: bl #0x23f80
    .inst 0xf0000108 // 0x0000b570: adrp x8, #0x2e000
    .inst 0xf9476108 // 0x0000b574: ldr x8, [x8, #0xec0]
    .inst 0xf0000109 // 0x0000b578: adrp x9, #0x2e000
    .inst 0xf9476529 // 0x0000b57c: ldr x9, [x9, #0xec8]
    .inst 0xca090108 // 0x0000b580: eor x8, x8, x9
    .inst 0xca000114 // 0x0000b584: eor x20, x8, x0
    .inst 0xaa1303e0 // 0x0000b588: mov x0, x19
    .inst 0x94006212 // 0x0000b58c: bl #0x23dd4
    .inst 0xd295d128 // 0x0000b590: mov x8, #0xae89
    .inst 0xf2beb108 // 0x0000b594: movk x8, #0xf588, lsl #16
    .inst 0xf2c8b1c8 // 0x0000b598: movk x8, #0x458e, lsl #32
    .inst 0xf2ff61c8 // 0x0000b59c: movk x8, #0xfb0e, lsl #48
    .inst 0xeb08029f // 0x0000b5a0: cmp x20, x8
    .inst 0x54000081 // 0x0000b5a4: b.ne #0xb5b4
    .inst 0xa9417bfd // 0x0000b5a8: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0000b5ac: ldp x20, x19, [sp], #0x20
    .inst 0xd65f03c0 // 0x0000b5b0: ret
    .inst 0xa9417bfd // 0x0000b5b4: ldp x29, x30, [sp, #0x10]
    .inst 0xa8c24ff4 // 0x0000b5b8: ldp x20, x19, [sp], #0x20
    .inst 0x17fffd58 // 0x0000b5bc: b #0xab1c
