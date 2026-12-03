// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1ba5c; virtual address: 0x17a5c; byte size: 0x38
// sub_17a5c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_17a5c:
    .inst 0x900000e8 // 0x00017a5c: adrp x8, #0x33000
    .inst 0xf9450102 // 0x00017a60: ldr x2, [x8, #0xa00]
    .inst 0xb4000102 // 0x00017a64: cbz x2, #0x17a84
    .inst 0xf9401008 // 0x00017a68: ldr x8, [x0, #0x20]
    .inst 0xb00000a9 // 0x00017a6c: adrp x9, #0x2c000
    .inst 0xf9427921 // 0x00017a70: ldr x1, [x9, #0x4f0]
    .inst 0x6d428400 // 0x00017a74: ldp d0, d1, [x0, #0x28]
    .inst 0x6d438c02 // 0x00017a78: ldp d2, d3, [x0, #0x38]
    .inst 0xaa0803e0 // 0x00017a7c: mov x0, x8
    .inst 0xd61f0040 // 0x00017a80: br x2
    .inst 0x6d428400 // 0x00017a84: ldp d0, d1, [x0, #0x28]
    .inst 0x6d438c02 // 0x00017a88: ldp d2, d3, [x0, #0x38]
    .inst 0xf9401000 // 0x00017a8c: ldr x0, [x0, #0x20]
    .inst 0x1400337c // 0x00017a90: b #0x24880
