// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x94e0; virtual address: 0x54e0; byte size: 0x2b4
// -[WCDFauxGlassView traitCollectionDidChange:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_54e0:
// -[WCDFauxGlassView traitCollectionDidChange:]
    .inst 0xa9ba6ffc // 0x000054e0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x000054e4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x000054e8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x000054ec: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x000054f0: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x000054f4: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x000054f8: add x29, sp, #0x50
    .inst 0xd10043ff // 0x000054fc: sub sp, sp, #0x10
    .inst 0xaa0003f4 // 0x00005500: mov x20, x0
    .inst 0xf0000108 // 0x00005504: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00005508: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000550c: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00005510: stur x8, [x29, #-0x58]
    .inst 0x90000148 // 0x00005514: adrp x8, #0x2d000
    .inst 0xb94c2108 // 0x00005518: ldr w8, [x8, #0xc20]
    .inst 0x90000149 // 0x0000551c: adrp x9, #0x2d000
    .inst 0xb94c5529 // 0x00005520: ldr w9, [x9, #0xc54]
    .inst 0x4a090108 // 0x00005524: eor w8, w8, w9
    .inst 0x528101c9 // 0x00005528: mov w9, #0x80e
    .inst 0x72bd9969 // 0x0000552c: movk w9, #0xeccb, lsl #16
    .inst 0x4a090108 // 0x00005530: eor w8, w8, w9
    .inst 0x90000149 // 0x00005534: adrp x9, #0x2d000
    .inst 0xb94c2529 // 0x00005538: ldr w9, [x9, #0xc24]
    .inst 0x9000014a // 0x0000553c: adrp x10, #0x2d000
    .inst 0xb94c594a // 0x00005540: ldr w10, [x10, #0xc58]
    .inst 0x4a0a0129 // 0x00005544: eor w9, w9, w10
    .inst 0x5287120a // 0x00005548: mov w10, #0x3890
    .inst 0x72b32a4a // 0x0000554c: movk w10, #0x9952, lsl #16
    .inst 0x4a0a0129 // 0x00005550: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00005554: udiv w8, w8, w9
    .inst 0x90000149 // 0x00005558: adrp x9, #0x2d000
    .inst 0xb94c2929 // 0x0000555c: ldr w9, [x9, #0xc28]
    .inst 0x9000014a // 0x00005560: adrp x10, #0x2d000
    .inst 0xb94c5d4a // 0x00005564: ldr w10, [x10, #0xc5c]
    .inst 0x4a0a0129 // 0x00005568: eor w9, w9, w10
    .inst 0x5290002a // 0x0000556c: mov w10, #0x8001
    .inst 0x72a1418a // 0x00005570: movk w10, #0xa0c, lsl #16
    .inst 0x4a0a0129 // 0x00005574: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00005578: mul w8, w9, w8
    .inst 0x90000149 // 0x0000557c: adrp x9, #0x2d000
    .inst 0xb94c2d29 // 0x00005580: ldr w9, [x9, #0xc2c]
    .inst 0x9000014a // 0x00005584: adrp x10, #0x2d000
    .inst 0xb94c614a // 0x00005588: ldr w10, [x10, #0xc60]
    .inst 0x4a0a0129 // 0x0000558c: eor w9, w9, w10
    .inst 0x5283c26a // 0x00005590: mov w10, #0x1e13
    .inst 0x72be100a // 0x00005594: movk w10, #0xf080, lsl #16
    .inst 0x4a0a0129 // 0x00005598: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000559c: udiv w8, w8, w9
    .inst 0x90000149 // 0x000055a0: adrp x9, #0x2d000
    .inst 0xb94c3129 // 0x000055a4: ldr w9, [x9, #0xc30]
    .inst 0x9000014a // 0x000055a8: adrp x10, #0x2d000
    .inst 0xb94c654a // 0x000055ac: ldr w10, [x10, #0xc64]
    .inst 0x4a0a0129 // 0x000055b0: eor w9, w9, w10
    .inst 0x529177ea // 0x000055b4: mov w10, #0x8bbf
    .inst 0x72a4722a // 0x000055b8: movk w10, #0x2391, lsl #16
    .inst 0x4a0a0129 // 0x000055bc: eor w9, w9, w10
    .inst 0x0b080128 // 0x000055c0: add w8, w9, w8
    .inst 0x90000149 // 0x000055c4: adrp x9, #0x2d000
    .inst 0xb94c3529 // 0x000055c8: ldr w9, [x9, #0xc34]
    .inst 0x9000014a // 0x000055cc: adrp x10, #0x2d000
    .inst 0xb94c694a // 0x000055d0: ldr w10, [x10, #0xc68]
    .inst 0x4a090149 // 0x000055d4: eor w9, w10, w9
    .inst 0x4a080128 // 0x000055d8: eor w8, w9, w8
    .inst 0x90000149 // 0x000055dc: adrp x9, #0x2d000
    .inst 0xb94c3929 // 0x000055e0: ldr w9, [x9, #0xc38]
    .inst 0x9000014a // 0x000055e4: adrp x10, #0x2d000
    .inst 0xb94c6d4a // 0x000055e8: ldr w10, [x10, #0xc6c]
    .inst 0x4a0a0129 // 0x000055ec: eor w9, w9, w10
    .inst 0x5284032a // 0x000055f0: mov w10, #0x2019
    .inst 0x72a144ca // 0x000055f4: movk w10, #0xa26, lsl #16
    .inst 0x4a0a012c // 0x000055f8: eor w12, w9, w10
    .inst 0xd37c7d89 // 0x000055fc: ubfiz x9, x12, #4, #0x20
    .inst 0xf0000110 // 0x00005600: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00005604: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00005608: blr x16
    .inst 0xcb2c73f5 // 0x0000560c: sub x21, sp, x12, lsl #4
    .inst 0x910002bf // 0x00005610: mov sp, x21
    .inst 0xf0000129 // 0x00005614: adrp x9, #0x2c000
    .inst 0xf9411536 // 0x00005618: ldr x22, [x9, #0x228]
    .inst 0x528b54e9 // 0x0000561c: mov w9, #0x5aa7
    .inst 0x72b88409 // 0x00005620: movk w9, #0xc420, lsl #16
    .inst 0xf0000138 // 0x00005624: adrp x24, #0x2c000
    .inst 0x6b09011f // 0x00005628: cmp w8, w9
    .inst 0x54000141 // 0x0000562c: b.ne #0x5654
    .inst 0xf9438f08 // 0x00005630: ldr x8, [x24, #0x718]
    .inst 0xa90022b4 // 0x00005634: stp x20, x8, [x21]
    .inst 0xaa1503e0 // 0x00005638: mov x0, x21
    .inst 0xaa1603e1 // 0x0000563c: mov x1, x22
    .inst 0xaa0203f3 // 0x00005640: mov x19, x2
    .inst 0x940079d8 // 0x00005644: bl #0x23da4
    .inst 0xaa1403e0 // 0x00005648: mov x0, x20
    .inst 0x94007d55 // 0x0000564c: bl #0x24ba0
    .inst 0xaa1303e2 // 0x00005650: mov x2, x19
    .inst 0x90000159 // 0x00005654: adrp x25, #0x2d000
    .inst 0x9000015a // 0x00005658: adrp x26, #0x2d000
    .inst 0x529712bb // 0x0000565c: mov w27, #0xb895
    .inst 0x72b8bbfb // 0x00005660: movk w27, #0xc5df, lsl #16
    .inst 0x90000148 // 0x00005664: adrp x8, #0x2d000
    .inst 0xb94c3d08 // 0x00005668: ldr w8, [x8, #0xc3c]
    .inst 0x90000149 // 0x0000566c: adrp x9, #0x2d000
    .inst 0xb94c7129 // 0x00005670: ldr w9, [x9, #0xc70]
    .inst 0x4a090108 // 0x00005674: eor w8, w8, w9
    .inst 0x528dcd89 // 0x00005678: mov w9, #0x6e6c
    .inst 0x72a8d8e9 // 0x0000567c: movk w9, #0x46c7, lsl #16
    .inst 0x4a090108 // 0x00005680: eor w8, w8, w9
    .inst 0x90000149 // 0x00005684: adrp x9, #0x2d000
    .inst 0xb94c4129 // 0x00005688: ldr w9, [x9, #0xc40]
    .inst 0x9000014a // 0x0000568c: adrp x10, #0x2d000
    .inst 0xb94c754a // 0x00005690: ldr w10, [x10, #0xc74]
    .inst 0x4a0a0129 // 0x00005694: eor w9, w9, w10
    .inst 0x52920bea // 0x00005698: mov w10, #0x905f
    .inst 0x72b3382a // 0x0000569c: movk w10, #0x99c1, lsl #16
    .inst 0x4a0a0129 // 0x000056a0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000056a4: orr w8, w9, w8
    .inst 0x90000149 // 0x000056a8: adrp x9, #0x2d000
    .inst 0xb94c4529 // 0x000056ac: ldr w9, [x9, #0xc44]
    .inst 0x9000014a // 0x000056b0: adrp x10, #0x2d000
    .inst 0xb94c794a // 0x000056b4: ldr w10, [x10, #0xc78]
    .inst 0x4a0a0129 // 0x000056b8: eor w9, w9, w10
    .inst 0x52887aaa // 0x000056bc: mov w10, #0x43d5
    .inst 0x72a3c14a // 0x000056c0: movk w10, #0x1e0a, lsl #16
    .inst 0x4a0a0129 // 0x000056c4: eor w9, w9, w10
    .inst 0x4b090108 // 0x000056c8: sub w8, w8, w9
    .inst 0x90000149 // 0x000056cc: adrp x9, #0x2d000
    .inst 0xb94c4929 // 0x000056d0: ldr w9, [x9, #0xc48]
    .inst 0x9000014a // 0x000056d4: adrp x10, #0x2d000
    .inst 0xb94c7d4a // 0x000056d8: ldr w10, [x10, #0xc7c]
    .inst 0x4a0a0129 // 0x000056dc: eor w9, w9, w10
    .inst 0x529f1b4a // 0x000056e0: mov w10, #0xf8da
    .inst 0x72a7294a // 0x000056e4: movk w10, #0x394a, lsl #16
    .inst 0x4a0a0129 // 0x000056e8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000056ec: mul w8, w9, w8
    .inst 0x90000149 // 0x000056f0: adrp x9, #0x2d000
    .inst 0xb94c4d29 // 0x000056f4: ldr w9, [x9, #0xc4c]
    .inst 0x9000014a // 0x000056f8: adrp x10, #0x2d000
    .inst 0xb94c814a // 0x000056fc: ldr w10, [x10, #0xc80]
    .inst 0x4a0a0129 // 0x00005700: eor w9, w9, w10
    .inst 0x5287476a // 0x00005704: mov w10, #0x3a3b
    .inst 0x72ac51ea // 0x00005708: movk w10, #0x628f, lsl #16
    .inst 0x4a0a0129 // 0x0000570c: eor w9, w9, w10
    .inst 0x4a08013c // 0x00005710: eor w28, w9, w8
    .inst 0xb94c5328 // 0x00005714: ldr w8, [x25, #0xc50]
    .inst 0xb94c8749 // 0x00005718: ldr w9, [x26, #0xc84]
    .inst 0x4a090108 // 0x0000571c: eor w8, w8, w9
    .inst 0x4a1b0117 // 0x00005720: eor w23, w8, w27
    .inst 0xf9438f08 // 0x00005724: ldr x8, [x24, #0x718]
    .inst 0xa90022b4 // 0x00005728: stp x20, x8, [x21]
    .inst 0xaa1503e0 // 0x0000572c: mov x0, x21
    .inst 0xaa1603e1 // 0x00005730: mov x1, x22
    .inst 0xaa1803f3 // 0x00005734: mov x19, x24
    .inst 0xaa0203f8 // 0x00005738: mov x24, x2
    .inst 0x9400799a // 0x0000573c: bl #0x23da4
    .inst 0xaa1403e0 // 0x00005740: mov x0, x20
    .inst 0x94007d17 // 0x00005744: bl #0x24ba0
    .inst 0xaa1803e2 // 0x00005748: mov x2, x24
    .inst 0xaa1303f8 // 0x0000574c: mov x24, x19
    .inst 0x6b17039f // 0x00005750: cmp w28, w23
    .inst 0x54fff882 // 0x00005754: b.hs #0x5664
    .inst 0xf85a83a8 // 0x00005758: ldur x8, [x29, #-0x58]
    .inst 0xf0000109 // 0x0000575c: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00005760: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00005764: ldr x9, [x9]
    .inst 0xeb08013f // 0x00005768: cmp x9, x8
    .inst 0x54000121 // 0x0000576c: b.ne #0x5790
    .inst 0xd10143bf // 0x00005770: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00005774: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00005778: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000577c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00005780: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00005784: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00005788: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0000578c: ret
    .inst 0x9400793a // 0x00005790: bl #0x23c78
