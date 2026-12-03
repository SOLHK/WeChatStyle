// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x412b8; virtual address: 0x52b8; byte size: 0x2b4
// -[WCDFauxGlassView traitCollectionDidChange:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_52b8:
// -[WCDFauxGlassView traitCollectionDidChange:]
    .inst 0xd503237f // 0x000052b8: pacibsp
    .inst 0xa9ba6ffc // 0x000052bc: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x000052c0: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x000052c4: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x000052c8: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x000052cc: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x000052d0: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x000052d4: add x29, sp, #0x50
    .inst 0xd10043ff // 0x000052d8: sub sp, sp, #0x10
    .inst 0xaa0003f4 // 0x000052dc: mov x20, x0
    .inst 0xf0000108 // 0x000052e0: adrp x8, #0x28000
    .inst 0xf9420508 // 0x000052e4: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x000052e8: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x000052ec: stur x8, [x29, #-0x58]
    .inst 0x90000148 // 0x000052f0: adrp x8, #0x2d000
    .inst 0xb94bc908 // 0x000052f4: ldr w8, [x8, #0xbc8]
    .inst 0x90000149 // 0x000052f8: adrp x9, #0x2d000
    .inst 0xb94bfd29 // 0x000052fc: ldr w9, [x9, #0xbfc]
    .inst 0x4a090108 // 0x00005300: eor w8, w8, w9
    .inst 0x529633a9 // 0x00005304: mov w9, #0xb19d
    .inst 0x72bf5049 // 0x00005308: movk w9, #0xfa82, lsl #16
    .inst 0x4a090108 // 0x0000530c: eor w8, w8, w9
    .inst 0x90000149 // 0x00005310: adrp x9, #0x2d000
    .inst 0xb94bcd29 // 0x00005314: ldr w9, [x9, #0xbcc]
    .inst 0x9000014a // 0x00005318: adrp x10, #0x2d000
    .inst 0xb94c014a // 0x0000531c: ldr w10, [x10, #0xc00]
    .inst 0x4a0a0129 // 0x00005320: eor w9, w9, w10
    .inst 0x529f846a // 0x00005324: mov w10, #0xfc23
    .inst 0x72b9390a // 0x00005328: movk w10, #0xc9c8, lsl #16
    .inst 0x4a0a0129 // 0x0000532c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00005330: orr w8, w9, w8
    .inst 0x90000149 // 0x00005334: adrp x9, #0x2d000
    .inst 0xb94bd129 // 0x00005338: ldr w9, [x9, #0xbd0]
    .inst 0x9000014a // 0x0000533c: adrp x10, #0x2d000
    .inst 0xb94c054a // 0x00005340: ldr w10, [x10, #0xc04]
    .inst 0x4a0a0129 // 0x00005344: eor w9, w9, w10
    .inst 0x5287a36a // 0x00005348: mov w10, #0x3d1b
    .inst 0x72a8fd4a // 0x0000534c: movk w10, #0x47ea, lsl #16
    .inst 0x4a0a0129 // 0x00005350: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005354: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005358: adrp x9, #0x2d000
    .inst 0xb94bd529 // 0x0000535c: ldr w9, [x9, #0xbd4]
    .inst 0x9000014a // 0x00005360: adrp x10, #0x2d000
    .inst 0xb94c094a // 0x00005364: ldr w10, [x10, #0xc08]
    .inst 0x4a0a0129 // 0x00005368: eor w9, w9, w10
    .inst 0x52964caa // 0x0000536c: mov w10, #0xb265
    .inst 0x72adc0aa // 0x00005370: movk w10, #0x6e05, lsl #16
    .inst 0x4a0a0129 // 0x00005374: eor w9, w9, w10
    .inst 0x9000014a // 0x00005378: adrp x10, #0x2d000
    .inst 0xb94bd94a // 0x0000537c: ldr w10, [x10, #0xbd8]
    .inst 0x9000014b // 0x00005380: adrp x11, #0x2d000
    .inst 0xb94c0d6b // 0x00005384: ldr w11, [x11, #0xc0c]
    .inst 0x4a0b014a // 0x00005388: eor w10, w10, w11
    .inst 0x528745cb // 0x0000538c: mov w11, #0x3a2e
    .inst 0x72ab360b // 0x00005390: movk w11, #0x59b0, lsl #16
    .inst 0x4a0b014a // 0x00005394: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00005398: add w9, w9, w10
    .inst 0x0b080128 // 0x0000539c: add w8, w9, w8
    .inst 0x11000908 // 0x000053a0: add w8, w8, #2
    .inst 0x90000149 // 0x000053a4: adrp x9, #0x2d000
    .inst 0xb94bdd29 // 0x000053a8: ldr w9, [x9, #0xbdc]
    .inst 0x9000014a // 0x000053ac: adrp x10, #0x2d000
    .inst 0xb94c114a // 0x000053b0: ldr w10, [x10, #0xc10]
    .inst 0x4a0a0129 // 0x000053b4: eor w9, w9, w10
    .inst 0x5296202a // 0x000053b8: mov w10, #0xb101
    .inst 0x72ab78ca // 0x000053bc: movk w10, #0x5bc6, lsl #16
    .inst 0x4a0a012c // 0x000053c0: eor w12, w9, w10
    .inst 0x90000149 // 0x000053c4: adrp x9, #0x2d000
    .inst 0xb94be129 // 0x000053c8: ldr w9, [x9, #0xbe0]
    .inst 0x9000014a // 0x000053cc: adrp x10, #0x2d000
    .inst 0xb94c154a // 0x000053d0: ldr w10, [x10, #0xc14]
    .inst 0x4a0a0129 // 0x000053d4: eor w9, w9, w10
    .inst 0x529a484a // 0x000053d8: mov w10, #0xd242
    .inst 0x72ad73ca // 0x000053dc: movk w10, #0x6b9e, lsl #16
    .inst 0x4a0a012d // 0x000053e0: eor w13, w9, w10
    .inst 0xd37c7da9 // 0x000053e4: ubfiz x9, x13, #4, #0x20
    .inst 0xf0000111 // 0x000053e8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000053ec: add x17, x17, #0x420
    .inst 0xf9400230 // 0x000053f0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x000053f4: blraa x16, x17
    .inst 0xcb2d73f5 // 0x000053f8: sub x21, sp, x13, lsl #4
    .inst 0x910002bf // 0x000053fc: mov sp, x21
    .inst 0xf0000129 // 0x00005400: adrp x9, #0x2c000
    .inst 0xf9411536 // 0x00005404: ldr x22, [x9, #0x228]
    .inst 0xf0000137 // 0x00005408: adrp x23, #0x2c000
    .inst 0x6b0c011f // 0x0000540c: cmp w8, w12
    .inst 0x54000143 // 0x00005410: b.lo #0x5438
    .inst 0xf9438ee8 // 0x00005414: ldr x8, [x23, #0x718]
    .inst 0xa90022b4 // 0x00005418: stp x20, x8, [x21]
    .inst 0xaa1503e0 // 0x0000541c: mov x0, x21
    .inst 0xaa1603e1 // 0x00005420: mov x1, x22
    .inst 0xaa0203f3 // 0x00005424: mov x19, x2
    .inst 0x94007d46 // 0x00005428: bl #0x24940
    .inst 0xaa1403e0 // 0x0000542c: mov x0, x20
    .inst 0x940080d4 // 0x00005430: bl #0x25780
    .inst 0xaa1303e2 // 0x00005434: mov x2, x19
    .inst 0x90000158 // 0x00005438: adrp x24, #0x2d000
    .inst 0x90000159 // 0x0000543c: adrp x25, #0x2d000
    .inst 0x529e9cfa // 0x00005440: mov w26, #0xf4e7
    .inst 0x72ac355a // 0x00005444: movk w26, #0x61aa, lsl #16
    .inst 0x90000148 // 0x00005448: adrp x8, #0x2d000
    .inst 0xb94be508 // 0x0000544c: ldr w8, [x8, #0xbe4]
    .inst 0x90000149 // 0x00005450: adrp x9, #0x2d000
    .inst 0xb94c1929 // 0x00005454: ldr w9, [x9, #0xc18]
    .inst 0x9000014a // 0x00005458: adrp x10, #0x2d000
    .inst 0xb94be94a // 0x0000545c: ldr w10, [x10, #0xbe8]
    .inst 0x9000014b // 0x00005460: adrp x11, #0x2d000
    .inst 0xb94c1d6b // 0x00005464: ldr w11, [x11, #0xc1c]
    .inst 0x4a090108 // 0x00005468: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000546c: eor w9, w10, w11
    .inst 0x4a090108 // 0x00005470: eor w8, w8, w9
    .inst 0x528c4ae9 // 0x00005474: mov w9, #0x6257
    .inst 0x72ba7a89 // 0x00005478: movk w9, #0xd3d4, lsl #16
    .inst 0x4a090108 // 0x0000547c: eor w8, w8, w9
    .inst 0x90000149 // 0x00005480: adrp x9, #0x2d000
    .inst 0xb94bed29 // 0x00005484: ldr w9, [x9, #0xbec]
    .inst 0x9000014a // 0x00005488: adrp x10, #0x2d000
    .inst 0xb94c214a // 0x0000548c: ldr w10, [x10, #0xc20]
    .inst 0x4a0a0129 // 0x00005490: eor w9, w9, w10
    .inst 0x528e170a // 0x00005494: mov w10, #0x70b8
    .inst 0x72ab33aa // 0x00005498: movk w10, #0x599d, lsl #16
    .inst 0x4a0a0129 // 0x0000549c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000054a0: udiv w8, w8, w9
    .inst 0x90000149 // 0x000054a4: adrp x9, #0x2d000
    .inst 0xb94bf129 // 0x000054a8: ldr w9, [x9, #0xbf0]
    .inst 0x9000014a // 0x000054ac: adrp x10, #0x2d000
    .inst 0xb94c254a // 0x000054b0: ldr w10, [x10, #0xc24]
    .inst 0x4a0a0129 // 0x000054b4: eor w9, w9, w10
    .inst 0x528ed60a // 0x000054b8: mov w10, #0x76b0
    .inst 0x72bae2ca // 0x000054bc: movk w10, #0xd716, lsl #16
    .inst 0x4a0a0129 // 0x000054c0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000054c4: add w8, w9, w8
    .inst 0x90000149 // 0x000054c8: adrp x9, #0x2d000
    .inst 0xb94bf529 // 0x000054cc: ldr w9, [x9, #0xbf4]
    .inst 0x9000014a // 0x000054d0: adrp x10, #0x2d000
    .inst 0xb94c294a // 0x000054d4: ldr w10, [x10, #0xc28]
    .inst 0x4a0a0129 // 0x000054d8: eor w9, w9, w10
    .inst 0x5280742a // 0x000054dc: mov w10, #0x3a1
    .inst 0x72a8d3ca // 0x000054e0: movk w10, #0x469e, lsl #16
    .inst 0x4a0a0129 // 0x000054e4: eor w9, w9, w10
    .inst 0x2a08013b // 0x000054e8: orr w27, w9, w8
    .inst 0xb94bfb08 // 0x000054ec: ldr w8, [x24, #0xbf8]
    .inst 0xb94c2f29 // 0x000054f0: ldr w9, [x25, #0xc2c]
    .inst 0xf9438eea // 0x000054f4: ldr x10, [x23, #0x718]
    .inst 0x4a090108 // 0x000054f8: eor w8, w8, w9
    .inst 0x4a1a011c // 0x000054fc: eor w28, w8, w26
    .inst 0xa9002ab4 // 0x00005500: stp x20, x10, [x21]
    .inst 0xaa1503e0 // 0x00005504: mov x0, x21
    .inst 0xaa1603e1 // 0x00005508: mov x1, x22
    .inst 0xaa1703f3 // 0x0000550c: mov x19, x23
    .inst 0xaa0203f7 // 0x00005510: mov x23, x2
    .inst 0x94007d0b // 0x00005514: bl #0x24940
    .inst 0xaa1403e0 // 0x00005518: mov x0, x20
    .inst 0x94008099 // 0x0000551c: bl #0x25780
    .inst 0xaa1703e2 // 0x00005520: mov x2, x23
    .inst 0xaa1303f7 // 0x00005524: mov x23, x19
    .inst 0x6b1c037f // 0x00005528: cmp w27, w28
    .inst 0x54fff8e3 // 0x0000552c: b.lo #0x5448
    .inst 0xf85a83a8 // 0x00005530: ldur x8, [x29, #-0x58]
    .inst 0xf0000109 // 0x00005534: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00005538: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000553c: ldr x9, [x9]
    .inst 0xeb08013f // 0x00005540: cmp x9, x8
    .inst 0x54000121 // 0x00005544: b.ne #0x5568
    .inst 0xd10143bf // 0x00005548: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000554c: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00005550: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00005554: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00005558: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000555c: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00005560: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00005564: retab
    .inst 0x94007c92 // 0x00005568: bl #0x247b0
