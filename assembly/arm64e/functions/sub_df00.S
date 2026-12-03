// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x49f00; virtual address: 0xdf00; byte size: 0x78
// sub_df00
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_df00:
    .inst 0xd503237f // 0x0000df00: pacibsp
    .inst 0x6dbc23e9 // 0x0000df04: stp d9, d8, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0000df08: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0000df0c: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0000df10: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0000df14: add x29, sp, #0x30
    .inst 0x4ea11c28 // 0x0000df18: mov v8.16b, v1.16b
    .inst 0x4ea01c09 // 0x0000df1c: mov v9.16b, v0.16b
    .inst 0xaa0103f3 // 0x0000df20: mov x19, x1
    .inst 0xd0000128 // 0x0000df24: adrp x8, #0x33000
    .inst 0xf946ed15 // 0x0000df28: ldr x21, [x8, #0xdd8]
    .inst 0x94005a99 // 0x0000df2c: bl #0x24990
    .inst 0xaa0003f4 // 0x0000df30: mov x20, x0
    .inst 0xaa1303e1 // 0x0000df34: mov x1, x19
    .inst 0x4ea91d20 // 0x0000df38: mov v0.16b, v9.16b
    .inst 0x4ea81d01 // 0x0000df3c: mov v1.16b, v8.16b
    .inst 0xd63f0abf // 0x0000df40: blraaz x21
    .inst 0xaa1403e0 // 0x0000df44: mov x0, x20
    .inst 0x9400103c // 0x0000df48: bl #0x12038
    .inst 0x4ea01c08 // 0x0000df4c: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x0000df50: mov v9.16b, v1.16b
    .inst 0xaa1403e0 // 0x0000df54: mov x0, x20
    .inst 0x94005a8a // 0x0000df58: bl #0x24980
    .inst 0x4ea81d00 // 0x0000df5c: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x0000df60: mov v1.16b, v9.16b
    .inst 0xa9437bfd // 0x0000df64: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0000df68: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0000df6c: ldp x22, x21, [sp, #0x10]
    .inst 0x6cc423e9 // 0x0000df70: ldp d9, d8, [sp], #0x40
    .inst 0xd65f0fff // 0x0000df74: retab
