// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9994; virtual address: 0x5994; byte size: 0x204
// -[WCDFauxGlassView setBorderLayer:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5994:
// -[WCDFauxGlassView setBorderLayer:]
    .inst 0xa9bc5ff8 // 0x00005994: stp x24, x23, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x00005998: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x0000599c: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x000059a0: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x000059a4: add x29, sp, #0x30
    .inst 0xaa0203f3 // 0x000059a8: mov x19, x2
    .inst 0xaa0003f4 // 0x000059ac: mov x20, x0
    .inst 0x90000148 // 0x000059b0: adrp x8, #0x2d000
    .inst 0xb94c9908 // 0x000059b4: ldr w8, [x8, #0xc98]
    .inst 0x90000149 // 0x000059b8: adrp x9, #0x2d000
    .inst 0xb94cc929 // 0x000059bc: ldr w9, [x9, #0xcc8]
    .inst 0x4a090108 // 0x000059c0: eor w8, w8, w9
    .inst 0x528c8169 // 0x000059c4: mov w9, #0x640b
    .inst 0x72b36ea9 // 0x000059c8: movk w9, #0x9b75, lsl #16
    .inst 0x4a090108 // 0x000059cc: eor w8, w8, w9
    .inst 0x90000149 // 0x000059d0: adrp x9, #0x2d000
    .inst 0xb94c9d29 // 0x000059d4: ldr w9, [x9, #0xc9c]
    .inst 0x9000014a // 0x000059d8: adrp x10, #0x2d000
    .inst 0xb94ccd4a // 0x000059dc: ldr w10, [x10, #0xccc]
    .inst 0x4a0a0129 // 0x000059e0: eor w9, w9, w10
    .inst 0x5290624a // 0x000059e4: mov w10, #0x8312
    .inst 0x72a16c4a // 0x000059e8: movk w10, #0xb62, lsl #16
    .inst 0x4a0a0129 // 0x000059ec: eor w9, w9, w10
    .inst 0x0a080128 // 0x000059f0: and w8, w9, w8
    .inst 0x90000149 // 0x000059f4: adrp x9, #0x2d000
    .inst 0xb94ca129 // 0x000059f8: ldr w9, [x9, #0xca0]
    .inst 0x9000014a // 0x000059fc: adrp x10, #0x2d000
    .inst 0xb94cd14a // 0x00005a00: ldr w10, [x10, #0xcd0]
    .inst 0x4a0a0129 // 0x00005a04: eor w9, w9, w10
    .inst 0x528bd12a // 0x00005a08: mov w10, #0x5e89
    .inst 0x72aa7dca // 0x00005a0c: movk w10, #0x53ee, lsl #16
    .inst 0x4a0a0129 // 0x00005a10: eor w9, w9, w10
    .inst 0x4b090108 // 0x00005a14: sub w8, w8, w9
    .inst 0x90000149 // 0x00005a18: adrp x9, #0x2d000
    .inst 0xb94ca529 // 0x00005a1c: ldr w9, [x9, #0xca4]
    .inst 0x9000014a // 0x00005a20: adrp x10, #0x2d000
    .inst 0xb94cd54a // 0x00005a24: ldr w10, [x10, #0xcd4]
    .inst 0x4a0a0129 // 0x00005a28: eor w9, w9, w10
    .inst 0x5280ec8a // 0x00005a2c: mov w10, #0x764
    .inst 0x72b844aa // 0x00005a30: movk w10, #0xc225, lsl #16
    .inst 0x4a0a0129 // 0x00005a34: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005a38: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005a3c: adrp x9, #0x2d000
    .inst 0xb94ca929 // 0x00005a40: ldr w9, [x9, #0xca8]
    .inst 0x9000014a // 0x00005a44: adrp x10, #0x2d000
    .inst 0xb94cd94a // 0x00005a48: ldr w10, [x10, #0xcd8]
    .inst 0x4a0a0129 // 0x00005a4c: eor w9, w9, w10
    .inst 0x528f92ea // 0x00005a50: mov w10, #0x7c97
    .inst 0x72a7cfca // 0x00005a54: movk w10, #0x3e7e, lsl #16
    .inst 0x4a0a0129 // 0x00005a58: eor w9, w9, w10
    .inst 0x4a090108 // 0x00005a5c: eor w8, w8, w9
    .inst 0x90000149 // 0x00005a60: adrp x9, #0x2d000
    .inst 0xb94cad29 // 0x00005a64: ldr w9, [x9, #0xcac]
    .inst 0x9000014a // 0x00005a68: adrp x10, #0x2d000
    .inst 0xb94cdd4a // 0x00005a6c: ldr w10, [x10, #0xcdc]
    .inst 0x4a0a0129 // 0x00005a70: eor w9, w9, w10
    .inst 0x529fb44a // 0x00005a74: mov w10, #0xfda2
    .inst 0x72afb0aa // 0x00005a78: movk w10, #0x7d85, lsl #16
    .inst 0x4a0a0129 // 0x00005a7c: eor w9, w9, w10
    .inst 0xf000012a // 0x00005a80: adrp x10, #0x2c000
    .inst 0xb9872d55 // 0x00005a84: ldrsw x21, [x10, #0x72c]
    .inst 0x6b09011f // 0x00005a88: cmp w8, w9
    .inst 0x54000748 // 0x00005a8c: b.hi #0x5b74
    .inst 0x90000148 // 0x00005a90: adrp x8, #0x2d000
    .inst 0xb94cb108 // 0x00005a94: ldr w8, [x8, #0xcb0]
    .inst 0x90000149 // 0x00005a98: adrp x9, #0x2d000
    .inst 0xb94ce129 // 0x00005a9c: ldr w9, [x9, #0xce0]
    .inst 0x4a090108 // 0x00005aa0: eor w8, w8, w9
    .inst 0x5289bb09 // 0x00005aa4: mov w9, #0x4dd8
    .inst 0x72bbe9a9 // 0x00005aa8: movk w9, #0xdf4d, lsl #16
    .inst 0x4a090108 // 0x00005aac: eor w8, w8, w9
    .inst 0x90000149 // 0x00005ab0: adrp x9, #0x2d000
    .inst 0xb94cb529 // 0x00005ab4: ldr w9, [x9, #0xcb4]
    .inst 0x9000014a // 0x00005ab8: adrp x10, #0x2d000
    .inst 0xb94ce54a // 0x00005abc: ldr w10, [x10, #0xce4]
    .inst 0x4a0a0129 // 0x00005ac0: eor w9, w9, w10
    .inst 0x528b56aa // 0x00005ac4: mov w10, #0x5ab5
    .inst 0x72a18d0a // 0x00005ac8: movk w10, #0xc68, lsl #16
    .inst 0x4a0a0129 // 0x00005acc: eor w9, w9, w10
    .inst 0x0b080128 // 0x00005ad0: add w8, w9, w8
    .inst 0x90000149 // 0x00005ad4: adrp x9, #0x2d000
    .inst 0xb94cb929 // 0x00005ad8: ldr w9, [x9, #0xcb8]
    .inst 0x9000014a // 0x00005adc: adrp x10, #0x2d000
    .inst 0xb94ce94a // 0x00005ae0: ldr w10, [x10, #0xce8]
    .inst 0x4a0a0129 // 0x00005ae4: eor w9, w9, w10
    .inst 0x529b870a // 0x00005ae8: mov w10, #0xdc38
    .inst 0x72bc684a // 0x00005aec: movk w10, #0xe342, lsl #16
    .inst 0x4a0a0129 // 0x00005af0: eor w9, w9, w10
    .inst 0x0b090108 // 0x00005af4: add w8, w8, w9
    .inst 0x90000149 // 0x00005af8: adrp x9, #0x2d000
    .inst 0xb94cbd29 // 0x00005afc: ldr w9, [x9, #0xcbc]
    .inst 0x9000014a // 0x00005b00: adrp x10, #0x2d000
    .inst 0xb94ced4a // 0x00005b04: ldr w10, [x10, #0xcec]
    .inst 0x4a0a0129 // 0x00005b08: eor w9, w9, w10
    .inst 0x528ec26a // 0x00005b0c: mov w10, #0x7613
    .inst 0x72a01f2a // 0x00005b10: movk w10, #0xf9, lsl #16
    .inst 0x4a0a0129 // 0x00005b14: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005b18: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005b1c: adrp x9, #0x2d000
    .inst 0xb94cc129 // 0x00005b20: ldr w9, [x9, #0xcc0]
    .inst 0x9000014a // 0x00005b24: adrp x10, #0x2d000
    .inst 0xb94cf14a // 0x00005b28: ldr w10, [x10, #0xcf0]
    .inst 0x4a0a0129 // 0x00005b2c: eor w9, w9, w10
    .inst 0x5294638a // 0x00005b30: mov w10, #0xa31c
    .inst 0x72bdb06a // 0x00005b34: movk w10, #0xed83, lsl #16
    .inst 0x4a0a0129 // 0x00005b38: eor w9, w9, w10
    .inst 0x4b090116 // 0x00005b3c: sub w22, w8, w9
    .inst 0x90000148 // 0x00005b40: adrp x8, #0x2d000
    .inst 0xb94cc508 // 0x00005b44: ldr w8, [x8, #0xcc4]
    .inst 0x90000149 // 0x00005b48: adrp x9, #0x2d000
    .inst 0xb94cf529 // 0x00005b4c: ldr w9, [x9, #0xcf4]
    .inst 0x4a090108 // 0x00005b50: eor w8, w8, w9
    .inst 0x52945349 // 0x00005b54: mov w9, #0xa29a
    .inst 0x72bb2ea9 // 0x00005b58: movk w9, #0xd975, lsl #16
    .inst 0x4a090117 // 0x00005b5c: eor w23, w8, w9
    .inst 0x8b150280 // 0x00005b60: add x0, x20, x21
    .inst 0xaa1303e1 // 0x00005b64: mov x1, x19
    .inst 0x940078aa // 0x00005b68: bl #0x23e10
    .inst 0x6b1702df // 0x00005b6c: cmp w22, w23
    .inst 0x540000a3 // 0x00005b70: b.lo #0x5b84
    .inst 0x8b150280 // 0x00005b74: add x0, x20, x21
    .inst 0xaa1303e1 // 0x00005b78: mov x1, x19
    .inst 0x940078a5 // 0x00005b7c: bl #0x23e10
    .inst 0x17ffffc4 // 0x00005b80: b #0x5a90
    .inst 0xa9437bfd // 0x00005b84: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x00005b88: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x00005b8c: ldp x22, x21, [sp, #0x10]
    .inst 0xa8c45ff8 // 0x00005b90: ldp x24, x23, [sp], #0x40
    .inst 0xd65f03c0 // 0x00005b94: ret
