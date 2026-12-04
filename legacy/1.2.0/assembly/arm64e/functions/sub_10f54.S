// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4cf54; virtual address: 0x10f54; byte size: 0x3b8
// sub_10f54
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_10f54:
    .inst 0xd503237f // 0x00010f54: pacibsp
    .inst 0xd101c3ff // 0x00010f58: sub sp, sp, #0x70
    .inst 0xa9016ffc // 0x00010f5c: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x00010f60: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x00010f64: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x00010f68: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x00010f6c: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x00010f70: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x00010f74: add x29, sp, #0x60
    .inst 0xaa0203f4 // 0x00010f78: mov x20, x2
    .inst 0xaa0103f5 // 0x00010f7c: mov x21, x1
    .inst 0x94004e84 // 0x00010f80: bl #0x24990
    .inst 0xaa0003f3 // 0x00010f84: mov x19, x0
    .inst 0x900000e8 // 0x00010f88: adrp x8, #0x2c000
    .inst 0xf9413108 // 0x00010f8c: ldr x8, [x8, #0x260]
    .inst 0xeb08029f // 0x00010f90: cmp x20, x8
    .inst 0x54000820 // 0x00010f94: b.eq #0x11098
    .inst 0xf0000108 // 0x00010f98: adrp x8, #0x33000
    .inst 0xf9472d08 // 0x00010f9c: ldr x8, [x8, #0xe58]
    .inst 0xaa1303e0 // 0x00010fa0: mov x0, x19
    .inst 0xaa1503e1 // 0x00010fa4: mov x1, x21
    .inst 0xaa1403e2 // 0x00010fa8: mov x2, x20
    .inst 0xd63f091f // 0x00010fac: blraaz x8
    .inst 0xaa1d03fd // 0x00010fb0: mov x29, x29
    .inst 0x94004e83 // 0x00010fb4: bl #0x249c0
    .inst 0xaa0003f4 // 0x00010fb8: mov x20, x0
    .inst 0xf00000e8 // 0x00010fbc: adrp x8, #0x2f000
    .inst 0xb94f5108 // 0x00010fc0: ldr w8, [x8, #0xf50]
    .inst 0xf00000e9 // 0x00010fc4: adrp x9, #0x2f000
    .inst 0xb94f9529 // 0x00010fc8: ldr w9, [x9, #0xf94]
    .inst 0x4a090108 // 0x00010fcc: eor w8, w8, w9
    .inst 0x529bd4c9 // 0x00010fd0: mov w9, #0xdea6
    .inst 0x72bbe1c9 // 0x00010fd4: movk w9, #0xdf0e, lsl #16
    .inst 0x4a090108 // 0x00010fd8: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010fdc: adrp x9, #0x2f000
    .inst 0xb94f5529 // 0x00010fe0: ldr w9, [x9, #0xf54]
    .inst 0xf00000ea // 0x00010fe4: adrp x10, #0x2f000
    .inst 0xb94f994a // 0x00010fe8: ldr w10, [x10, #0xf98]
    .inst 0x4a0a0129 // 0x00010fec: eor w9, w9, w10
    .inst 0x528635ca // 0x00010ff0: mov w10, #0x31ae
    .inst 0x72a4278a // 0x00010ff4: movk w10, #0x213c, lsl #16
    .inst 0x4a0a0129 // 0x00010ff8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00010ffc: sub w8, w8, w9
    .inst 0xd00000e9 // 0x00011000: adrp x9, #0x2f000
    .inst 0xb94f5929 // 0x00011004: ldr w9, [x9, #0xf58]
    .inst 0xd00000ea // 0x00011008: adrp x10, #0x2f000
    .inst 0xb94f9d4a // 0x0001100c: ldr w10, [x10, #0xf9c]
    .inst 0x4a0a0129 // 0x00011010: eor w9, w9, w10
    .inst 0x528c37aa // 0x00011014: mov w10, #0x61bd
    .inst 0x72a6eaea // 0x00011018: movk w10, #0x3757, lsl #16
    .inst 0x4a0a0129 // 0x0001101c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00011020: mul w8, w9, w8
    .inst 0xd00000e9 // 0x00011024: adrp x9, #0x2f000
    .inst 0xb94f5d29 // 0x00011028: ldr w9, [x9, #0xf5c]
    .inst 0xd00000ea // 0x0001102c: adrp x10, #0x2f000
    .inst 0xb94fa14a // 0x00011030: ldr w10, [x10, #0xfa0]
    .inst 0x4a0a0129 // 0x00011034: eor w9, w9, w10
    .inst 0x528f140a // 0x00011038: mov w10, #0x78a0
    .inst 0x72b89eea // 0x0001103c: movk w10, #0xc4f7, lsl #16
    .inst 0x4a0a0129 // 0x00011040: eor w9, w9, w10
    .inst 0x0a080128 // 0x00011044: and w8, w9, w8
    .inst 0xd00000e9 // 0x00011048: adrp x9, #0x2f000
    .inst 0xb94f6129 // 0x0001104c: ldr w9, [x9, #0xf60]
    .inst 0xd00000ea // 0x00011050: adrp x10, #0x2f000
    .inst 0xb94fa54a // 0x00011054: ldr w10, [x10, #0xfa4]
    .inst 0x4a0a0129 // 0x00011058: eor w9, w9, w10
    .inst 0x528a236a // 0x0001105c: mov w10, #0x511b
    .inst 0x72a2622a // 0x00011060: movk w10, #0x1311, lsl #16
    .inst 0x4a0a0129 // 0x00011064: eor w9, w9, w10
    .inst 0x2a080128 // 0x00011068: orr w8, w9, w8
    .inst 0xd00000e9 // 0x0001106c: adrp x9, #0x2f000
    .inst 0xb94f6529 // 0x00011070: ldr w9, [x9, #0xf64]
    .inst 0xd00000ea // 0x00011074: adrp x10, #0x2f000
    .inst 0xb94fa94a // 0x00011078: ldr w10, [x10, #0xfa8]
    .inst 0x4a090149 // 0x0001107c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00011080: eor w8, w9, w8
    .inst 0x528405c9 // 0x00011084: mov w9, #0x202e
    .inst 0x72b5c849 // 0x00011088: movk w9, #0xae42, lsl #16
    .inst 0x6b09011f // 0x0001108c: cmp w8, w9
    .inst 0x54000b01 // 0x00011090: b.ne #0x111f0
    .inst 0x14000090 // 0x00011094: b #0x112d4
    .inst 0xaa1303e0 // 0x00011098: mov x0, x19
    .inst 0x94005199 // 0x0001109c: bl #0x25700
    .inst 0xaa1d03fd // 0x000110a0: mov x29, x29
    .inst 0x94004e47 // 0x000110a4: bl #0x249c0
    .inst 0xb4fff780 // 0x000110a8: cbz x0, #0x10f98
    .inst 0xaa0003f6 // 0x000110ac: mov x22, x0
    .inst 0xa90053f5 // 0x000110b0: stp x21, x20, [sp]
    .inst 0x52800015 // 0x000110b4: mov w21, #0
    .inst 0x5292f6fc // 0x000110b8: mov w28, #0x97b7
    .inst 0x72b2d5bc // 0x000110bc: movk w28, #0x96ad, lsl #16
    .inst 0xd00000f9 // 0x000110c0: adrp x25, #0x2f000
    .inst 0xd00000fa // 0x000110c4: adrp x26, #0x2f000
    .inst 0x52819abb // 0x000110c8: mov w27, #0xcd5
    .inst 0x72a1d67b // 0x000110cc: movk w27, #0xeb3, lsl #16
    .inst 0xd00000f8 // 0x000110d0: adrp x24, #0x2f000
    .inst 0xd00000f4 // 0x000110d4: adrp x20, #0x2f000
    .inst 0xf00000c8 // 0x000110d8: adrp x8, #0x2c000
    .inst 0xf9437100 // 0x000110dc: ldr x0, [x8, #0x6e0]
    .inst 0x94004e1c // 0x000110e0: bl #0x24950
    .inst 0xaa0003e1 // 0x000110e4: mov x1, x0
    .inst 0xaa1603e0 // 0x000110e8: mov x0, x22
    .inst 0x94004e1d // 0x000110ec: bl #0x24960
    .inst 0x370006e0 // 0x000110f0: tbnz w0, #0, #0x111cc
    .inst 0xaa1603e0 // 0x000110f4: mov x0, x22
    .inst 0x94005182 // 0x000110f8: bl #0x25700
    .inst 0xaa1d03fd // 0x000110fc: mov x29, x29
    .inst 0x94004e30 // 0x00011100: bl #0x249c0
    .inst 0xaa0003f7 // 0x00011104: mov x23, x0
    .inst 0xaa1603e0 // 0x00011108: mov x0, x22
    .inst 0x94004e1d // 0x0001110c: bl #0x24980
    .inst 0xd00000e8 // 0x00011110: adrp x8, #0x2f000
    .inst 0xb94f3d08 // 0x00011114: ldr w8, [x8, #0xf3c]
    .inst 0xd00000e9 // 0x00011118: adrp x9, #0x2f000
    .inst 0xb94f8129 // 0x0001111c: ldr w9, [x9, #0xf80]
    .inst 0x4a090108 // 0x00011120: eor w8, w8, w9
    .inst 0x52891569 // 0x00011124: mov w9, #0x48ab
    .inst 0x72a37be9 // 0x00011128: movk w9, #0x1bdf, lsl #16
    .inst 0x4a090108 // 0x0001112c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011130: adrp x9, #0x2f000
    .inst 0xb94f4129 // 0x00011134: ldr w9, [x9, #0xf40]
    .inst 0xd00000ea // 0x00011138: adrp x10, #0x2f000
    .inst 0xb94f854a // 0x0001113c: ldr w10, [x10, #0xf84]
    .inst 0x4a0a0129 // 0x00011140: eor w9, w9, w10
    .inst 0x5288626a // 0x00011144: mov w10, #0x4313
    .inst 0x72a99e6a // 0x00011148: movk w10, #0x4cf3, lsl #16
    .inst 0x4a0a0129 // 0x0001114c: eor w9, w9, w10
    .inst 0x4a08012a // 0x00011150: eor w10, w9, w8
    .inst 0x0a09014b // 0x00011154: and w11, w10, w9
    .inst 0xd00000ec // 0x00011158: adrp x12, #0x2f000
    .inst 0xb94f458c // 0x0001115c: ldr w12, [x12, #0xf44]
    .inst 0xd00000ed // 0x00011160: adrp x13, #0x2f000
    .inst 0xb94f89ad // 0x00011164: ldr w13, [x13, #0xf88]
    .inst 0x4a0d018c // 0x00011168: eor w12, w12, w13
    .inst 0x4a1c018c // 0x0001116c: eor w12, w12, w28
    .inst 0x4a090189 // 0x00011170: eor w9, w12, w9
    .inst 0x0a080128 // 0x00011174: and w8, w9, w8
    .inst 0x0a0a0189 // 0x00011178: and w9, w12, w10
    .inst 0x0b0902a9 // 0x0001117c: add w9, w21, w9
    .inst 0x0b080168 // 0x00011180: add w8, w11, w8
    .inst 0xb94f4b2a // 0x00011184: ldr w10, [x25, #0xf48]
    .inst 0xb94f8f4b // 0x00011188: ldr w11, [x26, #0xf8c]
    .inst 0x4a0b014a // 0x0001118c: eor w10, w10, w11
    .inst 0x4a1b014a // 0x00011190: eor w10, w10, w27
    .inst 0x6b0a02bf // 0x00011194: cmp w21, w10
    .inst 0x4b080135 // 0x00011198: sub w21, w9, w8
    .inst 0x1a9f97e8 // 0x0001119c: cset w8, hi
    .inst 0x397d3309 // 0x000111a0: ldrb w9, [x24, #0xf4c]
    .inst 0x397e428a // 0x000111a4: ldrb w10, [x20, #0xf90]
    .inst 0x4a0a0129 // 0x000111a8: eor w9, w9, w10
    .inst 0xf10002ff // 0x000111ac: cmp x23, #0
    .inst 0x5a891108 // 0x000111b0: csinv w8, w8, w9, ne
    .inst 0xaa1703f6 // 0x000111b4: mov x22, x23
    .inst 0x3607f908 // 0x000111b8: tbz w8, #0, #0x110d8
    .inst 0xaa1703e0 // 0x000111bc: mov x0, x23
    .inst 0x94004df0 // 0x000111c0: bl #0x24980
    .inst 0xa94053f5 // 0x000111c4: ldp x21, x20, [sp]
    .inst 0x17ffff74 // 0x000111c8: b #0x10f98
    .inst 0xf00000c8 // 0x000111cc: adrp x8, #0x2c000
    .inst 0xf9434100 // 0x000111d0: ldr x0, [x8, #0x680]
    .inst 0x9400511b // 0x000111d4: bl #0x25640
    .inst 0xaa1d03fd // 0x000111d8: mov x29, x29
    .inst 0x94004df9 // 0x000111dc: bl #0x249c0
    .inst 0xaa0003f4 // 0x000111e0: mov x20, x0
    .inst 0xaa1603e0 // 0x000111e4: mov x0, x22
    .inst 0x94004de6 // 0x000111e8: bl #0x24980
    .inst 0x17ffff74 // 0x000111ec: b #0x10fbc
    .inst 0xd00000e8 // 0x000111f0: adrp x8, #0x2f000
    .inst 0xb94f6908 // 0x000111f4: ldr w8, [x8, #0xf68]
    .inst 0xd00000e9 // 0x000111f8: adrp x9, #0x2f000
    .inst 0xb94fad29 // 0x000111fc: ldr w9, [x9, #0xfac]
    .inst 0x4a090108 // 0x00011200: eor w8, w8, w9
    .inst 0x529dbfe9 // 0x00011204: mov w9, #0xedff
    .inst 0x72aaf909 // 0x00011208: movk w9, #0x57c8, lsl #16
    .inst 0x4a090108 // 0x0001120c: eor w8, w8, w9
    .inst 0xd00000e9 // 0x00011210: adrp x9, #0x2f000
    .inst 0xb94f6d29 // 0x00011214: ldr w9, [x9, #0xf6c]
    .inst 0xd00000ea // 0x00011218: adrp x10, #0x2f000
    .inst 0xb94fb14a // 0x0001121c: ldr w10, [x10, #0xfb0]
    .inst 0x4a0a0129 // 0x00011220: eor w9, w9, w10
    .inst 0x5291cc0a // 0x00011224: mov w10, #0x8e60
    .inst 0x72a4112a // 0x00011228: movk w10, #0x2089, lsl #16
    .inst 0x4a0a0129 // 0x0001122c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00011230: udiv w8, w8, w9
    .inst 0xd00000e9 // 0x00011234: adrp x9, #0x2f000
    .inst 0xb94f7129 // 0x00011238: ldr w9, [x9, #0xf70]
    .inst 0xd00000ea // 0x0001123c: adrp x10, #0x2f000
    .inst 0xb94fb54a // 0x00011240: ldr w10, [x10, #0xfb4]
    .inst 0x4a0a0129 // 0x00011244: eor w9, w9, w10
    .inst 0x52805b4a // 0x00011248: mov w10, #0x2da
    .inst 0x72b23cca // 0x0001124c: movk w10, #0x91e6, lsl #16
    .inst 0x4a0a0129 // 0x00011250: eor w9, w9, w10
    .inst 0x0b080128 // 0x00011254: add w8, w9, w8
    .inst 0xd00000e9 // 0x00011258: adrp x9, #0x2f000
    .inst 0xb94f7529 // 0x0001125c: ldr w9, [x9, #0xf74]
    .inst 0xd00000ea // 0x00011260: adrp x10, #0x2f000
    .inst 0xb94fb94a // 0x00011264: ldr w10, [x10, #0xfb8]
    .inst 0x4a0a0129 // 0x00011268: eor w9, w9, w10
    .inst 0x529f8e6a // 0x0001126c: mov w10, #0xfc73
    .inst 0x72aefc0a // 0x00011270: movk w10, #0x77e0, lsl #16
    .inst 0x4a0a0129 // 0x00011274: eor w9, w9, w10
    .inst 0xd00000ea // 0x00011278: adrp x10, #0x2f000
    .inst 0xb94f794a // 0x0001127c: ldr w10, [x10, #0xf78]
    .inst 0xd00000eb // 0x00011280: adrp x11, #0x2f000
    .inst 0xb94fbd6b // 0x00011284: ldr w11, [x11, #0xfbc]
    .inst 0x4a0b014a // 0x00011288: eor w10, w10, w11
    .inst 0x528af00b // 0x0001128c: mov w11, #0x5780
    .inst 0x72aa778b // 0x00011290: movk w11, #0x53bc, lsl #16
    .inst 0x4a0b014a // 0x00011294: eor w10, w10, w11
    .inst 0x1b082928 // 0x00011298: madd w8, w9, w8, w10
    .inst 0xd00000e9 // 0x0001129c: adrp x9, #0x2f000
    .inst 0xb94f7d29 // 0x000112a0: ldr w9, [x9, #0xf7c]
    .inst 0xd00000ea // 0x000112a4: adrp x10, #0x2f000
    .inst 0xb94fc14a // 0x000112a8: ldr w10, [x10, #0xfc0]
    .inst 0x4a090149 // 0x000112ac: eor w9, w10, w9
    .inst 0x4a080135 // 0x000112b0: eor w21, w9, w8
    .inst 0xaa1303e0 // 0x000112b4: mov x0, x19
    .inst 0x94004db2 // 0x000112b8: bl #0x24980
    .inst 0xaa1403e0 // 0x000112bc: mov x0, x20
    .inst 0x94004d88 // 0x000112c0: bl #0x248e0
    .inst 0x52892148 // 0x000112c4: mov w8, #0x490a
    .inst 0x72a76ac8 // 0x000112c8: movk w8, #0x3b56, lsl #16
    .inst 0x6b0802bf // 0x000112cc: cmp w21, w8
    .inst 0x540000c1 // 0x000112d0: b.ne #0x112e8
    .inst 0xaa1303e0 // 0x000112d4: mov x0, x19
    .inst 0x94004daa // 0x000112d8: bl #0x24980
    .inst 0xaa1403e0 // 0x000112dc: mov x0, x20
    .inst 0x94004d80 // 0x000112e0: bl #0x248e0
    .inst 0x17ffffc3 // 0x000112e4: b #0x111f0
    .inst 0xaa1403e0 // 0x000112e8: mov x0, x20
    .inst 0xa9467bfd // 0x000112ec: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x000112f0: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x000112f4: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x000112f8: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x000112fc: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x00011300: ldp x28, x27, [sp, #0x10]
    .inst 0x9101c3ff // 0x00011304: add sp, sp, #0x70
    .inst 0xd65f0fff // 0x00011308: retab
