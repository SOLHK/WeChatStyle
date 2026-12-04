// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x533b0; virtual address: 0x173b0; byte size: 0xbb4
// sub_173b0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_173b0:
    .inst 0xd503237f // 0x000173b0: pacibsp
    .inst 0x6db923e9 // 0x000173b4: stp d9, d8, [sp, #-0x70]!
    .inst 0xa9016ffc // 0x000173b8: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x000173bc: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x000173c0: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x000173c4: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x000173c8: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x000173cc: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x000173d0: add x29, sp, #0x60
    .inst 0xd10083ff // 0x000173d4: sub sp, sp, #0x20
    .inst 0xa9388fa2 // 0x000173d8: stp x2, x3, [x29, #-0x78]
    .inst 0xf81803a1 // 0x000173dc: stur x1, [x29, #-0x80]
    .inst 0xaa0003f7 // 0x000173e0: mov x23, x0
    .inst 0xb0000088 // 0x000173e4: adrp x8, #0x28000
    .inst 0xf9420508 // 0x000173e8: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x000173ec: ldr x8, [x8]
    .inst 0xf81983a8 // 0x000173f0: stur x8, [x29, #-0x68]
    .inst 0xd00000c8 // 0x000173f4: adrp x8, #0x31000
    .inst 0xb9420108 // 0x000173f8: ldr w8, [x8, #0x200]
    .inst 0xd00000c9 // 0x000173fc: adrp x9, #0x31000
    .inst 0xb9430129 // 0x00017400: ldr w9, [x9, #0x300]
    .inst 0xd00000ca // 0x00017404: adrp x10, #0x31000
    .inst 0xb942054a // 0x00017408: ldr w10, [x10, #0x204]
    .inst 0xd00000cb // 0x0001740c: adrp x11, #0x31000
    .inst 0xb943056b // 0x00017410: ldr w11, [x11, #0x304]
    .inst 0x4a090108 // 0x00017414: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00017418: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001741c: eor w8, w8, w9
    .inst 0x529f0b89 // 0x00017420: mov w9, #0xf85c
    .inst 0x72a17ec9 // 0x00017424: movk w9, #0xbf6, lsl #16
    .inst 0x4a090108 // 0x00017428: eor w8, w8, w9
    .inst 0xd00000c9 // 0x0001742c: adrp x9, #0x31000
    .inst 0xb9420929 // 0x00017430: ldr w9, [x9, #0x208]
    .inst 0xd00000ca // 0x00017434: adrp x10, #0x31000
    .inst 0xb943094a // 0x00017438: ldr w10, [x10, #0x308]
    .inst 0x4a0a0129 // 0x0001743c: eor w9, w9, w10
    .inst 0x52803dca // 0x00017440: mov w10, #0x1ee
    .inst 0x72b3858a // 0x00017444: movk w10, #0x9c2c, lsl #16
    .inst 0x4a0a0129 // 0x00017448: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001744c: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017450: adrp x9, #0x31000
    .inst 0xb9420d29 // 0x00017454: ldr w9, [x9, #0x20c]
    .inst 0xd00000ca // 0x00017458: adrp x10, #0x31000
    .inst 0xb9430d4a // 0x0001745c: ldr w10, [x10, #0x30c]
    .inst 0x4a0a0129 // 0x00017460: eor w9, w9, w10
    .inst 0x5298ca0a // 0x00017464: mov w10, #0xc650
    .inst 0x72a3878a // 0x00017468: movk w10, #0x1c3c, lsl #16
    .inst 0x4a0a0129 // 0x0001746c: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017470: adrp x10, #0x31000
    .inst 0xb942114a // 0x00017474: ldr w10, [x10, #0x210]
    .inst 0xd00000cb // 0x00017478: adrp x11, #0x31000
    .inst 0xb943116b // 0x0001747c: ldr w11, [x11, #0x310]
    .inst 0x4a0b014a // 0x00017480: eor w10, w10, w11
    .inst 0x52865d8b // 0x00017484: mov w11, #0x32ec
    .inst 0x72b9d6cb // 0x00017488: movk w11, #0xceb6, lsl #16
    .inst 0x4a0b014a // 0x0001748c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00017490: add w9, w9, w10
    .inst 0x0b080128 // 0x00017494: add w8, w9, w8
    .inst 0xd00000c9 // 0x00017498: adrp x9, #0x31000
    .inst 0xb9421529 // 0x0001749c: ldr w9, [x9, #0x214]
    .inst 0xd00000ca // 0x000174a0: adrp x10, #0x31000
    .inst 0xb943154a // 0x000174a4: ldr w10, [x10, #0x314]
    .inst 0x4a090149 // 0x000174a8: eor w9, w10, w9
    .inst 0x4a08012c // 0x000174ac: eor w12, w9, w8
    .inst 0xd00000c8 // 0x000174b0: adrp x8, #0x31000
    .inst 0xb9421908 // 0x000174b4: ldr w8, [x8, #0x218]
    .inst 0xd00000c9 // 0x000174b8: adrp x9, #0x31000
    .inst 0xb9431929 // 0x000174bc: ldr w9, [x9, #0x318]
    .inst 0x4a090108 // 0x000174c0: eor w8, w8, w9
    .inst 0x52946f89 // 0x000174c4: mov w9, #0xa37c
    .inst 0x72b2ef29 // 0x000174c8: movk w9, #0x9779, lsl #16
    .inst 0x4a090108 // 0x000174cc: eor w8, w8, w9
    .inst 0xd37d7d08 // 0x000174d0: ubfiz x8, x8, #3, #0x20
    .inst 0xaa0803e9 // 0x000174d4: mov x9, x8
    .inst 0xb0000091 // 0x000174d8: adrp x17, #0x28000
    .inst 0x91108231 // 0x000174dc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x000174e0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x000174e4: blraa x16, x17
    .inst 0x910003e9 // 0x000174e8: mov x9, sp
    .inst 0x91003d0a // 0x000174ec: add x10, x8, #0xf
    .inst 0x927c7d4d // 0x000174f0: and x13, x10, #0xffffffff0
    .inst 0xcb0d013a // 0x000174f4: sub x26, x9, x13
    .inst 0x9100035f // 0x000174f8: mov sp, x26
    .inst 0xaa0803e9 // 0x000174fc: mov x9, x8
    .inst 0xb0000091 // 0x00017500: adrp x17, #0x28000
    .inst 0x91108231 // 0x00017504: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00017508: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0001750c: blraa x16, x17
    .inst 0x910003e8 // 0x00017510: mov x8, sp
    .inst 0xcb0d011b // 0x00017514: sub x27, x8, x13
    .inst 0x9100037f // 0x00017518: mov sp, x27
    .inst 0x52910a88 // 0x0001751c: mov w8, #0x8854
    .inst 0x72a17768 // 0x00017520: movk w8, #0xbbb, lsl #16
    .inst 0x6b08019f // 0x00017524: cmp w12, w8
    .inst 0x54000281 // 0x00017528: b.ne #0x17578
    .inst 0xaa1703e0 // 0x0001752c: mov x0, x23
    .inst 0x94003518 // 0x00017530: bl #0x24990
    .inst 0xf900035f // 0x00017534: str xzr, [x26]
    .inst 0xf900037f // 0x00017538: str xzr, [x27]
    .inst 0xd00000c8 // 0x0001753c: adrp x8, #0x31000
    .inst 0xb942fd08 // 0x00017540: ldr w8, [x8, #0x2fc]
    .inst 0xd00000c9 // 0x00017544: adrp x9, #0x31000
    .inst 0xb943fd29 // 0x00017548: ldr w9, [x9, #0x3fc]
    .inst 0x4a090108 // 0x0001754c: eor w8, w8, w9
    .inst 0x529f3ce9 // 0x00017550: mov w9, #0xf9e7
    .inst 0x72a7dd09 // 0x00017554: movk w9, #0x3ee8, lsl #16
    .inst 0x4a090101 // 0x00017558: eor w1, w8, w9
    .inst 0xaa1a03e2 // 0x0001755c: mov x2, x26
    .inst 0xaa1b03e3 // 0x00017560: mov x3, x27
    .inst 0x94000322 // 0x00017564: bl #0x181ec
    .inst 0xf9400340 // 0x00017568: ldr x0, [x26]
    .inst 0x94003509 // 0x0001756c: bl #0x24990
    .inst 0xf9400360 // 0x00017570: ldr x0, [x27]
    .inst 0x94003507 // 0x00017574: bl #0x24990
    .inst 0xd00000dc // 0x00017578: adrp x28, #0x31000
    .inst 0x529ffb58 // 0x0001757c: mov w24, #0xffda
    .inst 0x72b888b8 // 0x00017580: movk w24, #0xc445, lsl #16
    .inst 0xd00000c8 // 0x00017584: adrp x8, #0x31000
    .inst 0xb9421d08 // 0x00017588: ldr w8, [x8, #0x21c]
    .inst 0xd00000c9 // 0x0001758c: adrp x9, #0x31000
    .inst 0xb9431d29 // 0x00017590: ldr w9, [x9, #0x31c]
    .inst 0x4a090108 // 0x00017594: eor w8, w8, w9
    .inst 0x52848509 // 0x00017598: mov w9, #0x2428
    .inst 0x72aff909 // 0x0001759c: movk w9, #0x7fc8, lsl #16
    .inst 0x4a090108 // 0x000175a0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000175a4: adrp x9, #0x31000
    .inst 0xb9422129 // 0x000175a8: ldr w9, [x9, #0x220]
    .inst 0xd00000ca // 0x000175ac: adrp x10, #0x31000
    .inst 0xb943214a // 0x000175b0: ldr w10, [x10, #0x320]
    .inst 0x4a0a0129 // 0x000175b4: eor w9, w9, w10
    .inst 0x5280b44a // 0x000175b8: mov w10, #0x5a2
    .inst 0x72a8484a // 0x000175bc: movk w10, #0x4242, lsl #16
    .inst 0x4a0a0129 // 0x000175c0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000175c4: add w8, w9, w8
    .inst 0xd00000c9 // 0x000175c8: adrp x9, #0x31000
    .inst 0xb9422529 // 0x000175cc: ldr w9, [x9, #0x224]
    .inst 0xd00000ca // 0x000175d0: adrp x10, #0x31000
    .inst 0xb943254a // 0x000175d4: ldr w10, [x10, #0x324]
    .inst 0x4a0a0129 // 0x000175d8: eor w9, w9, w10
    .inst 0x5290f80a // 0x000175dc: mov w10, #0x87c0
    .inst 0x72b691aa // 0x000175e0: movk w10, #0xb48d, lsl #16
    .inst 0x4a0a0129 // 0x000175e4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000175e8: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x000175ec: adrp x9, #0x31000
    .inst 0xb9422929 // 0x000175f0: ldr w9, [x9, #0x228]
    .inst 0xd00000ca // 0x000175f4: adrp x10, #0x31000
    .inst 0xb943294a // 0x000175f8: ldr w10, [x10, #0x328]
    .inst 0x4a0a0129 // 0x000175fc: eor w9, w9, w10
    .inst 0x52842f2a // 0x00017600: mov w10, #0x2179
    .inst 0x72bd492a // 0x00017604: movk w10, #0xea49, lsl #16
    .inst 0x4a0a0129 // 0x00017608: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001760c: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017610: adrp x9, #0x31000
    .inst 0xb9422d29 // 0x00017614: ldr w9, [x9, #0x22c]
    .inst 0xd00000ca // 0x00017618: adrp x10, #0x31000
    .inst 0xb9432d4a // 0x0001761c: ldr w10, [x10, #0x32c]
    .inst 0x4a0a0129 // 0x00017620: eor w9, w9, w10
    .inst 0x5285df2a // 0x00017624: mov w10, #0x2ef9
    .inst 0x72a48d2a // 0x00017628: movk w10, #0x2469, lsl #16
    .inst 0x4a0a0129 // 0x0001762c: eor w9, w9, w10
    .inst 0x0a080139 // 0x00017630: and w25, w9, w8
    .inst 0xd00000c8 // 0x00017634: adrp x8, #0x31000
    .inst 0xb9423108 // 0x00017638: ldr w8, [x8, #0x230]
    .inst 0xd00000c9 // 0x0001763c: adrp x9, #0x31000
    .inst 0xb9433129 // 0x00017640: ldr w9, [x9, #0x330]
    .inst 0x4a090108 // 0x00017644: eor w8, w8, w9
    .inst 0x52929ec9 // 0x00017648: mov w9, #0x94f6
    .inst 0x72ba69e9 // 0x0001764c: movk w9, #0xd34f, lsl #16
    .inst 0x4a090113 // 0x00017650: eor w19, w8, w9
    .inst 0xaa1703e0 // 0x00017654: mov x0, x23
    .inst 0x940034ce // 0x00017658: bl #0x24990
    .inst 0xaa0003f4 // 0x0001765c: mov x20, x0
    .inst 0xf900035f // 0x00017660: str xzr, [x26]
    .inst 0xf900037f // 0x00017664: str xzr, [x27]
    .inst 0xd00000c8 // 0x00017668: adrp x8, #0x31000
    .inst 0xb9423508 // 0x0001766c: ldr w8, [x8, #0x234]
    .inst 0xb9433789 // 0x00017670: ldr w9, [x28, #0x334]
    .inst 0x4a090108 // 0x00017674: eor w8, w8, w9
    .inst 0x4a180101 // 0x00017678: eor w1, w8, w24
    .inst 0xaa1a03e2 // 0x0001767c: mov x2, x26
    .inst 0xaa1b03e3 // 0x00017680: mov x3, x27
    .inst 0x940002da // 0x00017684: bl #0x181ec
    .inst 0xf9400340 // 0x00017688: ldr x0, [x26]
    .inst 0x940034c1 // 0x0001768c: bl #0x24990
    .inst 0xaa0003f5 // 0x00017690: mov x21, x0
    .inst 0xf9400360 // 0x00017694: ldr x0, [x27]
    .inst 0x940034be // 0x00017698: bl #0x24990
    .inst 0x6b13033f // 0x0001769c: cmp w25, w19
    .inst 0x54fff722 // 0x000176a0: b.hs #0x17584
    .inst 0xaa0003f6 // 0x000176a4: mov x22, x0
    .inst 0xf85883b3 // 0x000176a8: ldur x19, [x29, #-0x78]
    .inst 0xb4000093 // 0x000176ac: cbz x19, #0x176bc
    .inst 0xaa1503e0 // 0x000176b0: mov x0, x21
    .inst 0x940034bb // 0x000176b4: bl #0x249a0
    .inst 0xf9000275 // 0x000176b8: str x21, [x19]
    .inst 0xf85903a8 // 0x000176bc: ldur x8, [x29, #-0x70]
    .inst 0xb4000ea8 // 0x000176c0: cbz x8, #0x17894
    .inst 0xd00000c8 // 0x000176c4: adrp x8, #0x31000
    .inst 0xb9423908 // 0x000176c8: ldr w8, [x8, #0x238]
    .inst 0xd00000c9 // 0x000176cc: adrp x9, #0x31000
    .inst 0xb9433929 // 0x000176d0: ldr w9, [x9, #0x338]
    .inst 0x4a090108 // 0x000176d4: eor w8, w8, w9
    .inst 0x52842c29 // 0x000176d8: mov w9, #0x2161
    .inst 0x72ad6d69 // 0x000176dc: movk w9, #0x6b6b, lsl #16
    .inst 0x4a090108 // 0x000176e0: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000176e4: adrp x9, #0x31000
    .inst 0xb9423d29 // 0x000176e8: ldr w9, [x9, #0x23c]
    .inst 0xd00000ca // 0x000176ec: adrp x10, #0x31000
    .inst 0xb9433d4a // 0x000176f0: ldr w10, [x10, #0x33c]
    .inst 0x4a0a0129 // 0x000176f4: eor w9, w9, w10
    .inst 0x528a606a // 0x000176f8: mov w10, #0x5303
    .inst 0x72b6fdea // 0x000176fc: movk w10, #0xb7ef, lsl #16
    .inst 0x4a0a0129 // 0x00017700: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017704: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017708: adrp x9, #0x31000
    .inst 0xb9424129 // 0x0001770c: ldr w9, [x9, #0x240]
    .inst 0xd00000ca // 0x00017710: adrp x10, #0x31000
    .inst 0xb943414a // 0x00017714: ldr w10, [x10, #0x340]
    .inst 0x4a0a0129 // 0x00017718: eor w9, w9, w10
    .inst 0x5281cc0a // 0x0001771c: mov w10, #0xe60
    .inst 0x72bc4b2a // 0x00017720: movk w10, #0xe259, lsl #16
    .inst 0x4a0a0129 // 0x00017724: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017728: and w8, w9, w8
    .inst 0xd00000c9 // 0x0001772c: adrp x9, #0x31000
    .inst 0xb9424529 // 0x00017730: ldr w9, [x9, #0x244]
    .inst 0xd00000ca // 0x00017734: adrp x10, #0x31000
    .inst 0xb943454a // 0x00017738: ldr w10, [x10, #0x344]
    .inst 0x4a0a0129 // 0x0001773c: eor w9, w9, w10
    .inst 0x529cab4a // 0x00017740: mov w10, #0xe55a
    .inst 0x72bb8dea // 0x00017744: movk w10, #0xdc6f, lsl #16
    .inst 0x4a0a0129 // 0x00017748: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001774c: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017750: adrp x9, #0x31000
    .inst 0xb9424929 // 0x00017754: ldr w9, [x9, #0x248]
    .inst 0xd00000ca // 0x00017758: adrp x10, #0x31000
    .inst 0xb943494a // 0x0001775c: ldr w10, [x10, #0x348]
    .inst 0x4a0a0129 // 0x00017760: eor w9, w9, w10
    .inst 0x5283270a // 0x00017764: mov w10, #0x1938
    .inst 0x72bfb74a // 0x00017768: movk w10, #0xfdba, lsl #16
    .inst 0x4a0a0129 // 0x0001776c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017770: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017774: adrp x9, #0x31000
    .inst 0xb9424d29 // 0x00017778: ldr w9, [x9, #0x24c]
    .inst 0xd00000ca // 0x0001777c: adrp x10, #0x31000
    .inst 0xb9434d4a // 0x00017780: ldr w10, [x10, #0x34c]
    .inst 0x4a0a0129 // 0x00017784: eor w9, w9, w10
    .inst 0x529e9c8a // 0x00017788: mov w10, #0xf4e4
    .inst 0x72be4fca // 0x0001778c: movk w10, #0xf27e, lsl #16
    .inst 0x4a0a0129 // 0x00017790: eor w9, w9, w10
    .inst 0x6b09011f // 0x00017794: cmp w8, w9
    .inst 0x540000a3 // 0x00017798: b.lo #0x177ac
    .inst 0xaa1603e0 // 0x0001779c: mov x0, x22
    .inst 0x94003480 // 0x000177a0: bl #0x249a0
    .inst 0xf85903a8 // 0x000177a4: ldur x8, [x29, #-0x70]
    .inst 0xf9000116 // 0x000177a8: str x22, [x8]
    .inst 0xd00000dc // 0x000177ac: adrp x28, #0x31000
    .inst 0x529acd93 // 0x000177b0: mov w19, #0xd66c
    .inst 0x72a34633 // 0x000177b4: movk w19, #0x1a31, lsl #16
    .inst 0xd00000d7 // 0x000177b8: adrp x23, #0x31000
    .inst 0xd00000d8 // 0x000177bc: adrp x24, #0x31000
    .inst 0x5290b3d9 // 0x000177c0: mov w25, #0x859e
    .inst 0x72a8d819 // 0x000177c4: movk w25, #0x46c0, lsl #16
    .inst 0xd00000c8 // 0x000177c8: adrp x8, #0x31000
    .inst 0xb9425108 // 0x000177cc: ldr w8, [x8, #0x250]
    .inst 0xd00000c9 // 0x000177d0: adrp x9, #0x31000
    .inst 0xb9435129 // 0x000177d4: ldr w9, [x9, #0x350]
    .inst 0x4a090108 // 0x000177d8: eor w8, w8, w9
    .inst 0x528bd569 // 0x000177dc: mov w9, #0x5eab
    .inst 0x72ab2fc9 // 0x000177e0: movk w9, #0x597e, lsl #16
    .inst 0x4a090108 // 0x000177e4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000177e8: adrp x9, #0x31000
    .inst 0xb9425529 // 0x000177ec: ldr w9, [x9, #0x254]
    .inst 0xd00000ca // 0x000177f0: adrp x10, #0x31000
    .inst 0xb943554a // 0x000177f4: ldr w10, [x10, #0x354]
    .inst 0x4a0a0129 // 0x000177f8: eor w9, w9, w10
    .inst 0x529fc62a // 0x000177fc: mov w10, #0xfe31
    .inst 0x72a2b5ca // 0x00017800: movk w10, #0x15ae, lsl #16
    .inst 0x4a0a0129 // 0x00017804: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017808: sub w8, w8, w9
    .inst 0xd00000c9 // 0x0001780c: adrp x9, #0x31000
    .inst 0xb9425929 // 0x00017810: ldr w9, [x9, #0x258]
    .inst 0xd00000ca // 0x00017814: adrp x10, #0x31000
    .inst 0xb943594a // 0x00017818: ldr w10, [x10, #0x358]
    .inst 0x4a0a0129 // 0x0001781c: eor w9, w9, w10
    .inst 0x528390aa // 0x00017820: mov w10, #0x1c85
    .inst 0x72a3f24a // 0x00017824: movk w10, #0x1f92, lsl #16
    .inst 0x4a0a0129 // 0x00017828: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001782c: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017830: adrp x9, #0x31000
    .inst 0xb9425d29 // 0x00017834: ldr w9, [x9, #0x25c]
    .inst 0xd00000ca // 0x00017838: adrp x10, #0x31000
    .inst 0xb9435d4a // 0x0001783c: ldr w10, [x10, #0x35c]
    .inst 0x4a0a0129 // 0x00017840: eor w9, w9, w10
    .inst 0x529cc2aa // 0x00017844: mov w10, #0xe615
    .inst 0x72bd72aa // 0x00017848: movk w10, #0xeb95, lsl #16
    .inst 0x4a0a0129 // 0x0001784c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00017850: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00017854: adrp x9, #0x31000
    .inst 0xb9426129 // 0x00017858: ldr w9, [x9, #0x260]
    .inst 0xb943638a // 0x0001785c: ldr w10, [x28, #0x360]
    .inst 0x4a0a0129 // 0x00017860: eor w9, w9, w10
    .inst 0x4a130129 // 0x00017864: eor w9, w9, w19
    .inst 0x1ac9091a // 0x00017868: udiv w26, w8, w9
    .inst 0xb94266e8 // 0x0001786c: ldr w8, [x23, #0x264]
    .inst 0xb9436709 // 0x00017870: ldr w9, [x24, #0x364]
    .inst 0x4a090108 // 0x00017874: eor w8, w8, w9
    .inst 0x4a19011b // 0x00017878: eor w27, w8, w25
    .inst 0xaa1603e0 // 0x0001787c: mov x0, x22
    .inst 0x94003448 // 0x00017880: bl #0x249a0
    .inst 0xf85903a8 // 0x00017884: ldur x8, [x29, #-0x70]
    .inst 0xf9000116 // 0x00017888: str x22, [x8]
    .inst 0x6b1b035f // 0x0001788c: cmp w26, w27
    .inst 0x54fff9c8 // 0x00017890: b.hi #0x177c8
    .inst 0xb4002655 // 0x00017894: cbz x21, #0x17d5c
    .inst 0xd00000c8 // 0x00017898: adrp x8, #0x31000
    .inst 0xb9426908 // 0x0001789c: ldr w8, [x8, #0x268]
    .inst 0xd00000c9 // 0x000178a0: adrp x9, #0x31000
    .inst 0xb9436929 // 0x000178a4: ldr w9, [x9, #0x368]
    .inst 0x4a090108 // 0x000178a8: eor w8, w8, w9
    .inst 0x52930e89 // 0x000178ac: mov w9, #0x9874
    .inst 0x72b86c29 // 0x000178b0: movk w9, #0xc361, lsl #16
    .inst 0x4a090108 // 0x000178b4: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000178b8: adrp x9, #0x31000
    .inst 0xb9426d29 // 0x000178bc: ldr w9, [x9, #0x26c]
    .inst 0xd00000ca // 0x000178c0: adrp x10, #0x31000
    .inst 0xb9436d4a // 0x000178c4: ldr w10, [x10, #0x36c]
    .inst 0x4a0a0129 // 0x000178c8: eor w9, w9, w10
    .inst 0x529880ea // 0x000178cc: mov w10, #0xc407
    .inst 0x72b175ca // 0x000178d0: movk w10, #0x8bae, lsl #16
    .inst 0x4a0a0129 // 0x000178d4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000178d8: and w8, w9, w8
    .inst 0xd00000c9 // 0x000178dc: adrp x9, #0x31000
    .inst 0xb9427129 // 0x000178e0: ldr w9, [x9, #0x270]
    .inst 0xd00000ca // 0x000178e4: adrp x10, #0x31000
    .inst 0xb943714a // 0x000178e8: ldr w10, [x10, #0x370]
    .inst 0x4a0a0129 // 0x000178ec: eor w9, w9, w10
    .inst 0x529d01ea // 0x000178f0: mov w10, #0xe80f
    .inst 0x72b80a2a // 0x000178f4: movk w10, #0xc051, lsl #16
    .inst 0x4a0a0129 // 0x000178f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000178fc: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017900: adrp x9, #0x31000
    .inst 0xb9427529 // 0x00017904: ldr w9, [x9, #0x274]
    .inst 0xd00000ca // 0x00017908: adrp x10, #0x31000
    .inst 0xb943754a // 0x0001790c: ldr w10, [x10, #0x374]
    .inst 0x4a0a0129 // 0x00017910: eor w9, w9, w10
    .inst 0x528b092a // 0x00017914: mov w10, #0x5849
    .inst 0x72aeb66a // 0x00017918: movk w10, #0x75b3, lsl #16
    .inst 0x4a0a0129 // 0x0001791c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017920: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017924: adrp x9, #0x31000
    .inst 0xb9427929 // 0x00017928: ldr w9, [x9, #0x278]
    .inst 0xd00000ca // 0x0001792c: adrp x10, #0x31000
    .inst 0xb943794a // 0x00017930: ldr w10, [x10, #0x378]
    .inst 0x4a0a0129 // 0x00017934: eor w9, w9, w10
    .inst 0x52979e4a // 0x00017938: mov w10, #0xbcf2
    .inst 0x72aab4ca // 0x0001793c: movk w10, #0x55a6, lsl #16
    .inst 0x4a0a0129 // 0x00017940: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017944: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017948: adrp x9, #0x31000
    .inst 0xb9427d29 // 0x0001794c: ldr w9, [x9, #0x27c]
    .inst 0xd00000ca // 0x00017950: adrp x10, #0x31000
    .inst 0xb9437d4a // 0x00017954: ldr w10, [x10, #0x37c]
    .inst 0x4a090149 // 0x00017958: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001795c: eor w8, w9, w8
    .inst 0x5294da29 // 0x00017960: mov w9, #0xa6d1
    .inst 0x72b92049 // 0x00017964: movk w9, #0xc902, lsl #16
    .inst 0x6b09011f // 0x00017968: cmp w8, w9
    .inst 0x540007e0 // 0x0001796c: b.eq #0x17a68
    .inst 0xd00000c8 // 0x00017970: adrp x8, #0x31000
    .inst 0xb9428108 // 0x00017974: ldr w8, [x8, #0x280]
    .inst 0xd00000c9 // 0x00017978: adrp x9, #0x31000
    .inst 0xb9438129 // 0x0001797c: ldr w9, [x9, #0x380]
    .inst 0x4a090108 // 0x00017980: eor w8, w8, w9
    .inst 0x529aa9c9 // 0x00017984: mov w9, #0xd54e
    .inst 0x72b339a9 // 0x00017988: movk w9, #0x99cd, lsl #16
    .inst 0x4a090108 // 0x0001798c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017990: adrp x9, #0x31000
    .inst 0xb9428529 // 0x00017994: ldr w9, [x9, #0x284]
    .inst 0xd00000ca // 0x00017998: adrp x10, #0x31000
    .inst 0xb943854a // 0x0001799c: ldr w10, [x10, #0x384]
    .inst 0x4a0a0129 // 0x000179a0: eor w9, w9, w10
    .inst 0x5299a36a // 0x000179a4: mov w10, #0xcd1b
    .inst 0x72af84ea // 0x000179a8: movk w10, #0x7c27, lsl #16
    .inst 0x4a0a0129 // 0x000179ac: eor w9, w9, w10
    .inst 0x2a080128 // 0x000179b0: orr w8, w9, w8
    .inst 0xd00000c9 // 0x000179b4: adrp x9, #0x31000
    .inst 0xb9428929 // 0x000179b8: ldr w9, [x9, #0x288]
    .inst 0xd00000ca // 0x000179bc: adrp x10, #0x31000
    .inst 0xb943894a // 0x000179c0: ldr w10, [x10, #0x388]
    .inst 0x4a0a0129 // 0x000179c4: eor w9, w9, w10
    .inst 0x528b6dea // 0x000179c8: mov w10, #0x5b6f
    .inst 0x72b5ce4a // 0x000179cc: movk w10, #0xae72, lsl #16
    .inst 0x4a0a0129 // 0x000179d0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000179d4: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x000179d8: adrp x9, #0x31000
    .inst 0xb9428d29 // 0x000179dc: ldr w9, [x9, #0x28c]
    .inst 0xd00000ca // 0x000179e0: adrp x10, #0x31000
    .inst 0xb9438d4a // 0x000179e4: ldr w10, [x10, #0x38c]
    .inst 0x4a0a0129 // 0x000179e8: eor w9, w9, w10
    .inst 0x529d1cea // 0x000179ec: mov w10, #0xe8e7
    .inst 0x72a29a2a // 0x000179f0: movk w10, #0x14d1, lsl #16
    .inst 0x4a0a0129 // 0x000179f4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000179f8: and w8, w9, w8
    .inst 0xd00000c9 // 0x000179fc: adrp x9, #0x31000
    .inst 0xb9429129 // 0x00017a00: ldr w9, [x9, #0x290]
    .inst 0xd00000ca // 0x00017a04: adrp x10, #0x31000
    .inst 0xb943914a // 0x00017a08: ldr w10, [x10, #0x390]
    .inst 0x4a0a0129 // 0x00017a0c: eor w9, w9, w10
    .inst 0x5290f94a // 0x00017a10: mov w10, #0x87ca
    .inst 0x72b7110a // 0x00017a14: movk w10, #0xb888, lsl #16
    .inst 0x4a0a0129 // 0x00017a18: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00017a1c: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00017a20: adrp x9, #0x31000
    .inst 0xb9429529 // 0x00017a24: ldr w9, [x9, #0x294]
    .inst 0xd00000ca // 0x00017a28: adrp x10, #0x31000
    .inst 0xb943954a // 0x00017a2c: ldr w10, [x10, #0x394]
    .inst 0x4a090149 // 0x00017a30: eor w9, w10, w9
    .inst 0x4a080133 // 0x00017a34: eor w19, w9, w8
    .inst 0xaa1503e0 // 0x00017a38: mov x0, x21
    .inst 0x94003731 // 0x00017a3c: bl #0x25700
    .inst 0xaa1d03fd // 0x00017a40: mov x29, x29
    .inst 0x940033df // 0x00017a44: bl #0x249c0
    .inst 0xb00000e8 // 0x00017a48: adrp x8, #0x34000
    .inst 0x39410908 // 0x00017a4c: ldrb w8, [x8, #0x42]
    .inst 0xb00000e9 // 0x00017a50: adrp x9, #0x34000
    .inst 0x39411129 // 0x00017a54: ldrb w9, [x9, #0x44]
    .inst 0x528671ea // 0x00017a58: mov w10, #0x338f
    .inst 0x72b1144a // 0x00017a5c: movk w10, #0x88a2, lsl #16
    .inst 0x6b0a027f // 0x00017a60: cmp w19, w10
    .inst 0x540000c1 // 0x00017a64: b.ne #0x17a7c
    .inst 0xaa1503e0 // 0x00017a68: mov x0, x21
    .inst 0x94003725 // 0x00017a6c: bl #0x25700
    .inst 0xaa1d03fd // 0x00017a70: mov x29, x29
    .inst 0x940033d3 // 0x00017a74: bl #0x249c0
    .inst 0x17ffffbe // 0x00017a78: b #0x17970
    .inst 0xaa0003f7 // 0x00017a7c: mov x23, x0
    .inst 0x4a09010b // 0x00017a80: eor w11, w8, w9
    .inst 0x52000168 // 0x00017a84: eor w8, w11, #1
    .inst 0xf100001f // 0x00017a88: cmp x0, #0
    .inst 0x1a9f07e9 // 0x00017a8c: cset w9, ne
    .inst 0xeb14001f // 0x00017a90: cmp x0, x20
    .inst 0x1a8903e9 // 0x00017a94: csel w9, wzr, w9, eq
    .inst 0x1a8803ea // 0x00017a98: csel w10, wzr, w8, eq
    .inst 0xf100001f // 0x00017a9c: cmp x0, #0
    .inst 0x1a8a03ea // 0x00017aa0: csel w10, wzr, w10, eq
    .inst 0x3700156b // 0x00017aa4: tbnz w11, #0, #0x17d50
    .inst 0x0a08012b // 0x00017aa8: and w11, w9, w8
    .inst 0x4a080148 // 0x00017aac: eor w8, w10, w8
    .inst 0x2a080168 // 0x00017ab0: orr w8, w11, w8
    .inst 0x4a080128 // 0x00017ab4: eor w8, w9, w8
    .inst 0x370014c8 // 0x00017ab8: tbnz w8, #0, #0x17d50
    .inst 0xd2e80bc8 // 0x00017abc: mov x8, #0x405e000000000000
    .inst 0x9e670108 // 0x00017ac0: fmov d8, x8
    .inst 0xd00000d3 // 0x00017ac4: adrp x19, #0x31000
    .inst 0xd00000d9 // 0x00017ac8: adrp x25, #0x31000
    .inst 0xb00000fa // 0x00017acc: adrp x26, #0x34000
    .inst 0xd2e80808 // 0x00017ad0: mov x8, #0x4040000000000000
    .inst 0x9e670109 // 0x00017ad4: fmov d9, x8
    .inst 0xaa1703e0 // 0x00017ad8: mov x0, x23
    .inst 0x94003451 // 0x00017adc: bl #0x24c20
    .inst 0x1e682040 // 0x00017ae0: fcmp d2, d8
    .inst 0x540000ab // 0x00017ae4: b.lt #0x17af8
    .inst 0xaa1703e0 // 0x00017ae8: mov x0, x23
    .inst 0x9400344d // 0x00017aec: bl #0x24c20
    .inst 0x1e692060 // 0x00017af0: fcmp d3, d9
    .inst 0x540004ca // 0x00017af4: b.ge #0x17b8c
    .inst 0xaa1703e0 // 0x00017af8: mov x0, x23
    .inst 0x94003701 // 0x00017afc: bl #0x25700
    .inst 0xaa1d03fd // 0x00017b00: mov x29, x29
    .inst 0x940033af // 0x00017b04: bl #0x249c0
    .inst 0xaa0003f8 // 0x00017b08: mov x24, x0
    .inst 0xaa1703e0 // 0x00017b0c: mov x0, x23
    .inst 0x9400339c // 0x00017b10: bl #0x24980
    .inst 0xf100031f // 0x00017b14: cmp x24, #0
    .inst 0x1a9f07ec // 0x00017b18: cset w12, ne
    .inst 0xeb14031f // 0x00017b1c: cmp x24, x20
    .inst 0x1a9f07ed // 0x00017b20: cset w13, ne
    .inst 0x394b2268 // 0x00017b24: ldrb w8, [x19, #0x2c8]
    .inst 0x394f2329 // 0x00017b28: ldrb w9, [x25, #0x3c8]
    .inst 0x5200012a // 0x00017b2c: eor w10, w9, #1
    .inst 0x4a0a0109 // 0x00017b30: eor w9, w8, w10
    .inst 0x39410f4b // 0x00017b34: ldrb w11, [x26, #0x43]
    .inst 0x360010e9 // 0x00017b38: tbz w9, #0, #0x17d54
    .inst 0x4a09018c // 0x00017b3c: eor w12, w12, w9
    .inst 0x4a0901ad // 0x00017b40: eor w13, w13, w9
    .inst 0x0a0d012e // 0x00017b44: and w14, w9, w13
    .inst 0x5200018f // 0x00017b48: eor w15, w12, #1
    .inst 0x0a0f01ce // 0x00017b4c: and w14, w14, w15
    .inst 0x0a0c012f // 0x00017b50: and w15, w9, w12
    .inst 0x2a0e01ee // 0x00017b54: orr w14, w15, w14
    .inst 0x2a0d018c // 0x00017b58: orr w12, w12, w13
    .inst 0x4a0c012d // 0x00017b5c: eor w13, w9, w12
    .inst 0x4a0a016a // 0x00017b60: eor w10, w11, w10
    .inst 0x0a0c014a // 0x00017b64: and w10, w10, w12
    .inst 0x4a0b0108 // 0x00017b68: eor w8, w8, w11
    .inst 0x0a0d010b // 0x00017b6c: and w11, w8, w13
    .inst 0x0a080128 // 0x00017b70: and w8, w9, w8
    .inst 0x2a0b0149 // 0x00017b74: orr w9, w10, w11
    .inst 0x4a090108 // 0x00017b78: eor w8, w8, w9
    .inst 0x0a0801c8 // 0x00017b7c: and w8, w14, w8
    .inst 0xaa1803f7 // 0x00017b80: mov x23, x24
    .inst 0x3607faa8 // 0x00017b84: tbz w8, #0, #0x17ad8
    .inst 0x14000073 // 0x00017b88: b #0x17d54
    .inst 0xd00000c8 // 0x00017b8c: adrp x8, #0x31000
    .inst 0xb9429908 // 0x00017b90: ldr w8, [x8, #0x298]
    .inst 0xd00000c9 // 0x00017b94: adrp x9, #0x31000
    .inst 0xb9439929 // 0x00017b98: ldr w9, [x9, #0x398]
    .inst 0x4a090108 // 0x00017b9c: eor w8, w8, w9
    .inst 0x528b9ae9 // 0x00017ba0: mov w9, #0x5cd7
    .inst 0x72b8e7a9 // 0x00017ba4: movk w9, #0xc73d, lsl #16
    .inst 0x4a090108 // 0x00017ba8: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017bac: adrp x9, #0x31000
    .inst 0xb9429d29 // 0x00017bb0: ldr w9, [x9, #0x29c]
    .inst 0xd00000ca // 0x00017bb4: adrp x10, #0x31000
    .inst 0xb9439d4a // 0x00017bb8: ldr w10, [x10, #0x39c]
    .inst 0x4a0a0129 // 0x00017bbc: eor w9, w9, w10
    .inst 0x5294ed0a // 0x00017bc0: mov w10, #0xa768
    .inst 0x72a8d14a // 0x00017bc4: movk w10, #0x468a, lsl #16
    .inst 0x4a0a0129 // 0x00017bc8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017bcc: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017bd0: adrp x9, #0x31000
    .inst 0xb942a129 // 0x00017bd4: ldr w9, [x9, #0x2a0]
    .inst 0xd00000ca // 0x00017bd8: adrp x10, #0x31000
    .inst 0xb943a14a // 0x00017bdc: ldr w10, [x10, #0x3a0]
    .inst 0x4a0a0129 // 0x00017be0: eor w9, w9, w10
    .inst 0x528d6c0a // 0x00017be4: mov w10, #0x6b60
    .inst 0x72afb94a // 0x00017be8: movk w10, #0x7dca, lsl #16
    .inst 0x4a0a0129 // 0x00017bec: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017bf0: adrp x10, #0x31000
    .inst 0xb942a54a // 0x00017bf4: ldr w10, [x10, #0x2a4]
    .inst 0xd00000cb // 0x00017bf8: adrp x11, #0x31000
    .inst 0xb943a56b // 0x00017bfc: ldr w11, [x11, #0x3a4]
    .inst 0x4a0b014a // 0x00017c00: eor w10, w10, w11
    .inst 0x528ea26b // 0x00017c04: mov w11, #0x7513
    .inst 0x72b39b0b // 0x00017c08: movk w11, #0x9cd8, lsl #16
    .inst 0x4a0b014a // 0x00017c0c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00017c10: orr w9, w9, w10
    .inst 0x2a080128 // 0x00017c14: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017c18: adrp x9, #0x31000
    .inst 0xb942a929 // 0x00017c1c: ldr w9, [x9, #0x2a8]
    .inst 0xd00000ca // 0x00017c20: adrp x10, #0x31000
    .inst 0xb943a94a // 0x00017c24: ldr w10, [x10, #0x3a8]
    .inst 0x4a0a0129 // 0x00017c28: eor w9, w9, w10
    .inst 0x528b002a // 0x00017c2c: mov w10, #0x5801
    .inst 0x72b3428a // 0x00017c30: movk w10, #0x9a14, lsl #16
    .inst 0x4a0a0129 // 0x00017c34: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017c38: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017c3c: adrp x9, #0x31000
    .inst 0xb942ad29 // 0x00017c40: ldr w9, [x9, #0x2ac]
    .inst 0xd00000ca // 0x00017c44: adrp x10, #0x31000
    .inst 0xb943ad4a // 0x00017c48: ldr w10, [x10, #0x3ac]
    .inst 0x4a0a0129 // 0x00017c4c: eor w9, w9, w10
    .inst 0x52908c0a // 0x00017c50: mov w10, #0x8460
    .inst 0x72a2c26a // 0x00017c54: movk w10, #0x1613, lsl #16
    .inst 0x4a0a0129 // 0x00017c58: eor w9, w9, w10
    .inst 0x6b09011f // 0x00017c5c: cmp w8, w9
    .inst 0xf85803b9 // 0x00017c60: ldur x25, [x29, #-0x80]
    .inst 0x540006e8 // 0x00017c64: b.hi #0x17d40
    .inst 0xd00000c8 // 0x00017c68: adrp x8, #0x31000
    .inst 0xb942b108 // 0x00017c6c: ldr w8, [x8, #0x2b0]
    .inst 0xd00000c9 // 0x00017c70: adrp x9, #0x31000
    .inst 0xb943b129 // 0x00017c74: ldr w9, [x9, #0x3b0]
    .inst 0x4a090108 // 0x00017c78: eor w8, w8, w9
    .inst 0x528d7b09 // 0x00017c7c: mov w9, #0x6bd8
    .inst 0x72b959a9 // 0x00017c80: movk w9, #0xcacd, lsl #16
    .inst 0x4a090108 // 0x00017c84: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017c88: adrp x9, #0x31000
    .inst 0xb942b529 // 0x00017c8c: ldr w9, [x9, #0x2b4]
    .inst 0xd00000ca // 0x00017c90: adrp x10, #0x31000
    .inst 0xb943b54a // 0x00017c94: ldr w10, [x10, #0x3b4]
    .inst 0x4a0a0129 // 0x00017c98: eor w9, w9, w10
    .inst 0x529c11ca // 0x00017c9c: mov w10, #0xe08e
    .inst 0x72b8a24a // 0x00017ca0: movk w10, #0xc512, lsl #16
    .inst 0x4a0a0129 // 0x00017ca4: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017ca8: adrp x10, #0x31000
    .inst 0xb942b94a // 0x00017cac: ldr w10, [x10, #0x2b8]
    .inst 0xd00000cb // 0x00017cb0: adrp x11, #0x31000
    .inst 0xb943b96b // 0x00017cb4: ldr w11, [x11, #0x3b8]
    .inst 0x4a0b014a // 0x00017cb8: eor w10, w10, w11
    .inst 0x528f556b // 0x00017cbc: mov w11, #0x7aab
    .inst 0x72bf3aeb // 0x00017cc0: movk w11, #0xf9d7, lsl #16
    .inst 0x4a0b014a // 0x00017cc4: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x00017cc8: neg w10, w10
    .inst 0x1b082928 // 0x00017ccc: madd w8, w9, w8, w10
    .inst 0xd00000c9 // 0x00017cd0: adrp x9, #0x31000
    .inst 0xb942bd29 // 0x00017cd4: ldr w9, [x9, #0x2bc]
    .inst 0xd00000ca // 0x00017cd8: adrp x10, #0x31000
    .inst 0xb943bd4a // 0x00017cdc: ldr w10, [x10, #0x3bc]
    .inst 0xd00000cb // 0x00017ce0: adrp x11, #0x31000
    .inst 0xb942c16b // 0x00017ce4: ldr w11, [x11, #0x2c0]
    .inst 0xd00000cc // 0x00017ce8: adrp x12, #0x31000
    .inst 0xb943c18c // 0x00017cec: ldr w12, [x12, #0x3c0]
    .inst 0x4a0a0129 // 0x00017cf0: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00017cf4: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00017cf8: eor w9, w9, w12
    .inst 0x528699aa // 0x00017cfc: mov w10, #0x34cd
    .inst 0x72bb36ca // 0x00017d00: movk w10, #0xd9b6, lsl #16
    .inst 0x4a0a0129 // 0x00017d04: eor w9, w9, w10
    .inst 0x4a080133 // 0x00017d08: eor w19, w9, w8
    .inst 0xd00000c8 // 0x00017d0c: adrp x8, #0x31000
    .inst 0xb942c508 // 0x00017d10: ldr w8, [x8, #0x2c4]
    .inst 0xd00000c9 // 0x00017d14: adrp x9, #0x31000
    .inst 0xb943c529 // 0x00017d18: ldr w9, [x9, #0x3c4]
    .inst 0x4a090108 // 0x00017d1c: eor w8, w8, w9
    .inst 0x528e5469 // 0x00017d20: mov w9, #0x72a3
    .inst 0x72aa7109 // 0x00017d24: movk w9, #0x5388, lsl #16
    .inst 0x4a090118 // 0x00017d28: eor w24, w8, w9
    .inst 0xaa1703e0 // 0x00017d2c: mov x0, x23
    .inst 0x9400331c // 0x00017d30: bl #0x249a0
    .inst 0xf9000337 // 0x00017d34: str x23, [x25]
    .inst 0x6b18027f // 0x00017d38: cmp w19, w24
    .inst 0x540000a9 // 0x00017d3c: b.ls #0x17d50
    .inst 0xaa1703e0 // 0x00017d40: mov x0, x23
    .inst 0x94003317 // 0x00017d44: bl #0x249a0
    .inst 0xf9000337 // 0x00017d48: str x23, [x25]
    .inst 0x17ffffc7 // 0x00017d4c: b #0x17c68
    .inst 0xaa1703f8 // 0x00017d50: mov x24, x23
    .inst 0xaa1803e0 // 0x00017d54: mov x0, x24
    .inst 0x9400330a // 0x00017d58: bl #0x24980
    .inst 0xd00000c8 // 0x00017d5c: adrp x8, #0x31000
    .inst 0xb942cd08 // 0x00017d60: ldr w8, [x8, #0x2cc]
    .inst 0xd00000c9 // 0x00017d64: adrp x9, #0x31000
    .inst 0xb943cd29 // 0x00017d68: ldr w9, [x9, #0x3cc]
    .inst 0x4a090108 // 0x00017d6c: eor w8, w8, w9
    .inst 0x528798a9 // 0x00017d70: mov w9, #0x3cc5
    .inst 0x72b92669 // 0x00017d74: movk w9, #0xc933, lsl #16
    .inst 0x4a090108 // 0x00017d78: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017d7c: adrp x9, #0x31000
    .inst 0xb942d129 // 0x00017d80: ldr w9, [x9, #0x2d0]
    .inst 0xd00000ca // 0x00017d84: adrp x10, #0x31000
    .inst 0xb943d14a // 0x00017d88: ldr w10, [x10, #0x3d0]
    .inst 0x4a0a0129 // 0x00017d8c: eor w9, w9, w10
    .inst 0x528fbfaa // 0x00017d90: mov w10, #0x7dfd
    .inst 0x72a79fca // 0x00017d94: movk w10, #0x3cfe, lsl #16
    .inst 0x4a0a0129 // 0x00017d98: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017d9c: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017da0: adrp x9, #0x31000
    .inst 0xb942d529 // 0x00017da4: ldr w9, [x9, #0x2d4]
    .inst 0xd00000ca // 0x00017da8: adrp x10, #0x31000
    .inst 0xb943d54a // 0x00017dac: ldr w10, [x10, #0x3d4]
    .inst 0x4a0a0129 // 0x00017db0: eor w9, w9, w10
    .inst 0x52829eca // 0x00017db4: mov w10, #0x14f6
    .inst 0x72afc1aa // 0x00017db8: movk w10, #0x7e0d, lsl #16
    .inst 0x4a0a0129 // 0x00017dbc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00017dc0: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00017dc4: adrp x9, #0x31000
    .inst 0xb942d929 // 0x00017dc8: ldr w9, [x9, #0x2d8]
    .inst 0xd00000ca // 0x00017dcc: adrp x10, #0x31000
    .inst 0xb943d94a // 0x00017dd0: ldr w10, [x10, #0x3d8]
    .inst 0x4a0a0129 // 0x00017dd4: eor w9, w9, w10
    .inst 0x5285a7ea // 0x00017dd8: mov w10, #0x2d3f
    .inst 0x72bab5ea // 0x00017ddc: movk w10, #0xd5af, lsl #16
    .inst 0x4a0a0129 // 0x00017de0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017de4: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017de8: adrp x9, #0x31000
    .inst 0xb942dd29 // 0x00017dec: ldr w9, [x9, #0x2dc]
    .inst 0xd00000ca // 0x00017df0: adrp x10, #0x31000
    .inst 0xb943dd4a // 0x00017df4: ldr w10, [x10, #0x3dc]
    .inst 0xd00000cb // 0x00017df8: adrp x11, #0x31000
    .inst 0xb942e16b // 0x00017dfc: ldr w11, [x11, #0x2e0]
    .inst 0xd00000cc // 0x00017e00: adrp x12, #0x31000
    .inst 0xb943e18c // 0x00017e04: ldr w12, [x12, #0x3e0]
    .inst 0x4a090149 // 0x00017e08: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00017e0c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00017e10: eor w9, w9, w12
    .inst 0x4a080128 // 0x00017e14: eor w8, w9, w8
    .inst 0x5293c489 // 0x00017e18: mov w9, #0x9e24
    .inst 0x72b354c9 // 0x00017e1c: movk w9, #0x9aa6, lsl #16
    .inst 0x6b09011f // 0x00017e20: cmp w8, w9
    .inst 0x540000e1 // 0x00017e24: b.ne #0x17e40
    .inst 0xaa1603e0 // 0x00017e28: mov x0, x22
    .inst 0x940032d5 // 0x00017e2c: bl #0x24980
    .inst 0xaa1503e0 // 0x00017e30: mov x0, x21
    .inst 0x940032d3 // 0x00017e34: bl #0x24980
    .inst 0xaa1403e0 // 0x00017e38: mov x0, x20
    .inst 0x940032d1 // 0x00017e3c: bl #0x24980
    .inst 0xd00000da // 0x00017e40: adrp x26, #0x31000
    .inst 0xd00000db // 0x00017e44: adrp x27, #0x31000
    .inst 0x5297c4dc // 0x00017e48: mov w28, #0xbe26
    .inst 0x72a00ddc // 0x00017e4c: movk w28, #0x6e, lsl #16
    .inst 0xd00000d3 // 0x00017e50: adrp x19, #0x31000
    .inst 0xd00000d7 // 0x00017e54: adrp x23, #0x31000
    .inst 0x528d1998 // 0x00017e58: mov w24, #0x68cc
    .inst 0x72a20038 // 0x00017e5c: movk w24, #0x1001, lsl #16
    .inst 0xd00000c8 // 0x00017e60: adrp x8, #0x31000
    .inst 0xb942e508 // 0x00017e64: ldr w8, [x8, #0x2e4]
    .inst 0xd00000c9 // 0x00017e68: adrp x9, #0x31000
    .inst 0xb943e529 // 0x00017e6c: ldr w9, [x9, #0x3e4]
    .inst 0x4a090108 // 0x00017e70: eor w8, w8, w9
    .inst 0x5295dae9 // 0x00017e74: mov w9, #0xaed7
    .inst 0x72b01f49 // 0x00017e78: movk w9, #0x80fa, lsl #16
    .inst 0x4a090108 // 0x00017e7c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017e80: adrp x9, #0x31000
    .inst 0xb942e929 // 0x00017e84: ldr w9, [x9, #0x2e8]
    .inst 0xd00000ca // 0x00017e88: adrp x10, #0x31000
    .inst 0xb943e94a // 0x00017e8c: ldr w10, [x10, #0x3e8]
    .inst 0x4a0a0129 // 0x00017e90: eor w9, w9, w10
    .inst 0x5282e24a // 0x00017e94: mov w10, #0x1712
    .inst 0x72b50b0a // 0x00017e98: movk w10, #0xa858, lsl #16
    .inst 0x4a0a0129 // 0x00017e9c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017ea0: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017ea4: adrp x9, #0x31000
    .inst 0xb942ed29 // 0x00017ea8: ldr w9, [x9, #0x2ec]
    .inst 0xd00000ca // 0x00017eac: adrp x10, #0x31000
    .inst 0xb943ed4a // 0x00017eb0: ldr w10, [x10, #0x3ec]
    .inst 0xd00000cb // 0x00017eb4: adrp x11, #0x31000
    .inst 0xb942f16b // 0x00017eb8: ldr w11, [x11, #0x2f0]
    .inst 0xd00000cc // 0x00017ebc: adrp x12, #0x31000
    .inst 0xb943f18c // 0x00017ec0: ldr w12, [x12, #0x3f0]
    .inst 0x4a0a0129 // 0x00017ec4: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00017ec8: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00017ecc: eor w9, w9, w12
    .inst 0x529a3c0a // 0x00017ed0: mov w10, #0xd1e0
    .inst 0x72b0a3aa // 0x00017ed4: movk w10, #0x851d, lsl #16
    .inst 0x4a0a0129 // 0x00017ed8: eor w9, w9, w10
    .inst 0x4a090108 // 0x00017edc: eor w8, w8, w9
    .inst 0xb942f749 // 0x00017ee0: ldr w9, [x26, #0x2f4]
    .inst 0xb943f76a // 0x00017ee4: ldr w10, [x27, #0x3f4]
    .inst 0x4a0a0129 // 0x00017ee8: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x00017eec: eor w9, w9, w28
    .inst 0x0b080128 // 0x00017ef0: add w8, w9, w8
    .inst 0xb942fa69 // 0x00017ef4: ldr w9, [x19, #0x2f8]
    .inst 0xb943faea // 0x00017ef8: ldr w10, [x23, #0x3f8]
    .inst 0x4a090149 // 0x00017efc: eor w9, w10, w9
    .inst 0x4a080139 // 0x00017f00: eor w25, w9, w8
    .inst 0xaa1603e0 // 0x00017f04: mov x0, x22
    .inst 0x9400329e // 0x00017f08: bl #0x24980
    .inst 0xaa1503e0 // 0x00017f0c: mov x0, x21
    .inst 0x9400329c // 0x00017f10: bl #0x24980
    .inst 0xaa1403e0 // 0x00017f14: mov x0, x20
    .inst 0x9400329a // 0x00017f18: bl #0x24980
    .inst 0x6b18033f // 0x00017f1c: cmp w25, w24
    .inst 0x54fffa00 // 0x00017f20: b.eq #0x17e60
    .inst 0xf85983a8 // 0x00017f24: ldur x8, [x29, #-0x68]
    .inst 0xb0000089 // 0x00017f28: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00017f2c: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00017f30: ldr x9, [x9]
    .inst 0xeb08013f // 0x00017f34: cmp x9, x8
    .inst 0x54000141 // 0x00017f38: b.ne #0x17f60
    .inst 0xd10183bf // 0x00017f3c: sub sp, x29, #0x60
    .inst 0xa9467bfd // 0x00017f40: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x00017f44: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x00017f48: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x00017f4c: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x00017f50: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x00017f54: ldp x28, x27, [sp, #0x10]
    .inst 0x6cc723e9 // 0x00017f58: ldp d9, d8, [sp], #0x70
    .inst 0xd65f0fff // 0x00017f5c: retab
    .inst 0x94003214 // 0x00017f60: bl #0x247b0
