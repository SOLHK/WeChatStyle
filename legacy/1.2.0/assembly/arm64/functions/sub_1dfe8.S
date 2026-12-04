// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x21fe8; virtual address: 0x1dfe8; byte size: 0x98
// sub_1dfe8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1dfe8:
    .inst 0x6dbc23e9 // 0x0001dfe8: stp d9, d8, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0001dfec: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0001dff0: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0001dff4: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0001dff8: add x29, sp, #0x30
    .inst 0xaa0203f4 // 0x0001dffc: mov x20, x2
    .inst 0xaa0103e0 // 0x0001e000: mov x0, x1
    .inst 0x94001777 // 0x0001e004: bl #0x23de0
    .inst 0xaa0003f3 // 0x0001e008: mov x19, x0
    .inst 0xaa1403e0 // 0x0001e00c: mov x0, x20
    .inst 0x94001774 // 0x0001e010: bl #0x23de0
    .inst 0xaa0003f4 // 0x0001e014: mov x20, x0
    .inst 0xaa1303e0 // 0x0001e018: mov x0, x19
    .inst 0x940018b9 // 0x0001e01c: bl #0x24300
    .inst 0x4ea01c08 // 0x0001e020: mov v8.16b, v0.16b
    .inst 0xaa1403e0 // 0x0001e024: mov x0, x20
    .inst 0x940018b6 // 0x0001e028: bl #0x24300
    .inst 0x1e602100 // 0x0001e02c: fcmp d8, d0
    .inst 0x54000065 // 0x0001e030: b.pl #0x1e03c
    .inst 0x92800015 // 0x0001e034: mov x21, #-1
    .inst 0x14000008 // 0x0001e038: b #0x1e058
    .inst 0xaa1303e0 // 0x0001e03c: mov x0, x19
    .inst 0x940018b0 // 0x0001e040: bl #0x24300
    .inst 0x4ea01c08 // 0x0001e044: mov v8.16b, v0.16b
    .inst 0xaa1403e0 // 0x0001e048: mov x0, x20
    .inst 0x940018ad // 0x0001e04c: bl #0x24300
    .inst 0x1e602100 // 0x0001e050: fcmp d8, d0
    .inst 0x1a9fd7f5 // 0x0001e054: cset w21, gt
    .inst 0xaa1403e0 // 0x0001e058: mov x0, x20
    .inst 0x9400175e // 0x0001e05c: bl #0x23dd4
    .inst 0xaa1303e0 // 0x0001e060: mov x0, x19
    .inst 0x9400175c // 0x0001e064: bl #0x23dd4
    .inst 0xaa1503e0 // 0x0001e068: mov x0, x21
    .inst 0xa9437bfd // 0x0001e06c: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0001e070: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0001e074: ldp x22, x21, [sp, #0x10]
    .inst 0x6cc423e9 // 0x0001e078: ldp d9, d8, [sp], #0x40
    .inst 0xd65f03c0 // 0x0001e07c: ret
