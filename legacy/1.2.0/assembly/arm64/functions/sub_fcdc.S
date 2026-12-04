// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x13cdc; virtual address: 0xfcdc; byte size: 0x928
// sub_fcdc
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_fcdc:
    .inst 0xd101c3ff // 0x0000fcdc: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x0000fce0: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x0000fce4: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x0000fce8: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x0000fcec: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x0000fcf0: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0000fcf4: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x0000fcf8: add x29, sp, #0x60
    .inst 0xa9000be1 // 0x0000fcfc: stp x1, x2, [sp]
    .inst 0xaa0003f6 // 0x0000fd00: mov x22, x0
    .inst 0x90000108 // 0x0000fd04: adrp x8, #0x2f000
    .inst 0xb94b1d08 // 0x0000fd08: ldr w8, [x8, #0xb1c]
    .inst 0x90000109 // 0x0000fd0c: adrp x9, #0x2f000
    .inst 0xb94bf529 // 0x0000fd10: ldr w9, [x9, #0xbf4]
    .inst 0x4a090108 // 0x0000fd14: eor w8, w8, w9
    .inst 0x528955e9 // 0x0000fd18: mov w9, #0x4aaf
    .inst 0x72b6d949 // 0x0000fd1c: movk w9, #0xb6ca, lsl #16
    .inst 0x4a090108 // 0x0000fd20: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fd24: adrp x9, #0x2f000
    .inst 0xb94b2129 // 0x0000fd28: ldr w9, [x9, #0xb20]
    .inst 0x9000010a // 0x0000fd2c: adrp x10, #0x2f000
    .inst 0xb94bf94a // 0x0000fd30: ldr w10, [x10, #0xbf8]
    .inst 0x4a0a0129 // 0x0000fd34: eor w9, w9, w10
    .inst 0x529e7e0a // 0x0000fd38: mov w10, #0xf3f0
    .inst 0x72b745ea // 0x0000fd3c: movk w10, #0xba2f, lsl #16
    .inst 0x4a0a0129 // 0x0000fd40: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000fd44: add w8, w9, w8
    .inst 0x90000109 // 0x0000fd48: adrp x9, #0x2f000
    .inst 0xb94b2529 // 0x0000fd4c: ldr w9, [x9, #0xb24]
    .inst 0x9000010a // 0x0000fd50: adrp x10, #0x2f000
    .inst 0xb94bfd4a // 0x0000fd54: ldr w10, [x10, #0xbfc]
    .inst 0x4a0a0129 // 0x0000fd58: eor w9, w9, w10
    .inst 0x52822a6a // 0x0000fd5c: mov w10, #0x1153
    .inst 0x72b9712a // 0x0000fd60: movk w10, #0xcb89, lsl #16
    .inst 0x4a0a0129 // 0x0000fd64: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000fd68: add w8, w8, w9
    .inst 0x90000109 // 0x0000fd6c: adrp x9, #0x2f000
    .inst 0xb94b2929 // 0x0000fd70: ldr w9, [x9, #0xb28]
    .inst 0x9000010a // 0x0000fd74: adrp x10, #0x2f000
    .inst 0xb94c014a // 0x0000fd78: ldr w10, [x10, #0xc00]
    .inst 0x4a0a0129 // 0x0000fd7c: eor w9, w9, w10
    .inst 0x52827e2a // 0x0000fd80: mov w10, #0x13f1
    .inst 0x72b06caa // 0x0000fd84: movk w10, #0x8365, lsl #16
    .inst 0x4a0a0129 // 0x0000fd88: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000fd8c: and w8, w9, w8
    .inst 0x90000109 // 0x0000fd90: adrp x9, #0x2f000
    .inst 0xb94b2d29 // 0x0000fd94: ldr w9, [x9, #0xb2c]
    .inst 0x9000010a // 0x0000fd98: adrp x10, #0x2f000
    .inst 0xb94c054a // 0x0000fd9c: ldr w10, [x10, #0xc04]
    .inst 0x4a0a0129 // 0x0000fda0: eor w9, w9, w10
    .inst 0x5281aaea // 0x0000fda4: mov w10, #0xd57
    .inst 0x72bf51ea // 0x0000fda8: movk w10, #0xfa8f, lsl #16
    .inst 0x4a0a0129 // 0x0000fdac: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000fdb0: sub w8, w8, w9
    .inst 0x90000109 // 0x0000fdb4: adrp x9, #0x2f000
    .inst 0xb94b3129 // 0x0000fdb8: ldr w9, [x9, #0xb30]
    .inst 0x9000010a // 0x0000fdbc: adrp x10, #0x2f000
    .inst 0xb94c094a // 0x0000fdc0: ldr w10, [x10, #0xc08]
    .inst 0x4a0a0129 // 0x0000fdc4: eor w9, w9, w10
    .inst 0x5285b60a // 0x0000fdc8: mov w10, #0x2db0
    .inst 0x72a703aa // 0x0000fdcc: movk w10, #0x381d, lsl #16
    .inst 0x4a0a0129 // 0x0000fdd0: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000fdd4: cmp w8, w9
    .inst 0x54000068 // 0x0000fdd8: b.hi #0xfde4
    .inst 0xaa1603e0 // 0x0000fddc: mov x0, x22
    .inst 0x94005000 // 0x0000fde0: bl #0x23de0
    .inst 0x9000011b // 0x0000fde4: adrp x27, #0x2f000
    .inst 0x9000011c // 0x0000fde8: adrp x28, #0x2f000
    .inst 0x52868055 // 0x0000fdec: mov w21, #0x3402
    .inst 0x72b5c9f5 // 0x0000fdf0: movk w21, #0xae4f, lsl #16
    .inst 0x90000114 // 0x0000fdf4: adrp x20, #0x2f000
    .inst 0x90000117 // 0x0000fdf8: adrp x23, #0x2f000
    .inst 0x528e31b8 // 0x0000fdfc: mov w24, #0x718d
    .inst 0x72a17ff8 // 0x0000fe00: movk w24, #0xbff, lsl #16
    .inst 0x90000108 // 0x0000fe04: adrp x8, #0x2f000
    .inst 0xb94b3508 // 0x0000fe08: ldr w8, [x8, #0xb34]
    .inst 0x90000109 // 0x0000fe0c: adrp x9, #0x2f000
    .inst 0xb94c0d29 // 0x0000fe10: ldr w9, [x9, #0xc0c]
    .inst 0x4a090108 // 0x0000fe14: eor w8, w8, w9
    .inst 0x52952509 // 0x0000fe18: mov w9, #0xa928
    .inst 0x72a48089 // 0x0000fe1c: movk w9, #0x2404, lsl #16
    .inst 0x4a090108 // 0x0000fe20: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fe24: adrp x9, #0x2f000
    .inst 0xb94b3929 // 0x0000fe28: ldr w9, [x9, #0xb38]
    .inst 0x9000010a // 0x0000fe2c: adrp x10, #0x2f000
    .inst 0xb94c114a // 0x0000fe30: ldr w10, [x10, #0xc10]
    .inst 0x4a0a0129 // 0x0000fe34: eor w9, w9, w10
    .inst 0x529dedca // 0x0000fe38: mov w10, #0xef6e
    .inst 0x72a3372a // 0x0000fe3c: movk w10, #0x19b9, lsl #16
    .inst 0x4a0a0129 // 0x0000fe40: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000fe44: and w8, w9, w8
    .inst 0x90000109 // 0x0000fe48: adrp x9, #0x2f000
    .inst 0xb94b3d29 // 0x0000fe4c: ldr w9, [x9, #0xb3c]
    .inst 0x9000010a // 0x0000fe50: adrp x10, #0x2f000
    .inst 0xb94c154a // 0x0000fe54: ldr w10, [x10, #0xc14]
    .inst 0x4a0a0129 // 0x0000fe58: eor w9, w9, w10
    .inst 0x5299af6a // 0x0000fe5c: mov w10, #0xcd7b
    .inst 0x72aeae8a // 0x0000fe60: movk w10, #0x7574, lsl #16
    .inst 0x4a0a0129 // 0x0000fe64: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000fe68: mul w8, w9, w8
    .inst 0x90000109 // 0x0000fe6c: adrp x9, #0x2f000
    .inst 0xb94b4129 // 0x0000fe70: ldr w9, [x9, #0xb40]
    .inst 0x9000010a // 0x0000fe74: adrp x10, #0x2f000
    .inst 0xb94c194a // 0x0000fe78: ldr w10, [x10, #0xc18]
    .inst 0x4a0a0129 // 0x0000fe7c: eor w9, w9, w10
    .inst 0x52946b8a // 0x0000fe80: mov w10, #0xa35c
    .inst 0x72ba052a // 0x0000fe84: movk w10, #0xd029, lsl #16
    .inst 0x4a0a0129 // 0x0000fe88: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000fe8c: mul w8, w8, w9
    .inst 0xb94b4769 // 0x0000fe90: ldr w9, [x27, #0xb44]
    .inst 0xb94c1f8a // 0x0000fe94: ldr w10, [x28, #0xc1c]
    .inst 0x4a0a0129 // 0x0000fe98: eor w9, w9, w10
    .inst 0x4a150129 // 0x0000fe9c: eor w9, w9, w21
    .inst 0x4a080139 // 0x0000fea0: eor w25, w9, w8
    .inst 0xb94b4a88 // 0x0000fea4: ldr w8, [x20, #0xb48]
    .inst 0xb94c22e9 // 0x0000fea8: ldr w9, [x23, #0xc20]
    .inst 0x4a090108 // 0x0000feac: eor w8, w8, w9
    .inst 0x4a18011a // 0x0000feb0: eor w26, w8, w24
    .inst 0xaa1603e0 // 0x0000feb4: mov x0, x22
    .inst 0x94004fca // 0x0000feb8: bl #0x23de0
    .inst 0x6b1a033f // 0x0000febc: cmp w25, w26
    .inst 0x54fffa23 // 0x0000fec0: b.lo #0xfe04
    .inst 0xaa0003f3 // 0x0000fec4: mov x19, x0
    .inst 0xb00000e8 // 0x0000fec8: adrp x8, #0x2c000
    .inst 0xf9413108 // 0x0000fecc: ldr x8, [x8, #0x260]
    .inst 0xf94007f8 // 0x0000fed0: ldr x24, [sp, #8]
    .inst 0xeb08031f // 0x0000fed4: cmp x24, x8
    .inst 0x54000620 // 0x0000fed8: b.eq #0xff9c
    .inst 0x90000108 // 0x0000fedc: adrp x8, #0x2f000
    .inst 0xb94bc508 // 0x0000fee0: ldr w8, [x8, #0xbc4]
    .inst 0x90000109 // 0x0000fee4: adrp x9, #0x2f000
    .inst 0xb94c9929 // 0x0000fee8: ldr w9, [x9, #0xc98]
    .inst 0x9000010a // 0x0000feec: adrp x10, #0x2f000
    .inst 0xb94bc94a // 0x0000fef0: ldr w10, [x10, #0xbc8]
    .inst 0x9000010b // 0x0000fef4: adrp x11, #0x2f000
    .inst 0xb94c9d6b // 0x0000fef8: ldr w11, [x11, #0xc9c]
    .inst 0x9000010c // 0x0000fefc: adrp x12, #0x2f000
    .inst 0xb94bcd8c // 0x0000ff00: ldr w12, [x12, #0xbcc]
    .inst 0x9000010d // 0x0000ff04: adrp x13, #0x2f000
    .inst 0xb94ca1ad // 0x0000ff08: ldr w13, [x13, #0xca0]
    .inst 0x4a090108 // 0x0000ff0c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000ff10: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000ff14: eor w8, w8, w9
    .inst 0x4a0d0189 // 0x0000ff18: eor w9, w12, w13
    .inst 0x528aaa8a // 0x0000ff1c: mov w10, #0x5554
    .inst 0x72a5282a // 0x0000ff20: movk w10, #0x2941, lsl #16
    .inst 0x4a0a0129 // 0x0000ff24: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000ff28: eor w8, w8, w9
    .inst 0x90000109 // 0x0000ff2c: adrp x9, #0x2f000
    .inst 0xb94bd129 // 0x0000ff30: ldr w9, [x9, #0xbd0]
    .inst 0x9000010a // 0x0000ff34: adrp x10, #0x2f000
    .inst 0xb94ca54a // 0x0000ff38: ldr w10, [x10, #0xca4]
    .inst 0x4a0a0129 // 0x0000ff3c: eor w9, w9, w10
    .inst 0x528e76aa // 0x0000ff40: mov w10, #0x73b5
    .inst 0x72a3ee4a // 0x0000ff44: movk w10, #0x1f72, lsl #16
    .inst 0x4a0a0129 // 0x0000ff48: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000ff4c: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000ff50: adrp x9, #0x2f000
    .inst 0xb94bd529 // 0x0000ff54: ldr w9, [x9, #0xbd4]
    .inst 0x9000010a // 0x0000ff58: adrp x10, #0x2f000
    .inst 0xb94ca94a // 0x0000ff5c: ldr w10, [x10, #0xca8]
    .inst 0x9000010b // 0x0000ff60: adrp x11, #0x2f000
    .inst 0xb94bd96b // 0x0000ff64: ldr w11, [x11, #0xbd8]
    .inst 0x9000010c // 0x0000ff68: adrp x12, #0x2f000
    .inst 0xb94cad8c // 0x0000ff6c: ldr w12, [x12, #0xcac]
    .inst 0x4a0a0129 // 0x0000ff70: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0000ff74: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000ff78: eor w9, w9, w12
    .inst 0x4a080128 // 0x0000ff7c: eor w8, w9, w8
    .inst 0x529fcfe9 // 0x0000ff80: mov w9, #0xfe7f
    .inst 0x72bf6069 // 0x0000ff84: movk w9, #0xfb03, lsl #16
    .inst 0x90000136 // 0x0000ff88: adrp x22, #0x33000
    .inst 0x6b09011f // 0x0000ff8c: cmp w8, w9
    .inst 0xf94003f9 // 0x0000ff90: ldr x25, [sp]
    .inst 0x540020c1 // 0x0000ff94: b.ne #0x103ac
    .inst 0x14000142 // 0x0000ff98: b #0x104a0
    .inst 0xaa1303e0 // 0x0000ff9c: mov x0, x19
    .inst 0x940052e0 // 0x0000ffa0: bl #0x24b20
    .inst 0xaa1d03fd // 0x0000ffa4: mov x29, x29
    .inst 0x94004f97 // 0x0000ffa8: bl #0x23e04
    .inst 0xb4fff980 // 0x0000ffac: cbz x0, #0xfedc
    .inst 0xaa0003f6 // 0x0000ffb0: mov x22, x0
    .inst 0x52800018 // 0x0000ffb4: mov w24, #0
    .inst 0xb00000f9 // 0x0000ffb8: adrp x25, #0x2c000
    .inst 0x9000011a // 0x0000ffbc: adrp x26, #0x2f000
    .inst 0x9000011b // 0x0000ffc0: adrp x27, #0x2f000
    .inst 0x529ac25c // 0x0000ffc4: mov w28, #0xd612
    .inst 0x72b4045c // 0x0000ffc8: movk w28, #0xa022, lsl #16
    .inst 0x90000108 // 0x0000ffcc: adrp x8, #0x2f000
    .inst 0xb94b4d08 // 0x0000ffd0: ldr w8, [x8, #0xb4c]
    .inst 0x90000109 // 0x0000ffd4: adrp x9, #0x2f000
    .inst 0xb94c2529 // 0x0000ffd8: ldr w9, [x9, #0xc24]
    .inst 0x4a090108 // 0x0000ffdc: eor w8, w8, w9
    .inst 0x5289e349 // 0x0000ffe0: mov w9, #0x4f1a
    .inst 0x72a078e9 // 0x0000ffe4: movk w9, #0x3c7, lsl #16
    .inst 0x4a090108 // 0x0000ffe8: eor w8, w8, w9
    .inst 0x90000109 // 0x0000ffec: adrp x9, #0x2f000
    .inst 0xb94b5129 // 0x0000fff0: ldr w9, [x9, #0xb50]
    .inst 0x9000010a // 0x0000fff4: adrp x10, #0x2f000
    .inst 0xb94c294a // 0x0000fff8: ldr w10, [x10, #0xc28]
    .inst 0x4a0a0129 // 0x0000fffc: eor w9, w9, w10
    .inst 0x5287deea // 0x00010000: mov w10, #0x3ef7
    .inst 0x72bf804a // 0x00010004: movk w10, #0xfc02, lsl #16
    .inst 0x4a0a0129 // 0x00010008: eor w9, w9, w10
    .inst 0xf00000ea // 0x0001000c: adrp x10, #0x2f000
    .inst 0xb94b554a // 0x00010010: ldr w10, [x10, #0xb54]
    .inst 0xf00000eb // 0x00010014: adrp x11, #0x2f000
    .inst 0xb94c2d6b // 0x00010018: ldr w11, [x11, #0xc2c]
    .inst 0x4a0b014a // 0x0001001c: eor w10, w10, w11
    .inst 0x5292f96b // 0x00010020: mov w11, #0x97cb
    .inst 0x72bbe3cb // 0x00010024: movk w11, #0xdf1e, lsl #16
    .inst 0x4a0b014a // 0x00010028: eor w10, w10, w11
    .inst 0xf00000eb // 0x0001002c: adrp x11, #0x2f000
    .inst 0xb94b596b // 0x00010030: ldr w11, [x11, #0xb58]
    .inst 0xf00000ec // 0x00010034: adrp x12, #0x2f000
    .inst 0xb94c318c // 0x00010038: ldr w12, [x12, #0xc30]
    .inst 0x4a0c016b // 0x0001003c: eor w11, w11, w12
    .inst 0x528aa06c // 0x00010040: mov w12, #0x5503
    .inst 0x72bca1cc // 0x00010044: movk w12, #0xe50e, lsl #16
    .inst 0x4a0c016b // 0x00010048: eor w11, w11, w12
    .inst 0x0b0a0108 // 0x0001004c: add w8, w8, w10
    .inst 0x0b0b0129 // 0x00010050: add w9, w9, w11
    .inst 0x0b080128 // 0x00010054: add w8, w9, w8
    .inst 0x11000908 // 0x00010058: add w8, w8, #2
    .inst 0xf00000e9 // 0x0001005c: adrp x9, #0x2f000
    .inst 0xb94b5d29 // 0x00010060: ldr w9, [x9, #0xb5c]
    .inst 0xf00000ea // 0x00010064: adrp x10, #0x2f000
    .inst 0xb94c354a // 0x00010068: ldr w10, [x10, #0xc34]
    .inst 0xf00000eb // 0x0001006c: adrp x11, #0x2f000
    .inst 0xb94b616b // 0x00010070: ldr w11, [x11, #0xb60]
    .inst 0xf00000ec // 0x00010074: adrp x12, #0x2f000
    .inst 0xb94c398c // 0x00010078: ldr w12, [x12, #0xc38]
    .inst 0x4a090149 // 0x0001007c: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00010080: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00010084: eor w9, w9, w12
    .inst 0x4a080128 // 0x00010088: eor w8, w9, w8
    .inst 0x529ae8c9 // 0x0001008c: mov w9, #0xd746
    .inst 0x72b2ad69 // 0x00010090: movk w9, #0x956b, lsl #16
    .inst 0x6b09011f // 0x00010094: cmp w8, w9
    .inst 0xf00000f7 // 0x00010098: adrp x23, #0x2f000
    .inst 0x540006e0 // 0x0001009c: b.eq #0x10178
    .inst 0xb94b66e8 // 0x000100a0: ldr w8, [x23, #0xb64]
    .inst 0xf00000e9 // 0x000100a4: adrp x9, #0x2f000
    .inst 0xb94c3d29 // 0x000100a8: ldr w9, [x9, #0xc3c]
    .inst 0x4a090108 // 0x000100ac: eor w8, w8, w9
    .inst 0x529f01a9 // 0x000100b0: mov w9, #0xf80d
    .inst 0x72a4d5c9 // 0x000100b4: movk w9, #0x26ae, lsl #16
    .inst 0x4a090108 // 0x000100b8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000100bc: adrp x9, #0x2f000
    .inst 0xb94b6929 // 0x000100c0: ldr w9, [x9, #0xb68]
    .inst 0xf00000ea // 0x000100c4: adrp x10, #0x2f000
    .inst 0xb94c414a // 0x000100c8: ldr w10, [x10, #0xc40]
    .inst 0x4a0a0129 // 0x000100cc: eor w9, w9, w10
    .inst 0x52901d4a // 0x000100d0: mov w10, #0x80ea
    .inst 0x72a7af2a // 0x000100d4: movk w10, #0x3d79, lsl #16
    .inst 0x4a0a0129 // 0x000100d8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000100dc: mul w8, w9, w8
    .inst 0xf00000e9 // 0x000100e0: adrp x9, #0x2f000
    .inst 0xb94b6d29 // 0x000100e4: ldr w9, [x9, #0xb6c]
    .inst 0xf00000ea // 0x000100e8: adrp x10, #0x2f000
    .inst 0xb94c454a // 0x000100ec: ldr w10, [x10, #0xc44]
    .inst 0x4a0a0129 // 0x000100f0: eor w9, w9, w10
    .inst 0x529b9cca // 0x000100f4: mov w10, #0xdce6
    .inst 0x72a4a20a // 0x000100f8: movk w10, #0x2510, lsl #16
    .inst 0x4a0a0129 // 0x000100fc: eor w9, w9, w10
    .inst 0x4a080128 // 0x00010100: eor w8, w9, w8
    .inst 0xf00000e9 // 0x00010104: adrp x9, #0x2f000
    .inst 0xb94b7129 // 0x00010108: ldr w9, [x9, #0xb70]
    .inst 0xf00000ea // 0x0001010c: adrp x10, #0x2f000
    .inst 0xb94c494a // 0x00010110: ldr w10, [x10, #0xc48]
    .inst 0x4a0a0129 // 0x00010114: eor w9, w9, w10
    .inst 0x5298436a // 0x00010118: mov w10, #0xc21b
    .inst 0x72a7900a // 0x0001011c: movk w10, #0x3c80, lsl #16
    .inst 0x4a0a0129 // 0x00010120: eor w9, w9, w10
    .inst 0x2a090108 // 0x00010124: orr w8, w8, w9
    .inst 0xf00000e9 // 0x00010128: adrp x9, #0x2f000
    .inst 0xb94b7529 // 0x0001012c: ldr w9, [x9, #0xb74]
    .inst 0xf00000ea // 0x00010130: adrp x10, #0x2f000
    .inst 0xb94c4d4a // 0x00010134: ldr w10, [x10, #0xc4c]
    .inst 0x4a0a0129 // 0x00010138: eor w9, w9, w10
    .inst 0x529e914a // 0x0001013c: mov w10, #0xf48a
    .inst 0x72be4e2a // 0x00010140: movk w10, #0xf271, lsl #16
    .inst 0x4a0a0129 // 0x00010144: eor w9, w9, w10
    .inst 0x1b087d34 // 0x00010148: mul w20, w9, w8
    .inst 0xb94b7b48 // 0x0001014c: ldr w8, [x26, #0xb78]
    .inst 0xb94c5369 // 0x00010150: ldr w9, [x27, #0xc50]
    .inst 0x4a090108 // 0x00010154: eor w8, w8, w9
    .inst 0x4a1c0115 // 0x00010158: eor w21, w8, w28
    .inst 0xf9437320 // 0x0001015c: ldr x0, [x25, #0x6e0]
    .inst 0x94004f14 // 0x00010160: bl #0x23db0
    .inst 0xaa0003e1 // 0x00010164: mov x1, x0
    .inst 0xaa1603e0 // 0x00010168: mov x0, x22
    .inst 0x94004f14 // 0x0001016c: bl #0x23dbc
    .inst 0x6b15029f // 0x00010170: cmp w20, w21
    .inst 0x540000e9 // 0x00010174: b.ls #0x10190
    .inst 0xf9437320 // 0x00010178: ldr x0, [x25, #0x6e0]
    .inst 0x94004f0d // 0x0001017c: bl #0x23db0
    .inst 0xaa0003e1 // 0x00010180: mov x1, x0
    .inst 0xaa1603e0 // 0x00010184: mov x0, x22
    .inst 0x94004f0d // 0x00010188: bl #0x23dbc
    .inst 0x17ffffc5 // 0x0001018c: b #0x100a0
    .inst 0x370009e0 // 0x00010190: tbnz w0, #0, #0x102cc
    .inst 0xaa1603e0 // 0x00010194: mov x0, x22
    .inst 0x94005262 // 0x00010198: bl #0x24b20
    .inst 0xaa1d03fd // 0x0001019c: mov x29, x29
    .inst 0x94004f19 // 0x000101a0: bl #0x23e04
    .inst 0xaa0003f7 // 0x000101a4: mov x23, x0
    .inst 0xaa1603e0 // 0x000101a8: mov x0, x22
    .inst 0x94004f0a // 0x000101ac: bl #0x23dd4
    .inst 0xf00000e8 // 0x000101b0: adrp x8, #0x2f000
    .inst 0xb94b7d08 // 0x000101b4: ldr w8, [x8, #0xb7c]
    .inst 0xf00000e9 // 0x000101b8: adrp x9, #0x2f000
    .inst 0xb94c5529 // 0x000101bc: ldr w9, [x9, #0xc54]
    .inst 0x4a090108 // 0x000101c0: eor w8, w8, w9
    .inst 0x52880189 // 0x000101c4: mov w9, #0x400c
    .inst 0x72b00ba9 // 0x000101c8: movk w9, #0x805d, lsl #16
    .inst 0x4a090108 // 0x000101cc: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000101d0: adrp x9, #0x2f000
    .inst 0xb94b8129 // 0x000101d4: ldr w9, [x9, #0xb80]
    .inst 0xf00000ea // 0x000101d8: adrp x10, #0x2f000
    .inst 0xb94c594a // 0x000101dc: ldr w10, [x10, #0xc58]
    .inst 0x4a0a0129 // 0x000101e0: eor w9, w9, w10
    .inst 0x529cd5aa // 0x000101e4: mov w10, #0xe6ad
    .inst 0x72ac5aea // 0x000101e8: movk w10, #0x62d7, lsl #16
    .inst 0x4a0a0129 // 0x000101ec: eor w9, w9, w10
    .inst 0x4a08012a // 0x000101f0: eor w10, w9, w8
    .inst 0x0a08012b // 0x000101f4: and w11, w9, w8
    .inst 0xf00000ec // 0x000101f8: adrp x12, #0x2f000
    .inst 0xb94b858c // 0x000101fc: ldr w12, [x12, #0xb84]
    .inst 0xf00000ed // 0x00010200: adrp x13, #0x2f000
    .inst 0xb94c5dad // 0x00010204: ldr w13, [x13, #0xc5c]
    .inst 0x4a0d018c // 0x00010208: eor w12, w12, w13
    .inst 0x528dd4ad // 0x0001020c: mov w13, #0x6ea5
    .inst 0x72b9990d // 0x00010210: movk w13, #0xccc8, lsl #16
    .inst 0x4a0d018c // 0x00010214: eor w12, w12, w13
    .inst 0x1b0c2d6b // 0x00010218: madd w11, w11, w12, w11
    .inst 0xf00000ec // 0x0001021c: adrp x12, #0x2f000
    .inst 0xb94b898c // 0x00010220: ldr w12, [x12, #0xb88]
    .inst 0xf00000ed // 0x00010224: adrp x13, #0x2f000
    .inst 0xb94c61ad // 0x00010228: ldr w13, [x13, #0xc60]
    .inst 0x4a0d018c // 0x0001022c: eor w12, w12, w13
    .inst 0x528d270d // 0x00010230: mov w13, #0x6938
    .inst 0x72a9542d // 0x00010234: movk w13, #0x4aa1, lsl #16
    .inst 0x4a0d018c // 0x00010238: eor w12, w12, w13
    .inst 0x4a09018d // 0x0001023c: eor w13, w12, w9
    .inst 0x0a0801ad // 0x00010240: and w13, w13, w8
    .inst 0x0a0a018a // 0x00010244: and w10, w12, w10
    .inst 0x0b080128 // 0x00010248: add w8, w9, w8
    .inst 0x0b0c0108 // 0x0001024c: add w8, w8, w12
    .inst 0x0b0b0108 // 0x00010250: add w8, w8, w11
    .inst 0x4b0a0108 // 0x00010254: sub w8, w8, w10
    .inst 0x0b0d0108 // 0x00010258: add w8, w8, w13
    .inst 0x4a18012a // 0x0001025c: eor w10, w9, w24
    .inst 0x0a0a010a // 0x00010260: and w10, w8, w10
    .inst 0x4a090108 // 0x00010264: eor w8, w8, w9
    .inst 0x0a180108 // 0x00010268: and w8, w8, w24
    .inst 0xf00000e9 // 0x0001026c: adrp x9, #0x2f000
    .inst 0xb94b8d29 // 0x00010270: ldr w9, [x9, #0xb8c]
    .inst 0xf00000eb // 0x00010274: adrp x11, #0x2f000
    .inst 0xb94c656b // 0x00010278: ldr w11, [x11, #0xc64]
    .inst 0x4a0b0129 // 0x0001027c: eor w9, w9, w11
    .inst 0x5280a74b // 0x00010280: mov w11, #0x53a
    .inst 0x72ba20eb // 0x00010284: movk w11, #0xd107, lsl #16
    .inst 0x4a0b0129 // 0x00010288: eor w9, w9, w11
    .inst 0x6b09031f // 0x0001028c: cmp w24, w9
    .inst 0x4b0a0118 // 0x00010290: sub w24, w8, w10
    .inst 0x1a9f97e8 // 0x00010294: cset w8, hi
    .inst 0xf00000e9 // 0x00010298: adrp x9, #0x2f000
    .inst 0x396e4129 // 0x0001029c: ldrb w9, [x9, #0xb90]
    .inst 0xf000010a // 0x000102a0: adrp x10, #0x33000
    .inst 0x3970494a // 0x000102a4: ldrb w10, [x10, #0xc12]
    .inst 0x4a0a0129 // 0x000102a8: eor w9, w9, w10
    .inst 0xf10002ff // 0x000102ac: cmp x23, #0
    .inst 0x1a880128 // 0x000102b0: csel w8, w9, w8, eq
    .inst 0xaa1703f6 // 0x000102b4: mov x22, x23
    .inst 0x3607e8a8 // 0x000102b8: tbz w8, #0, #0xffcc
    .inst 0xaa1703e0 // 0x000102bc: mov x0, x23
    .inst 0x94004ec5 // 0x000102c0: bl #0x23dd4
    .inst 0xf94007f8 // 0x000102c4: ldr x24, [sp, #8]
    .inst 0x17ffff05 // 0x000102c8: b #0xfedc
    .inst 0xf00000e8 // 0x000102cc: adrp x8, #0x2f000
    .inst 0xb94b9508 // 0x000102d0: ldr w8, [x8, #0xb94]
    .inst 0xf00000e9 // 0x000102d4: adrp x9, #0x2f000
    .inst 0xb94c6929 // 0x000102d8: ldr w9, [x9, #0xc68]
    .inst 0x4a090108 // 0x000102dc: eor w8, w8, w9
    .inst 0x52922b29 // 0x000102e0: mov w9, #0x9159
    .inst 0x72bb97c9 // 0x000102e4: movk w9, #0xdcbe, lsl #16
    .inst 0x4a090108 // 0x000102e8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000102ec: adrp x9, #0x2f000
    .inst 0xb94b9929 // 0x000102f0: ldr w9, [x9, #0xb98]
    .inst 0xf00000ea // 0x000102f4: adrp x10, #0x2f000
    .inst 0xb94c6d4a // 0x000102f8: ldr w10, [x10, #0xc6c]
    .inst 0x4a0a0129 // 0x000102fc: eor w9, w9, w10
    .inst 0x52822a4a // 0x00010300: mov w10, #0x1152
    .inst 0x72a1922a // 0x00010304: movk w10, #0xc91, lsl #16
    .inst 0x4a0a0129 // 0x00010308: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001030c: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010310: adrp x9, #0x2f000
    .inst 0xb94b9d29 // 0x00010314: ldr w9, [x9, #0xb9c]
    .inst 0xf00000ea // 0x00010318: adrp x10, #0x2f000
    .inst 0xb94c714a // 0x0001031c: ldr w10, [x10, #0xc70]
    .inst 0x4a0a0129 // 0x00010320: eor w9, w9, w10
    .inst 0x528cbbaa // 0x00010324: mov w10, #0x65dd
    .inst 0x72ba52aa // 0x00010328: movk w10, #0xd295, lsl #16
    .inst 0x4a0a0129 // 0x0001032c: eor w9, w9, w10
    .inst 0xf00000ea // 0x00010330: adrp x10, #0x2f000
    .inst 0xb94ba14a // 0x00010334: ldr w10, [x10, #0xba0]
    .inst 0xf00000eb // 0x00010338: adrp x11, #0x2f000
    .inst 0xb94c756b // 0x0001033c: ldr w11, [x11, #0xc74]
    .inst 0x4a0b014a // 0x00010340: eor w10, w10, w11
    .inst 0x529dd94b // 0x00010344: mov w11, #0xeeca
    .inst 0x72a8610b // 0x00010348: movk w11, #0x4308, lsl #16
    .inst 0x4a0b014a // 0x0001034c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00010350: add w9, w9, w10
    .inst 0xf00000ea // 0x00010354: adrp x10, #0x2f000
    .inst 0xb94ba54a // 0x00010358: ldr w10, [x10, #0xba4]
    .inst 0xf00000eb // 0x0001035c: adrp x11, #0x2f000
    .inst 0xb94c796b // 0x00010360: ldr w11, [x11, #0xc78]
    .inst 0x4a0b014a // 0x00010364: eor w10, w10, w11
    .inst 0x52948c2b // 0x00010368: mov w11, #0xa461
    .inst 0x72b00ceb // 0x0001036c: movk w11, #0x8067, lsl #16
    .inst 0x4a0b014a // 0x00010370: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00010374: add w9, w9, w10
    .inst 0x0b080128 // 0x00010378: add w8, w9, w8
    .inst 0xf00000e9 // 0x0001037c: adrp x9, #0x2f000
    .inst 0xb94ba929 // 0x00010380: ldr w9, [x9, #0xba8]
    .inst 0xf00000ea // 0x00010384: adrp x10, #0x2f000
    .inst 0xb94c7d4a // 0x00010388: ldr w10, [x10, #0xc7c]
    .inst 0x4a090149 // 0x0001038c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00010390: eor w8, w9, w8
    .inst 0x5296eec9 // 0x00010394: mov w9, #0xb776
    .inst 0x72b79329 // 0x00010398: movk w9, #0xbc99, lsl #16
    .inst 0x900000f4 // 0x0001039c: adrp x20, #0x2c000
    .inst 0x6b09011f // 0x000103a0: cmp w8, w9
    .inst 0x54000a61 // 0x000103a4: b.ne #0x104f0
    .inst 0x14000090 // 0x000103a8: b #0x105e8
    .inst 0xf00000e8 // 0x000103ac: adrp x8, #0x2f000
    .inst 0xb94bdd08 // 0x000103b0: ldr w8, [x8, #0xbdc]
    .inst 0xf00000e9 // 0x000103b4: adrp x9, #0x2f000
    .inst 0xb94cb129 // 0x000103b8: ldr w9, [x9, #0xcb0]
    .inst 0x4a090108 // 0x000103bc: eor w8, w8, w9
    .inst 0x529bb2e9 // 0x000103c0: mov w9, #0xdd97
    .inst 0x72b8fe29 // 0x000103c4: movk w9, #0xc7f1, lsl #16
    .inst 0x4a090108 // 0x000103c8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000103cc: adrp x9, #0x2f000
    .inst 0xb94be129 // 0x000103d0: ldr w9, [x9, #0xbe0]
    .inst 0xf00000ea // 0x000103d4: adrp x10, #0x2f000
    .inst 0xb94cb54a // 0x000103d8: ldr w10, [x10, #0xcb4]
    .inst 0x4a0a0129 // 0x000103dc: eor w9, w9, w10
    .inst 0x52839a6a // 0x000103e0: mov w10, #0x1cd3
    .inst 0x72ab734a // 0x000103e4: movk w10, #0x5b9a, lsl #16
    .inst 0x4a0a0129 // 0x000103e8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000103ec: orr w8, w9, w8
    .inst 0xf00000e9 // 0x000103f0: adrp x9, #0x2f000
    .inst 0xb94be529 // 0x000103f4: ldr w9, [x9, #0xbe4]
    .inst 0xf00000ea // 0x000103f8: adrp x10, #0x2f000
    .inst 0xb94cb94a // 0x000103fc: ldr w10, [x10, #0xcb8]
    .inst 0x4a0a0129 // 0x00010400: eor w9, w9, w10
    .inst 0x529dfb0a // 0x00010404: mov w10, #0xefd8
    .inst 0x72be154a // 0x00010408: movk w10, #0xf0aa, lsl #16
    .inst 0x4a0a0129 // 0x0001040c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010410: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010414: adrp x9, #0x2f000
    .inst 0xb94be929 // 0x00010418: ldr w9, [x9, #0xbe8]
    .inst 0xf00000ea // 0x0001041c: adrp x10, #0x2f000
    .inst 0xb94cbd4a // 0x00010420: ldr w10, [x10, #0xcbc]
    .inst 0x4a0a0129 // 0x00010424: eor w9, w9, w10
    .inst 0x52950e0a // 0x00010428: mov w10, #0xa870
    .inst 0x72ae576a // 0x0001042c: movk w10, #0x72bb, lsl #16
    .inst 0x4a0a0129 // 0x00010430: eor w9, w9, w10
    .inst 0x2a080128 // 0x00010434: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010438: adrp x9, #0x2f000
    .inst 0xb94bed29 // 0x0001043c: ldr w9, [x9, #0xbec]
    .inst 0xf00000ea // 0x00010440: adrp x10, #0x2f000
    .inst 0xb94cc14a // 0x00010444: ldr w10, [x10, #0xcc0]
    .inst 0x4a0a0129 // 0x00010448: eor w9, w9, w10
    .inst 0x529fa26a // 0x0001044c: mov w10, #0xfd13
    .inst 0x72be55ea // 0x00010450: movk w10, #0xf2af, lsl #16
    .inst 0x4a0a0129 // 0x00010454: eor w9, w9, w10
    .inst 0x0b080134 // 0x00010458: add w20, w9, w8
    .inst 0xf00000e8 // 0x0001045c: adrp x8, #0x2f000
    .inst 0xb94bf108 // 0x00010460: ldr w8, [x8, #0xbf0]
    .inst 0xf00000e9 // 0x00010464: adrp x9, #0x2f000
    .inst 0xb94cc529 // 0x00010468: ldr w9, [x9, #0xcc4]
    .inst 0x4a090108 // 0x0001046c: eor w8, w8, w9
    .inst 0x52837309 // 0x00010470: mov w9, #0x1b98
    .inst 0x72a6f309 // 0x00010474: movk w9, #0x3798, lsl #16
    .inst 0x4a090115 // 0x00010478: eor w21, w8, w9
    .inst 0xf9451ec8 // 0x0001047c: ldr x8, [x22, #0xa38]
    .inst 0xaa1303e0 // 0x00010480: mov x0, x19
    .inst 0xaa1903e1 // 0x00010484: mov x1, x25
    .inst 0xaa1803e2 // 0x00010488: mov x2, x24
    .inst 0xd63f0100 // 0x0001048c: blr x8
    .inst 0xaa1d03fd // 0x00010490: mov x29, x29
    .inst 0x94004e5c // 0x00010494: bl #0x23e04
    .inst 0x6b15029f // 0x00010498: cmp w20, w21
    .inst 0x54000123 // 0x0001049c: b.lo #0x104c0
    .inst 0xf9451ec8 // 0x000104a0: ldr x8, [x22, #0xa38]
    .inst 0xaa1303e0 // 0x000104a4: mov x0, x19
    .inst 0xaa1903e1 // 0x000104a8: mov x1, x25
    .inst 0xaa1803e2 // 0x000104ac: mov x2, x24
    .inst 0xd63f0100 // 0x000104b0: blr x8
    .inst 0xaa1d03fd // 0x000104b4: mov x29, x29
    .inst 0x94004e53 // 0x000104b8: bl #0x23e04
    .inst 0x17ffffbc // 0x000104bc: b #0x103ac
    .inst 0xaa0003f7 // 0x000104c0: mov x23, x0
    .inst 0xaa1303e0 // 0x000104c4: mov x0, x19
    .inst 0x94004e43 // 0x000104c8: bl #0x23dd4
    .inst 0xaa1703e0 // 0x000104cc: mov x0, x23
    .inst 0xa9467bfd // 0x000104d0: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x000104d4: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x000104d8: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x000104dc: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x000104e0: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x000104e4: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x000104e8: add sp, sp, #0x70
    .inst 0x14004e1c // 0x000104ec: b #0x23d5c
    .inst 0xf00000e8 // 0x000104f0: adrp x8, #0x2f000
    .inst 0xb94bad08 // 0x000104f4: ldr w8, [x8, #0xbac]
    .inst 0xf00000e9 // 0x000104f8: adrp x9, #0x2f000
    .inst 0xb94c8129 // 0x000104fc: ldr w9, [x9, #0xc80]
    .inst 0x4a090108 // 0x00010500: eor w8, w8, w9
    .inst 0x52926089 // 0x00010504: mov w9, #0x9304
    .inst 0x72b53149 // 0x00010508: movk w9, #0xa98a, lsl #16
    .inst 0x4a090108 // 0x0001050c: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010510: adrp x9, #0x2f000
    .inst 0xb94bb129 // 0x00010514: ldr w9, [x9, #0xbb0]
    .inst 0xf00000ea // 0x00010518: adrp x10, #0x2f000
    .inst 0xb94c854a // 0x0001051c: ldr w10, [x10, #0xc84]
    .inst 0x4a0a0129 // 0x00010520: eor w9, w9, w10
    .inst 0x5295578a // 0x00010524: mov w10, #0xaabc
    .inst 0x72a3ba8a // 0x00010528: movk w10, #0x1dd4, lsl #16
    .inst 0x4a0a0129 // 0x0001052c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00010530: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010534: adrp x9, #0x2f000
    .inst 0xb94bb529 // 0x00010538: ldr w9, [x9, #0xbb4]
    .inst 0xf00000ea // 0x0001053c: adrp x10, #0x2f000
    .inst 0xb94c894a // 0x00010540: ldr w10, [x10, #0xc88]
    .inst 0x4a0a0129 // 0x00010544: eor w9, w9, w10
    .inst 0x5287ac2a // 0x00010548: mov w10, #0x3d61
    .inst 0x72bd07ca // 0x0001054c: movk w10, #0xe83e, lsl #16
    .inst 0x4a0a0129 // 0x00010550: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010554: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010558: adrp x9, #0x2f000
    .inst 0xb94bb929 // 0x0001055c: ldr w9, [x9, #0xbb8]
    .inst 0xf00000ea // 0x00010560: adrp x10, #0x2f000
    .inst 0xb94c8d4a // 0x00010564: ldr w10, [x10, #0xc8c]
    .inst 0x4a0a0129 // 0x00010568: eor w9, w9, w10
    .inst 0x5283836a // 0x0001056c: mov w10, #0x1c1b
    .inst 0x72b1ea2a // 0x00010570: movk w10, #0x8f51, lsl #16
    .inst 0x4a0a0129 // 0x00010574: eor w9, w9, w10
    .inst 0xf00000ea // 0x00010578: adrp x10, #0x2f000
    .inst 0xb94bbd4a // 0x0001057c: ldr w10, [x10, #0xbbc]
    .inst 0xf00000eb // 0x00010580: adrp x11, #0x2f000
    .inst 0xb94c916b // 0x00010584: ldr w11, [x11, #0xc90]
    .inst 0x4a0b014a // 0x00010588: eor w10, w10, w11
    .inst 0x529195cb // 0x0001058c: mov w11, #0x8cae
    .inst 0x72bdbf4b // 0x00010590: movk w11, #0xedfa, lsl #16
    .inst 0x4a0b014a // 0x00010594: eor w10, w10, w11
    .inst 0x0b090149 // 0x00010598: add w9, w10, w9
    .inst 0x0b080128 // 0x0001059c: add w8, w9, w8
    .inst 0x11000515 // 0x000105a0: add w21, w8, #1
    .inst 0xf00000e8 // 0x000105a4: adrp x8, #0x2f000
    .inst 0xb94bc108 // 0x000105a8: ldr w8, [x8, #0xbc0]
    .inst 0xf00000e9 // 0x000105ac: adrp x9, #0x2f000
    .inst 0xb94c9529 // 0x000105b0: ldr w9, [x9, #0xc94]
    .inst 0x4a090108 // 0x000105b4: eor w8, w8, w9
    .inst 0x528b58c9 // 0x000105b8: mov w9, #0x5ac6
    .inst 0x72a570a9 // 0x000105bc: movk w9, #0x2b85, lsl #16
    .inst 0x4a090118 // 0x000105c0: eor w24, w8, w9
    .inst 0xf9434280 // 0x000105c4: ldr x0, [x20, #0x680]
    .inst 0x94005126 // 0x000105c8: bl #0x24a60
    .inst 0xaa1d03fd // 0x000105cc: mov x29, x29
    .inst 0x94004e0d // 0x000105d0: bl #0x23e04
    .inst 0xaa0003f7 // 0x000105d4: mov x23, x0
    .inst 0xaa1603e0 // 0x000105d8: mov x0, x22
    .inst 0x94004dfe // 0x000105dc: bl #0x23dd4
    .inst 0x6b1802bf // 0x000105e0: cmp w21, w24
    .inst 0x54fff702 // 0x000105e4: b.hs #0x104c4
    .inst 0xf9434280 // 0x000105e8: ldr x0, [x20, #0x680]
    .inst 0x9400511d // 0x000105ec: bl #0x24a60
    .inst 0xaa1d03fd // 0x000105f0: mov x29, x29
    .inst 0x94004e04 // 0x000105f4: bl #0x23e04
    .inst 0xaa1603e0 // 0x000105f8: mov x0, x22
    .inst 0x94004df6 // 0x000105fc: bl #0x23dd4
    .inst 0x17ffffbc // 0x00010600: b #0x104f0
