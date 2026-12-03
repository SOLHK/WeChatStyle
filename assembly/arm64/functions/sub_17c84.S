// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1bc84; virtual address: 0x17c84; byte size: 0x10
// sub_17c84
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_17c84:
    .inst 0x6d428400 // 0x00017c84: ldp d0, d1, [x0, #0x28]
    .inst 0x6d438c02 // 0x00017c88: ldp d2, d3, [x0, #0x38]
    .inst 0xf9401000 // 0x00017c8c: ldr x0, [x0, #0x20]
    .inst 0x140032fc // 0x00017c90: b #0x24880
