// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4156c; virtual address: 0x556c; byte size: 0x42c
// -[WCDFauxGlassView updateGlassAppearance]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_556c:
// -[WCDFauxGlassView updateGlassAppearance]
    .inst 0xd503237f // 0x0000556c: pacibsp
    .inst 0x6dbb23e9 // 0x00005570: stp d9, d8, [sp, #-0x50]!
    .inst 0xa9015ff8 // 0x00005574: stp x24, x23, [sp, #0x10]
    .inst 0xa90257f6 // 0x00005578: stp x22, x21, [sp, #0x20]
    .inst 0xa9034ff4 // 0x0000557c: stp x20, x19, [sp, #0x30]
    .inst 0xa9047bfd // 0x00005580: stp x29, x30, [sp, #0x40]
    .inst 0x910103fd // 0x00005584: add x29, sp, #0x40
    .inst 0xaa0003f3 // 0x00005588: mov x19, x0
    .inst 0x90000148 // 0x0000558c: adrp x8, #0x2d000
    .inst 0xb94c311f // 0x00005590: ldr wzr, [x8, #0xc30]
    .inst 0x90000148 // 0x00005594: adrp x8, #0x2d000
    .inst 0xb94c991f // 0x00005598: ldr wzr, [x8, #0xc98]
    .inst 0x90000148 // 0x0000559c: adrp x8, #0x2d000
    .inst 0x90000149 // 0x000055a0: adrp x9, #0x2d000
    .inst 0x9000014a // 0x000055a4: adrp x10, #0x2d000
    .inst 0xb94c351f // 0x000055a8: ldr wzr, [x8, #0xc34]
    .inst 0xb94c9d3f // 0x000055ac: ldr wzr, [x9, #0xc9c]
    .inst 0x90000148 // 0x000055b0: adrp x8, #0x2d000
    .inst 0x90000149 // 0x000055b4: adrp x9, #0x2d000
    .inst 0x9000014b // 0x000055b8: adrp x11, #0x2d000
    .inst 0x9000014c // 0x000055bc: adrp x12, #0x2d000
    .inst 0xb94c395f // 0x000055c0: ldr wzr, [x10, #0xc38]
    .inst 0x9000014e // 0x000055c4: adrp x14, #0x2d000
    .inst 0xb94ca11f // 0x000055c8: ldr wzr, [x8, #0xca0]
    .inst 0x90000150 // 0x000055cc: adrp x16, #0x2d000
    .inst 0x90000140 // 0x000055d0: adrp x0, #0x2d000
    .inst 0x90000148 // 0x000055d4: adrp x8, #0x2d000
    .inst 0xb94c3d3f // 0x000055d8: ldr wzr, [x9, #0xc3c]
    .inst 0x90000149 // 0x000055dc: adrp x9, #0x2d000
    .inst 0xb94ca57f // 0x000055e0: ldr wzr, [x11, #0xca4]
    .inst 0x5283724a // 0x000055e4: mov w10, #0x1b92
    .inst 0x72ad158a // 0x000055e8: movk w10, #0x68ac, lsl #16
    .inst 0x9000014b // 0x000055ec: adrp x11, #0x2d000
    .inst 0xb94c419f // 0x000055f0: ldr wzr, [x12, #0xc40]
    .inst 0x9000014c // 0x000055f4: adrp x12, #0x2d000
    .inst 0x52804aed // 0x000055f8: mov w13, #0x257
    .inst 0x72b9798d // 0x000055fc: movk w13, #0xcbcc, lsl #16
    .inst 0xb94ca9df // 0x00005600: ldr wzr, [x14, #0xca8]
    .inst 0x9000014e // 0x00005604: adrp x14, #0x2d000
    .inst 0x9000014f // 0x00005608: adrp x15, #0x2d000
    .inst 0xb94c461f // 0x0000560c: ldr wzr, [x16, #0xc44]
    .inst 0x52983a90 // 0x00005610: mov w16, #0xc1d4
    .inst 0x72ab7f70 // 0x00005614: movk w16, #0x5bfb, lsl #16
    .inst 0x90000151 // 0x00005618: adrp x17, #0x2d000
    .inst 0xb94cac1f // 0x0000561c: ldr wzr, [x0, #0xcac]
    .inst 0x90000140 // 0x00005620: adrp x0, #0x2d000
    .inst 0x5286f861 // 0x00005624: mov w1, #0x37c3
    .inst 0x72a23241 // 0x00005628: movk w1, #0x1192, lsl #16
    .inst 0x90000142 // 0x0000562c: adrp x2, #0x2d000
    .inst 0x90000143 // 0x00005630: adrp x3, #0x2d000
    .inst 0x90000144 // 0x00005634: adrp x4, #0x2d000
    .inst 0x90000145 // 0x00005638: adrp x5, #0x2d000
    .inst 0x529620c6 // 0x0000563c: mov w6, #0xb106
    .inst 0x72ad85c6 // 0x00005640: movk w6, #0x6c2e, lsl #16
    .inst 0xb94c4907 // 0x00005644: ldr w7, [x8, #0xc48]
    .inst 0xb94cb134 // 0x00005648: ldr w20, [x9, #0xcb0]
    .inst 0x4a1400e7 // 0x0000564c: eor w7, w7, w20
    .inst 0x4a0a00e7 // 0x00005650: eor w7, w7, w10
    .inst 0xb94c4d74 // 0x00005654: ldr w20, [x11, #0xc4c]
    .inst 0xb94cb595 // 0x00005658: ldr w21, [x12, #0xcb4]
    .inst 0x4a150294 // 0x0000565c: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00005660: eor w20, w20, w13
    .inst 0x2a070287 // 0x00005664: orr w7, w20, w7
    .inst 0xb94c51d4 // 0x00005668: ldr w20, [x14, #0xc50]
    .inst 0xb94cb9f5 // 0x0000566c: ldr w21, [x15, #0xcb8]
    .inst 0x4a150294 // 0x00005670: eor w20, w20, w21
    .inst 0x4a100294 // 0x00005674: eor w20, w20, w16
    .inst 0x0a070287 // 0x00005678: and w7, w20, w7
    .inst 0xb94c5634 // 0x0000567c: ldr w20, [x17, #0xc54]
    .inst 0xb94cbc15 // 0x00005680: ldr w21, [x0, #0xcbc]
    .inst 0x4a150294 // 0x00005684: eor w20, w20, w21
    .inst 0x4a010294 // 0x00005688: eor w20, w20, w1
    .inst 0x1ad408e7 // 0x0000568c: udiv w7, w7, w20
    .inst 0xb94c5854 // 0x00005690: ldr w20, [x2, #0xc58]
    .inst 0xb94cc075 // 0x00005694: ldr w21, [x3, #0xcc0]
    .inst 0xb94c5c96 // 0x00005698: ldr w22, [x4, #0xc5c]
    .inst 0xb94cc4b7 // 0x0000569c: ldr w23, [x5, #0xcc4]
    .inst 0x4a150294 // 0x000056a0: eor w20, w20, w21
    .inst 0x4a160294 // 0x000056a4: eor w20, w20, w22
    .inst 0x4a170294 // 0x000056a8: eor w20, w20, w23
    .inst 0x4a070287 // 0x000056ac: eor w7, w20, w7
    .inst 0x6b0600ff // 0x000056b0: cmp w7, w6
    .inst 0x54fffc80 // 0x000056b4: b.eq #0x5644
    .inst 0xf0000128 // 0x000056b8: adrp x8, #0x2c000
    .inst 0xb9872108 // 0x000056bc: ldrsw x8, [x8, #0x720]
    .inst 0x8b080268 // 0x000056c0: add x8, x19, x8
    .inst 0x39400108 // 0x000056c4: ldrb w8, [x8]
    .inst 0x37000c08 // 0x000056c8: tbnz w8, #0, #0x5848
    .inst 0xaa1303e0 // 0x000056cc: mov x0, x19
    .inst 0x94008024 // 0x000056d0: bl #0x25760
    .inst 0xaa1d03fd // 0x000056d4: mov x29, x29
    .inst 0x94007cba // 0x000056d8: bl #0x249c0
    .inst 0xaa0003f4 // 0x000056dc: mov x20, x0
    .inst 0x94008038 // 0x000056e0: bl #0x257c0
    .inst 0x90000148 // 0x000056e4: adrp x8, #0x2d000
    .inst 0xf9463108 // 0x000056e8: ldr x8, [x8, #0xc60]
    .inst 0x90000149 // 0x000056ec: adrp x9, #0x2d000
    .inst 0xf9466529 // 0x000056f0: ldr x9, [x9, #0xcc8]
    .inst 0xca000108 // 0x000056f4: eor x8, x8, x0
    .inst 0xca090115 // 0x000056f8: eor x21, x8, x9
    .inst 0xaa1403e0 // 0x000056fc: mov x0, x20
    .inst 0x94007ca0 // 0x00005700: bl #0x24980
    .inst 0xf0000136 // 0x00005704: adrp x22, #0x2c000
    .inst 0xf94322c0 // 0x00005708: ldr x0, [x22, #0x640]
    .inst 0xd282e868 // 0x0000570c: mov x8, #0x1743
    .inst 0xf2a70868 // 0x00005710: movk x8, #0x3843, lsl #16
    .inst 0xf2d412a8 // 0x00005714: movk x8, #0xa095, lsl #32
    .inst 0xf2e293a8 // 0x00005718: movk x8, #0x149d, lsl #48
    .inst 0xeb0802bf // 0x0000571c: cmp x21, x8
    .inst 0x52800108 // 0x00005720: mov w8, #8
    .inst 0x9a9f0108 // 0x00005724: csel x8, x8, xzr, eq
    .inst 0x90000109 // 0x00005728: adrp x9, #0x25000
    .inst 0x91284129 // 0x0000572c: add x9, x9, #0xa10
    .inst 0x8b080128 // 0x00005730: add x8, x9, x8
    .inst 0xfd400101 // 0x00005734: ldr d1, [x8]
    .inst 0x52800088 // 0x00005738: mov w8, #4
    .inst 0x9a9f0108 // 0x0000573c: csel x8, x8, xzr, eq
    .inst 0x90000109 // 0x00005740: adrp x9, #0x25000
    .inst 0x9126e129 // 0x00005744: add x9, x9, #0x9b8
    .inst 0x8b080128 // 0x00005748: add x8, x9, x8
    .inst 0xbd400108 // 0x0000574c: ldr s8, [x8]
    .inst 0x1e6e1000 // 0x00005750: fmov d0, #1.00000000
    .inst 0x94007d5b // 0x00005754: bl #0x24cc0
    .inst 0xaa1d03fd // 0x00005758: mov x29, x29
    .inst 0x94007c99 // 0x0000575c: bl #0x249c0
    .inst 0xaa0003f4 // 0x00005760: mov x20, x0
    .inst 0x94007c8f // 0x00005764: bl #0x249a0
    .inst 0x94007cb6 // 0x00005768: bl #0x24a40
    .inst 0xaa0003e2 // 0x0000576c: mov x2, x0
    .inst 0xf0000128 // 0x00005770: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00005774: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080268 // 0x00005778: add x8, x19, x8
    .inst 0xf9400100 // 0x0000577c: ldr x0, [x8]
    .inst 0x94007f98 // 0x00005780: bl #0x255e0
    .inst 0xaa1403e0 // 0x00005784: mov x0, x20
    .inst 0x94007c7e // 0x00005788: bl #0x24980
    .inst 0xf94322c0 // 0x0000578c: ldr x0, [x22, #0x640]
    .inst 0x94007d14 // 0x00005790: bl #0x24be0
    .inst 0xaa1d03fd // 0x00005794: mov x29, x29
    .inst 0x94007c8a // 0x00005798: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000579c: mov x20, x0
    .inst 0x94007c80 // 0x000057a0: bl #0x249a0
    .inst 0x94007ca7 // 0x000057a4: bl #0x24a40
    .inst 0xaa0003f5 // 0x000057a8: mov x21, x0
    .inst 0xaa1303e0 // 0x000057ac: mov x0, x19
    .inst 0x94007e4c // 0x000057b0: bl #0x250e0
    .inst 0xaa1d03fd // 0x000057b4: mov x29, x29
    .inst 0x94007c82 // 0x000057b8: bl #0x249c0
    .inst 0xaa0003f6 // 0x000057bc: mov x22, x0
    .inst 0xaa1503e2 // 0x000057c0: mov x2, x21
    .inst 0x94007f5f // 0x000057c4: bl #0x25540
    .inst 0xaa1603e0 // 0x000057c8: mov x0, x22
    .inst 0x94007c6d // 0x000057cc: bl #0x24980
    .inst 0xaa1403e0 // 0x000057d0: mov x0, x20
    .inst 0x94007c6b // 0x000057d4: bl #0x24980
    .inst 0xaa1303e0 // 0x000057d8: mov x0, x19
    .inst 0x94007e41 // 0x000057dc: bl #0x250e0
    .inst 0xaa1d03fd // 0x000057e0: mov x29, x29
    .inst 0x94007c77 // 0x000057e4: bl #0x249c0
    .inst 0xaa0003f4 // 0x000057e8: mov x20, x0
    .inst 0x4ea81d00 // 0x000057ec: mov v0.16b, v8.16b
    .inst 0x94007f64 // 0x000057f0: bl #0x25580
    .inst 0xaa1403e0 // 0x000057f4: mov x0, x20
    .inst 0x94007c62 // 0x000057f8: bl #0x24980
    .inst 0xaa1303e0 // 0x000057fc: mov x0, x19
    .inst 0x94007e38 // 0x00005800: bl #0x250e0
    .inst 0xaa1d03fd // 0x00005804: mov x29, x29
    .inst 0x94007c6e // 0x00005808: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000580c: mov x20, x0
    .inst 0x1e639000 // 0x00005810: fmov d0, #7.00000000
    .inst 0x94007f6b // 0x00005814: bl #0x255c0
    .inst 0xaa1403e0 // 0x00005818: mov x0, x20
    .inst 0x94007c59 // 0x0000581c: bl #0x24980
    .inst 0xaa1303e0 // 0x00005820: mov x0, x19
    .inst 0x94007e2f // 0x00005824: bl #0x250e0
    .inst 0xaa1d03fd // 0x00005828: mov x29, x29
    .inst 0x94007c65 // 0x0000582c: bl #0x249c0
    .inst 0xaa0003f3 // 0x00005830: mov x19, x0
    .inst 0x6f00e400 // 0x00005834: movi v0.2d, #0000000000000000
    .inst 0x1e601001 // 0x00005838: fmov d1, #2.00000000
    .inst 0x94007f49 // 0x0000583c: bl #0x25560
    .inst 0xaa1303e0 // 0x00005840: mov x0, x19
    .inst 0x94007c4f // 0x00005844: bl #0x24980
    .inst 0x90000148 // 0x00005848: adrp x8, #0x2d000
    .inst 0x90000149 // 0x0000584c: adrp x9, #0x2d000
    .inst 0xb94c691f // 0x00005850: ldr wzr, [x8, #0xc68]
    .inst 0xb94cd13f // 0x00005854: ldr wzr, [x9, #0xcd0]
    .inst 0x90000148 // 0x00005858: adrp x8, #0x2d000
    .inst 0x90000149 // 0x0000585c: adrp x9, #0x2d000
    .inst 0x9000014a // 0x00005860: adrp x10, #0x2d000
    .inst 0x9000014b // 0x00005864: adrp x11, #0x2d000
    .inst 0xb94c6d1f // 0x00005868: ldr wzr, [x8, #0xc6c]
    .inst 0xb94cd53f // 0x0000586c: ldr wzr, [x9, #0xcd4]
    .inst 0x9000014c // 0x00005870: adrp x12, #0x2d000
    .inst 0x9000014d // 0x00005874: adrp x13, #0x2d000
    .inst 0x9000014e // 0x00005878: adrp x14, #0x2d000
    .inst 0x9000014f // 0x0000587c: adrp x15, #0x2d000
    .inst 0xb94c715f // 0x00005880: ldr wzr, [x10, #0xc70]
    .inst 0x90000151 // 0x00005884: adrp x17, #0x2d000
    .inst 0xb94cd97f // 0x00005888: ldr wzr, [x11, #0xcd8]
    .inst 0x90000141 // 0x0000588c: adrp x1, #0x2d000
    .inst 0x90000148 // 0x00005890: adrp x8, #0x2d000
    .inst 0x90000149 // 0x00005894: adrp x9, #0x2d000
    .inst 0xb94c759f // 0x00005898: ldr wzr, [x12, #0xc74]
    .inst 0x52847cea // 0x0000589c: mov w10, #0x23e7
    .inst 0x72a04bca // 0x000058a0: movk w10, #0x25e, lsl #16
    .inst 0xb94cddbf // 0x000058a4: ldr wzr, [x13, #0xcdc]
    .inst 0x9000014b // 0x000058a8: adrp x11, #0x2d000
    .inst 0x9000014c // 0x000058ac: adrp x12, #0x2d000
    .inst 0xb94c79df // 0x000058b0: ldr wzr, [x14, #0xc78]
    .inst 0x5294a02d // 0x000058b4: mov w13, #0xa501
    .inst 0x72b0940d // 0x000058b8: movk w13, #0x84a0, lsl #16
    .inst 0x9000014e // 0x000058bc: adrp x14, #0x2d000
    .inst 0xb94ce1ff // 0x000058c0: ldr wzr, [x15, #0xce0]
    .inst 0x9000014f // 0x000058c4: adrp x15, #0x2d000
    .inst 0x52852b30 // 0x000058c8: mov w16, #0x2959
    .inst 0x72a955d0 // 0x000058cc: movk w16, #0x4aae, lsl #16
    .inst 0xb94c7e3f // 0x000058d0: ldr wzr, [x17, #0xc7c]
    .inst 0x90000151 // 0x000058d4: adrp x17, #0x2d000
    .inst 0x90000140 // 0x000058d8: adrp x0, #0x2d000
    .inst 0xb94ce43f // 0x000058dc: ldr wzr, [x1, #0xce4]
    .inst 0x528c60e1 // 0x000058e0: mov w1, #0x6307
    .inst 0x72a0bc61 // 0x000058e4: movk w1, #0x5e3, lsl #16
    .inst 0x90000142 // 0x000058e8: adrp x2, #0x2d000
    .inst 0x90000143 // 0x000058ec: adrp x3, #0x2d000
    .inst 0x529d7084 // 0x000058f0: mov w4, #0xeb84
    .inst 0x72a99a64 // 0x000058f4: movk w4, #0x4cd3, lsl #16
    .inst 0x90000145 // 0x000058f8: adrp x5, #0x2d000
    .inst 0x90000146 // 0x000058fc: adrp x6, #0x2d000
    .inst 0x528f4927 // 0x00005900: mov w7, #0x7a49
    .inst 0x72bd3527 // 0x00005904: movk w7, #0xe9a9, lsl #16
    .inst 0xb94c8113 // 0x00005908: ldr w19, [x8, #0xc80]
    .inst 0xb94ce934 // 0x0000590c: ldr w20, [x9, #0xce8]
    .inst 0x4a140273 // 0x00005910: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00005914: eor w19, w19, w10
    .inst 0xb94c8574 // 0x00005918: ldr w20, [x11, #0xc84]
    .inst 0xb94ced95 // 0x0000591c: ldr w21, [x12, #0xcec]
    .inst 0x4a150294 // 0x00005920: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00005924: eor w20, w20, w13
    .inst 0x0b130293 // 0x00005928: add w19, w20, w19
    .inst 0xb94c89d4 // 0x0000592c: ldr w20, [x14, #0xc88]
    .inst 0xb94cf1f5 // 0x00005930: ldr w21, [x15, #0xcf0]
    .inst 0x4a150294 // 0x00005934: eor w20, w20, w21
    .inst 0x4a100294 // 0x00005938: eor w20, w20, w16
    .inst 0x0a130293 // 0x0000593c: and w19, w20, w19
    .inst 0xb94c8e34 // 0x00005940: ldr w20, [x17, #0xc8c]
    .inst 0xb94cf415 // 0x00005944: ldr w21, [x0, #0xcf4]
    .inst 0x4a150294 // 0x00005948: eor w20, w20, w21
    .inst 0x4a010294 // 0x0000594c: eor w20, w20, w1
    .inst 0x4a130293 // 0x00005950: eor w19, w20, w19
    .inst 0xb94c9054 // 0x00005954: ldr w20, [x2, #0xc90]
    .inst 0xb94cf875 // 0x00005958: ldr w21, [x3, #0xcf8]
    .inst 0x4a150294 // 0x0000595c: eor w20, w20, w21
    .inst 0x4a040294 // 0x00005960: eor w20, w20, w4
    .inst 0x4b140273 // 0x00005964: sub w19, w19, w20
    .inst 0xb94c94b4 // 0x00005968: ldr w20, [x5, #0xc94]
    .inst 0xb94cfcd5 // 0x0000596c: ldr w21, [x6, #0xcfc]
    .inst 0x4a1402b4 // 0x00005970: eor w20, w21, w20
    .inst 0x4a130293 // 0x00005974: eor w19, w20, w19
    .inst 0x6b07027f // 0x00005978: cmp w19, w7
    .inst 0x54fffc60 // 0x0000597c: b.eq #0x5908
    .inst 0xa9447bfd // 0x00005980: ldp x29, x30, [sp, #0x40]
    .inst 0xa9434ff4 // 0x00005984: ldp x20, x19, [sp, #0x30]
    .inst 0xa94257f6 // 0x00005988: ldp x22, x21, [sp, #0x20]
    .inst 0xa9415ff8 // 0x0000598c: ldp x24, x23, [sp, #0x10]
    .inst 0x6cc523e9 // 0x00005990: ldp d9, d8, [sp], #0x50
    .inst 0xd65f0fff // 0x00005994: retab
