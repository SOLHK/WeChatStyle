// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x55654; virtual address: 0x19654; byte size: 0x1c
// sub_19654
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_19654:
    .inst 0xd00000c8 // 0x00019654: adrp x8, #0x33000
    .inst 0xf9471102 // 0x00019658: ldr x2, [x8, #0xe20]
    .inst 0xa9420408 // 0x0001965c: ldp x8, x1, [x0, #0x20]
    .inst 0x6d430400 // 0x00019660: ldp d0, d1, [x0, #0x30]
    .inst 0x6d440c02 // 0x00019664: ldp d2, d3, [x0, #0x40]
    .inst 0xaa0803e0 // 0x00019668: mov x0, x8
    .inst 0xd61f085f // 0x0001966c: braaz x2
