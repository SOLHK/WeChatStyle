// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x506f8; virtual address: 0x146f8; byte size: 0x208
// sub_146f8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_146f8:
    .inst 0xd503237f // 0x000146f8: pacibsp
    .inst 0x6dba33ed // 0x000146fc: stp d13, d12, [sp, #-0x60]!
    .inst 0x6d012beb // 0x00014700: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x00014704: stp d9, d8, [sp, #0x20]
    .inst 0xa90357f6 // 0x00014708: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0001470c: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00014710: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00014714: add x29, sp, #0x50
    .inst 0x4ea41c8c // 0x00014718: mov v12.16b, v4.16b
    .inst 0x4ea31c68 // 0x0001471c: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x00014720: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x00014724: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x00014728: mov v11.16b, v0.16b
    .inst 0x94004099 // 0x0001472c: bl #0x24990
    .inst 0xaa0003f3 // 0x00014730: mov x19, x0
    .inst 0xb4000560 // 0x00014734: cbz x0, #0x147e0
    .inst 0x4eab1d60 // 0x00014738: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0001473c: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00014740: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00014744: mov v3.16b, v8.16b
    .inst 0x94003ffe // 0x00014748: bl #0x24740
    .inst 0x370004a0 // 0x0001474c: tbnz w0, #0, #0x147e0
    .inst 0x900000e8 // 0x00014750: adrp x8, #0x30000
    .inst 0xf944a508 // 0x00014754: ldr x8, [x8, #0x948]
    .inst 0x900000e9 // 0x00014758: adrp x9, #0x30000
    .inst 0xf944b129 // 0x0001475c: ldr x9, [x9, #0x960]
    .inst 0xca090108 // 0x00014760: eor x8, x8, x9
    .inst 0xd28d4a49 // 0x00014764: mov x9, #0x6a52
    .inst 0xf2b1af89 // 0x00014768: movk x9, #0x8d7c, lsl #16
    .inst 0xf2cc27e9 // 0x0001476c: movk x9, #0x613f, lsl #32
    .inst 0xf2f71149 // 0x00014770: movk x9, #0xb88a, lsl #48
    .inst 0xca090102 // 0x00014774: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x00014778: mov x0, x19
    .inst 0x94004421 // 0x0001477c: bl #0x25800
    .inst 0xaa1d03fd // 0x00014780: mov x29, x29
    .inst 0x9400408f // 0x00014784: bl #0x249c0
    .inst 0xb4000160 // 0x00014788: cbz x0, #0x147b4
    .inst 0xaa0003f4 // 0x0001478c: mov x20, x0
    .inst 0x900000c8 // 0x00014790: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x00014794: ldr x0, [x8, #0x6c0]
    .inst 0x9400406e // 0x00014798: bl #0x24950
    .inst 0xaa0003e1 // 0x0001479c: mov x1, x0
    .inst 0xaa1403e0 // 0x000147a0: mov x0, x20
    .inst 0x9400406f // 0x000147a4: bl #0x24960
    .inst 0x37000660 // 0x000147a8: tbnz w0, #0, #0x14874
    .inst 0xaa1403e0 // 0x000147ac: mov x0, x20
    .inst 0x94004074 // 0x000147b0: bl #0x24980
    .inst 0x900000e8 // 0x000147b4: adrp x8, #0x30000
    .inst 0xb9495108 // 0x000147b8: ldr w8, [x8, #0x950]
    .inst 0x900000e9 // 0x000147bc: adrp x9, #0x30000
    .inst 0xb9496929 // 0x000147c0: ldr w9, [x9, #0x968]
    .inst 0x4a090108 // 0x000147c4: eor w8, w8, w9
    .inst 0x528043a9 // 0x000147c8: mov w9, #0x21d
    .inst 0x72a6b869 // 0x000147cc: movk w9, #0x35c3, lsl #16
    .inst 0x4a090101 // 0x000147d0: eor w1, w8, w9
    .inst 0xaa1303e0 // 0x000147d4: mov x0, x19
    .inst 0x9400004a // 0x000147d8: bl #0x14900
    .inst 0x36000200 // 0x000147dc: tbz w0, #0, #0x1481c
    .inst 0xd2800014 // 0x000147e0: mov x20, #0
    .inst 0xaa1303e0 // 0x000147e4: mov x0, x19
    .inst 0x94004066 // 0x000147e8: bl #0x24980
    .inst 0xaa1403e0 // 0x000147ec: mov x0, x20
    .inst 0xa9457bfd // 0x000147f0: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x000147f4: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x000147f8: ldp x22, x21, [sp, #0x30]
    .inst 0x6d4223e9 // 0x000147fc: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00014800: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc633ed // 0x00014804: ldp d13, d12, [sp], #0x60
    .inst 0xd50323ff // 0x00014808: autibsp
    .inst 0xca1e07d0 // 0x0001480c: eor x16, x30, x30, lsl #1
    .inst 0xb6f00050 // 0x00014810: tbz x16, #0x3e, #0x14818
    .inst 0xd4388e20 // 0x00014814: brk #0xc471
    .inst 0x14004032 // 0x00014818: b #0x248e0
    .inst 0x900000c8 // 0x0001481c: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x00014820: ldr x0, [x8, #0x6c0]
    .inst 0x9400401f // 0x00014824: bl #0x248a0
    .inst 0x4eab1d60 // 0x00014828: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x0001482c: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00014830: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00014834: mov v3.16b, v8.16b
    .inst 0x940041ca // 0x00014838: bl #0x24f60
    .inst 0xaa0003f4 // 0x0001483c: mov x20, x0
    .inst 0x900000e8 // 0x00014840: adrp x8, #0x30000
    .inst 0xf944ad08 // 0x00014844: ldr x8, [x8, #0x958]
    .inst 0x900000e9 // 0x00014848: adrp x9, #0x30000
    .inst 0xf944b929 // 0x0001484c: ldr x9, [x9, #0x970]
    .inst 0xca090108 // 0x00014850: eor x8, x8, x9
    .inst 0xd292c9e9 // 0x00014854: mov x9, #0x964f
    .inst 0xf2b4d789 // 0x00014858: movk x9, #0xa6bc, lsl #16
    .inst 0xf2df40e9 // 0x0001485c: movk x9, #0xfa07, lsl #32
    .inst 0xf2f310a9 // 0x00014860: movk x9, #0x9885, lsl #48
    .inst 0xca090103 // 0x00014864: eor x3, x8, x9
    .inst 0xaa1303e0 // 0x00014868: mov x0, x19
    .inst 0xaa1403e2 // 0x0001486c: mov x2, x20
    .inst 0x940041c4 // 0x00014870: bl #0x24f80
    .inst 0xaa1403e0 // 0x00014874: mov x0, x20
    .inst 0x4eac1d80 // 0x00014878: mov v0.16b, v12.16b
    .inst 0x94004301 // 0x0001487c: bl #0x25480
    .inst 0xaa1403e0 // 0x00014880: mov x0, x20
    .inst 0x94004197 // 0x00014884: bl #0x24ee0
    .inst 0x4eab1d64 // 0x00014888: mov v4.16b, v11.16b
    .inst 0x4eaa1d45 // 0x0001488c: mov v5.16b, v10.16b
    .inst 0x4ea91d26 // 0x00014890: mov v6.16b, v9.16b
    .inst 0x4ea81d07 // 0x00014894: mov v7.16b, v8.16b
    .inst 0x94003f8a // 0x00014898: bl #0x246c0
    .inst 0x370000e0 // 0x0001489c: tbnz w0, #0, #0x148b8
    .inst 0xaa1403e0 // 0x000148a0: mov x0, x20
    .inst 0x4eab1d60 // 0x000148a4: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x000148a8: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x000148ac: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x000148b0: mov v3.16b, v8.16b
    .inst 0x940042eb // 0x000148b4: bl #0x25460
    .inst 0xaa1303e0 // 0x000148b8: mov x0, x19
    .inst 0x94004389 // 0x000148bc: bl #0x256e0
    .inst 0xaa1d03fd // 0x000148c0: mov x29, x29
    .inst 0x9400403f // 0x000148c4: bl #0x249c0
    .inst 0xaa0003f5 // 0x000148c8: mov x21, x0
    .inst 0x9400417d // 0x000148cc: bl #0x24ec0
    .inst 0xaa1d03fd // 0x000148d0: mov x29, x29
    .inst 0x9400403b // 0x000148d4: bl #0x249c0
    .inst 0xaa0003f6 // 0x000148d8: mov x22, x0
    .inst 0x94004029 // 0x000148dc: bl #0x24980
    .inst 0xaa1503e0 // 0x000148e0: mov x0, x21
    .inst 0x94004027 // 0x000148e4: bl #0x24980
    .inst 0xeb1402df // 0x000148e8: cmp x22, x20
    .inst 0x54fff7c0 // 0x000148ec: b.eq #0x147e4
    .inst 0xaa1303e0 // 0x000148f0: mov x0, x19
    .inst 0xaa1403e2 // 0x000148f4: mov x2, x20
    .inst 0x94004292 // 0x000148f8: bl #0x25340
    .inst 0x17ffffba // 0x000148fc: b #0x147e4
