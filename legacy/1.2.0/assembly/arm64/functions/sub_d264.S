// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x11264; virtual address: 0xd264; byte size: 0x64
// sub_d264
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_d264:
    .inst 0x6dbc23e9 // 0x0000d264: stp d9, d8, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x0000d268: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0000d26c: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x0000d270: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x0000d274: add x29, sp, #0x30
    .inst 0xaa0103f3 // 0x0000d278: mov x19, x1
    .inst 0xd0000128 // 0x0000d27c: adrp x8, #0x33000
    .inst 0xf944d915 // 0x0000d280: ldr x21, [x8, #0x9b0]
    .inst 0x94005ad7 // 0x0000d284: bl #0x23de0
    .inst 0xaa0003f4 // 0x0000d288: mov x20, x0
    .inst 0xaa1303e1 // 0x0000d28c: mov x1, x19
    .inst 0xd63f02a0 // 0x0000d290: blr x21
    .inst 0xaa1403e0 // 0x0000d294: mov x0, x20
    .inst 0x9400109f // 0x0000d298: bl #0x11514
    .inst 0x4ea01c08 // 0x0000d29c: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x0000d2a0: mov v9.16b, v1.16b
    .inst 0xaa1403e0 // 0x0000d2a4: mov x0, x20
    .inst 0x94005acb // 0x0000d2a8: bl #0x23dd4
    .inst 0x4ea81d00 // 0x0000d2ac: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x0000d2b0: mov v1.16b, v9.16b
    .inst 0xa9437bfd // 0x0000d2b4: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0000d2b8: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x0000d2bc: ldp x22, x21, [sp, #0x10]
    .inst 0x6cc423e9 // 0x0000d2c0: ldp d9, d8, [sp], #0x40
    .inst 0xd65f03c0 // 0x0000d2c4: ret
