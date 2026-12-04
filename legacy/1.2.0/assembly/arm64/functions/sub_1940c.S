// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1d40c; virtual address: 0x1940c; byte size: 0x1124
// sub_1940c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1940c:
    .inst 0x6db63bef // 0x0001940c: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x00019410: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x00019414: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x00019418: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x0001941c: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x00019420: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x00019424: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x00019428: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x0001942c: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x00019430: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x00019434: add x29, sp, #0x90
    .inst 0xd10143ff // 0x00019438: sub sp, sp, #0x50
    .inst 0xf0000068 // 0x0001943c: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00019440: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00019444: ldr x8, [x8]
    .inst 0xf81683a8 // 0x00019448: stur x8, [x29, #-0x98]
    .inst 0x900000c8 // 0x0001944c: adrp x8, #0x31000
    .inst 0xb947b108 // 0x00019450: ldr w8, [x8, #0x7b0]
    .inst 0x900000c9 // 0x00019454: adrp x9, #0x31000
    .inst 0xb9495129 // 0x00019458: ldr w9, [x9, #0x950]
    .inst 0x4a090108 // 0x0001945c: eor w8, w8, w9
    .inst 0x529b5769 // 0x00019460: mov w9, #0xdabb
    .inst 0x72bb91a9 // 0x00019464: movk w9, #0xdc8d, lsl #16
    .inst 0x4a090108 // 0x00019468: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x0001946c: ubfiz x9, x8, #6, #0x20
    .inst 0xf0000070 // 0x00019470: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00019474: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00019478: blr x16
    .inst 0x910003e9 // 0x0001947c: mov x9, sp
    .inst 0xcb081934 // 0x00019480: sub x20, x9, x8, lsl #6
    .inst 0x9100029f // 0x00019484: mov sp, x20
    .inst 0xd3797d09 // 0x00019488: ubfiz x9, x8, #7, #0x20
    .inst 0xf0000070 // 0x0001948c: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00019490: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00019494: blr x16
    .inst 0x910003e9 // 0x00019498: mov x9, sp
    .inst 0xcb081d38 // 0x0001949c: sub x24, x9, x8, lsl #7
    .inst 0x9100031f // 0x000194a0: mov sp, x24
    .inst 0x94002a4f // 0x000194a4: bl #0x23de0
    .inst 0xd00000d3 // 0x000194a8: adrp x19, #0x33000
    .inst 0xf9452676 // 0x000194ac: ldr x22, [x19, #0xa48]
    .inst 0xf10002df // 0x000194b0: cmp x22, #0
    .inst 0x1a9f07e8 // 0x000194b4: cset w8, ne
    .inst 0x900000c9 // 0x000194b8: adrp x9, #0x31000
    .inst 0x395ed129 // 0x000194bc: ldrb w9, [x9, #0x7b4]
    .inst 0xd00000ca // 0x000194c0: adrp x10, #0x33000
    .inst 0x3970b94a // 0x000194c4: ldrb w10, [x10, #0xc2e]
    .inst 0x4a0a0129 // 0x000194c8: eor w9, w9, w10
    .inst 0xf81283a0 // 0x000194cc: stur x0, [x29, #-0xd8]
    .inst 0xf100001f // 0x000194d0: cmp x0, #0
    .inst 0x5a891108 // 0x000194d4: csinv w8, w8, w9, ne
    .inst 0x36007208 // 0x000194d8: tbz w8, #0, #0x1a318
    .inst 0xf81503b4 // 0x000194dc: stur x20, [x29, #-0xb0]
    .inst 0x900000c8 // 0x000194e0: adrp x8, #0x31000
    .inst 0xb947b908 // 0x000194e4: ldr w8, [x8, #0x7b8]
    .inst 0x900000c9 // 0x000194e8: adrp x9, #0x31000
    .inst 0xb9495529 // 0x000194ec: ldr w9, [x9, #0x954]
    .inst 0x4a090108 // 0x000194f0: eor w8, w8, w9
    .inst 0x52917389 // 0x000194f4: mov w9, #0x8b9c
    .inst 0x72b4a489 // 0x000194f8: movk w9, #0xa524, lsl #16
    .inst 0x4a090108 // 0x000194fc: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019500: adrp x9, #0x31000
    .inst 0xb947bd29 // 0x00019504: ldr w9, [x9, #0x7bc]
    .inst 0x900000ca // 0x00019508: adrp x10, #0x31000
    .inst 0xb949594a // 0x0001950c: ldr w10, [x10, #0x958]
    .inst 0x4a0a0129 // 0x00019510: eor w9, w9, w10
    .inst 0x529184aa // 0x00019514: mov w10, #0x8c25
    .inst 0x72aa264a // 0x00019518: movk w10, #0x5132, lsl #16
    .inst 0x4a0a0129 // 0x0001951c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019520: and w8, w9, w8
    .inst 0x900000c9 // 0x00019524: adrp x9, #0x31000
    .inst 0xb947c129 // 0x00019528: ldr w9, [x9, #0x7c0]
    .inst 0x900000ca // 0x0001952c: adrp x10, #0x31000
    .inst 0xb9495d4a // 0x00019530: ldr w10, [x10, #0x95c]
    .inst 0x4a0a0129 // 0x00019534: eor w9, w9, w10
    .inst 0x529623ca // 0x00019538: mov w10, #0xb11e
    .inst 0x72b31e6a // 0x0001953c: movk w10, #0x98f3, lsl #16
    .inst 0x4a0a0129 // 0x00019540: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019544: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019548: adrp x9, #0x31000
    .inst 0xb947c529 // 0x0001954c: ldr w9, [x9, #0x7c4]
    .inst 0x900000ca // 0x00019550: adrp x10, #0x31000
    .inst 0xb949614a // 0x00019554: ldr w10, [x10, #0x960]
    .inst 0x4a0a0129 // 0x00019558: eor w9, w9, w10
    .inst 0x528c4e8a // 0x0001955c: mov w10, #0x6274
    .inst 0x72a0ae4a // 0x00019560: movk w10, #0x572, lsl #16
    .inst 0x4a0a0129 // 0x00019564: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00019568: mul w8, w9, w8
    .inst 0x900000c9 // 0x0001956c: adrp x9, #0x31000
    .inst 0xb947c929 // 0x00019570: ldr w9, [x9, #0x7c8]
    .inst 0x900000ca // 0x00019574: adrp x10, #0x31000
    .inst 0xb949654a // 0x00019578: ldr w10, [x10, #0x964]
    .inst 0x4a0a0129 // 0x0001957c: eor w9, w9, w10
    .inst 0x528eaf8a // 0x00019580: mov w10, #0x757c
    .inst 0x72a132aa // 0x00019584: movk w10, #0x995, lsl #16
    .inst 0x4a0a0129 // 0x00019588: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001958c: mul w8, w8, w9
    .inst 0x900000c9 // 0x00019590: adrp x9, #0x31000
    .inst 0xb947cd29 // 0x00019594: ldr w9, [x9, #0x7cc]
    .inst 0x900000ca // 0x00019598: adrp x10, #0x31000
    .inst 0xb949694a // 0x0001959c: ldr w10, [x10, #0x968]
    .inst 0x4a0a0129 // 0x000195a0: eor w9, w9, w10
    .inst 0x52809e0a // 0x000195a4: mov w10, #0x4f0
    .inst 0x72a9706a // 0x000195a8: movk w10, #0x4b83, lsl #16
    .inst 0x4a0a0129 // 0x000195ac: eor w9, w9, w10
    .inst 0x6b09011f // 0x000195b0: cmp w8, w9
    .inst 0xf85283b7 // 0x000195b4: ldur x23, [x29, #-0xd8]
    .inst 0x54000748 // 0x000195b8: b.hi #0x196a0
    .inst 0x900000c8 // 0x000195bc: adrp x8, #0x31000
    .inst 0xb947d108 // 0x000195c0: ldr w8, [x8, #0x7d0]
    .inst 0x900000c9 // 0x000195c4: adrp x9, #0x31000
    .inst 0xb9496d29 // 0x000195c8: ldr w9, [x9, #0x96c]
    .inst 0x4a090108 // 0x000195cc: eor w8, w8, w9
    .inst 0x5292a3a9 // 0x000195d0: mov w9, #0x951d
    .inst 0x72b01f69 // 0x000195d4: movk w9, #0x80fb, lsl #16
    .inst 0x4a090108 // 0x000195d8: eor w8, w8, w9
    .inst 0x900000c9 // 0x000195dc: adrp x9, #0x31000
    .inst 0xb947d529 // 0x000195e0: ldr w9, [x9, #0x7d4]
    .inst 0x900000ca // 0x000195e4: adrp x10, #0x31000
    .inst 0xb949714a // 0x000195e8: ldr w10, [x10, #0x970]
    .inst 0x4a0a0129 // 0x000195ec: eor w9, w9, w10
    .inst 0x5295f28a // 0x000195f0: mov w10, #0xaf94
    .inst 0x72af29aa // 0x000195f4: movk w10, #0x794d, lsl #16
    .inst 0x4a0a0129 // 0x000195f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000195fc: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019600: adrp x9, #0x31000
    .inst 0xb947d929 // 0x00019604: ldr w9, [x9, #0x7d8]
    .inst 0x900000ca // 0x00019608: adrp x10, #0x31000
    .inst 0xb949754a // 0x0001960c: ldr w10, [x10, #0x974]
    .inst 0x4a0a0129 // 0x00019610: eor w9, w9, w10
    .inst 0x528c736a // 0x00019614: mov w10, #0x639b
    .inst 0x72b5c8ca // 0x00019618: movk w10, #0xae46, lsl #16
    .inst 0x4a0a0129 // 0x0001961c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019620: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019624: adrp x9, #0x31000
    .inst 0xb947dd29 // 0x00019628: ldr w9, [x9, #0x7dc]
    .inst 0x900000ca // 0x0001962c: adrp x10, #0x31000
    .inst 0xb949794a // 0x00019630: ldr w10, [x10, #0x978]
    .inst 0x4a0a0129 // 0x00019634: eor w9, w9, w10
    .inst 0x52900dea // 0x00019638: mov w10, #0x806f
    .inst 0x72abaa0a // 0x0001963c: movk w10, #0x5d50, lsl #16
    .inst 0x4a0a0129 // 0x00019640: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019644: and w8, w9, w8
    .inst 0x900000c9 // 0x00019648: adrp x9, #0x31000
    .inst 0xb947e129 // 0x0001964c: ldr w9, [x9, #0x7e0]
    .inst 0x900000ca // 0x00019650: adrp x10, #0x31000
    .inst 0xb9497d4a // 0x00019654: ldr w10, [x10, #0x97c]
    .inst 0x4a0a0129 // 0x00019658: eor w9, w9, w10
    .inst 0x528e920a // 0x0001965c: mov w10, #0x7490
    .inst 0x72a5136a // 0x00019660: movk w10, #0x289b, lsl #16
    .inst 0x4a0a0129 // 0x00019664: eor w9, w9, w10
    .inst 0x1b087d34 // 0x00019668: mul w20, w9, w8
    .inst 0x900000c8 // 0x0001966c: adrp x8, #0x31000
    .inst 0xb947e508 // 0x00019670: ldr w8, [x8, #0x7e4]
    .inst 0x900000c9 // 0x00019674: adrp x9, #0x31000
    .inst 0xb9498129 // 0x00019678: ldr w9, [x9, #0x980]
    .inst 0x4a090108 // 0x0001967c: eor w8, w8, w9
    .inst 0x529bb989 // 0x00019680: mov w9, #0xddcc
    .inst 0x72beb3a9 // 0x00019684: movk w9, #0xf59d, lsl #16
    .inst 0x4a090115 // 0x00019688: eor w21, w8, w9
    .inst 0xaa1703e0 // 0x0001968c: mov x0, x23
    .inst 0xaa1603e1 // 0x00019690: mov x1, x22
    .inst 0x940029cd // 0x00019694: bl #0x23dc8
    .inst 0x6b15029f // 0x00019698: cmp w20, w21
    .inst 0x540000a3 // 0x0001969c: b.lo #0x196b0
    .inst 0xaa1703e0 // 0x000196a0: mov x0, x23
    .inst 0xaa1603e1 // 0x000196a4: mov x1, x22
    .inst 0x940029c8 // 0x000196a8: bl #0x23dc8
    .inst 0x17ffffc4 // 0x000196ac: b #0x195bc
    .inst 0xf85503b7 // 0x000196b0: ldur x23, [x29, #-0xb0]
    .inst 0x36006320 // 0x000196b4: tbz w0, #0, #0x1a318
    .inst 0xf9452661 // 0x000196b8: ldr x1, [x19, #0xa48]
    .inst 0xf85283a0 // 0x000196bc: ldur x0, [x29, #-0xd8]
    .inst 0x940029b6 // 0x000196c0: bl #0x23d98
    .inst 0xaa1d03fd // 0x000196c4: mov x29, x29
    .inst 0x940029cf // 0x000196c8: bl #0x23e04
    .inst 0xaa0003f3 // 0x000196cc: mov x19, x0
    .inst 0xf0000088 // 0x000196d0: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x000196d4: ldr x0, [x8, #0x690]
    .inst 0x940029b6 // 0x000196d8: bl #0x23db0
    .inst 0xaa0003e1 // 0x000196dc: mov x1, x0
    .inst 0xaa1303e0 // 0x000196e0: mov x0, x19
    .inst 0x940029b6 // 0x000196e4: bl #0x23dbc
    .inst 0x36005380 // 0x000196e8: tbz w0, #0, #0x1a158
    .inst 0x4f00e400 // 0x000196ec: movi v0.16b, #0
    .inst 0xad0102e0 // 0x000196f0: stp q0, q0, [x23, #0x20]
    .inst 0xad0002e0 // 0x000196f4: stp q0, q0, [x23]
    .inst 0xf81203b3 // 0x000196f8: stur x19, [x29, #-0xe0]
    .inst 0xaa1303e0 // 0x000196fc: mov x0, x19
    .inst 0x940029b8 // 0x00019700: bl #0x23de0
    .inst 0xaa0003f9 // 0x00019704: mov x25, x0
    .inst 0x900000c8 // 0x00019708: adrp x8, #0x31000
    .inst 0xf943f508 // 0x0001970c: ldr x8, [x8, #0x7e8]
    .inst 0x900000c9 // 0x00019710: adrp x9, #0x31000
    .inst 0xf944c529 // 0x00019714: ldr x9, [x9, #0x988]
    .inst 0xca090108 // 0x00019718: eor x8, x8, x9
    .inst 0xd2831269 // 0x0001971c: mov x9, #0x1893
    .inst 0xf2b6ea69 // 0x00019720: movk x9, #0xb753, lsl #16
    .inst 0xf2d75269 // 0x00019724: movk x9, #0xba93, lsl #32
    .inst 0xf2f30e49 // 0x00019728: movk x9, #0x9872, lsl #48
    .inst 0xca090104 // 0x0001972c: eor x4, x8, x9
    .inst 0xaa1703e2 // 0x00019730: mov x2, x23
    .inst 0xf81303b8 // 0x00019734: stur x24, [x29, #-0xd0]
    .inst 0xaa1803e3 // 0x00019738: mov x3, x24
    .inst 0x94002ab1 // 0x0001973c: bl #0x24200
    .inst 0x900000c8 // 0x00019740: adrp x8, #0x31000
    .inst 0xf943f908 // 0x00019744: ldr x8, [x8, #0x7f0]
    .inst 0x900000c9 // 0x00019748: adrp x9, #0x31000
    .inst 0xf944c929 // 0x0001974c: ldr x9, [x9, #0x990]
    .inst 0xca090108 // 0x00019750: eor x8, x8, x9
    .inst 0xca000108 // 0x00019754: eor x8, x8, x0
    .inst 0xd291c1e9 // 0x00019758: mov x9, #0x8e0f
    .inst 0xf2be4709 // 0x0001975c: movk x9, #0xf238, lsl #16
    .inst 0xf2ca7ca9 // 0x00019760: movk x9, #0x53e5, lsl #32
    .inst 0xf2fbc489 // 0x00019764: movk x9, #0xde24, lsl #48
    .inst 0xeb09011f // 0x00019768: cmp x8, x9
    .inst 0x54004f00 // 0x0001976c: b.eq #0x1a14c
    .inst 0xf9400ae8 // 0x00019770: ldr x8, [x23, #0x10]
    .inst 0xf9400108 // 0x00019774: ldr x8, [x8]
    .inst 0xf81403a8 // 0x00019778: stur x8, [x29, #-0xc0]
    .inst 0x900000da // 0x0001977c: adrp x26, #0x31000
    .inst 0x529ad578 // 0x00019780: mov w24, #0xd6ab
    .inst 0x72b09118 // 0x00019784: movk w24, #0x8488, lsl #16
    .inst 0x900000d4 // 0x00019788: adrp x20, #0x31000
    .inst 0x900000d6 // 0x0001978c: adrp x22, #0x31000
    .inst 0xf0000048 // 0x00019790: adrp x8, #0x24000
    .inst 0xfd46f90d // 0x00019794: ldr d13, [x8, #0xdf0]
    .inst 0x528e24f5 // 0x00019798: mov w21, #0x7127
    .inst 0x72bd3595 // 0x0001979c: movk w21, #0xe9ac, lsl #16
    .inst 0x1e67900e // 0x000197a0: fmov d14, #28.00000000
    .inst 0x1e6c100f // 0x000197a4: fmov d15, #0.50000000
    .inst 0xf0000086 // 0x000197a8: adrp x6, #0x2c000
    .inst 0xf81583b9 // 0x000197ac: stur x25, [x29, #-0xa8]
    .inst 0xd2800008 // 0x000197b0: mov x8, #0
    .inst 0xf81483a0 // 0x000197b4: stur x0, [x29, #-0xb8]
    .inst 0xf81603a8 // 0x000197b8: stur x8, [x29, #-0xa0]
    .inst 0x900000c8 // 0x000197bc: adrp x8, #0x31000
    .inst 0xb947f91f // 0x000197c0: ldr wzr, [x8, #0x7f8]
    .inst 0x900000c8 // 0x000197c4: adrp x8, #0x31000
    .inst 0xb949991f // 0x000197c8: ldr wzr, [x8, #0x998]
    .inst 0x900000c8 // 0x000197cc: adrp x8, #0x31000
    .inst 0xb947fd1f // 0x000197d0: ldr wzr, [x8, #0x7fc]
    .inst 0x900000c8 // 0x000197d4: adrp x8, #0x31000
    .inst 0xb9499d1f // 0x000197d8: ldr wzr, [x8, #0x99c]
    .inst 0x900000c8 // 0x000197dc: adrp x8, #0x31000
    .inst 0xb948011f // 0x000197e0: ldr wzr, [x8, #0x800]
    .inst 0x900000c8 // 0x000197e4: adrp x8, #0x31000
    .inst 0xb949a11f // 0x000197e8: ldr wzr, [x8, #0x9a0]
    .inst 0x900000c8 // 0x000197ec: adrp x8, #0x31000
    .inst 0xb948051f // 0x000197f0: ldr wzr, [x8, #0x804]
    .inst 0x900000c8 // 0x000197f4: adrp x8, #0x31000
    .inst 0xb949a51f // 0x000197f8: ldr wzr, [x8, #0x9a4]
    .inst 0x900000c8 // 0x000197fc: adrp x8, #0x31000
    .inst 0xb948091f // 0x00019800: ldr wzr, [x8, #0x808]
    .inst 0x900000c8 // 0x00019804: adrp x8, #0x31000
    .inst 0xb949a91f // 0x00019808: ldr wzr, [x8, #0x9a8]
    .inst 0x900000c8 // 0x0001980c: adrp x8, #0x31000
    .inst 0xb9480d1f // 0x00019810: ldr wzr, [x8, #0x80c]
    .inst 0x900000c8 // 0x00019814: adrp x8, #0x31000
    .inst 0xb949ad1f // 0x00019818: ldr wzr, [x8, #0x9ac]
    .inst 0x900000cb // 0x0001981c: adrp x11, #0x31000
    .inst 0x900000cc // 0x00019820: adrp x12, #0x31000
    .inst 0x5286592d // 0x00019824: mov w13, #0x32c9
    .inst 0x72a3588d // 0x00019828: movk w13, #0x1ac4, lsl #16
    .inst 0x900000ce // 0x0001982c: adrp x14, #0x31000
    .inst 0x900000cf // 0x00019830: adrp x15, #0x31000
    .inst 0x528f2ad0 // 0x00019834: mov w16, #0x7956
    .inst 0x72b5a730 // 0x00019838: movk w16, #0xad39, lsl #16
    .inst 0x900000d1 // 0x0001983c: adrp x17, #0x31000
    .inst 0x900000c0 // 0x00019840: adrp x0, #0x31000
    .inst 0x528e1761 // 0x00019844: mov w1, #0x70bb
    .inst 0x72bc1861 // 0x00019848: movk w1, #0xe0c3, lsl #16
    .inst 0x900000c2 // 0x0001984c: adrp x2, #0x31000
    .inst 0x900000c3 // 0x00019850: adrp x3, #0x31000
    .inst 0x52845de4 // 0x00019854: mov w4, #0x22ef
    .inst 0x72bfeac4 // 0x00019858: movk w4, #0xff56, lsl #16
    .inst 0x900000c5 // 0x0001985c: adrp x5, #0x31000
    .inst 0xb9481168 // 0x00019860: ldr w8, [x11, #0x810]
    .inst 0xb949b189 // 0x00019864: ldr w9, [x12, #0x9b0]
    .inst 0x4a090108 // 0x00019868: eor w8, w8, w9
    .inst 0x4a0d0108 // 0x0001986c: eor w8, w8, w13
    .inst 0xb94815c9 // 0x00019870: ldr w9, [x14, #0x814]
    .inst 0xb949b5ea // 0x00019874: ldr w10, [x15, #0x9b4]
    .inst 0x4a0a0129 // 0x00019878: eor w9, w9, w10
    .inst 0x4a100129 // 0x0001987c: eor w9, w9, w16
    .inst 0x2a080128 // 0x00019880: orr w8, w9, w8
    .inst 0xb9481a29 // 0x00019884: ldr w9, [x17, #0x818]
    .inst 0xb949b80a // 0x00019888: ldr w10, [x0, #0x9b8]
    .inst 0x4a0a0129 // 0x0001988c: eor w9, w9, w10
    .inst 0x4a010129 // 0x00019890: eor w9, w9, w1
    .inst 0x4a080128 // 0x00019894: eor w8, w9, w8
    .inst 0xb9481c49 // 0x00019898: ldr w9, [x2, #0x81c]
    .inst 0xb949bc6a // 0x0001989c: ldr w10, [x3, #0x9bc]
    .inst 0x4a0a0129 // 0x000198a0: eor w9, w9, w10
    .inst 0x4a040129 // 0x000198a4: eor w9, w9, w4
    .inst 0x1ac90908 // 0x000198a8: udiv w8, w8, w9
    .inst 0xb94820a9 // 0x000198ac: ldr w9, [x5, #0x820]
    .inst 0xb949c34a // 0x000198b0: ldr w10, [x26, #0x9c0]
    .inst 0x4a0a0129 // 0x000198b4: eor w9, w9, w10
    .inst 0x4a180129 // 0x000198b8: eor w9, w9, w24
    .inst 0x2a080128 // 0x000198bc: orr w8, w9, w8
    .inst 0xb9482689 // 0x000198c0: ldr w9, [x20, #0x824]
    .inst 0xb949c6ca // 0x000198c4: ldr w10, [x22, #0x9c4]
    .inst 0x4a0a0129 // 0x000198c8: eor w9, w9, w10
    .inst 0x4a150129 // 0x000198cc: eor w9, w9, w21
    .inst 0x6b09011f // 0x000198d0: cmp w8, w9
    .inst 0x54fffc62 // 0x000198d4: b.hs #0x19860
    .inst 0xf9400ae8 // 0x000198d8: ldr x8, [x23, #0x10]
    .inst 0xf9400108 // 0x000198dc: ldr x8, [x8]
    .inst 0xf85403a9 // 0x000198e0: ldur x9, [x29, #-0xc0]
    .inst 0xeb09011f // 0x000198e4: cmp x8, x9
    .inst 0x54000080 // 0x000198e8: b.eq #0x198f8
    .inst 0xaa1903e0 // 0x000198ec: mov x0, x25
    .inst 0x94002924 // 0x000198f0: bl #0x23d80
    .inst 0xf0000086 // 0x000198f4: adrp x6, #0x2c000
    .inst 0x900000c8 // 0x000198f8: adrp x8, #0x31000
    .inst 0xb9482908 // 0x000198fc: ldr w8, [x8, #0x828]
    .inst 0x900000c9 // 0x00019900: adrp x9, #0x31000
    .inst 0xb949c929 // 0x00019904: ldr w9, [x9, #0x9c8]
    .inst 0x4a090108 // 0x00019908: eor w8, w8, w9
    .inst 0x52922a89 // 0x0001990c: mov w9, #0x9154
    .inst 0x72a40549 // 0x00019910: movk w9, #0x202a, lsl #16
    .inst 0x4a090108 // 0x00019914: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019918: adrp x9, #0x31000
    .inst 0xb9482d29 // 0x0001991c: ldr w9, [x9, #0x82c]
    .inst 0x900000ca // 0x00019920: adrp x10, #0x31000
    .inst 0xb949cd4a // 0x00019924: ldr w10, [x10, #0x9cc]
    .inst 0x4a0a0129 // 0x00019928: eor w9, w9, w10
    .inst 0x5282f1ea // 0x0001992c: mov w10, #0x178f
    .inst 0x72a1d9ca // 0x00019930: movk w10, #0xece, lsl #16
    .inst 0x4a0a0129 // 0x00019934: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019938: udiv w8, w8, w9
    .inst 0x900000c9 // 0x0001993c: adrp x9, #0x31000
    .inst 0xb9483129 // 0x00019940: ldr w9, [x9, #0x830]
    .inst 0x900000ca // 0x00019944: adrp x10, #0x31000
    .inst 0xb949d14a // 0x00019948: ldr w10, [x10, #0x9d0]
    .inst 0x4a0a0129 // 0x0001994c: eor w9, w9, w10
    .inst 0x529bb5ea // 0x00019950: mov w10, #0xddaf
    .inst 0x72a2518a // 0x00019954: movk w10, #0x128c, lsl #16
    .inst 0x4a0a0129 // 0x00019958: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001995c: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019960: adrp x9, #0x31000
    .inst 0xb9483529 // 0x00019964: ldr w9, [x9, #0x834]
    .inst 0x900000ca // 0x00019968: adrp x10, #0x31000
    .inst 0xb949d54a // 0x0001996c: ldr w10, [x10, #0x9d4]
    .inst 0x4a0a0129 // 0x00019970: eor w9, w9, w10
    .inst 0x5280f78a // 0x00019974: mov w10, #0x7bc
    .inst 0x72b2d32a // 0x00019978: movk w10, #0x9699, lsl #16
    .inst 0x4a0a0129 // 0x0001997c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019980: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019984: adrp x9, #0x31000
    .inst 0xb9483929 // 0x00019988: ldr w9, [x9, #0x838]
    .inst 0x900000ca // 0x0001998c: adrp x10, #0x31000
    .inst 0xb949d94a // 0x00019990: ldr w10, [x10, #0x9d8]
    .inst 0x4a0a0129 // 0x00019994: eor w9, w9, w10
    .inst 0x529e44ca // 0x00019998: mov w10, #0xf226
    .inst 0x72aa9eaa // 0x0001999c: movk w10, #0x54f5, lsl #16
    .inst 0x4a0a0129 // 0x000199a0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000199a4: and w8, w9, w8
    .inst 0x900000c9 // 0x000199a8: adrp x9, #0x31000
    .inst 0xb9483d29 // 0x000199ac: ldr w9, [x9, #0x83c]
    .inst 0x900000ca // 0x000199b0: adrp x10, #0x31000
    .inst 0xb949dd4a // 0x000199b4: ldr w10, [x10, #0x9dc]
    .inst 0x4a0a0129 // 0x000199b8: eor w9, w9, w10
    .inst 0x528c610a // 0x000199bc: mov w10, #0x6308
    .inst 0x72b1b50a // 0x000199c0: movk w10, #0x8da8, lsl #16
    .inst 0x4a0a0129 // 0x000199c4: eor w9, w9, w10
    .inst 0x6b09011f // 0x000199c8: cmp w8, w9
    .inst 0xf85603b3 // 0x000199cc: ldur x19, [x29, #-0xa0]
    .inst 0x54001f42 // 0x000199d0: b.hs #0x19db8
    .inst 0x900000c8 // 0x000199d4: adrp x8, #0x31000
    .inst 0xb9484108 // 0x000199d8: ldr w8, [x8, #0x840]
    .inst 0x900000c9 // 0x000199dc: adrp x9, #0x31000
    .inst 0xb949e129 // 0x000199e0: ldr w9, [x9, #0x9e0]
    .inst 0x4a090108 // 0x000199e4: eor w8, w8, w9
    .inst 0x52848d09 // 0x000199e8: mov w9, #0x2468
    .inst 0x72ac66e9 // 0x000199ec: movk w9, #0x6337, lsl #16
    .inst 0x4a090108 // 0x000199f0: eor w8, w8, w9
    .inst 0x900000c9 // 0x000199f4: adrp x9, #0x31000
    .inst 0xb9484529 // 0x000199f8: ldr w9, [x9, #0x844]
    .inst 0x900000ca // 0x000199fc: adrp x10, #0x31000
    .inst 0xb949e54a // 0x00019a00: ldr w10, [x10, #0x9e4]
    .inst 0x4a0a0129 // 0x00019a04: eor w9, w9, w10
    .inst 0x5294206a // 0x00019a08: mov w10, #0xa103
    .inst 0x72bd830a // 0x00019a0c: movk w10, #0xec18, lsl #16
    .inst 0x4a0a0129 // 0x00019a10: eor w9, w9, w10
    .inst 0x0b080128 // 0x00019a14: add w8, w9, w8
    .inst 0x900000c9 // 0x00019a18: adrp x9, #0x31000
    .inst 0xb9484929 // 0x00019a1c: ldr w9, [x9, #0x848]
    .inst 0x900000ca // 0x00019a20: adrp x10, #0x31000
    .inst 0xb949e94a // 0x00019a24: ldr w10, [x10, #0x9e8]
    .inst 0x900000cb // 0x00019a28: adrp x11, #0x31000
    .inst 0xb9484d6b // 0x00019a2c: ldr w11, [x11, #0x84c]
    .inst 0x900000cc // 0x00019a30: adrp x12, #0x31000
    .inst 0xb949ed8c // 0x00019a34: ldr w12, [x12, #0x9ec]
    .inst 0x4a0a0129 // 0x00019a38: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x00019a3c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00019a40: eor w9, w9, w12
    .inst 0x4a080128 // 0x00019a44: eor w8, w9, w8
    .inst 0x529c7d89 // 0x00019a48: mov w9, #0xe3ec
    .inst 0x72b805c9 // 0x00019a4c: movk w9, #0xc02e, lsl #16
    .inst 0x4a090108 // 0x00019a50: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019a54: adrp x9, #0x31000
    .inst 0xb9485129 // 0x00019a58: ldr w9, [x9, #0x850]
    .inst 0x900000ca // 0x00019a5c: adrp x10, #0x31000
    .inst 0xb949f14a // 0x00019a60: ldr w10, [x10, #0x9f0]
    .inst 0x4a0a0129 // 0x00019a64: eor w9, w9, w10
    .inst 0x5288d50a // 0x00019a68: mov w10, #0x46a8
    .inst 0x72b8566a // 0x00019a6c: movk w10, #0xc2b3, lsl #16
    .inst 0x4a0a0129 // 0x00019a70: eor w9, w9, w10
    .inst 0x0b08013b // 0x00019a74: add w27, w9, w8
    .inst 0x900000c8 // 0x00019a78: adrp x8, #0x31000
    .inst 0xb9485508 // 0x00019a7c: ldr w8, [x8, #0x854]
    .inst 0x900000c9 // 0x00019a80: adrp x9, #0x31000
    .inst 0xb949f529 // 0x00019a84: ldr w9, [x9, #0x9f4]
    .inst 0x4a090108 // 0x00019a88: eor w8, w8, w9
    .inst 0x529f3b49 // 0x00019a8c: mov w9, #0xf9da
    .inst 0x72a2da89 // 0x00019a90: movk w9, #0x16d4, lsl #16
    .inst 0x4a09011c // 0x00019a94: eor w28, w8, w9
    .inst 0xf94006e8 // 0x00019a98: ldr x8, [x23, #8]
    .inst 0xf8737919 // 0x00019a9c: ldr x25, [x8, x19, lsl #3]
    .inst 0xf94330c0 // 0x00019aa0: ldr x0, [x6, #0x660]
    .inst 0x940028c3 // 0x00019aa4: bl #0x23db0
    .inst 0xaa0003e1 // 0x00019aa8: mov x1, x0
    .inst 0xaa1903e0 // 0x00019aac: mov x0, x25
    .inst 0x940028c3 // 0x00019ab0: bl #0x23dbc
    .inst 0xf0000086 // 0x00019ab4: adrp x6, #0x2c000
    .inst 0x6b1c037f // 0x00019ab8: cmp w27, w28
    .inst 0x540017e9 // 0x00019abc: b.ls #0x19db8
    .inst 0x36001b00 // 0x00019ac0: tbz w0, #0, #0x19e20
    .inst 0xaa1903e0 // 0x00019ac4: mov x0, x25
    .inst 0x940028c6 // 0x00019ac8: bl #0x23de0
    .inst 0xaa0003fb // 0x00019acc: mov x27, x0
    .inst 0x9400295c // 0x00019ad0: bl #0x24040
    .inst 0x4ea01c08 // 0x00019ad4: mov v8.16b, v0.16b
    .inst 0x4ea11c29 // 0x00019ad8: mov v9.16b, v1.16b
    .inst 0x4ea21c4a // 0x00019adc: mov v10.16b, v2.16b
    .inst 0x4ea31c6b // 0x00019ae0: mov v11.16b, v3.16b
    .inst 0xaa1b03e0 // 0x00019ae4: mov x0, x27
    .inst 0x94002a46 // 0x00019ae8: bl #0x24400
    .inst 0x37001940 // 0x00019aec: tbnz w0, #0, #0x19e14
    .inst 0xaa1b03e0 // 0x00019af0: mov x0, x27
    .inst 0x94002913 // 0x00019af4: bl #0x23f40
    .inst 0x1e6e2140 // 0x00019af8: fcmp d10, d14
    .inst 0x1a9f57e8 // 0x00019afc: cset w8, mi
    .inst 0xd00000c9 // 0x00019b00: adrp x9, #0x33000
    .inst 0x3970b529 // 0x00019b04: ldrb w9, [x9, #0xc2d]
    .inst 0xd00000ca // 0x00019b08: adrp x10, #0x33000
    .inst 0x3970bd4a // 0x00019b0c: ldrb w10, [x10, #0xc2f]
    .inst 0x4a0a0129 // 0x00019b10: eor w9, w9, w10
    .inst 0x1e6d2000 // 0x00019b14: fcmp d0, d13
    .inst 0x5a895108 // 0x00019b18: csinv w8, w8, w9, pl
    .inst 0x1e6e2160 // 0x00019b1c: fcmp d11, d14
    .inst 0x1a9f57e9 // 0x00019b20: cset w9, mi
    .inst 0x900000ca // 0x00019b24: adrp x10, #0x31000
    .inst 0x3961614a // 0x00019b28: ldrb w10, [x10, #0x858]
    .inst 0xd00000cb // 0x00019b2c: adrp x11, #0x33000
    .inst 0x3970c16b // 0x00019b30: ldrb w11, [x11, #0xc30]
    .inst 0x4a0b014a // 0x00019b34: eor w10, w10, w11
    .inst 0x7200011f // 0x00019b38: tst w8, #1
    .inst 0x1a891148 // 0x00019b3c: csel w8, w10, w9, ne
    .inst 0x370016a8 // 0x00019b40: tbnz w8, #0, #0x19e14
    .inst 0x900000c8 // 0x00019b44: adrp x8, #0x31000
    .inst 0x39616508 // 0x00019b48: ldrb w8, [x8, #0x859]
    .inst 0xd00000c9 // 0x00019b4c: adrp x9, #0x33000
    .inst 0x3970c529 // 0x00019b50: ldrb w9, [x9, #0xc31]
    .inst 0x4a090108 // 0x00019b54: eor w8, w8, w9
    .inst 0x52800029 // 0x00019b58: mov w9, #1
    .inst 0x0a280122 // 0x00019b5c: bic w2, w9, w8
    .inst 0xaa1b03e0 // 0x00019b60: mov x0, x27
    .inst 0x94002b1f // 0x00019b64: bl #0x247e0
    .inst 0xaa1b03e0 // 0x00019b68: mov x0, x27
    .inst 0x94002a65 // 0x00019b6c: bl #0x24500
    .inst 0xaa1d03fd // 0x00019b70: mov x29, x29
    .inst 0x940028a4 // 0x00019b74: bl #0x23e04
    .inst 0xaa0003f3 // 0x00019b78: mov x19, x0
    .inst 0x94002991 // 0x00019b7c: bl #0x241c0
    .inst 0x1e602008 // 0x00019b80: fcmp d0, #0.0
    .inst 0x540012cd // 0x00019b84: b.le #0x19ddc
    .inst 0xf81383b3 // 0x00019b88: stur x19, [x29, #-0xc8]
    .inst 0x900000c8 // 0x00019b8c: adrp x8, #0x31000
    .inst 0xb9485d08 // 0x00019b90: ldr w8, [x8, #0x85c]
    .inst 0x900000c9 // 0x00019b94: adrp x9, #0x31000
    .inst 0xb949f929 // 0x00019b98: ldr w9, [x9, #0x9f8]
    .inst 0x4a090108 // 0x00019b9c: eor w8, w8, w9
    .inst 0x52861449 // 0x00019ba0: mov w9, #0x30a2
    .inst 0x72b5a749 // 0x00019ba4: movk w9, #0xad3a, lsl #16
    .inst 0x4a090108 // 0x00019ba8: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019bac: adrp x9, #0x31000
    .inst 0xb9486129 // 0x00019bb0: ldr w9, [x9, #0x860]
    .inst 0x900000ca // 0x00019bb4: adrp x10, #0x31000
    .inst 0xb949fd4a // 0x00019bb8: ldr w10, [x10, #0x9fc]
    .inst 0x4a0a0129 // 0x00019bbc: eor w9, w9, w10
    .inst 0x528b55aa // 0x00019bc0: mov w10, #0x5aad
    .inst 0x72b4f26a // 0x00019bc4: movk w10, #0xa793, lsl #16
    .inst 0x4a0a0129 // 0x00019bc8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00019bcc: sub w8, w8, w9
    .inst 0x900000c9 // 0x00019bd0: adrp x9, #0x31000
    .inst 0xb9486529 // 0x00019bd4: ldr w9, [x9, #0x864]
    .inst 0x900000ca // 0x00019bd8: adrp x10, #0x31000
    .inst 0xb94a014a // 0x00019bdc: ldr w10, [x10, #0xa00]
    .inst 0x4a0a0129 // 0x00019be0: eor w9, w9, w10
    .inst 0x5281f02a // 0x00019be4: mov w10, #0xf81
    .inst 0x72a675ca // 0x00019be8: movk w10, #0x33ae, lsl #16
    .inst 0x4a0a0129 // 0x00019bec: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019bf0: and w8, w9, w8
    .inst 0x900000c9 // 0x00019bf4: adrp x9, #0x31000
    .inst 0xb9486929 // 0x00019bf8: ldr w9, [x9, #0x868]
    .inst 0x900000ca // 0x00019bfc: adrp x10, #0x31000
    .inst 0xb94a054a // 0x00019c00: ldr w10, [x10, #0xa04]
    .inst 0x4a0a0129 // 0x00019c04: eor w9, w9, w10
    .inst 0x529ad0ca // 0x00019c08: mov w10, #0xd686
    .inst 0x72a34fea // 0x00019c0c: movk w10, #0x1a7f, lsl #16
    .inst 0x4a0a0129 // 0x00019c10: eor w9, w9, w10
    .inst 0x0b080128 // 0x00019c14: add w8, w9, w8
    .inst 0x900000c9 // 0x00019c18: adrp x9, #0x31000
    .inst 0xb9486d29 // 0x00019c1c: ldr w9, [x9, #0x86c]
    .inst 0x900000ca // 0x00019c20: adrp x10, #0x31000
    .inst 0xb94a094a // 0x00019c24: ldr w10, [x10, #0xa08]
    .inst 0x4a0a0129 // 0x00019c28: eor w9, w9, w10
    .inst 0x5285328a // 0x00019c2c: mov w10, #0x2994
    .inst 0x72a68baa // 0x00019c30: movk w10, #0x345d, lsl #16
    .inst 0x4a0a0129 // 0x00019c34: eor w9, w9, w10
    .inst 0x2a080128 // 0x00019c38: orr w8, w9, w8
    .inst 0x900000c9 // 0x00019c3c: adrp x9, #0x31000
    .inst 0xb9487129 // 0x00019c40: ldr w9, [x9, #0x870]
    .inst 0x900000ca // 0x00019c44: adrp x10, #0x31000
    .inst 0xb94a0d4a // 0x00019c48: ldr w10, [x10, #0xa0c]
    .inst 0x4a0a0129 // 0x00019c4c: eor w9, w9, w10
    .inst 0x528cc22a // 0x00019c50: mov w10, #0x6611
    .inst 0x72b8b9ca // 0x00019c54: movk w10, #0xc5ce, lsl #16
    .inst 0x4a0a0129 // 0x00019c58: eor w9, w9, w10
    .inst 0x6b09011f // 0x00019c5c: cmp w8, w9
    .inst 0x54000168 // 0x00019c60: b.hi #0x19c8c
    .inst 0xaa1b03e0 // 0x00019c64: mov x0, x27
    .inst 0x94002a26 // 0x00019c68: bl #0x24500
    .inst 0xaa1d03fd // 0x00019c6c: mov x29, x29
    .inst 0x94002865 // 0x00019c70: bl #0x23e04
    .inst 0xaa1b03f3 // 0x00019c74: mov x19, x27
    .inst 0xaa0003fb // 0x00019c78: mov x27, x0
    .inst 0x94002951 // 0x00019c7c: bl #0x241c0
    .inst 0xaa1b03e0 // 0x00019c80: mov x0, x27
    .inst 0xaa1303fb // 0x00019c84: mov x27, x19
    .inst 0x94002853 // 0x00019c88: bl #0x23dd4
    .inst 0x900000d8 // 0x00019c8c: adrp x24, #0x31000
    .inst 0x900000d4 // 0x00019c90: adrp x20, #0x31000
    .inst 0x900000d6 // 0x00019c94: adrp x22, #0x31000
    .inst 0x900000d9 // 0x00019c98: adrp x25, #0x31000
    .inst 0x900000d5 // 0x00019c9c: adrp x21, #0x31000
    .inst 0x900000d3 // 0x00019ca0: adrp x19, #0x31000
    .inst 0x900000c8 // 0x00019ca4: adrp x8, #0x31000
    .inst 0xb9487508 // 0x00019ca8: ldr w8, [x8, #0x874]
    .inst 0xb94a1309 // 0x00019cac: ldr w9, [x24, #0xa10]
    .inst 0x4a090108 // 0x00019cb0: eor w8, w8, w9
    .inst 0x52939dc9 // 0x00019cb4: mov w9, #0x9cee
    .inst 0x72b53229 // 0x00019cb8: movk w9, #0xa991, lsl #16
    .inst 0x4a090108 // 0x00019cbc: eor w8, w8, w9
    .inst 0xb9487a89 // 0x00019cc0: ldr w9, [x20, #0x878]
    .inst 0xb94a16ca // 0x00019cc4: ldr w10, [x22, #0xa14]
    .inst 0x4a0a0129 // 0x00019cc8: eor w9, w9, w10
    .inst 0x52888baa // 0x00019ccc: mov w10, #0x445d
    .inst 0x72af940a // 0x00019cd0: movk w10, #0x7ca0, lsl #16
    .inst 0x4a0a0129 // 0x00019cd4: eor w9, w9, w10
    .inst 0x0b080128 // 0x00019cd8: add w8, w9, w8
    .inst 0xb9487f29 // 0x00019cdc: ldr w9, [x25, #0x87c]
    .inst 0xb94a1aaa // 0x00019ce0: ldr w10, [x21, #0xa18]
    .inst 0x4a0a0129 // 0x00019ce4: eor w9, w9, w10
    .inst 0x5282598a // 0x00019ce8: mov w10, #0x12cc
    .inst 0x72adef2a // 0x00019cec: movk w10, #0x6f79, lsl #16
    .inst 0x4a0a0129 // 0x00019cf0: eor w9, w9, w10
    .inst 0xb948826a // 0x00019cf4: ldr w10, [x19, #0x880]
    .inst 0x900000cb // 0x00019cf8: adrp x11, #0x31000
    .inst 0xb94a1d6b // 0x00019cfc: ldr w11, [x11, #0xa1c]
    .inst 0x4a0b014a // 0x00019d00: eor w10, w10, w11
    .inst 0x529df24b // 0x00019d04: mov w11, #0xef92
    .inst 0x72af8aeb // 0x00019d08: movk w11, #0x7c57, lsl #16
    .inst 0x4a0b014a // 0x00019d0c: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00019d10: and w9, w9, w10
    .inst 0x0a080128 // 0x00019d14: and w8, w9, w8
    .inst 0x900000c9 // 0x00019d18: adrp x9, #0x31000
    .inst 0xb9488529 // 0x00019d1c: ldr w9, [x9, #0x884]
    .inst 0x900000ca // 0x00019d20: adrp x10, #0x31000
    .inst 0xb94a214a // 0x00019d24: ldr w10, [x10, #0xa20]
    .inst 0x4a0a0129 // 0x00019d28: eor w9, w9, w10
    .inst 0x5281bd2a // 0x00019d2c: mov w10, #0xde9
    .inst 0x72b1be2a // 0x00019d30: movk w10, #0x8df1, lsl #16
    .inst 0x4a0a0129 // 0x00019d34: eor w9, w9, w10
    .inst 0x1b087d3c // 0x00019d38: mul w28, w9, w8
    .inst 0x900000c8 // 0x00019d3c: adrp x8, #0x31000
    .inst 0xb9488908 // 0x00019d40: ldr w8, [x8, #0x888]
    .inst 0x900000c9 // 0x00019d44: adrp x9, #0x31000
    .inst 0xb94a2529 // 0x00019d48: ldr w9, [x9, #0xa24]
    .inst 0x4a090108 // 0x00019d4c: eor w8, w8, w9
    .inst 0x529c17a9 // 0x00019d50: mov w9, #0xe0bd
    .inst 0x72a63249 // 0x00019d54: movk w9, #0x3192, lsl #16
    .inst 0x4a090117 // 0x00019d58: eor w23, w8, w9
    .inst 0xaa1b03e0 // 0x00019d5c: mov x0, x27
    .inst 0x940029e8 // 0x00019d60: bl #0x24500
    .inst 0xaa1d03fd // 0x00019d64: mov x29, x29
    .inst 0x94002827 // 0x00019d68: bl #0x23e04
    .inst 0xaa1b03fa // 0x00019d6c: mov x26, x27
    .inst 0xaa0003fb // 0x00019d70: mov x27, x0
    .inst 0x94002913 // 0x00019d74: bl #0x241c0
    .inst 0x4ea01c0c // 0x00019d78: mov v12.16b, v0.16b
    .inst 0xaa1b03e0 // 0x00019d7c: mov x0, x27
    .inst 0xaa1a03fb // 0x00019d80: mov x27, x26
    .inst 0x94002814 // 0x00019d84: bl #0x23dd4
    .inst 0x6b17039f // 0x00019d88: cmp w28, w23
    .inst 0x54fff8c9 // 0x00019d8c: b.ls #0x19ca4
    .inst 0xf85503b7 // 0x00019d90: ldur x23, [x29, #-0xb0]
    .inst 0x900000da // 0x00019d94: adrp x26, #0x31000
    .inst 0x529ad578 // 0x00019d98: mov w24, #0xd6ab
    .inst 0x72b09118 // 0x00019d9c: movk w24, #0x8488, lsl #16
    .inst 0x900000d4 // 0x00019da0: adrp x20, #0x31000
    .inst 0x900000d6 // 0x00019da4: adrp x22, #0x31000
    .inst 0x528e24f5 // 0x00019da8: mov w21, #0x7127
    .inst 0x72bd3595 // 0x00019dac: movk w21, #0xe9ac, lsl #16
    .inst 0xf85383b3 // 0x00019db0: ldur x19, [x29, #-0xc8]
    .inst 0x1400000d // 0x00019db4: b #0x19de8
    .inst 0xf94006e8 // 0x00019db8: ldr x8, [x23, #8]
    .inst 0xf8737919 // 0x00019dbc: ldr x25, [x8, x19, lsl #3]
    .inst 0xf94330c0 // 0x00019dc0: ldr x0, [x6, #0x660]
    .inst 0x940027fb // 0x00019dc4: bl #0x23db0
    .inst 0xaa0003e1 // 0x00019dc8: mov x1, x0
    .inst 0xaa1903e0 // 0x00019dcc: mov x0, x25
    .inst 0x940027fb // 0x00019dd0: bl #0x23dbc
    .inst 0xf0000086 // 0x00019dd4: adrp x6, #0x2c000
    .inst 0x17fffeff // 0x00019dd8: b #0x199d4
    .inst 0x1e6b2140 // 0x00019ddc: fcmp d10, d11
    .inst 0x1e6b4d40 // 0x00019de0: fcsel d0, d10, d11, mi
    .inst 0x1e6f080c // 0x00019de4: fmul d12, d0, d15
    .inst 0xaa1303e0 // 0x00019de8: mov x0, x19
    .inst 0x940027fa // 0x00019dec: bl #0x23dd4
    .inst 0xaa1b03e0 // 0x00019df0: mov x0, x27
    .inst 0x4ea81d00 // 0x00019df4: mov v0.16b, v8.16b
    .inst 0x4ea91d21 // 0x00019df8: mov v1.16b, v9.16b
    .inst 0x4eaa1d42 // 0x00019dfc: mov v2.16b, v10.16b
    .inst 0x4eab1d63 // 0x00019e00: mov v3.16b, v11.16b
    .inst 0x4eac1d84 // 0x00019e04: mov v4.16b, v12.16b
    .inst 0x97ffe4de // 0x00019e08: bl #0x13180
    .inst 0xaa1d03fd // 0x00019e0c: mov x29, x29
    .inst 0x94002806 // 0x00019e10: bl #0x23e28
    .inst 0xaa1b03e0 // 0x00019e14: mov x0, x27
    .inst 0x940027ef // 0x00019e18: bl #0x23dd4
    .inst 0xf0000086 // 0x00019e1c: adrp x6, #0x2c000
    .inst 0x900000c8 // 0x00019e20: adrp x8, #0x31000
    .inst 0xf9444908 // 0x00019e24: ldr x8, [x8, #0x890]
    .inst 0x900000c9 // 0x00019e28: adrp x9, #0x31000
    .inst 0xf9451529 // 0x00019e2c: ldr x9, [x9, #0xa28]
    .inst 0xca090108 // 0x00019e30: eor x8, x8, x9
    .inst 0xd2802dc9 // 0x00019e34: mov x9, #0x16e
    .inst 0xf2a0ec29 // 0x00019e38: movk x9, #0x761, lsl #16
    .inst 0xf2dc1b09 // 0x00019e3c: movk x9, #0xe0d8, lsl #32
    .inst 0xf2ed5be9 // 0x00019e40: movk x9, #0x6adf, lsl #48
    .inst 0xca090108 // 0x00019e44: eor x8, x8, x9
    .inst 0xf85603af // 0x00019e48: ldur x15, [x29, #-0xa0]
    .inst 0x8b0f0109 // 0x00019e4c: add x9, x8, x15
    .inst 0x900000ca // 0x00019e50: adrp x10, #0x31000
    .inst 0xf9444d4a // 0x00019e54: ldr x10, [x10, #0x898]
    .inst 0x900000cb // 0x00019e58: adrp x11, #0x31000
    .inst 0xf945196b // 0x00019e5c: ldr x11, [x11, #0xa30]
    .inst 0xca0b014a // 0x00019e60: eor x10, x10, x11
    .inst 0xd2959c2b // 0x00019e64: mov x11, #0xace1
    .inst 0xf2a00b8b // 0x00019e68: movk x11, #0x5c, lsl #16
    .inst 0xf2c6410b // 0x00019e6c: movk x11, #0x3208, lsl #32
    .inst 0xf2ffed4b // 0x00019e70: movk x11, #0xff6a, lsl #48
    .inst 0xca0b014a // 0x00019e74: eor x10, x10, x11
    .inst 0xca0f014b // 0x00019e78: eor x11, x10, x15
    .inst 0xaa08016b // 0x00019e7c: orr x11, x11, x8
    .inst 0x8b09016b // 0x00019e80: add x11, x11, x9
    .inst 0x900000cc // 0x00019e84: adrp x12, #0x31000
    .inst 0xf944518c // 0x00019e88: ldr x12, [x12, #0x8a0]
    .inst 0x900000cd // 0x00019e8c: adrp x13, #0x31000
    .inst 0xf9451dad // 0x00019e90: ldr x13, [x13, #0xa38]
    .inst 0xca0d018c // 0x00019e94: eor x12, x12, x13
    .inst 0xd2801e8d // 0x00019e98: mov x13, #0xf4
    .inst 0xf2a777ad // 0x00019e9c: movk x13, #0x3bbd, lsl #16
    .inst 0xf2d6e70d // 0x00019ea0: movk x13, #0xb738, lsl #32
    .inst 0xf2ed330d // 0x00019ea4: movk x13, #0x6998, lsl #48
    .inst 0xca0d018c // 0x00019ea8: eor x12, x12, x13
    .inst 0xca0a018d // 0x00019eac: eor x13, x12, x10
    .inst 0x8a0d016e // 0x00019eb0: and x14, x11, x13
    .inst 0xaa0d016d // 0x00019eb4: orr x13, x11, x13
    .inst 0xca0a01aa // 0x00019eb8: eor x10, x13, x10
    .inst 0x8a0c016d // 0x00019ebc: and x13, x11, x12
    .inst 0xaa0c016b // 0x00019ec0: orr x11, x11, x12
    .inst 0x8a0f0108 // 0x00019ec4: and x8, x8, x15
    .inst 0x9b08a588 // 0x00019ec8: msub x8, x12, x8, x9
    .inst 0x9b0d2168 // 0x00019ecc: madd x8, x11, x13, x8
    .inst 0x9b0e2148 // 0x00019ed0: madd x8, x10, x14, x8
    .inst 0xf85483a0 // 0x00019ed4: ldur x0, [x29, #-0xb8]
    .inst 0xeb00011f // 0x00019ed8: cmp x8, x0
    .inst 0xf85583b9 // 0x00019edc: ldur x25, [x29, #-0xa8]
    .inst 0x54ffc6c1 // 0x00019ee0: b.ne #0x197b8
    .inst 0x900000c8 // 0x00019ee4: adrp x8, #0x31000
    .inst 0xb948a908 // 0x00019ee8: ldr w8, [x8, #0x8a8]
    .inst 0x900000c9 // 0x00019eec: adrp x9, #0x31000
    .inst 0xb94a4129 // 0x00019ef0: ldr w9, [x9, #0xa40]
    .inst 0x4a090108 // 0x00019ef4: eor w8, w8, w9
    .inst 0x52934269 // 0x00019ef8: mov w9, #0x9a13
    .inst 0x72b998a9 // 0x00019efc: movk w9, #0xccc5, lsl #16
    .inst 0x4a090108 // 0x00019f00: eor w8, w8, w9
    .inst 0x900000c9 // 0x00019f04: adrp x9, #0x31000
    .inst 0xb948ad29 // 0x00019f08: ldr w9, [x9, #0x8ac]
    .inst 0x900000ca // 0x00019f0c: adrp x10, #0x31000
    .inst 0xb94a454a // 0x00019f10: ldr w10, [x10, #0xa44]
    .inst 0x4a0a0129 // 0x00019f14: eor w9, w9, w10
    .inst 0x529defaa // 0x00019f18: mov w10, #0xef7d
    .inst 0x72a4788a // 0x00019f1c: movk w10, #0x23c4, lsl #16
    .inst 0x4a0a0129 // 0x00019f20: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00019f24: udiv w8, w8, w9
    .inst 0x900000c9 // 0x00019f28: adrp x9, #0x31000
    .inst 0xb948b129 // 0x00019f2c: ldr w9, [x9, #0x8b0]
    .inst 0x900000ca // 0x00019f30: adrp x10, #0x31000
    .inst 0xb94a494a // 0x00019f34: ldr w10, [x10, #0xa48]
    .inst 0x4a0a0129 // 0x00019f38: eor w9, w9, w10
    .inst 0x5286278a // 0x00019f3c: mov w10, #0x313c
    .inst 0x72ac228a // 0x00019f40: movk w10, #0x6114, lsl #16
    .inst 0x4a0a0129 // 0x00019f44: eor w9, w9, w10
    .inst 0x0a080128 // 0x00019f48: and w8, w9, w8
    .inst 0x900000c9 // 0x00019f4c: adrp x9, #0x31000
    .inst 0xb948b529 // 0x00019f50: ldr w9, [x9, #0x8b4]
    .inst 0x900000ca // 0x00019f54: adrp x10, #0x31000
    .inst 0xb94a4d4a // 0x00019f58: ldr w10, [x10, #0xa4c]
    .inst 0x4a0a0129 // 0x00019f5c: eor w9, w9, w10
    .inst 0x528b3a2a // 0x00019f60: mov w10, #0x59d1
    .inst 0x72b8b2aa // 0x00019f64: movk w10, #0xc595, lsl #16
    .inst 0x4a0a0129 // 0x00019f68: eor w9, w9, w10
    .inst 0x900000ca // 0x00019f6c: adrp x10, #0x31000
    .inst 0xb948b94a // 0x00019f70: ldr w10, [x10, #0x8b8]
    .inst 0x900000cb // 0x00019f74: adrp x11, #0x31000
    .inst 0xb94a516b // 0x00019f78: ldr w11, [x11, #0xa50]
    .inst 0x4a0b014a // 0x00019f7c: eor w10, w10, w11
    .inst 0x529a0d4b // 0x00019f80: mov w11, #0xd06a
    .inst 0x72afe1cb // 0x00019f84: movk w11, #0x7f0e, lsl #16
    .inst 0x4a0b014a // 0x00019f88: eor w10, w10, w11
    .inst 0x0b090149 // 0x00019f8c: add w9, w10, w9
    .inst 0x0b080128 // 0x00019f90: add w8, w9, w8
    .inst 0x11000508 // 0x00019f94: add w8, w8, #1
    .inst 0x900000c9 // 0x00019f98: adrp x9, #0x31000
    .inst 0xb948bd29 // 0x00019f9c: ldr w9, [x9, #0x8bc]
    .inst 0x900000ca // 0x00019fa0: adrp x10, #0x31000
    .inst 0xb94a554a // 0x00019fa4: ldr w10, [x10, #0xa54]
    .inst 0x4a0a0129 // 0x00019fa8: eor w9, w9, w10
    .inst 0x52862eca // 0x00019fac: mov w10, #0x3176
    .inst 0x72ae152a // 0x00019fb0: movk w10, #0x70a9, lsl #16
    .inst 0x4a0a0129 // 0x00019fb4: eor w9, w9, w10
    .inst 0x6b09011f // 0x00019fb8: cmp w8, w9
    .inst 0x540001e2 // 0x00019fbc: b.hs #0x19ff8
    .inst 0x900000c8 // 0x00019fc0: adrp x8, #0x31000
    .inst 0xf944a508 // 0x00019fc4: ldr x8, [x8, #0x948]
    .inst 0x900000c9 // 0x00019fc8: adrp x9, #0x31000
    .inst 0xf9457129 // 0x00019fcc: ldr x9, [x9, #0xae0]
    .inst 0xca090108 // 0x00019fd0: eor x8, x8, x9
    .inst 0xd29abd69 // 0x00019fd4: mov x9, #0xd5eb
    .inst 0xf2b557c9 // 0x00019fd8: movk x9, #0xaabe, lsl #16
    .inst 0xf2d76f09 // 0x00019fdc: movk x9, #0xbb78, lsl #32
    .inst 0xf2f34f49 // 0x00019fe0: movk x9, #0x9a7a, lsl #48
    .inst 0xca090104 // 0x00019fe4: eor x4, x8, x9
    .inst 0xaa1903e0 // 0x00019fe8: mov x0, x25
    .inst 0xaa1703e2 // 0x00019fec: mov x2, x23
    .inst 0xf85303a3 // 0x00019ff0: ldur x3, [x29, #-0xd0]
    .inst 0x94002883 // 0x00019ff4: bl #0x24200
    .inst 0xf85303bb // 0x00019ff8: ldur x27, [x29, #-0xd0]
    .inst 0x900000ca // 0x00019ffc: adrp x10, #0x31000
    .inst 0xf00000ab // 0x0001a000: adrp x11, #0x31000
    .inst 0xf00000ac // 0x0001a004: adrp x12, #0x31000
    .inst 0xf00000ad // 0x0001a008: adrp x13, #0x31000
    .inst 0x528f722e // 0x0001a00c: mov w14, #0x7b91
    .inst 0x72b5c1ce // 0x0001a010: movk w14, #0xae0e, lsl #16
    .inst 0xf00000bc // 0x0001a014: adrp x28, #0x31000
    .inst 0xf00000b9 // 0x0001a018: adrp x25, #0x31000
    .inst 0xb948c148 // 0x0001a01c: ldr w8, [x10, #0x8c0]
    .inst 0xb94a5969 // 0x0001a020: ldr w9, [x11, #0xa58]
    .inst 0xb948c58a // 0x0001a024: ldr w10, [x12, #0x8c4]
    .inst 0xb94a5dab // 0x0001a028: ldr w11, [x13, #0xa5c]
    .inst 0x4a090108 // 0x0001a02c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001a030: eor w9, w10, w11
    .inst 0x4a090108 // 0x0001a034: eor w8, w8, w9
    .inst 0x4a0e0108 // 0x0001a038: eor w8, w8, w14
    .inst 0xf00000a9 // 0x0001a03c: adrp x9, #0x31000
    .inst 0xb948c929 // 0x0001a040: ldr w9, [x9, #0x8c8]
    .inst 0xb94a638a // 0x0001a044: ldr w10, [x28, #0xa60]
    .inst 0x4a0a0129 // 0x0001a048: eor w9, w9, w10
    .inst 0x528d15aa // 0x0001a04c: mov w10, #0x68ad
    .inst 0x72b92e2a // 0x0001a050: movk w10, #0xc971, lsl #16
    .inst 0x4a0a0129 // 0x0001a054: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001a058: add w8, w9, w8
    .inst 0xb948cf29 // 0x0001a05c: ldr w9, [x25, #0x8cc]
    .inst 0xf00000aa // 0x0001a060: adrp x10, #0x31000
    .inst 0xb94a654a // 0x0001a064: ldr w10, [x10, #0xa64]
    .inst 0x4a0a0129 // 0x0001a068: eor w9, w9, w10
    .inst 0x5291a1ea // 0x0001a06c: mov w10, #0x8d0f
    .inst 0x72b7320a // 0x0001a070: movk w10, #0xb990, lsl #16
    .inst 0x4a0a0129 // 0x0001a074: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a078: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a07c: adrp x9, #0x31000
    .inst 0xb948d129 // 0x0001a080: ldr w9, [x9, #0x8d0]
    .inst 0xf00000aa // 0x0001a084: adrp x10, #0x31000
    .inst 0xb94a694a // 0x0001a088: ldr w10, [x10, #0xa68]
    .inst 0x4a0a0129 // 0x0001a08c: eor w9, w9, w10
    .inst 0x528b8a4a // 0x0001a090: mov w10, #0x5c52
    .inst 0x72ae73aa // 0x0001a094: movk w10, #0x739d, lsl #16
    .inst 0x4a0a0129 // 0x0001a098: eor w9, w9, w10
    .inst 0x2a080133 // 0x0001a09c: orr w19, w9, w8
    .inst 0xf00000a8 // 0x0001a0a0: adrp x8, #0x31000
    .inst 0xb948d508 // 0x0001a0a4: ldr w8, [x8, #0x8d4]
    .inst 0xf00000a9 // 0x0001a0a8: adrp x9, #0x31000
    .inst 0xb94a6d29 // 0x0001a0ac: ldr w9, [x9, #0xa6c]
    .inst 0x4a090108 // 0x0001a0b0: eor w8, w8, w9
    .inst 0x528588e9 // 0x0001a0b4: mov w9, #0x2c47
    .inst 0x72acb069 // 0x0001a0b8: movk w9, #0x6583, lsl #16
    .inst 0x4a090117 // 0x0001a0bc: eor w23, w8, w9
    .inst 0xf00000a8 // 0x0001a0c0: adrp x8, #0x31000
    .inst 0xf9446d08 // 0x0001a0c4: ldr x8, [x8, #0x8d8]
    .inst 0xf00000a9 // 0x0001a0c8: adrp x9, #0x31000
    .inst 0xf9453929 // 0x0001a0cc: ldr x9, [x9, #0xa70]
    .inst 0xca090108 // 0x0001a0d0: eor x8, x8, x9
    .inst 0xd29c82e9 // 0x0001a0d4: mov x9, #0xe417
    .inst 0xf2bc5049 // 0x0001a0d8: movk x9, #0xe282, lsl #16
    .inst 0xf2d43e89 // 0x0001a0dc: movk x9, #0xa1f4, lsl #32
    .inst 0xf2e04209 // 0x0001a0e0: movk x9, #0x210, lsl #48
    .inst 0xca090104 // 0x0001a0e4: eor x4, x8, x9
    .inst 0xa97503a2 // 0x0001a0e8: ldp x2, x0, [x29, #-0xb0]
    .inst 0xaa1b03e3 // 0x0001a0ec: mov x3, x27
    .inst 0x94002844 // 0x0001a0f0: bl #0x24200
    .inst 0x528f722e // 0x0001a0f4: mov w14, #0x7b91
    .inst 0x72b5c1ce // 0x0001a0f8: movk w14, #0xae0e, lsl #16
    .inst 0xf00000ad // 0x0001a0fc: adrp x13, #0x31000
    .inst 0xf00000ac // 0x0001a100: adrp x12, #0x31000
    .inst 0xf00000ab // 0x0001a104: adrp x11, #0x31000
    .inst 0xf00000aa // 0x0001a108: adrp x10, #0x31000
    .inst 0xf00000a8 // 0x0001a10c: adrp x8, #0x31000
    .inst 0xf9447108 // 0x0001a110: ldr x8, [x8, #0x8e0]
    .inst 0xf00000a9 // 0x0001a114: adrp x9, #0x31000
    .inst 0xf9453d29 // 0x0001a118: ldr x9, [x9, #0xa78]
    .inst 0x6b17027f // 0x0001a11c: cmp w19, w23
    .inst 0x54fff7e8 // 0x0001a120: b.hi #0x1a01c
    .inst 0xca090108 // 0x0001a124: eor x8, x8, x9
    .inst 0xca000108 // 0x0001a128: eor x8, x8, x0
    .inst 0xd2925149 // 0x0001a12c: mov x9, #0x928a
    .inst 0xf2b12e09 // 0x0001a130: movk x9, #0x8970, lsl #16
    .inst 0xf2cb4869 // 0x0001a134: movk x9, #0x5a43, lsl #32
    .inst 0xf2e54f89 // 0x0001a138: movk x9, #0x2a7c, lsl #48
    .inst 0xeb09011f // 0x0001a13c: cmp x8, x9
    .inst 0xa97567b7 // 0x0001a140: ldp x23, x25, [x29, #-0xb0]
    .inst 0xd0000086 // 0x0001a144: adrp x6, #0x2c000
    .inst 0x54ffb341 // 0x0001a148: b.ne #0x197b0
    .inst 0xaa1903e0 // 0x0001a14c: mov x0, x25
    .inst 0x94002721 // 0x0001a150: bl #0x23dd4
    .inst 0xf85203b3 // 0x0001a154: ldur x19, [x29, #-0xe0]
    .inst 0xf00000a8 // 0x0001a158: adrp x8, #0x31000
    .inst 0xb948e908 // 0x0001a15c: ldr w8, [x8, #0x8e8]
    .inst 0xf00000a9 // 0x0001a160: adrp x9, #0x31000
    .inst 0xb94a8129 // 0x0001a164: ldr w9, [x9, #0xa80]
    .inst 0x4a090108 // 0x0001a168: eor w8, w8, w9
    .inst 0x52991ae9 // 0x0001a16c: mov w9, #0xc8d7
    .inst 0x72aad849 // 0x0001a170: movk w9, #0x56c2, lsl #16
    .inst 0x4a090108 // 0x0001a174: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a178: adrp x9, #0x31000
    .inst 0xb948ed29 // 0x0001a17c: ldr w9, [x9, #0x8ec]
    .inst 0xf00000aa // 0x0001a180: adrp x10, #0x31000
    .inst 0xb94a854a // 0x0001a184: ldr w10, [x10, #0xa84]
    .inst 0x4a0a0129 // 0x0001a188: eor w9, w9, w10
    .inst 0x528b4d0a // 0x0001a18c: mov w10, #0x5a68
    .inst 0x72af84ea // 0x0001a190: movk w10, #0x7c27, lsl #16
    .inst 0x4a0a0129 // 0x0001a194: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001a198: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001a19c: adrp x9, #0x31000
    .inst 0xb948f129 // 0x0001a1a0: ldr w9, [x9, #0x8f0]
    .inst 0xf00000aa // 0x0001a1a4: adrp x10, #0x31000
    .inst 0xb94a894a // 0x0001a1a8: ldr w10, [x10, #0xa88]
    .inst 0x4a0a0129 // 0x0001a1ac: eor w9, w9, w10
    .inst 0x529de52a // 0x0001a1b0: mov w10, #0xef29
    .inst 0x72b6d9aa // 0x0001a1b4: movk w10, #0xb6cd, lsl #16
    .inst 0x4a0a0129 // 0x0001a1b8: eor w9, w9, w10
    .inst 0x4b090108 // 0x0001a1bc: sub w8, w8, w9
    .inst 0xf00000a9 // 0x0001a1c0: adrp x9, #0x31000
    .inst 0xb948f529 // 0x0001a1c4: ldr w9, [x9, #0x8f4]
    .inst 0xf00000aa // 0x0001a1c8: adrp x10, #0x31000
    .inst 0xb94a8d4a // 0x0001a1cc: ldr w10, [x10, #0xa8c]
    .inst 0x4a0a0129 // 0x0001a1d0: eor w9, w9, w10
    .inst 0x529ff62a // 0x0001a1d4: mov w10, #0xffb1
    .inst 0x72ae8e2a // 0x0001a1d8: movk w10, #0x7471, lsl #16
    .inst 0x4a0a0129 // 0x0001a1dc: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001a1e0: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001a1e4: adrp x9, #0x31000
    .inst 0xb948f929 // 0x0001a1e8: ldr w9, [x9, #0x8f8]
    .inst 0xf00000aa // 0x0001a1ec: adrp x10, #0x31000
    .inst 0xb94a914a // 0x0001a1f0: ldr w10, [x10, #0xa90]
    .inst 0x4a0a0129 // 0x0001a1f4: eor w9, w9, w10
    .inst 0x52849fca // 0x0001a1f8: mov w10, #0x24fe
    .inst 0x72b4eaca // 0x0001a1fc: movk w10, #0xa756, lsl #16
    .inst 0x4a0a0129 // 0x0001a200: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a204: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a208: adrp x9, #0x31000
    .inst 0xb948fd29 // 0x0001a20c: ldr w9, [x9, #0x8fc]
    .inst 0xf00000aa // 0x0001a210: adrp x10, #0x31000
    .inst 0xb94a954a // 0x0001a214: ldr w10, [x10, #0xa94]
    .inst 0x4a0a0129 // 0x0001a218: eor w9, w9, w10
    .inst 0x528ec7ea // 0x0001a21c: mov w10, #0x763f
    .inst 0x72a86b0a // 0x0001a220: movk w10, #0x4358, lsl #16
    .inst 0x4a0a0129 // 0x0001a224: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001a228: cmp w8, w9
    .inst 0x54000063 // 0x0001a22c: b.lo #0x1a238
    .inst 0xaa1303e0 // 0x0001a230: mov x0, x19
    .inst 0x940026e8 // 0x0001a234: bl #0x23dd4
    .inst 0xf00000bc // 0x0001a238: adrp x28, #0x31000
    .inst 0x52998ed4 // 0x0001a23c: mov w20, #0xcc76
    .inst 0x72acc274 // 0x0001a240: movk w20, #0x6613, lsl #16
    .inst 0xf00000b5 // 0x0001a244: adrp x21, #0x31000
    .inst 0xf00000b6 // 0x0001a248: adrp x22, #0x31000
    .inst 0x5291ae57 // 0x0001a24c: mov w23, #0x8d72
    .inst 0x72aefe57 // 0x0001a250: movk w23, #0x77f2, lsl #16
    .inst 0xf00000b8 // 0x0001a254: adrp x24, #0x31000
    .inst 0xf00000b9 // 0x0001a258: adrp x25, #0x31000
    .inst 0x5283033a // 0x0001a25c: mov w26, #0x1819
    .inst 0x72a04b1a // 0x0001a260: movk w26, #0x258, lsl #16
    .inst 0xf00000a8 // 0x0001a264: adrp x8, #0x31000
    .inst 0xb9490108 // 0x0001a268: ldr w8, [x8, #0x900]
    .inst 0xf00000a9 // 0x0001a26c: adrp x9, #0x31000
    .inst 0xb94a9929 // 0x0001a270: ldr w9, [x9, #0xa98]
    .inst 0x4a090108 // 0x0001a274: eor w8, w8, w9
    .inst 0x52857289 // 0x0001a278: mov w9, #0x2b94
    .inst 0x72bdc5c9 // 0x0001a27c: movk w9, #0xee2e, lsl #16
    .inst 0x4a090108 // 0x0001a280: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a284: adrp x9, #0x31000
    .inst 0xb9490529 // 0x0001a288: ldr w9, [x9, #0x904]
    .inst 0xf00000aa // 0x0001a28c: adrp x10, #0x31000
    .inst 0xb94a9d4a // 0x0001a290: ldr w10, [x10, #0xa9c]
    .inst 0x4a0a0129 // 0x0001a294: eor w9, w9, w10
    .inst 0x529a43ea // 0x0001a298: mov w10, #0xd21f
    .inst 0x72a458ea // 0x0001a29c: movk w10, #0x22c7, lsl #16
    .inst 0x4a0a0129 // 0x0001a2a0: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001a2a4: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001a2a8: adrp x9, #0x31000
    .inst 0xb9490929 // 0x0001a2ac: ldr w9, [x9, #0x908]
    .inst 0xf00000aa // 0x0001a2b0: adrp x10, #0x31000
    .inst 0xb94aa14a // 0x0001a2b4: ldr w10, [x10, #0xaa0]
    .inst 0x4a0a0129 // 0x0001a2b8: eor w9, w9, w10
    .inst 0x528efeca // 0x0001a2bc: mov w10, #0x77f6
    .inst 0x72b6380a // 0x0001a2c0: movk w10, #0xb1c0, lsl #16
    .inst 0x4a0a0129 // 0x0001a2c4: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001a2c8: add w8, w9, w8
    .inst 0xf00000a9 // 0x0001a2cc: adrp x9, #0x31000
    .inst 0xb9490d29 // 0x0001a2d0: ldr w9, [x9, #0x90c]
    .inst 0xb94aa78a // 0x0001a2d4: ldr w10, [x28, #0xaa4]
    .inst 0x4a0a0129 // 0x0001a2d8: eor w9, w9, w10
    .inst 0x4a140129 // 0x0001a2dc: eor w9, w9, w20
    .inst 0x4a080128 // 0x0001a2e0: eor w8, w9, w8
    .inst 0xb94912a9 // 0x0001a2e4: ldr w9, [x21, #0x910]
    .inst 0xb94aaaca // 0x0001a2e8: ldr w10, [x22, #0xaa8]
    .inst 0x4a0a0129 // 0x0001a2ec: eor w9, w9, w10
    .inst 0x4a170129 // 0x0001a2f0: eor w9, w9, w23
    .inst 0x0a090108 // 0x0001a2f4: and w8, w8, w9
    .inst 0xb9491709 // 0x0001a2f8: ldr w9, [x24, #0x914]
    .inst 0xb94aaf2a // 0x0001a2fc: ldr w10, [x25, #0xaac]
    .inst 0x4a090149 // 0x0001a300: eor w9, w10, w9
    .inst 0x4a08013b // 0x0001a304: eor w27, w9, w8
    .inst 0xaa1303e0 // 0x0001a308: mov x0, x19
    .inst 0x940026b2 // 0x0001a30c: bl #0x23dd4
    .inst 0x6b1a037f // 0x0001a310: cmp w27, w26
    .inst 0x54fffa80 // 0x0001a314: b.eq #0x1a264
    .inst 0xf00000a8 // 0x0001a318: adrp x8, #0x31000
    .inst 0xb9491908 // 0x0001a31c: ldr w8, [x8, #0x918]
    .inst 0xf00000a9 // 0x0001a320: adrp x9, #0x31000
    .inst 0xb94ab129 // 0x0001a324: ldr w9, [x9, #0xab0]
    .inst 0x4a090108 // 0x0001a328: eor w8, w8, w9
    .inst 0x52961ae9 // 0x0001a32c: mov w9, #0xb0d7
    .inst 0x72b26a29 // 0x0001a330: movk w9, #0x9351, lsl #16
    .inst 0x4a090108 // 0x0001a334: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a338: adrp x9, #0x31000
    .inst 0xb9491d29 // 0x0001a33c: ldr w9, [x9, #0x91c]
    .inst 0xf00000aa // 0x0001a340: adrp x10, #0x31000
    .inst 0xb94ab54a // 0x0001a344: ldr w10, [x10, #0xab4]
    .inst 0x4a0a0129 // 0x0001a348: eor w9, w9, w10
    .inst 0x52823b0a // 0x0001a34c: mov w10, #0x11d8
    .inst 0x72b9b42a // 0x0001a350: movk w10, #0xcda1, lsl #16
    .inst 0x4a0a0129 // 0x0001a354: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001a358: add w8, w9, w8
    .inst 0xf00000a9 // 0x0001a35c: adrp x9, #0x31000
    .inst 0xb9492129 // 0x0001a360: ldr w9, [x9, #0x920]
    .inst 0xf00000aa // 0x0001a364: adrp x10, #0x31000
    .inst 0xb94ab94a // 0x0001a368: ldr w10, [x10, #0xab8]
    .inst 0x4a0a0129 // 0x0001a36c: eor w9, w9, w10
    .inst 0x529332aa // 0x0001a370: mov w10, #0x9995
    .inst 0x72ac7faa // 0x0001a374: movk w10, #0x63fd, lsl #16
    .inst 0x4a0a0129 // 0x0001a378: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001a37c: add w8, w9, w8
    .inst 0x11000508 // 0x0001a380: add w8, w8, #1
    .inst 0xf00000a9 // 0x0001a384: adrp x9, #0x31000
    .inst 0xb9492529 // 0x0001a388: ldr w9, [x9, #0x924]
    .inst 0xf00000aa // 0x0001a38c: adrp x10, #0x31000
    .inst 0xb94abd4a // 0x0001a390: ldr w10, [x10, #0xabc]
    .inst 0x4a0a0129 // 0x0001a394: eor w9, w9, w10
    .inst 0x52999c0a // 0x0001a398: mov w10, #0xcce0
    .inst 0x72b00d8a // 0x0001a39c: movk w10, #0x806c, lsl #16
    .inst 0x4a0a0129 // 0x0001a3a0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0001a3a4: eor w8, w9, w8
    .inst 0xf00000a9 // 0x0001a3a8: adrp x9, #0x31000
    .inst 0xb9492929 // 0x0001a3ac: ldr w9, [x9, #0x928]
    .inst 0xf00000aa // 0x0001a3b0: adrp x10, #0x31000
    .inst 0xb94ac14a // 0x0001a3b4: ldr w10, [x10, #0xac0]
    .inst 0x4a0a0129 // 0x0001a3b8: eor w9, w9, w10
    .inst 0x5289bdca // 0x0001a3bc: mov w10, #0x4dee
    .inst 0x72a5e12a // 0x0001a3c0: movk w10, #0x2f09, lsl #16
    .inst 0x4a0a0129 // 0x0001a3c4: eor w9, w9, w10
    .inst 0x0a090108 // 0x0001a3c8: and w8, w8, w9
    .inst 0xf00000a9 // 0x0001a3cc: adrp x9, #0x31000
    .inst 0xb9492d29 // 0x0001a3d0: ldr w9, [x9, #0x92c]
    .inst 0xf00000aa // 0x0001a3d4: adrp x10, #0x31000
    .inst 0xb94ac54a // 0x0001a3d8: ldr w10, [x10, #0xac4]
    .inst 0x4a090149 // 0x0001a3dc: eor w9, w10, w9
    .inst 0x4a080128 // 0x0001a3e0: eor w8, w9, w8
    .inst 0x52848869 // 0x0001a3e4: mov w9, #0x2443
    .inst 0x72a10f29 // 0x0001a3e8: movk w9, #0x879, lsl #16
    .inst 0x6b09011f // 0x0001a3ec: cmp w8, w9
    .inst 0xf85283b5 // 0x0001a3f0: ldur x21, [x29, #-0xd8]
    .inst 0x54000720 // 0x0001a3f4: b.eq #0x1a4d8
    .inst 0xf00000a8 // 0x0001a3f8: adrp x8, #0x31000
    .inst 0xb9493108 // 0x0001a3fc: ldr w8, [x8, #0x930]
    .inst 0xf00000a9 // 0x0001a400: adrp x9, #0x31000
    .inst 0xb94ac929 // 0x0001a404: ldr w9, [x9, #0xac8]
    .inst 0x4a090108 // 0x0001a408: eor w8, w8, w9
    .inst 0x529e5049 // 0x0001a40c: mov w9, #0xf282
    .inst 0x72a28489 // 0x0001a410: movk w9, #0x1424, lsl #16
    .inst 0x4a090108 // 0x0001a414: eor w8, w8, w9
    .inst 0xf00000a9 // 0x0001a418: adrp x9, #0x31000
    .inst 0xb9493529 // 0x0001a41c: ldr w9, [x9, #0x934]
    .inst 0xf00000aa // 0x0001a420: adrp x10, #0x31000
    .inst 0xb94acd4a // 0x0001a424: ldr w10, [x10, #0xacc]
    .inst 0x4a0a0129 // 0x0001a428: eor w9, w9, w10
    .inst 0x528c8e2a // 0x0001a42c: mov w10, #0x6471
    .inst 0x72b4f0ca // 0x0001a430: movk w10, #0xa786, lsl #16
    .inst 0x4a0a0129 // 0x0001a434: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001a438: orr w8, w9, w8
    .inst 0xf00000a9 // 0x0001a43c: adrp x9, #0x31000
    .inst 0xb9493929 // 0x0001a440: ldr w9, [x9, #0x938]
    .inst 0xf00000aa // 0x0001a444: adrp x10, #0x31000
    .inst 0xb94ad14a // 0x0001a448: ldr w10, [x10, #0xad0]
    .inst 0x4a0a0129 // 0x0001a44c: eor w9, w9, w10
    .inst 0x529d3aaa // 0x0001a450: mov w10, #0xe9d5
    .inst 0x72adb9aa // 0x0001a454: movk w10, #0x6dcd, lsl #16
    .inst 0x4a0a0129 // 0x0001a458: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001a45c: udiv w8, w8, w9
    .inst 0xf00000a9 // 0x0001a460: adrp x9, #0x31000
    .inst 0xb9493d29 // 0x0001a464: ldr w9, [x9, #0x93c]
    .inst 0xf00000aa // 0x0001a468: adrp x10, #0x31000
    .inst 0xb94ad54a // 0x0001a46c: ldr w10, [x10, #0xad4]
    .inst 0x4a0a0129 // 0x0001a470: eor w9, w9, w10
    .inst 0x5292aaea // 0x0001a474: mov w10, #0x9557
    .inst 0x72a10faa // 0x0001a478: movk w10, #0x87d, lsl #16
    .inst 0x4a0a0129 // 0x0001a47c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001a480: mul w8, w9, w8
    .inst 0xf00000a9 // 0x0001a484: adrp x9, #0x31000
    .inst 0xb9494129 // 0x0001a488: ldr w9, [x9, #0x940]
    .inst 0xf00000aa // 0x0001a48c: adrp x10, #0x31000
    .inst 0xb94ad94a // 0x0001a490: ldr w10, [x10, #0xad8]
    .inst 0x4a0a0129 // 0x0001a494: eor w9, w9, w10
    .inst 0x5286e30a // 0x0001a498: mov w10, #0x3718
    .inst 0x72acac0a // 0x0001a49c: movk w10, #0x6560, lsl #16
    .inst 0x4a0a0129 // 0x0001a4a0: eor w9, w9, w10
    .inst 0x0a080133 // 0x0001a4a4: and w19, w9, w8
    .inst 0xf00000a8 // 0x0001a4a8: adrp x8, #0x31000
    .inst 0xb9494508 // 0x0001a4ac: ldr w8, [x8, #0x944]
    .inst 0xf00000a9 // 0x0001a4b0: adrp x9, #0x31000
    .inst 0xb94add29 // 0x0001a4b4: ldr w9, [x9, #0xadc]
    .inst 0x4a090108 // 0x0001a4b8: eor w8, w8, w9
    .inst 0x52906ac9 // 0x0001a4bc: mov w9, #0x8356
    .inst 0x72b0f189 // 0x0001a4c0: movk w9, #0x878c, lsl #16
    .inst 0x4a090114 // 0x0001a4c4: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x0001a4c8: mov x0, x21
    .inst 0x94002642 // 0x0001a4cc: bl #0x23dd4
    .inst 0x6b14027f // 0x0001a4d0: cmp w19, w20
    .inst 0x54000082 // 0x0001a4d4: b.hs #0x1a4e4
    .inst 0xaa1503e0 // 0x0001a4d8: mov x0, x21
    .inst 0x9400263e // 0x0001a4dc: bl #0x23dd4
    .inst 0x17ffffc6 // 0x0001a4e0: b #0x1a3f8
    .inst 0xf85683a8 // 0x0001a4e4: ldur x8, [x29, #-0x98]
    .inst 0xd0000069 // 0x0001a4e8: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0001a4ec: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0001a4f0: ldr x9, [x9]
    .inst 0xeb08013f // 0x0001a4f4: cmp x9, x8
    .inst 0x540001a1 // 0x0001a4f8: b.ne #0x1a52c
    .inst 0xd10243bf // 0x0001a4fc: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x0001a500: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x0001a504: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x0001a508: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x0001a50c: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x0001a510: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x0001a514: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x0001a518: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x0001a51c: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x0001a520: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x0001a524: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f03c0 // 0x0001a528: ret
    .inst 0x940025d3 // 0x0001a52c: bl #0x23c78
