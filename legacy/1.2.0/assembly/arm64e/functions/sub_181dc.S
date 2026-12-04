// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x541dc; virtual address: 0x181dc; byte size: 0x10
// sub_181dc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_181dc:
    .inst 0x6d428400 // 0x000181dc: ldp d0, d1, [x0, #0x28]
    .inst 0x6d438c02 // 0x000181e0: ldp d2, d3, [x0, #0x38]
    .inst 0xf9401000 // 0x000181e4: ldr x0, [x0, #0x20]
    .inst 0x1400349e // 0x000181e8: b #0x25460
