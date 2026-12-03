// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x9794; virtual address: 0x5794; byte size: 0x1a8
// -[WCDFauxGlassView updateGlassAppearance]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_5794:
// -[WCDFauxGlassView updateGlassAppearance]
    .inst 0xf0000128 // 0x00005794: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x00005798: ldrsw x8, [x8, #0x720]
    .inst 0x38686808 // 0x0000579c: ldrb w8, [x0, x8]
    .inst 0x36000048 // 0x000057a0: tbz w8, #0, #0x57a8
    .inst 0xd65f03c0 // 0x000057a4: ret
    .inst 0x6dbc23e9 // 0x000057a8: stp d9, d8, [sp, #-0x40]!
    .inst 0xa90157f6 // 0x000057ac: stp x22, x21, [sp, #0x10]
    .inst 0xa9024ff4 // 0x000057b0: stp x20, x19, [sp, #0x20]
    .inst 0xa9037bfd // 0x000057b4: stp x29, x30, [sp, #0x30]
    .inst 0x9100c3fd // 0x000057b8: add x29, sp, #0x30
    .inst 0xaa0003f3 // 0x000057bc: mov x19, x0
    .inst 0x94007cf0 // 0x000057c0: bl #0x24b80
    .inst 0xaa1d03fd // 0x000057c4: mov x29, x29
    .inst 0x9400798f // 0x000057c8: bl #0x23e04
    .inst 0xaa0003f4 // 0x000057cc: mov x20, x0
    .inst 0x94007d04 // 0x000057d0: bl #0x24be0
    .inst 0x90000148 // 0x000057d4: adrp x8, #0x2d000
    .inst 0xf9464508 // 0x000057d8: ldr x8, [x8, #0xc88]
    .inst 0x90000149 // 0x000057dc: adrp x9, #0x2d000
    .inst 0xf9464929 // 0x000057e0: ldr x9, [x9, #0xc90]
    .inst 0xca000108 // 0x000057e4: eor x8, x8, x0
    .inst 0xca090115 // 0x000057e8: eor x21, x8, x9
    .inst 0xaa1403e0 // 0x000057ec: mov x0, x20
    .inst 0x94007979 // 0x000057f0: bl #0x23dd4
    .inst 0xf0000136 // 0x000057f4: adrp x22, #0x2c000
    .inst 0xf94322c0 // 0x000057f8: ldr x0, [x22, #0x640]
    .inst 0xd299b5c8 // 0x000057fc: mov x8, #0xcdae
    .inst 0xf2ad43a8 // 0x00005800: movk x8, #0x6a1d, lsl #16
    .inst 0xf2d80088 // 0x00005804: movk x8, #0xc004, lsl #32
    .inst 0xf2ed1f68 // 0x00005808: movk x8, #0x68fb, lsl #48
    .inst 0xeb0802bf // 0x0000580c: cmp x21, x8
    .inst 0x52800108 // 0x00005810: mov w8, #8
    .inst 0x9a9f0108 // 0x00005814: csel x8, x8, xzr, eq
    .inst 0xf00000e9 // 0x00005818: adrp x9, #0x24000
    .inst 0x9138c129 // 0x0000581c: add x9, x9, #0xe30
    .inst 0xfc686921 // 0x00005820: ldr d1, [x9, x8]
    .inst 0x52800088 // 0x00005824: mov w8, #4
    .inst 0x9a9f0108 // 0x00005828: csel x8, x8, xzr, eq
    .inst 0xf00000e9 // 0x0000582c: adrp x9, #0x24000
    .inst 0x91376129 // 0x00005830: add x9, x9, #0xdd8
    .inst 0xbc686928 // 0x00005834: ldr s8, [x9, x8]
    .inst 0x1e6e1000 // 0x00005838: fmov d0, #1.00000000
    .inst 0x94007a29 // 0x0000583c: bl #0x240e0
    .inst 0xaa1d03fd // 0x00005840: mov x29, x29
    .inst 0x94007970 // 0x00005844: bl #0x23e04
    .inst 0xaa0003f4 // 0x00005848: mov x20, x0
    .inst 0x94007968 // 0x0000584c: bl #0x23dec
    .inst 0x94007984 // 0x00005850: bl #0x23e60
    .inst 0xaa0003e2 // 0x00005854: mov x2, x0
    .inst 0xf0000128 // 0x00005858: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x0000585c: ldrsw x8, [x8, #0x72c]
    .inst 0xf8686a60 // 0x00005860: ldr x0, [x19, x8]
    .inst 0x94007c67 // 0x00005864: bl #0x24a00
    .inst 0xaa1403e0 // 0x00005868: mov x0, x20
    .inst 0x9400795a // 0x0000586c: bl #0x23dd4
    .inst 0xf94322c0 // 0x00005870: ldr x0, [x22, #0x640]
    .inst 0x940079e3 // 0x00005874: bl #0x24000
    .inst 0xaa1d03fd // 0x00005878: mov x29, x29
    .inst 0x94007962 // 0x0000587c: bl #0x23e04
    .inst 0xaa0003f4 // 0x00005880: mov x20, x0
    .inst 0x9400795a // 0x00005884: bl #0x23dec
    .inst 0x94007976 // 0x00005888: bl #0x23e60
    .inst 0xaa0003f5 // 0x0000588c: mov x21, x0
    .inst 0xaa1303e0 // 0x00005890: mov x0, x19
    .inst 0x94007b1b // 0x00005894: bl #0x24500
    .inst 0xaa1d03fd // 0x00005898: mov x29, x29
    .inst 0x9400795a // 0x0000589c: bl #0x23e04
    .inst 0xaa0003f6 // 0x000058a0: mov x22, x0
    .inst 0xaa1503e2 // 0x000058a4: mov x2, x21
    .inst 0x94007c2e // 0x000058a8: bl #0x24960
    .inst 0xaa1603e0 // 0x000058ac: mov x0, x22
    .inst 0x94007949 // 0x000058b0: bl #0x23dd4
    .inst 0xaa1403e0 // 0x000058b4: mov x0, x20
    .inst 0x94007947 // 0x000058b8: bl #0x23dd4
    .inst 0xaa1303e0 // 0x000058bc: mov x0, x19
    .inst 0x94007b10 // 0x000058c0: bl #0x24500
    .inst 0xaa1d03fd // 0x000058c4: mov x29, x29
    .inst 0x9400794f // 0x000058c8: bl #0x23e04
    .inst 0xaa0003f4 // 0x000058cc: mov x20, x0
    .inst 0x4ea81d00 // 0x000058d0: mov v0.16b, v8.16b
    .inst 0x94007c33 // 0x000058d4: bl #0x249a0
    .inst 0xaa1403e0 // 0x000058d8: mov x0, x20
    .inst 0x9400793e // 0x000058dc: bl #0x23dd4
    .inst 0xaa1303e0 // 0x000058e0: mov x0, x19
    .inst 0x94007b07 // 0x000058e4: bl #0x24500
    .inst 0xaa1d03fd // 0x000058e8: mov x29, x29
    .inst 0x94007946 // 0x000058ec: bl #0x23e04
    .inst 0xaa0003f4 // 0x000058f0: mov x20, x0
    .inst 0x1e639000 // 0x000058f4: fmov d0, #7.00000000
    .inst 0x94007c3a // 0x000058f8: bl #0x249e0
    .inst 0xaa1403e0 // 0x000058fc: mov x0, x20
    .inst 0x94007935 // 0x00005900: bl #0x23dd4
    .inst 0xaa1303e0 // 0x00005904: mov x0, x19
    .inst 0x94007afe // 0x00005908: bl #0x24500
    .inst 0xaa1d03fd // 0x0000590c: mov x29, x29
    .inst 0x9400793d // 0x00005910: bl #0x23e04
    .inst 0xaa0003f3 // 0x00005914: mov x19, x0
    .inst 0x9e6703e0 // 0x00005918: fmov d0, xzr
    .inst 0x1e601001 // 0x0000591c: fmov d1, #2.00000000
    .inst 0x94007c18 // 0x00005920: bl #0x24980
    .inst 0xaa1303e0 // 0x00005924: mov x0, x19
    .inst 0xa9437bfd // 0x00005928: ldp x29, x30, [sp, #0x30]
    .inst 0xa9424ff4 // 0x0000592c: ldp x20, x19, [sp, #0x20]
    .inst 0xa94157f6 // 0x00005930: ldp x22, x21, [sp, #0x10]
    .inst 0x6cc423e9 // 0x00005934: ldp d9, d8, [sp], #0x40
    .inst 0x14007927 // 0x00005938: b #0x23dd4
