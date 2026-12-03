// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x87f8; virtual address: 0x47f8; byte size: 0x280
// sub_47f8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_47f8:
    .inst 0x6db923e9 // 0x000047f8: stp d9, d8, [sp, #-0x70]!
    .inst 0xa9016ffc // 0x000047fc: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x00004800: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x00004804: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x00004808: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0000480c: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x00004810: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x00004814: add x29, sp, #0x60
    .inst 0xaa0103e0 // 0x00004818: mov x0, x1
    .inst 0x940080f1 // 0x0000481c: bl #0x24be0
    .inst 0xb0000148 // 0x00004820: adrp x8, #0x2d000
    .inst 0xf9451508 // 0x00004824: ldr x8, [x8, #0xa28]
    .inst 0xb0000149 // 0x00004828: adrp x9, #0x2d000
    .inst 0xf9453129 // 0x0000482c: ldr x9, [x9, #0xa60]
    .inst 0xca000108 // 0x00004830: eor x8, x8, x0
    .inst 0xca090108 // 0x00004834: eor x8, x8, x9
    .inst 0x90000149 // 0x00004838: adrp x9, #0x2c000
    .inst 0xf9432133 // 0x0000483c: ldr x19, [x9, #0x640]
    .inst 0xd28b56c9 // 0x00004840: mov x9, #0x5ab6
    .inst 0xf2b2a869 // 0x00004844: movk x9, #0x9543, lsl #16
    .inst 0xf2c138a9 // 0x00004848: movk x9, #0x9c5, lsl #32
    .inst 0xf2f1b6a9 // 0x0000484c: movk x9, #0x8db5, lsl #48
    .inst 0xeb09011f // 0x00004850: cmp x8, x9
    .inst 0x54000141 // 0x00004854: b.ne #0x487c
    .inst 0x90000108 // 0x00004858: adrp x8, #0x24000
    .inst 0xfd46e500 // 0x0000485c: ldr d0, [x8, #0xdc8]
    .inst 0x90000108 // 0x00004860: adrp x8, #0x24000
    .inst 0xfd46e901 // 0x00004864: ldr d1, [x8, #0xdd0]
    .inst 0xaa1303e0 // 0x00004868: mov x0, x19
    .inst 0x94007e1d // 0x0000486c: bl #0x240e0
    .inst 0xaa1d03fd // 0x00004870: mov x29, x29
    .inst 0x94007d64 // 0x00004874: bl #0x23e04
    .inst 0x14000078 // 0x00004878: b #0x4a58
    .inst 0xb0000148 // 0x0000487c: adrp x8, #0x2d000
    .inst 0xb94a3108 // 0x00004880: ldr w8, [x8, #0xa30]
    .inst 0xb0000149 // 0x00004884: adrp x9, #0x2d000
    .inst 0xb94a6929 // 0x00004888: ldr w9, [x9, #0xa68]
    .inst 0xb000014a // 0x0000488c: adrp x10, #0x2d000
    .inst 0xb94a354a // 0x00004890: ldr w10, [x10, #0xa34]
    .inst 0xb000014b // 0x00004894: adrp x11, #0x2d000
    .inst 0xb94a6d6b // 0x00004898: ldr w11, [x11, #0xa6c]
    .inst 0x4a090108 // 0x0000489c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000048a0: eor w9, w10, w11
    .inst 0x4a090108 // 0x000048a4: eor w8, w8, w9
    .inst 0x529b3c49 // 0x000048a8: mov w9, #0xd9e2
    .inst 0x72a5d7a9 // 0x000048ac: movk w9, #0x2ebd, lsl #16
    .inst 0x4a090108 // 0x000048b0: eor w8, w8, w9
    .inst 0xb0000149 // 0x000048b4: adrp x9, #0x2d000
    .inst 0xb94a3929 // 0x000048b8: ldr w9, [x9, #0xa38]
    .inst 0xb000014a // 0x000048bc: adrp x10, #0x2d000
    .inst 0xb94a714a // 0x000048c0: ldr w10, [x10, #0xa70]
    .inst 0x4a0a0129 // 0x000048c4: eor w9, w9, w10
    .inst 0x529955ea // 0x000048c8: mov w10, #0xcaaf
    .inst 0x72b6d52a // 0x000048cc: movk w10, #0xb6a9, lsl #16
    .inst 0x4a0a0129 // 0x000048d0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000048d4: orr w8, w9, w8
    .inst 0xb0000149 // 0x000048d8: adrp x9, #0x2d000
    .inst 0xb94a3d29 // 0x000048dc: ldr w9, [x9, #0xa3c]
    .inst 0xb000014a // 0x000048e0: adrp x10, #0x2d000
    .inst 0xb94a754a // 0x000048e4: ldr w10, [x10, #0xa74]
    .inst 0x4a0a0129 // 0x000048e8: eor w9, w9, w10
    .inst 0x52858dea // 0x000048ec: mov w10, #0x2c6f
    .inst 0x72b9f1ca // 0x000048f0: movk w10, #0xcf8e, lsl #16
    .inst 0x4a0a0129 // 0x000048f4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000048f8: udiv w8, w8, w9
    .inst 0xb0000149 // 0x000048fc: adrp x9, #0x2d000
    .inst 0xb94a4129 // 0x00004900: ldr w9, [x9, #0xa40]
    .inst 0xb000014a // 0x00004904: adrp x10, #0x2d000
    .inst 0xb94a794a // 0x00004908: ldr w10, [x10, #0xa78]
    .inst 0x4a0a0129 // 0x0000490c: eor w9, w9, w10
    .inst 0x5299e04a // 0x00004910: mov w10, #0xcf02
    .inst 0x72b9fcea // 0x00004914: movk w10, #0xcfe7, lsl #16
    .inst 0x4a0a0129 // 0x00004918: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000491c: and w8, w9, w8
    .inst 0xb0000149 // 0x00004920: adrp x9, #0x2d000
    .inst 0xb94a4529 // 0x00004924: ldr w9, [x9, #0xa44]
    .inst 0xb000014a // 0x00004928: adrp x10, #0x2d000
    .inst 0xb94a7d4a // 0x0000492c: ldr w10, [x10, #0xa7c]
    .inst 0x4a0a0129 // 0x00004930: eor w9, w9, w10
    .inst 0x528f8c0a // 0x00004934: mov w10, #0x7c60
    .inst 0x72b7bb6a // 0x00004938: movk w10, #0xbddb, lsl #16
    .inst 0x4a0a0129 // 0x0000493c: eor w9, w9, w10
    .inst 0x9000011c // 0x00004940: adrp x28, #0x24000
    .inst 0x6b09011f // 0x00004944: cmp w8, w9
    .inst 0x540000e3 // 0x00004948: b.lo #0x4964
    .inst 0xfd46e381 // 0x0000494c: ldr d1, [x28, #0xdc0]
    .inst 0x1e6e1000 // 0x00004950: fmov d0, #1.00000000
    .inst 0xaa1303e0 // 0x00004954: mov x0, x19
    .inst 0x94007de2 // 0x00004958: bl #0x240e0
    .inst 0xaa1d03fd // 0x0000495c: mov x29, x29
    .inst 0x94007d29 // 0x00004960: bl #0x23e04
    .inst 0x528d7ef6 // 0x00004964: mov w22, #0x6bf7
    .inst 0x72b54a36 // 0x00004968: movk w22, #0xaa51, lsl #16
    .inst 0xb0000157 // 0x0000496c: adrp x23, #0x2d000
    .inst 0xb0000158 // 0x00004970: adrp x24, #0x2d000
    .inst 0x528ccb99 // 0x00004974: mov w25, #0x665c
    .inst 0x72aa0d19 // 0x00004978: movk w25, #0x5068, lsl #16
    .inst 0xb000015a // 0x0000497c: adrp x26, #0x2d000
    .inst 0xb000015b // 0x00004980: adrp x27, #0x2d000
    .inst 0xfd46e388 // 0x00004984: ldr d8, [x28, #0xdc0]
    .inst 0x5295f67c // 0x00004988: mov w28, #0xafb3
    .inst 0x72be41bc // 0x0000498c: movk w28, #0xf20d, lsl #16
    .inst 0xb0000148 // 0x00004990: adrp x8, #0x2d000
    .inst 0xb94a4908 // 0x00004994: ldr w8, [x8, #0xa48]
    .inst 0xb0000149 // 0x00004998: adrp x9, #0x2d000
    .inst 0xb94a8129 // 0x0000499c: ldr w9, [x9, #0xa80]
    .inst 0x4a090108 // 0x000049a0: eor w8, w8, w9
    .inst 0x5289ca49 // 0x000049a4: mov w9, #0x4e52
    .inst 0x72a70b49 // 0x000049a8: movk w9, #0x385a, lsl #16
    .inst 0x4a090108 // 0x000049ac: eor w8, w8, w9
    .inst 0xb0000149 // 0x000049b0: adrp x9, #0x2d000
    .inst 0xb94a4d29 // 0x000049b4: ldr w9, [x9, #0xa4c]
    .inst 0xb000014a // 0x000049b8: adrp x10, #0x2d000
    .inst 0xb94a854a // 0x000049bc: ldr w10, [x10, #0xa84]
    .inst 0x4a0a0129 // 0x000049c0: eor w9, w9, w10
    .inst 0x5281a44a // 0x000049c4: mov w10, #0xd22
    .inst 0x72a214ca // 0x000049c8: movk w10, #0x10a6, lsl #16
    .inst 0x4a0a0129 // 0x000049cc: eor w9, w9, w10
    .inst 0x0b080128 // 0x000049d0: add w8, w9, w8
    .inst 0xb0000149 // 0x000049d4: adrp x9, #0x2d000
    .inst 0xb94a5129 // 0x000049d8: ldr w9, [x9, #0xa50]
    .inst 0xb000014a // 0x000049dc: adrp x10, #0x2d000
    .inst 0xb94a894a // 0x000049e0: ldr w10, [x10, #0xa88]
    .inst 0x4a0a0129 // 0x000049e4: eor w9, w9, w10
    .inst 0x5295190a // 0x000049e8: mov w10, #0xa8c8
    .inst 0x72a52cca // 0x000049ec: movk w10, #0x2966, lsl #16
    .inst 0x4a0a0129 // 0x000049f0: eor w9, w9, w10
    .inst 0x0b090108 // 0x000049f4: add w8, w8, w9
    .inst 0xb0000149 // 0x000049f8: adrp x9, #0x2d000
    .inst 0xb94a5529 // 0x000049fc: ldr w9, [x9, #0xa54]
    .inst 0xb000014a // 0x00004a00: adrp x10, #0x2d000
    .inst 0xb94a8d4a // 0x00004a04: ldr w10, [x10, #0xa8c]
    .inst 0x4a0a0129 // 0x00004a08: eor w9, w9, w10
    .inst 0x4a160129 // 0x00004a0c: eor w9, w9, w22
    .inst 0x1ac90908 // 0x00004a10: udiv w8, w8, w9
    .inst 0xb94a5ae9 // 0x00004a14: ldr w9, [x23, #0xa58]
    .inst 0xb94a930a // 0x00004a18: ldr w10, [x24, #0xa90]
    .inst 0x4a0a0129 // 0x00004a1c: eor w9, w9, w10
    .inst 0x4a190129 // 0x00004a20: eor w9, w9, w25
    .inst 0x4b090114 // 0x00004a24: sub w20, w8, w9
    .inst 0xb94a5f48 // 0x00004a28: ldr w8, [x26, #0xa5c]
    .inst 0xb94a9769 // 0x00004a2c: ldr w9, [x27, #0xa94]
    .inst 0x4a090108 // 0x00004a30: eor w8, w8, w9
    .inst 0x4a1c0115 // 0x00004a34: eor w21, w8, w28
    .inst 0x1e6e1000 // 0x00004a38: fmov d0, #1.00000000
    .inst 0xaa1303e0 // 0x00004a3c: mov x0, x19
    .inst 0x4ea81d01 // 0x00004a40: mov v1.16b, v8.16b
    .inst 0x94007da7 // 0x00004a44: bl #0x240e0
    .inst 0xaa1d03fd // 0x00004a48: mov x29, x29
    .inst 0x94007cee // 0x00004a4c: bl #0x23e04
    .inst 0x6b15029f // 0x00004a50: cmp w20, w21
    .inst 0x54fff9e2 // 0x00004a54: b.hs #0x4990
    .inst 0xa9467bfd // 0x00004a58: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x00004a5c: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x00004a60: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x00004a64: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x00004a68: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x00004a6c: ldp x28, x27, [sp, #0x10]
    .inst 0x6cc723e9 // 0x00004a70: ldp d9, d8, [sp], #0x70
    .inst 0x14007cba // 0x00004a74: b #0x23d5c
