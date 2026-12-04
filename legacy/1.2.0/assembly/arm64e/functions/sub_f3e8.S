// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x4b3e8; virtual address: 0xf3e8; byte size: 0x16f4
// sub_f3e8
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_f3e8:
    .inst 0xd503237f // 0x0000f3e8: pacibsp
    .inst 0x6db63bef // 0x0000f3ec: stp d15, d14, [sp, #-0xa0]!
    .inst 0x6d0133ed // 0x0000f3f0: stp d13, d12, [sp, #0x10]
    .inst 0x6d022beb // 0x0000f3f4: stp d11, d10, [sp, #0x20]
    .inst 0x6d0323e9 // 0x0000f3f8: stp d9, d8, [sp, #0x30]
    .inst 0xa9046ffc // 0x0000f3fc: stp x28, x27, [sp, #0x40]
    .inst 0xa90567fa // 0x0000f400: stp x26, x25, [sp, #0x50]
    .inst 0xa9065ff8 // 0x0000f404: stp x24, x23, [sp, #0x60]
    .inst 0xa90757f6 // 0x0000f408: stp x22, x21, [sp, #0x70]
    .inst 0xa9084ff4 // 0x0000f40c: stp x20, x19, [sp, #0x80]
    .inst 0xa9097bfd // 0x0000f410: stp x29, x30, [sp, #0x90]
    .inst 0x910243fd // 0x0000f414: add x29, sp, #0x90
    .inst 0xd101c3ff // 0x0000f418: sub sp, sp, #0x70
    .inst 0xaa0103f3 // 0x0000f41c: mov x19, x1
    .inst 0xb00000c8 // 0x0000f420: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000f424: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x0000f428: ldr x8, [x8]
    .inst 0xf81603a8 // 0x0000f42c: stur x8, [x29, #-0xa0]
    .inst 0x90000108 // 0x0000f430: adrp x8, #0x2f000
    .inst 0xb94a4908 // 0x0000f434: ldr w8, [x8, #0xa48]
    .inst 0x90000109 // 0x0000f438: adrp x9, #0x2f000
    .inst 0xb94c6929 // 0x0000f43c: ldr w9, [x9, #0xc68]
    .inst 0x4a090108 // 0x0000f440: eor w8, w8, w9
    .inst 0x5289c9e9 // 0x0000f444: mov w9, #0x4e4f
    .inst 0x72a896c9 // 0x0000f448: movk w9, #0x44b6, lsl #16
    .inst 0x4a09010d // 0x0000f44c: eor w13, w8, w9
    .inst 0xd37a7da8 // 0x0000f450: ubfiz x8, x13, #6, #0x20
    .inst 0xaa0803e9 // 0x0000f454: mov x9, x8
    .inst 0xb00000d1 // 0x0000f458: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000f45c: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000f460: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000f464: blraa x16, x17
    .inst 0x910003e9 // 0x0000f468: mov x9, sp
    .inst 0xcb0d1937 // 0x0000f46c: sub x23, x9, x13, lsl #6
    .inst 0x910002ff // 0x0000f470: mov sp, x23
    .inst 0xd3797dac // 0x0000f474: ubfiz x12, x13, #7, #0x20
    .inst 0xaa0c03e9 // 0x0000f478: mov x9, x12
    .inst 0xb00000d1 // 0x0000f47c: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000f480: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000f484: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000f488: blraa x16, x17
    .inst 0x910003e9 // 0x0000f48c: mov x9, sp
    .inst 0xcb0d1d38 // 0x0000f490: sub x24, x9, x13, lsl #7
    .inst 0x9100031f // 0x0000f494: mov sp, x24
    .inst 0xd37d7da9 // 0x0000f498: ubfiz x9, x13, #3, #0x20
    .inst 0x91003d2a // 0x0000f49c: add x10, x9, #0xf
    .inst 0x927c7d4e // 0x0000f4a0: and x14, x10, #0xffffffff0
    .inst 0xb00000d1 // 0x0000f4a4: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000f4a8: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000f4ac: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000f4b0: blraa x16, x17
    .inst 0x910003e9 // 0x0000f4b4: mov x9, sp
    .inst 0xcb0e0129 // 0x0000f4b8: sub x9, x9, x14
    .inst 0xf81183a9 // 0x0000f4bc: stur x9, [x29, #-0xe8]
    .inst 0x9100013f // 0x0000f4c0: mov sp, x9
    .inst 0xaa0803e9 // 0x0000f4c4: mov x9, x8
    .inst 0xb00000d1 // 0x0000f4c8: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000f4cc: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000f4d0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000f4d4: blraa x16, x17
    .inst 0x910003e8 // 0x0000f4d8: mov x8, sp
    .inst 0xcb0d1919 // 0x0000f4dc: sub x25, x8, x13, lsl #6
    .inst 0x9100033f // 0x0000f4e0: mov sp, x25
    .inst 0xaa0c03e9 // 0x0000f4e4: mov x9, x12
    .inst 0xb00000d1 // 0x0000f4e8: adrp x17, #0x28000
    .inst 0x91108231 // 0x0000f4ec: add x17, x17, #0x420
    .inst 0xf9400230 // 0x0000f4f0: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000f4f4: blraa x16, x17
    .inst 0x910003e8 // 0x0000f4f8: mov x8, sp
    .inst 0xcb0d1d08 // 0x0000f4fc: sub x8, x8, x13, lsl #7
    .inst 0xf81403a8 // 0x0000f500: stur x8, [x29, #-0xc0]
    .inst 0x9100011f // 0x0000f504: mov sp, x8
    .inst 0x94005522 // 0x0000f508: bl #0x24990
    .inst 0xaa0003f5 // 0x0000f50c: mov x21, x0
    .inst 0x90000128 // 0x0000f510: adrp x8, #0x33000
    .inst 0xf9472508 // 0x0000f514: ldr x8, [x8, #0xe48]
    .inst 0xaa1303e1 // 0x0000f518: mov x1, x19
    .inst 0xd63f091f // 0x0000f51c: blraaz x8
    .inst 0xaa1503e0 // 0x0000f520: mov x0, x21
    .inst 0x9400551b // 0x0000f524: bl #0x24990
    .inst 0xaa0003f6 // 0x0000f528: mov x22, x0
    .inst 0xb400aaa0 // 0x0000f52c: cbz x0, #0x10a80
    .inst 0x90000108 // 0x0000f530: adrp x8, #0x2f000
    .inst 0xb94a4d08 // 0x0000f534: ldr w8, [x8, #0xa4c]
    .inst 0x90000109 // 0x0000f538: adrp x9, #0x2f000
    .inst 0xb94c6d29 // 0x0000f53c: ldr w9, [x9, #0xc6c]
    .inst 0x4a090108 // 0x0000f540: eor w8, w8, w9
    .inst 0x5283f7c9 // 0x0000f544: mov w9, #0x1fbe
    .inst 0x72b1f6c9 // 0x0000f548: movk w9, #0x8fb6, lsl #16
    .inst 0x4a090108 // 0x0000f54c: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f550: adrp x9, #0x2f000
    .inst 0xb94a5129 // 0x0000f554: ldr w9, [x9, #0xa50]
    .inst 0x9000010a // 0x0000f558: adrp x10, #0x2f000
    .inst 0xb94c714a // 0x0000f55c: ldr w10, [x10, #0xc70]
    .inst 0x4a0a0129 // 0x0000f560: eor w9, w9, w10
    .inst 0x529275ca // 0x0000f564: mov w10, #0x93ae
    .inst 0x72b4210a // 0x0000f568: movk w10, #0xa108, lsl #16
    .inst 0x4a0a0129 // 0x0000f56c: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000f570: sub w8, w8, w9
    .inst 0x90000109 // 0x0000f574: adrp x9, #0x2f000
    .inst 0xb94a5529 // 0x0000f578: ldr w9, [x9, #0xa54]
    .inst 0x9000010a // 0x0000f57c: adrp x10, #0x2f000
    .inst 0xb94c754a // 0x0000f580: ldr w10, [x10, #0xc74]
    .inst 0x4a0a0129 // 0x0000f584: eor w9, w9, w10
    .inst 0x529fd62a // 0x0000f588: mov w10, #0xfeb1
    .inst 0x72b3cf4a // 0x0000f58c: movk w10, #0x9e7a, lsl #16
    .inst 0x4a0a0129 // 0x0000f590: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000f594: eor w8, w9, w8
    .inst 0x90000109 // 0x0000f598: adrp x9, #0x2f000
    .inst 0xb94a5929 // 0x0000f59c: ldr w9, [x9, #0xa58]
    .inst 0x9000010a // 0x0000f5a0: adrp x10, #0x2f000
    .inst 0xb94c794a // 0x0000f5a4: ldr w10, [x10, #0xc78]
    .inst 0x4a0a0129 // 0x0000f5a8: eor w9, w9, w10
    .inst 0x528809ca // 0x0000f5ac: mov w10, #0x404e
    .inst 0x72b3a12a // 0x0000f5b0: movk w10, #0x9d09, lsl #16
    .inst 0x4a0a0129 // 0x0000f5b4: eor w9, w9, w10
    .inst 0x2a090108 // 0x0000f5b8: orr w8, w8, w9
    .inst 0x90000109 // 0x0000f5bc: adrp x9, #0x2f000
    .inst 0xb94a5d29 // 0x0000f5c0: ldr w9, [x9, #0xa5c]
    .inst 0x9000010a // 0x0000f5c4: adrp x10, #0x2f000
    .inst 0xb94c7d4a // 0x0000f5c8: ldr w10, [x10, #0xc7c]
    .inst 0x4a0a0129 // 0x0000f5cc: eor w9, w9, w10
    .inst 0x529ab64a // 0x0000f5d0: mov w10, #0xd5b2
    .inst 0x72b8390a // 0x0000f5d4: movk w10, #0xc1c8, lsl #16
    .inst 0x4a0a0129 // 0x0000f5d8: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000f5dc: add w8, w9, w8
    .inst 0x90000109 // 0x0000f5e0: adrp x9, #0x2f000
    .inst 0xb94a6129 // 0x0000f5e4: ldr w9, [x9, #0xa60]
    .inst 0x9000010a // 0x0000f5e8: adrp x10, #0x2f000
    .inst 0xb94c814a // 0x0000f5ec: ldr w10, [x10, #0xc80]
    .inst 0x4a0a0129 // 0x0000f5f0: eor w9, w9, w10
    .inst 0x529f84aa // 0x0000f5f4: mov w10, #0xfc25
    .inst 0x72a8460a // 0x0000f5f8: movk w10, #0x4230, lsl #16
    .inst 0x4a0a0129 // 0x0000f5fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000f600: cmp w8, w9
    .inst 0x540007e8 // 0x0000f604: b.hi #0xf700
    .inst 0x90000108 // 0x0000f608: adrp x8, #0x2f000
    .inst 0xb94a6508 // 0x0000f60c: ldr w8, [x8, #0xa64]
    .inst 0x90000109 // 0x0000f610: adrp x9, #0x2f000
    .inst 0xb94c8529 // 0x0000f614: ldr w9, [x9, #0xc84]
    .inst 0x4a090108 // 0x0000f618: eor w8, w8, w9
    .inst 0x529c33a9 // 0x0000f61c: mov w9, #0xe19d
    .inst 0x72a89e29 // 0x0000f620: movk w9, #0x44f1, lsl #16
    .inst 0x4a090108 // 0x0000f624: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f628: adrp x9, #0x2f000
    .inst 0xb94a6929 // 0x0000f62c: ldr w9, [x9, #0xa68]
    .inst 0x9000010a // 0x0000f630: adrp x10, #0x2f000
    .inst 0xb94c894a // 0x0000f634: ldr w10, [x10, #0xc88]
    .inst 0x4a0a0129 // 0x0000f638: eor w9, w9, w10
    .inst 0x529dc30a // 0x0000f63c: mov w10, #0xee18
    .inst 0x72a5134a // 0x0000f640: movk w10, #0x289a, lsl #16
    .inst 0x4a0a0129 // 0x0000f644: eor w9, w9, w10
    .inst 0x9000010a // 0x0000f648: adrp x10, #0x2f000
    .inst 0xb94a6d4a // 0x0000f64c: ldr w10, [x10, #0xa6c]
    .inst 0x9000010b // 0x0000f650: adrp x11, #0x2f000
    .inst 0xb94c8d6b // 0x0000f654: ldr w11, [x11, #0xc8c]
    .inst 0x4a0b014a // 0x0000f658: eor w10, w10, w11
    .inst 0x5294b42b // 0x0000f65c: mov w11, #0xa5a1
    .inst 0x72be3e6b // 0x0000f660: movk w11, #0xf1f3, lsl #16
    .inst 0x4a0b014a // 0x0000f664: eor w10, w10, w11
    .inst 0x1b082928 // 0x0000f668: madd w8, w9, w8, w10
    .inst 0x90000109 // 0x0000f66c: adrp x9, #0x2f000
    .inst 0xb94a7129 // 0x0000f670: ldr w9, [x9, #0xa70]
    .inst 0x9000010a // 0x0000f674: adrp x10, #0x2f000
    .inst 0xb94c914a // 0x0000f678: ldr w10, [x10, #0xc90]
    .inst 0x4a0a0129 // 0x0000f67c: eor w9, w9, w10
    .inst 0x528c5dea // 0x0000f680: mov w10, #0x62ef
    .inst 0x72a98caa // 0x0000f684: movk w10, #0x4c65, lsl #16
    .inst 0x4a0a0129 // 0x0000f688: eor w9, w9, w10
    .inst 0x9000010a // 0x0000f68c: adrp x10, #0x2f000
    .inst 0xb94a754a // 0x0000f690: ldr w10, [x10, #0xa74]
    .inst 0x9000010b // 0x0000f694: adrp x11, #0x2f000
    .inst 0xb94c956b // 0x0000f698: ldr w11, [x11, #0xc94]
    .inst 0x4a0b014a // 0x0000f69c: eor w10, w10, w11
    .inst 0x5294162b // 0x0000f6a0: mov w11, #0xa0b1
    .inst 0x72bd924b // 0x0000f6a4: movk w11, #0xec92, lsl #16
    .inst 0x4a0b014a // 0x0000f6a8: eor w10, w10, w11
    .inst 0x0b090149 // 0x0000f6ac: add w9, w10, w9
    .inst 0x0b080128 // 0x0000f6b0: add w8, w9, w8
    .inst 0x11000508 // 0x0000f6b4: add w8, w8, #1
    .inst 0x90000109 // 0x0000f6b8: adrp x9, #0x2f000
    .inst 0xb94a7929 // 0x0000f6bc: ldr w9, [x9, #0xa78]
    .inst 0x9000010a // 0x0000f6c0: adrp x10, #0x2f000
    .inst 0xb94c994a // 0x0000f6c4: ldr w10, [x10, #0xc98]
    .inst 0x4a090149 // 0x0000f6c8: eor w9, w10, w9
    .inst 0x4a080134 // 0x0000f6cc: eor w20, w9, w8
    .inst 0xaa1603e0 // 0x0000f6d0: mov x0, x22
    .inst 0x94005643 // 0x0000f6d4: bl #0x24fe0
    .inst 0x90000133 // 0x0000f6d8: adrp x19, #0x33000
    .inst 0xf9472275 // 0x0000f6dc: ldr x21, [x19, #0xe40]
    .inst 0x90000108 // 0x0000f6e0: adrp x8, #0x2f000
    .inst 0x3969f108 // 0x0000f6e4: ldrb w8, [x8, #0xa7c]
    .inst 0x90000109 // 0x0000f6e8: adrp x9, #0x2f000
    .inst 0x39727129 // 0x0000f6ec: ldrb w9, [x9, #0xc9c]
    .inst 0x529276aa // 0x0000f6f0: mov w10, #0x93b5
    .inst 0x72b5248a // 0x0000f6f4: movk w10, #0xa924, lsl #16
    .inst 0x6b0a029f // 0x0000f6f8: cmp w20, w10
    .inst 0x54000081 // 0x0000f6fc: b.ne #0xf70c
    .inst 0xaa1603e0 // 0x0000f700: mov x0, x22
    .inst 0x94005637 // 0x0000f704: bl #0x24fe0
    .inst 0x17ffffc0 // 0x0000f708: b #0xf608
    .inst 0x4a090108 // 0x0000f70c: eor w8, w8, w9
    .inst 0x52000108 // 0x0000f710: eor w8, w8, #1
    .inst 0xf10002bf // 0x0000f714: cmp x21, #0
    .inst 0x1a9f17e9 // 0x0000f718: cset w9, eq
    .inst 0x7100001f // 0x0000f71c: cmp w0, #0
    .inst 0x1a891108 // 0x0000f720: csel w8, w8, w9, ne
    .inst 0x37009ae8 // 0x0000f724: tbnz w8, #0, #0x10a80
    .inst 0xf81583b9 // 0x0000f728: stur x25, [x29, #-0xa8]
    .inst 0xa930dfb8 // 0x0000f72c: stp x24, x23, [x29, #-0xf8]
    .inst 0x90000108 // 0x0000f730: adrp x8, #0x2f000
    .inst 0xb94a8108 // 0x0000f734: ldr w8, [x8, #0xa80]
    .inst 0x90000109 // 0x0000f738: adrp x9, #0x2f000
    .inst 0xb94ca129 // 0x0000f73c: ldr w9, [x9, #0xca0]
    .inst 0x4a090108 // 0x0000f740: eor w8, w8, w9
    .inst 0x5287d0e9 // 0x0000f744: mov w9, #0x3e87
    .inst 0x72b76c69 // 0x0000f748: movk w9, #0xbb63, lsl #16
    .inst 0x4a090108 // 0x0000f74c: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f750: adrp x9, #0x2f000
    .inst 0xb94a8529 // 0x0000f754: ldr w9, [x9, #0xa84]
    .inst 0x9000010a // 0x0000f758: adrp x10, #0x2f000
    .inst 0xb94ca54a // 0x0000f75c: ldr w10, [x10, #0xca4]
    .inst 0x4a0a0129 // 0x0000f760: eor w9, w9, w10
    .inst 0x52902d2a // 0x0000f764: mov w10, #0x8169
    .inst 0x72b9664a // 0x0000f768: movk w10, #0xcb32, lsl #16
    .inst 0x4a0a0129 // 0x0000f76c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000f770: mul w8, w9, w8
    .inst 0x90000109 // 0x0000f774: adrp x9, #0x2f000
    .inst 0xb94a8929 // 0x0000f778: ldr w9, [x9, #0xa88]
    .inst 0x9000010a // 0x0000f77c: adrp x10, #0x2f000
    .inst 0xb94ca94a // 0x0000f780: ldr w10, [x10, #0xca8]
    .inst 0x4a0a0129 // 0x0000f784: eor w9, w9, w10
    .inst 0x528071aa // 0x0000f788: mov w10, #0x38d
    .inst 0x72ba1f4a // 0x0000f78c: movk w10, #0xd0fa, lsl #16
    .inst 0x4a0a0129 // 0x0000f790: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0000f794: mul w8, w8, w9
    .inst 0x90000109 // 0x0000f798: adrp x9, #0x2f000
    .inst 0xb94a8d29 // 0x0000f79c: ldr w9, [x9, #0xa8c]
    .inst 0x9000010a // 0x0000f7a0: adrp x10, #0x2f000
    .inst 0xb94cad4a // 0x0000f7a4: ldr w10, [x10, #0xcac]
    .inst 0x4a0a0129 // 0x0000f7a8: eor w9, w9, w10
    .inst 0x5290d66a // 0x0000f7ac: mov w10, #0x86b3
    .inst 0x72a918aa // 0x0000f7b0: movk w10, #0x48c5, lsl #16
    .inst 0x4a0a0129 // 0x0000f7b4: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000f7b8: eor w8, w9, w8
    .inst 0x90000109 // 0x0000f7bc: adrp x9, #0x2f000
    .inst 0xb94a9129 // 0x0000f7c0: ldr w9, [x9, #0xa90]
    .inst 0x9000010a // 0x0000f7c4: adrp x10, #0x2f000
    .inst 0xb94cb14a // 0x0000f7c8: ldr w10, [x10, #0xcb0]
    .inst 0x4a0a0129 // 0x0000f7cc: eor w9, w9, w10
    .inst 0x529bc1ea // 0x0000f7d0: mov w10, #0xde0f
    .inst 0x72ac66aa // 0x0000f7d4: movk w10, #0x6335, lsl #16
    .inst 0x4a0a0129 // 0x0000f7d8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000f7dc: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000f7e0: adrp x9, #0x2f000
    .inst 0xb94a9529 // 0x0000f7e4: ldr w9, [x9, #0xa94]
    .inst 0x9000010a // 0x0000f7e8: adrp x10, #0x2f000
    .inst 0xb94cb54a // 0x0000f7ec: ldr w10, [x10, #0xcb4]
    .inst 0x4a0a0129 // 0x0000f7f0: eor w9, w9, w10
    .inst 0x5293662a // 0x0000f7f4: mov w10, #0x9b31
    .inst 0x72a6214a // 0x0000f7f8: movk w10, #0x310a, lsl #16
    .inst 0x4a0a0129 // 0x0000f7fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000f800: cmp w8, w9
    .inst 0x54000089 // 0x0000f804: b.ls #0xf814
    .inst 0xaa1603e0 // 0x0000f808: mov x0, x22
    .inst 0xaa1503e1 // 0x0000f80c: mov x1, x21
    .inst 0x94005458 // 0x0000f810: bl #0x24970
    .inst 0x9000011a // 0x0000f814: adrp x26, #0x2f000
    .inst 0x5287fc9b // 0x0000f818: mov w27, #0x3fe4
    .inst 0x72a065db // 0x0000f81c: movk w27, #0x32e, lsl #16
    .inst 0x9000011c // 0x0000f820: adrp x28, #0x2f000
    .inst 0x90000114 // 0x0000f824: adrp x20, #0x2f000
    .inst 0x528a34d9 // 0x0000f828: mov w25, #0x51a6
    .inst 0x72a539f9 // 0x0000f82c: movk w25, #0x29cf, lsl #16
    .inst 0x90000108 // 0x0000f830: adrp x8, #0x2f000
    .inst 0xb94a9908 // 0x0000f834: ldr w8, [x8, #0xa98]
    .inst 0x90000109 // 0x0000f838: adrp x9, #0x2f000
    .inst 0xb94cb929 // 0x0000f83c: ldr w9, [x9, #0xcb8]
    .inst 0x4a090108 // 0x0000f840: eor w8, w8, w9
    .inst 0x52876109 // 0x0000f844: mov w9, #0x3b08
    .inst 0x72a7a749 // 0x0000f848: movk w9, #0x3d3a, lsl #16
    .inst 0x4a090108 // 0x0000f84c: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f850: adrp x9, #0x2f000
    .inst 0xb94a9d29 // 0x0000f854: ldr w9, [x9, #0xa9c]
    .inst 0x9000010a // 0x0000f858: adrp x10, #0x2f000
    .inst 0xb94cbd4a // 0x0000f85c: ldr w10, [x10, #0xcbc]
    .inst 0x4a0a0129 // 0x0000f860: eor w9, w9, w10
    .inst 0x5284666a // 0x0000f864: mov w10, #0x2333
    .inst 0x72b062ea // 0x0000f868: movk w10, #0x8317, lsl #16
    .inst 0x4a0a0129 // 0x0000f86c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000f870: and w8, w9, w8
    .inst 0x90000109 // 0x0000f874: adrp x9, #0x2f000
    .inst 0xb94aa129 // 0x0000f878: ldr w9, [x9, #0xaa0]
    .inst 0x9000010a // 0x0000f87c: adrp x10, #0x2f000
    .inst 0xb94cc14a // 0x0000f880: ldr w10, [x10, #0xcc0]
    .inst 0x4a0a0129 // 0x0000f884: eor w9, w9, w10
    .inst 0x528d9eaa // 0x0000f888: mov w10, #0x6cf5
    .inst 0x72a8f86a // 0x0000f88c: movk w10, #0x47c3, lsl #16
    .inst 0x4a0a0129 // 0x0000f890: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000f894: sub w8, w8, w9
    .inst 0x90000109 // 0x0000f898: adrp x9, #0x2f000
    .inst 0xb94aa529 // 0x0000f89c: ldr w9, [x9, #0xaa4]
    .inst 0x9000010a // 0x0000f8a0: adrp x10, #0x2f000
    .inst 0xb94cc54a // 0x0000f8a4: ldr w10, [x10, #0xcc4]
    .inst 0x4a0a0129 // 0x0000f8a8: eor w9, w9, w10
    .inst 0x5289dcaa // 0x0000f8ac: mov w10, #0x4ee5
    .inst 0x72b1e30a // 0x0000f8b0: movk w10, #0x8f18, lsl #16
    .inst 0x4a0a0129 // 0x0000f8b4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000f8b8: orr w8, w9, w8
    .inst 0x90000109 // 0x0000f8bc: adrp x9, #0x2f000
    .inst 0xb94aa929 // 0x0000f8c0: ldr w9, [x9, #0xaa8]
    .inst 0xb94ccb4a // 0x0000f8c4: ldr w10, [x26, #0xcc8]
    .inst 0x4a0a0129 // 0x0000f8c8: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x0000f8cc: eor w9, w9, w27
    .inst 0x4a080137 // 0x0000f8d0: eor w23, w9, w8
    .inst 0xb94aaf88 // 0x0000f8d4: ldr w8, [x28, #0xaac]
    .inst 0xb94cce89 // 0x0000f8d8: ldr w9, [x20, #0xccc]
    .inst 0x4a090108 // 0x0000f8dc: eor w8, w8, w9
    .inst 0x4a190118 // 0x0000f8e0: eor w24, w8, w25
    .inst 0xaa1603e0 // 0x0000f8e4: mov x0, x22
    .inst 0xaa1503e1 // 0x0000f8e8: mov x1, x21
    .inst 0x94005421 // 0x0000f8ec: bl #0x24970
    .inst 0x6b1802ff // 0x0000f8f0: cmp w23, w24
    .inst 0x54fff9e8 // 0x0000f8f4: b.hi #0xf830
    .inst 0x36008c40 // 0x0000f8f8: tbz w0, #0, #0x10a80
    .inst 0xf9472261 // 0x0000f8fc: ldr x1, [x19, #0xe40]
    .inst 0xaa1603e0 // 0x0000f900: mov x0, x22
    .inst 0x9400540b // 0x0000f904: bl #0x24930
    .inst 0xaa1d03fd // 0x0000f908: mov x29, x29
    .inst 0x9400542d // 0x0000f90c: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000f910: mov x20, x0
    .inst 0xb00000e8 // 0x0000f914: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x0000f918: ldr x0, [x8, #0x660]
    .inst 0x9400540d // 0x0000f91c: bl #0x24950
    .inst 0xaa0003e1 // 0x0000f920: mov x1, x0
    .inst 0xaa1403e0 // 0x0000f924: mov x0, x20
    .inst 0x9400540e // 0x0000f928: bl #0x24960
    .inst 0x36007cc0 // 0x0000f92c: tbz w0, #0, #0x108c4
    .inst 0xaa1403e0 // 0x0000f930: mov x0, x20
    .inst 0x94005417 // 0x0000f934: bl #0x24990
    .inst 0xaa0003fa // 0x0000f938: mov x26, x0
    .inst 0x940055a9 // 0x0000f93c: bl #0x24fe0
    .inst 0x37007be0 // 0x0000f940: tbnz w0, #0, #0x108bc
    .inst 0xf81003b4 // 0x0000f944: stur x20, [x29, #-0x100]
    .inst 0xf81483b6 // 0x0000f948: stur x22, [x29, #-0xb8]
    .inst 0x90000108 // 0x0000f94c: adrp x8, #0x2f000
    .inst 0xb94ab108 // 0x0000f950: ldr w8, [x8, #0xab0]
    .inst 0x90000109 // 0x0000f954: adrp x9, #0x2f000
    .inst 0xb94cd129 // 0x0000f958: ldr w9, [x9, #0xcd0]
    .inst 0x4a090108 // 0x0000f95c: eor w8, w8, w9
    .inst 0x52847349 // 0x0000f960: mov w9, #0x239a
    .inst 0x72a63d09 // 0x0000f964: movk w9, #0x31e8, lsl #16
    .inst 0x4a090108 // 0x0000f968: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f96c: adrp x9, #0x2f000
    .inst 0xb94ab529 // 0x0000f970: ldr w9, [x9, #0xab4]
    .inst 0x9000010a // 0x0000f974: adrp x10, #0x2f000
    .inst 0xb94cd54a // 0x0000f978: ldr w10, [x10, #0xcd4]
    .inst 0x4a0a0129 // 0x0000f97c: eor w9, w9, w10
    .inst 0x528058aa // 0x0000f980: mov w10, #0x2c5
    .inst 0x72af432a // 0x0000f984: movk w10, #0x7a19, lsl #16
    .inst 0x4a0a0129 // 0x0000f988: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000f98c: orr w8, w9, w8
    .inst 0x90000109 // 0x0000f990: adrp x9, #0x2f000
    .inst 0xb94ab929 // 0x0000f994: ldr w9, [x9, #0xab8]
    .inst 0x9000010a // 0x0000f998: adrp x10, #0x2f000
    .inst 0xb94cd94a // 0x0000f99c: ldr w10, [x10, #0xcd8]
    .inst 0x4a0a0129 // 0x0000f9a0: eor w9, w9, w10
    .inst 0x528d326a // 0x0000f9a4: mov w10, #0x6993
    .inst 0x72b32e6a // 0x0000f9a8: movk w10, #0x9973, lsl #16
    .inst 0x4a0a0129 // 0x0000f9ac: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000f9b0: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000f9b4: adrp x9, #0x2f000
    .inst 0xb94abd29 // 0x0000f9b8: ldr w9, [x9, #0xabc]
    .inst 0x9000010a // 0x0000f9bc: adrp x10, #0x2f000
    .inst 0xb94cdd4a // 0x0000f9c0: ldr w10, [x10, #0xcdc]
    .inst 0x4a0a0129 // 0x0000f9c4: eor w9, w9, w10
    .inst 0x529af98a // 0x0000f9c8: mov w10, #0xd7cc
    .inst 0x72b7a82a // 0x0000f9cc: movk w10, #0xbd41, lsl #16
    .inst 0x4a0a0129 // 0x0000f9d0: eor w9, w9, w10
    .inst 0x4a090108 // 0x0000f9d4: eor w8, w8, w9
    .inst 0x90000109 // 0x0000f9d8: adrp x9, #0x2f000
    .inst 0xb94ac129 // 0x0000f9dc: ldr w9, [x9, #0xac0]
    .inst 0x9000010a // 0x0000f9e0: adrp x10, #0x2f000
    .inst 0xb94ce14a // 0x0000f9e4: ldr w10, [x10, #0xce0]
    .inst 0x4a0a0129 // 0x0000f9e8: eor w9, w9, w10
    .inst 0x5295f56a // 0x0000f9ec: mov w10, #0xafab
    .inst 0x72b93fca // 0x0000f9f0: movk w10, #0xc9fe, lsl #16
    .inst 0x4a0a0129 // 0x0000f9f4: eor w9, w9, w10
    .inst 0x0b090108 // 0x0000f9f8: add w8, w8, w9
    .inst 0x90000109 // 0x0000f9fc: adrp x9, #0x2f000
    .inst 0xb94ac529 // 0x0000fa00: ldr w9, [x9, #0xac4]
    .inst 0x9000010a // 0x0000fa04: adrp x10, #0x2f000
    .inst 0xb94ce54a // 0x0000fa08: ldr w10, [x10, #0xce4]
    .inst 0x4a0a0129 // 0x0000fa0c: eor w9, w9, w10
    .inst 0x5292a34a // 0x0000fa10: mov w10, #0x951a
    .inst 0x72bae4aa // 0x0000fa14: movk w10, #0xd725, lsl #16
    .inst 0x4a0a0129 // 0x0000fa18: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000fa1c: cmp w8, w9
    .inst 0x54000069 // 0x0000fa20: b.ls #0xfa2c
    .inst 0xaa1a03e0 // 0x0000fa24: mov x0, x26
    .inst 0x9400547e // 0x0000fa28: bl #0x24c20
    .inst 0x90000113 // 0x0000fa2c: adrp x19, #0x2f000
    .inst 0x52959df4 // 0x0000fa30: mov w20, #0xacef
    .inst 0x72b02f94 // 0x0000fa34: movk w20, #0x817c, lsl #16
    .inst 0x90000115 // 0x0000fa38: adrp x21, #0x2f000
    .inst 0x90000116 // 0x0000fa3c: adrp x22, #0x2f000
    .inst 0x5288df97 // 0x0000fa40: mov w23, #0x46fc
    .inst 0x72aaba57 // 0x0000fa44: movk w23, #0x55d2, lsl #16
    .inst 0x90000118 // 0x0000fa48: adrp x24, #0x2f000
    .inst 0x90000119 // 0x0000fa4c: adrp x25, #0x2f000
    .inst 0x529414bc // 0x0000fa50: mov w28, #0xa0a5
    .inst 0x72bbeafc // 0x0000fa54: movk w28, #0xdf57, lsl #16
    .inst 0x90000108 // 0x0000fa58: adrp x8, #0x2f000
    .inst 0xb94ac908 // 0x0000fa5c: ldr w8, [x8, #0xac8]
    .inst 0x90000109 // 0x0000fa60: adrp x9, #0x2f000
    .inst 0xb94ce929 // 0x0000fa64: ldr w9, [x9, #0xce8]
    .inst 0x4a090108 // 0x0000fa68: eor w8, w8, w9
    .inst 0x528efa29 // 0x0000fa6c: mov w9, #0x77d1
    .inst 0x72a696e9 // 0x0000fa70: movk w9, #0x34b7, lsl #16
    .inst 0x4a090108 // 0x0000fa74: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fa78: adrp x9, #0x2f000
    .inst 0xb94acd29 // 0x0000fa7c: ldr w9, [x9, #0xacc]
    .inst 0x9000010a // 0x0000fa80: adrp x10, #0x2f000
    .inst 0xb94ced4a // 0x0000fa84: ldr w10, [x10, #0xcec]
    .inst 0x4a0a0129 // 0x0000fa88: eor w9, w9, w10
    .inst 0x52814a4a // 0x0000fa8c: mov w10, #0xa52
    .inst 0x72bc622a // 0x0000fa90: movk w10, #0xe311, lsl #16
    .inst 0x4a0a0129 // 0x0000fa94: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fa98: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fa9c: adrp x9, #0x2f000
    .inst 0xb94ad129 // 0x0000faa0: ldr w9, [x9, #0xad0]
    .inst 0x9000010a // 0x0000faa4: adrp x10, #0x2f000
    .inst 0xb94cf14a // 0x0000faa8: ldr w10, [x10, #0xcf0]
    .inst 0x4a0a0129 // 0x0000faac: eor w9, w9, w10
    .inst 0x529f238a // 0x0000fab0: mov w10, #0xf91c
    .inst 0x72a7242a // 0x0000fab4: movk w10, #0x3921, lsl #16
    .inst 0x4a0a0129 // 0x0000fab8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fabc: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fac0: adrp x9, #0x2f000
    .inst 0xb94ad529 // 0x0000fac4: ldr w9, [x9, #0xad4]
    .inst 0xb94cf66a // 0x0000fac8: ldr w10, [x19, #0xcf4]
    .inst 0x4a0a0129 // 0x0000facc: eor w9, w9, w10
    .inst 0x4a140129 // 0x0000fad0: eor w9, w9, w20
    .inst 0x1ac90908 // 0x0000fad4: udiv w8, w8, w9
    .inst 0xb94adaa9 // 0x0000fad8: ldr w9, [x21, #0xad8]
    .inst 0xb94cfaca // 0x0000fadc: ldr w10, [x22, #0xcf8]
    .inst 0x4a0a0129 // 0x0000fae0: eor w9, w9, w10
    .inst 0x4a170129 // 0x0000fae4: eor w9, w9, w23
    .inst 0x4b090108 // 0x0000fae8: sub w8, w8, w9
    .inst 0xb94adf09 // 0x0000faec: ldr w9, [x24, #0xadc]
    .inst 0xb94cff2a // 0x0000faf0: ldr w10, [x25, #0xcfc]
    .inst 0x4a090149 // 0x0000faf4: eor w9, w10, w9
    .inst 0x4a08013b // 0x0000faf8: eor w27, w9, w8
    .inst 0xaa1a03e0 // 0x0000fafc: mov x0, x26
    .inst 0x94005448 // 0x0000fb00: bl #0x24c20
    .inst 0x6b1c037f // 0x0000fb04: cmp w27, w28
    .inst 0x54fffa80 // 0x0000fb08: b.eq #0xfa58
    .inst 0x1e671008 // 0x0000fb0c: fmov d8, #24.00000000
    .inst 0x1e682060 // 0x0000fb10: fcmp d3, d8
    .inst 0xf85483b6 // 0x0000fb14: ldur x22, [x29, #-0xb8]
    .inst 0xa970e7b3 // 0x0000fb18: ldp x19, x25, [x29, #-0xf8]
    .inst 0xf85583bb // 0x0000fb1c: ldur x27, [x29, #-0xa8]
    .inst 0xf85003b4 // 0x0000fb20: ldur x20, [x29, #-0x100]
    .inst 0x54006cc4 // 0x0000fb24: b.mi #0x108bc
    .inst 0xaa1a03e0 // 0x0000fb28: mov x0, x26
    .inst 0x9400543d // 0x0000fb2c: bl #0x24c20
    .inst 0xaa1a03e0 // 0x0000fb30: mov x0, x26
    .inst 0xaa1603e2 // 0x0000fb34: mov x2, x22
    .inst 0x9400548a // 0x0000fb38: bl #0x24d60
    .inst 0x1e682000 // 0x0000fb3c: fcmp d0, d8
    .inst 0x54006be4 // 0x0000fb40: b.mi #0x108bc
    .inst 0x4ea01c09 // 0x0000fb44: mov v9.16b, v0.16b
    .inst 0xf81503ba // 0x0000fb48: stur x26, [x29, #-0xb0]
    .inst 0x940052e9 // 0x0000fb4c: bl #0x246f0
    .inst 0x4ea01c08 // 0x0000fb50: mov v8.16b, v0.16b
    .inst 0x6f00e400 // 0x0000fb54: movi v0.2d, #0000000000000000
    .inst 0xad000320 // 0x0000fb58: stp q0, q0, [x25]
    .inst 0xad010320 // 0x0000fb5c: stp q0, q0, [x25, #0x20]
    .inst 0xaa1603e0 // 0x0000fb60: mov x0, x22
    .inst 0x940056df // 0x0000fb64: bl #0x256e0
    .inst 0xaa1d03fd // 0x0000fb68: mov x29, x29
    .inst 0x94005395 // 0x0000fb6c: bl #0x249c0
    .inst 0x90000108 // 0x0000fb70: adrp x8, #0x2f000
    .inst 0xf9457108 // 0x0000fb74: ldr x8, [x8, #0xae0]
    .inst 0x90000109 // 0x0000fb78: adrp x9, #0x2f000
    .inst 0xf9468129 // 0x0000fb7c: ldr x9, [x9, #0xd00]
    .inst 0xca090108 // 0x0000fb80: eor x8, x8, x9
    .inst 0xd28daf29 // 0x0000fb84: mov x9, #0x6d79
    .inst 0xf2b8ea89 // 0x0000fb88: movk x9, #0xc754, lsl #16
    .inst 0xf2dcfb49 // 0x0000fb8c: movk x9, #0xe7da, lsl #32
    .inst 0xf2e9a5e9 // 0x0000fb90: movk x9, #0x4d2f, lsl #48
    .inst 0xca090104 // 0x0000fb94: eor x4, x8, x9
    .inst 0xf81203a0 // 0x0000fb98: stur x0, [x29, #-0xe0]
    .inst 0xaa1903e2 // 0x0000fb9c: mov x2, x25
    .inst 0xaa1303e3 // 0x0000fba0: mov x3, x19
    .inst 0x9400548f // 0x0000fba4: bl #0x24de0
    .inst 0x90000108 // 0x0000fba8: adrp x8, #0x2f000
    .inst 0xf9457508 // 0x0000fbac: ldr x8, [x8, #0xae8]
    .inst 0x90000109 // 0x0000fbb0: adrp x9, #0x2f000
    .inst 0xf9468529 // 0x0000fbb4: ldr x9, [x9, #0xd08]
    .inst 0xca090108 // 0x0000fbb8: eor x8, x8, x9
    .inst 0xf81383a0 // 0x0000fbbc: stur x0, [x29, #-0xc8]
    .inst 0xca000108 // 0x0000fbc0: eor x8, x8, x0
    .inst 0xd295b389 // 0x0000fbc4: mov x9, #0xad9c
    .inst 0xf2bb4fe9 // 0x0000fbc8: movk x9, #0xda7f, lsl #16
    .inst 0xf2d9c4c9 // 0x0000fbcc: movk x9, #0xce26, lsl #32
    .inst 0xf2f37189 // 0x0000fbd0: movk x9, #0x9b8c, lsl #48
    .inst 0xeb09011f // 0x0000fbd4: cmp x8, x9
    .inst 0x540066a0 // 0x0000fbd8: b.eq #0x108ac
    .inst 0xf9400b28 // 0x0000fbdc: ldr x8, [x25, #0x10]
    .inst 0xf9400108 // 0x0000fbe0: ldr x8, [x8]
    .inst 0xf81303a8 // 0x0000fbe4: stur x8, [x29, #-0xd0]
    .inst 0x1e631000 // 0x0000fbe8: fmov d0, #6.00000000
    .inst 0x1e60292d // 0x0000fbec: fadd d13, d9, d0
    .inst 0xd00000a8 // 0x0000fbf0: adrp x8, #0x25000
    .inst 0xfd44e90e // 0x0000fbf4: ldr d14, [x8, #0x9d0]
    .inst 0xd2e80908 // 0x0000fbf8: mov x8, #0x4048000000000000
    .inst 0x9e67010f // 0x0000fbfc: fmov d15, x8
    .inst 0x90000118 // 0x0000fc00: adrp x24, #0x2f000
    .inst 0x52882655 // 0x0000fc04: mov w21, #0x4132
    .inst 0x72b81935 // 0x0000fc08: movk w21, #0xc0c9, lsl #16
    .inst 0x90000117 // 0x0000fc0c: adrp x23, #0x2f000
    .inst 0x90000114 // 0x0000fc10: adrp x20, #0x2f000
    .inst 0x52949273 // 0x0000fc14: mov w19, #0xa493
    .inst 0x72b993d3 // 0x0000fc18: movk w19, #0xcc9e, lsl #16
    .inst 0xd2800016 // 0x0000fc1c: mov x22, #0
    .inst 0xf9400b28 // 0x0000fc20: ldr x8, [x25, #0x10]
    .inst 0xf9400108 // 0x0000fc24: ldr x8, [x8]
    .inst 0xf85303a9 // 0x0000fc28: ldur x9, [x29, #-0xd0]
    .inst 0xeb09011f // 0x0000fc2c: cmp x8, x9
    .inst 0x54000060 // 0x0000fc30: b.eq #0xfc3c
    .inst 0xf85203a0 // 0x0000fc34: ldur x0, [x29, #-0xe0]
    .inst 0x94005336 // 0x0000fc38: bl #0x24910
    .inst 0xaa1903fa // 0x0000fc3c: mov x26, x25
    .inst 0xf9400728 // 0x0000fc40: ldr x8, [x25, #8]
    .inst 0xf876791c // 0x0000fc44: ldr x28, [x8, x22, lsl #3]
    .inst 0xaa1c03e0 // 0x0000fc48: mov x0, x28
    .inst 0x940054e5 // 0x0000fc4c: bl #0x24fe0
    .inst 0x370058e0 // 0x0000fc50: tbnz w0, #0, #0x1076c
    .inst 0xaa1c03e0 // 0x0000fc54: mov x0, x28
    .inst 0x940053b2 // 0x0000fc58: bl #0x24b20
    .inst 0xf85503a8 // 0x0000fc5c: ldur x8, [x29, #-0xb0]
    .inst 0xeb08039f // 0x0000fc60: cmp x28, x8
    .inst 0x1a9f17e8 // 0x0000fc64: cset w8, eq
    .inst 0x90000109 // 0x0000fc68: adrp x9, #0x2f000
    .inst 0x396bc129 // 0x0000fc6c: ldrb w9, [x9, #0xaf0]
    .inst 0xb000012a // 0x0000fc70: adrp x10, #0x34000
    .inst 0x3940ad4a // 0x0000fc74: ldrb w10, [x10, #0x2b]
    .inst 0x4a0a0129 // 0x0000fc78: eor w9, w9, w10
    .inst 0x1e6e2000 // 0x0000fc7c: fcmp d0, d14
    .inst 0x1a884128 // 0x0000fc80: csel w8, w9, w8, mi
    .inst 0x37005748 // 0x0000fc84: tbnz w8, #0, #0x1076c
    .inst 0xf81283b6 // 0x0000fc88: stur x22, [x29, #-0xd8]
    .inst 0x90000108 // 0x0000fc8c: adrp x8, #0x2f000
    .inst 0xb94af508 // 0x0000fc90: ldr w8, [x8, #0xaf4]
    .inst 0x90000109 // 0x0000fc94: adrp x9, #0x2f000
    .inst 0xb94d1129 // 0x0000fc98: ldr w9, [x9, #0xd10]
    .inst 0x4a090108 // 0x0000fc9c: eor w8, w8, w9
    .inst 0x52977f29 // 0x0000fca0: mov w9, #0xbbf9
    .inst 0x72be0e69 // 0x0000fca4: movk w9, #0xf073, lsl #16
    .inst 0x4a090108 // 0x0000fca8: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fcac: adrp x9, #0x2f000
    .inst 0xb94af929 // 0x0000fcb0: ldr w9, [x9, #0xaf8]
    .inst 0x9000010a // 0x0000fcb4: adrp x10, #0x2f000
    .inst 0xb94d154a // 0x0000fcb8: ldr w10, [x10, #0xd14]
    .inst 0x4a0a0129 // 0x0000fcbc: eor w9, w9, w10
    .inst 0x5282ae6a // 0x0000fcc0: mov w10, #0x1573
    .inst 0x72a3f3aa // 0x0000fcc4: movk w10, #0x1f9d, lsl #16
    .inst 0x4a0a0129 // 0x0000fcc8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fccc: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fcd0: adrp x9, #0x2f000
    .inst 0xb94afd29 // 0x0000fcd4: ldr w9, [x9, #0xafc]
    .inst 0x9000010a // 0x0000fcd8: adrp x10, #0x2f000
    .inst 0xb94d194a // 0x0000fcdc: ldr w10, [x10, #0xd18]
    .inst 0x4a0a0129 // 0x0000fce0: eor w9, w9, w10
    .inst 0x5281ad8a // 0x0000fce4: mov w10, #0xd6c
    .inst 0x72a1e10a // 0x0000fce8: movk w10, #0xf08, lsl #16
    .inst 0x4a0a0129 // 0x0000fcec: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000fcf0: orr w8, w9, w8
    .inst 0x90000109 // 0x0000fcf4: adrp x9, #0x2f000
    .inst 0xb94b0129 // 0x0000fcf8: ldr w9, [x9, #0xb00]
    .inst 0x9000010a // 0x0000fcfc: adrp x10, #0x2f000
    .inst 0xb94d1d4a // 0x0000fd00: ldr w10, [x10, #0xd1c]
    .inst 0x4a0a0129 // 0x0000fd04: eor w9, w9, w10
    .inst 0x52861bca // 0x0000fd08: mov w10, #0x30de
    .inst 0x72b8368a // 0x0000fd0c: movk w10, #0xc1b4, lsl #16
    .inst 0x4a0a0129 // 0x0000fd10: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fd14: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fd18: adrp x9, #0x2f000
    .inst 0xb94b0529 // 0x0000fd1c: ldr w9, [x9, #0xb04]
    .inst 0x9000010a // 0x0000fd20: adrp x10, #0x2f000
    .inst 0xb94d214a // 0x0000fd24: ldr w10, [x10, #0xd20]
    .inst 0x4a0a0129 // 0x0000fd28: eor w9, w9, w10
    .inst 0x5289724a // 0x0000fd2c: mov w10, #0x4b92
    .inst 0x72a3e60a // 0x0000fd30: movk w10, #0x1f30, lsl #16
    .inst 0x4a0a0129 // 0x0000fd34: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000fd38: udiv w8, w8, w9
    .inst 0x90000109 // 0x0000fd3c: adrp x9, #0x2f000
    .inst 0xb94b0929 // 0x0000fd40: ldr w9, [x9, #0xb08]
    .inst 0x9000010a // 0x0000fd44: adrp x10, #0x2f000
    .inst 0xb94d254a // 0x0000fd48: ldr w10, [x10, #0xd24]
    .inst 0x4a0a0129 // 0x0000fd4c: eor w9, w9, w10
    .inst 0x528d800a // 0x0000fd50: mov w10, #0x6c00
    .inst 0x72a3a3aa // 0x0000fd54: movk w10, #0x1d1d, lsl #16
    .inst 0x4a0a0129 // 0x0000fd58: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000fd5c: cmp w8, w9
    .inst 0xb00000ec // 0x0000fd60: adrp x12, #0x2c000
    .inst 0x54000109 // 0x0000fd64: b.ls #0xfd84
    .inst 0xf9436d80 // 0x0000fd68: ldr x0, [x12, #0x6d8]
    .inst 0xaa0c03f6 // 0x0000fd6c: mov x22, x12
    .inst 0x940052f8 // 0x0000fd70: bl #0x24950
    .inst 0xaa0003e1 // 0x0000fd74: mov x1, x0
    .inst 0xaa1c03e0 // 0x0000fd78: mov x0, x28
    .inst 0x940052f9 // 0x0000fd7c: bl #0x24960
    .inst 0xaa1603ec // 0x0000fd80: mov x12, x22
    .inst 0x90000119 // 0x0000fd84: adrp x25, #0x2f000
    .inst 0xaa1c03f6 // 0x0000fd88: mov x22, x28
    .inst 0xb94b0f08 // 0x0000fd8c: ldr w8, [x24, #0xb0c]
    .inst 0x90000109 // 0x0000fd90: adrp x9, #0x2f000
    .inst 0xb94d2929 // 0x0000fd94: ldr w9, [x9, #0xd28]
    .inst 0x4a090108 // 0x0000fd98: eor w8, w8, w9
    .inst 0x528e4949 // 0x0000fd9c: mov w9, #0x724a
    .inst 0x72b26409 // 0x0000fda0: movk w9, #0x9320, lsl #16
    .inst 0x4a090108 // 0x0000fda4: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fda8: adrp x9, #0x2f000
    .inst 0xb94b1129 // 0x0000fdac: ldr w9, [x9, #0xb10]
    .inst 0x9000010a // 0x0000fdb0: adrp x10, #0x2f000
    .inst 0xb94d2d4a // 0x0000fdb4: ldr w10, [x10, #0xd2c]
    .inst 0x4a0a0129 // 0x0000fdb8: eor w9, w9, w10
    .inst 0x529c01aa // 0x0000fdbc: mov w10, #0xe00d
    .inst 0x72adf1ca // 0x0000fdc0: movk w10, #0x6f8e, lsl #16
    .inst 0x4a0a0129 // 0x0000fdc4: eor w9, w9, w10
    .inst 0x9000010a // 0x0000fdc8: adrp x10, #0x2f000
    .inst 0xb94b154a // 0x0000fdcc: ldr w10, [x10, #0xb14]
    .inst 0x9000010b // 0x0000fdd0: adrp x11, #0x2f000
    .inst 0xb94d316b // 0x0000fdd4: ldr w11, [x11, #0xd30]
    .inst 0x4a0b014a // 0x0000fdd8: eor w10, w10, w11
    .inst 0x528550cb // 0x0000fddc: mov w11, #0x2a86
    .inst 0x72ac778b // 0x0000fde0: movk w11, #0x63bc, lsl #16
    .inst 0x4a0b014a // 0x0000fde4: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000fde8: neg w10, w10
    .inst 0x1b082928 // 0x0000fdec: madd w8, w9, w8, w10
    .inst 0x90000109 // 0x0000fdf0: adrp x9, #0x2f000
    .inst 0xb94b1929 // 0x0000fdf4: ldr w9, [x9, #0xb18]
    .inst 0x9000010a // 0x0000fdf8: adrp x10, #0x2f000
    .inst 0xb94d354a // 0x0000fdfc: ldr w10, [x10, #0xd34]
    .inst 0x4a0a0129 // 0x0000fe00: eor w9, w9, w10
    .inst 0x52865a2a // 0x0000fe04: mov w10, #0x32d1
    .inst 0x72b353ca // 0x0000fe08: movk w10, #0x9a9e, lsl #16
    .inst 0x4a0a0129 // 0x0000fe0c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000fe10: orr w8, w9, w8
    .inst 0x90000109 // 0x0000fe14: adrp x9, #0x2f000
    .inst 0xb94b1d29 // 0x0000fe18: ldr w9, [x9, #0xb1c]
    .inst 0x9000010a // 0x0000fe1c: adrp x10, #0x2f000
    .inst 0xb94d394a // 0x0000fe20: ldr w10, [x10, #0xd38]
    .inst 0x4a0a0129 // 0x0000fe24: eor w9, w9, w10
    .inst 0x5290eb2a // 0x0000fe28: mov w10, #0x8759
    .inst 0x72b3ed4a // 0x0000fe2c: movk w10, #0x9f6a, lsl #16
    .inst 0x4a0a0129 // 0x0000fe30: eor w9, w9, w10
    .inst 0x0b080138 // 0x0000fe34: add w24, w9, w8
    .inst 0x90000108 // 0x0000fe38: adrp x8, #0x2f000
    .inst 0xb94b2108 // 0x0000fe3c: ldr w8, [x8, #0xb20]
    .inst 0xb94d3f29 // 0x0000fe40: ldr w9, [x25, #0xd3c]
    .inst 0x4a090108 // 0x0000fe44: eor w8, w8, w9
    .inst 0x529d6d89 // 0x0000fe48: mov w9, #0xeb6c
    .inst 0x72afb9e9 // 0x0000fe4c: movk w9, #0x7dcf, lsl #16
    .inst 0x4a09011a // 0x0000fe50: eor w26, w8, w9
    .inst 0xf9436d80 // 0x0000fe54: ldr x0, [x12, #0x6d8]
    .inst 0xaa0c03fc // 0x0000fe58: mov x28, x12
    .inst 0x940052bd // 0x0000fe5c: bl #0x24950
    .inst 0xaa0003e1 // 0x0000fe60: mov x1, x0
    .inst 0xaa1603e0 // 0x0000fe64: mov x0, x22
    .inst 0x940052be // 0x0000fe68: bl #0x24960
    .inst 0xaa1c03ec // 0x0000fe6c: mov x12, x28
    .inst 0x6b1a031f // 0x0000fe70: cmp w24, w26
    .inst 0x90000118 // 0x0000fe74: adrp x24, #0x2f000
    .inst 0x54fff8a8 // 0x0000fe78: b.hi #0xfd8c
    .inst 0xaa1603fc // 0x0000fe7c: mov x28, x22
    .inst 0x36000760 // 0x0000fe80: tbz w0, #0, #0xff6c
    .inst 0x90000108 // 0x0000fe84: adrp x8, #0x2f000
    .inst 0xb94b3108 // 0x0000fe88: ldr w8, [x8, #0xb30]
    .inst 0x90000109 // 0x0000fe8c: adrp x9, #0x2f000
    .inst 0xb94d4929 // 0x0000fe90: ldr w9, [x9, #0xd48]
    .inst 0x4a090108 // 0x0000fe94: eor w8, w8, w9
    .inst 0x528b2909 // 0x0000fe98: mov w9, #0x5948
    .inst 0x72a4c329 // 0x0000fe9c: movk w9, #0x2619, lsl #16
    .inst 0x4a090108 // 0x0000fea0: eor w8, w8, w9
    .inst 0x90000109 // 0x0000fea4: adrp x9, #0x2f000
    .inst 0xb94b3529 // 0x0000fea8: ldr w9, [x9, #0xb34]
    .inst 0x9000010a // 0x0000feac: adrp x10, #0x2f000
    .inst 0xb94d4d4a // 0x0000feb0: ldr w10, [x10, #0xd4c]
    .inst 0x4a0a0129 // 0x0000feb4: eor w9, w9, w10
    .inst 0x5287a7ca // 0x0000feb8: mov w10, #0x3d3e
    .inst 0x72aa8fea // 0x0000febc: movk w10, #0x547f, lsl #16
    .inst 0x4a0a0129 // 0x0000fec0: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000fec4: add w8, w9, w8
    .inst 0x90000109 // 0x0000fec8: adrp x9, #0x2f000
    .inst 0xb94b3929 // 0x0000fecc: ldr w9, [x9, #0xb38]
    .inst 0x9000010a // 0x0000fed0: adrp x10, #0x2f000
    .inst 0xb94d514a // 0x0000fed4: ldr w10, [x10, #0xd50]
    .inst 0x4a0a0129 // 0x0000fed8: eor w9, w9, w10
    .inst 0x5290970a // 0x0000fedc: mov w10, #0x84b8
    .inst 0x72bea5ca // 0x0000fee0: movk w10, #0xf52e, lsl #16
    .inst 0x4a0a0129 // 0x0000fee4: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000fee8: orr w8, w9, w8
    .inst 0x90000109 // 0x0000feec: adrp x9, #0x2f000
    .inst 0xb94b3d29 // 0x0000fef0: ldr w9, [x9, #0xb3c]
    .inst 0x9000010a // 0x0000fef4: adrp x10, #0x2f000
    .inst 0xb94d554a // 0x0000fef8: ldr w10, [x10, #0xd54]
    .inst 0x4a0a0129 // 0x0000fefc: eor w9, w9, w10
    .inst 0x5286bf2a // 0x0000ff00: mov w10, #0x35f9
    .inst 0x72a5674a // 0x0000ff04: movk w10, #0x2b3a, lsl #16
    .inst 0x4a0a0129 // 0x0000ff08: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000ff0c: sub w8, w8, w9
    .inst 0x90000109 // 0x0000ff10: adrp x9, #0x2f000
    .inst 0xb94b4129 // 0x0000ff14: ldr w9, [x9, #0xb40]
    .inst 0x9000010a // 0x0000ff18: adrp x10, #0x2f000
    .inst 0xb94d594a // 0x0000ff1c: ldr w10, [x10, #0xd58]
    .inst 0x4a0a0129 // 0x0000ff20: eor w9, w9, w10
    .inst 0x5287884a // 0x0000ff24: mov w10, #0x3c42
    .inst 0x72a6bcca // 0x0000ff28: movk w10, #0x35e6, lsl #16
    .inst 0x4a0a0129 // 0x0000ff2c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000ff30: and w8, w9, w8
    .inst 0x90000109 // 0x0000ff34: adrp x9, #0x2f000
    .inst 0xb94b4529 // 0x0000ff38: ldr w9, [x9, #0xb44]
    .inst 0x9000010a // 0x0000ff3c: adrp x10, #0x2f000
    .inst 0xb94d5d4a // 0x0000ff40: ldr w10, [x10, #0xd5c]
    .inst 0x4a0a0129 // 0x0000ff44: eor w9, w9, w10
    .inst 0x528a7a4a // 0x0000ff48: mov w10, #0x53d2
    .inst 0x72a6d72a // 0x0000ff4c: movk w10, #0x36b9, lsl #16
    .inst 0x4a0a0129 // 0x0000ff50: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000ff54: cmp w8, w9
    .inst 0x90000116 // 0x0000ff58: adrp x22, #0x2f000
    .inst 0x90000119 // 0x0000ff5c: adrp x25, #0x2f000
    .inst 0x9000011a // 0x0000ff60: adrp x26, #0x2f000
    .inst 0x54000289 // 0x0000ff64: b.ls #0xffb4
    .inst 0x14000047 // 0x0000ff68: b #0x10084
    .inst 0xf85183a2 // 0x0000ff6c: ldur x2, [x29, #-0xe8]
    .inst 0xf900005c // 0x0000ff70: str x28, [x2]
    .inst 0xb00000e8 // 0x0000ff74: adrp x8, #0x2c000
    .inst 0xf9434900 // 0x0000ff78: ldr x0, [x8, #0x690]
    .inst 0x90000108 // 0x0000ff7c: adrp x8, #0x2f000
    .inst 0xf9459508 // 0x0000ff80: ldr x8, [x8, #0xb28]
    .inst 0x90000109 // 0x0000ff84: adrp x9, #0x2f000
    .inst 0xf946a129 // 0x0000ff88: ldr x9, [x9, #0xd40]
    .inst 0xca090108 // 0x0000ff8c: eor x8, x8, x9
    .inst 0xd2960f69 // 0x0000ff90: mov x9, #0xb07b
    .inst 0xf2a30329 // 0x0000ff94: movk x9, #0x1819, lsl #16
    .inst 0xf2c69f89 // 0x0000ff98: movk x9, #0x34fc, lsl #32
    .inst 0xf2e00969 // 0x0000ff9c: movk x9, #0x4b, lsl #48
    .inst 0xca090103 // 0x0000ffa0: eor x3, x8, x9
    .inst 0x940052ff // 0x0000ffa4: bl #0x24ba0
    .inst 0xaa1d03fd // 0x0000ffa8: mov x29, x29
    .inst 0x94005285 // 0x0000ffac: bl #0x249c0
    .inst 0x1400003a // 0x0000ffb0: b #0x10098
    .inst 0xb94b4ac8 // 0x0000ffb4: ldr w8, [x22, #0xb48]
    .inst 0xb94d6329 // 0x0000ffb8: ldr w9, [x25, #0xd60]
    .inst 0xb94b4f4a // 0x0000ffbc: ldr w10, [x26, #0xb4c]
    .inst 0x9000010b // 0x0000ffc0: adrp x11, #0x2f000
    .inst 0xb94d656b // 0x0000ffc4: ldr w11, [x11, #0xd64]
    .inst 0x4a090108 // 0x0000ffc8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000ffcc: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000ffd0: eor w8, w8, w9
    .inst 0x5286a1c9 // 0x0000ffd4: mov w9, #0x350e
    .inst 0x72b1ca89 // 0x0000ffd8: movk w9, #0x8e54, lsl #16
    .inst 0x4a090108 // 0x0000ffdc: eor w8, w8, w9
    .inst 0x90000109 // 0x0000ffe0: adrp x9, #0x2f000
    .inst 0xb94b5129 // 0x0000ffe4: ldr w9, [x9, #0xb50]
    .inst 0x9000010a // 0x0000ffe8: adrp x10, #0x2f000
    .inst 0xb94d694a // 0x0000ffec: ldr w10, [x10, #0xd68]
    .inst 0x4a0a0129 // 0x0000fff0: eor w9, w9, w10
    .inst 0x5292c20a // 0x0000fff4: mov w10, #0x9610
    .inst 0x72a0806a // 0x0000fff8: movk w10, #0x403, lsl #16
    .inst 0x4a0a0129 // 0x0000fffc: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010000: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010004: adrp x9, #0x2f000
    .inst 0xb94b5529 // 0x00010008: ldr w9, [x9, #0xb54]
    .inst 0xf00000ea // 0x0001000c: adrp x10, #0x2f000
    .inst 0xb94d6d4a // 0x00010010: ldr w10, [x10, #0xd6c]
    .inst 0x4a0a0129 // 0x00010014: eor w9, w9, w10
    .inst 0x529e45ca // 0x00010018: mov w10, #0xf22e
    .inst 0x72bd374a // 0x0001001c: movk w10, #0xe9ba, lsl #16
    .inst 0x4a0a0129 // 0x00010020: eor w9, w9, w10
    .inst 0x4a080128 // 0x00010024: eor w8, w9, w8
    .inst 0xf00000e9 // 0x00010028: adrp x9, #0x2f000
    .inst 0xb94b5929 // 0x0001002c: ldr w9, [x9, #0xb58]
    .inst 0xf00000ea // 0x00010030: adrp x10, #0x2f000
    .inst 0xb94d714a // 0x00010034: ldr w10, [x10, #0xd70]
    .inst 0x4a0a0129 // 0x00010038: eor w9, w9, w10
    .inst 0x5293daaa // 0x0001003c: mov w10, #0x9ed5
    .inst 0x72b0e38a // 0x00010040: movk w10, #0x871c, lsl #16
    .inst 0x4a0a0129 // 0x00010044: eor w9, w9, w10
    .inst 0x0a090108 // 0x00010048: and w8, w8, w9
    .inst 0xf00000e9 // 0x0001004c: adrp x9, #0x2f000
    .inst 0xb94b5d29 // 0x00010050: ldr w9, [x9, #0xb5c]
    .inst 0xf00000ea // 0x00010054: adrp x10, #0x2f000
    .inst 0xb94d754a // 0x00010058: ldr w10, [x10, #0xd74]
    .inst 0x4a090149 // 0x0001005c: eor w9, w10, w9
    .inst 0x4a080138 // 0x00010060: eor w24, w9, w8
    .inst 0xaa1c03e0 // 0x00010064: mov x0, x28
    .inst 0x9400559e // 0x00010068: bl #0x256e0
    .inst 0xaa1d03fd // 0x0001006c: mov x29, x29
    .inst 0x94005254 // 0x00010070: bl #0x249c0
    .inst 0x529acc68 // 0x00010074: mov w8, #0xd663
    .inst 0x72a4e048 // 0x00010078: movk w8, #0x2702, lsl #16
    .inst 0x6b08031f // 0x0001007c: cmp w24, w8
    .inst 0x540000c1 // 0x00010080: b.ne #0x10098
    .inst 0xaa1c03e0 // 0x00010084: mov x0, x28
    .inst 0x94005596 // 0x00010088: bl #0x256e0
    .inst 0xaa1d03fd // 0x0001008c: mov x29, x29
    .inst 0x9400524c // 0x00010090: bl #0x249c0
    .inst 0x17ffffc8 // 0x00010094: b #0xffb4
    .inst 0x6f00e400 // 0x00010098: movi v0.2d, #0000000000000000
    .inst 0xad010360 // 0x0001009c: stp q0, q0, [x27, #0x20]
    .inst 0xad000360 // 0x000100a0: stp q0, q0, [x27]
    .inst 0x9400523b // 0x000100a4: bl #0x24990
    .inst 0xaa0003fc // 0x000100a8: mov x28, x0
    .inst 0xf00000e8 // 0x000100ac: adrp x8, #0x2f000
    .inst 0xf945b108 // 0x000100b0: ldr x8, [x8, #0xb60]
    .inst 0xf00000e9 // 0x000100b4: adrp x9, #0x2f000
    .inst 0xf946bd29 // 0x000100b8: ldr x9, [x9, #0xd78]
    .inst 0xca090108 // 0x000100bc: eor x8, x8, x9
    .inst 0xd29e9749 // 0x000100c0: mov x9, #0xf4ba
    .inst 0xf2b33ec9 // 0x000100c4: movk x9, #0x99f6, lsl #16
    .inst 0xf2db3aa9 // 0x000100c8: movk x9, #0xd9d5, lsl #32
    .inst 0xf2e42b89 // 0x000100cc: movk x9, #0x215c, lsl #48
    .inst 0xca090104 // 0x000100d0: eor x4, x8, x9
    .inst 0xaa1b03e2 // 0x000100d4: mov x2, x27
    .inst 0xf85403a3 // 0x000100d8: ldur x3, [x29, #-0xc0]
    .inst 0x94005341 // 0x000100dc: bl #0x24de0
    .inst 0xf00000e8 // 0x000100e0: adrp x8, #0x2f000
    .inst 0xf945b508 // 0x000100e4: ldr x8, [x8, #0xb68]
    .inst 0xf00000e9 // 0x000100e8: adrp x9, #0x2f000
    .inst 0xf946c129 // 0x000100ec: ldr x9, [x9, #0xd80]
    .inst 0xca090108 // 0x000100f0: eor x8, x8, x9
    .inst 0xca000108 // 0x000100f4: eor x8, x8, x0
    .inst 0xd28d3509 // 0x000100f8: mov x9, #0x69a8
    .inst 0xf2a5f309 // 0x000100fc: movk x9, #0x2f98, lsl #16
    .inst 0xf2df7aa9 // 0x00010100: movk x9, #0xfbd5, lsl #32
    .inst 0xf2e4bac9 // 0x00010104: movk x9, #0x25d6, lsl #48
    .inst 0xeb09011f // 0x00010108: cmp x8, x9
    .inst 0x540024a0 // 0x0001010c: b.eq #0x105a0
    .inst 0xaa0003f6 // 0x00010110: mov x22, x0
    .inst 0xf9400b68 // 0x00010114: ldr x8, [x27, #0x10]
    .inst 0xf940011a // 0x00010118: ldr x26, [x8]
    .inst 0xd2800018 // 0x0001011c: mov x24, #0
    .inst 0xf9400b68 // 0x00010120: ldr x8, [x27, #0x10]
    .inst 0xf9400108 // 0x00010124: ldr x8, [x8]
    .inst 0xeb1a011f // 0x00010128: cmp x8, x26
    .inst 0x54000060 // 0x0001012c: b.eq #0x10138
    .inst 0xaa1c03e0 // 0x00010130: mov x0, x28
    .inst 0x940051f7 // 0x00010134: bl #0x24910
    .inst 0xf9400768 // 0x00010138: ldr x8, [x27, #8]
    .inst 0xf878791b // 0x0001013c: ldr x27, [x8, x24, lsl #3]
    .inst 0xaa1b03e0 // 0x00010140: mov x0, x27
    .inst 0x940053a7 // 0x00010144: bl #0x24fe0
    .inst 0x37001c20 // 0x00010148: tbnz w0, #0, #0x104cc
    .inst 0xaa1b03e0 // 0x0001014c: mov x0, x27
    .inst 0x94005274 // 0x00010150: bl #0x24b20
    .inst 0xf85503a8 // 0x00010154: ldur x8, [x29, #-0xb0]
    .inst 0xeb08037f // 0x00010158: cmp x27, x8
    .inst 0x1a9f17e8 // 0x0001015c: cset w8, eq
    .inst 0xf00000e9 // 0x00010160: adrp x9, #0x2f000
    .inst 0x396dc129 // 0x00010164: ldrb w9, [x9, #0xb70]
    .inst 0x9000012a // 0x00010168: adrp x10, #0x34000
    .inst 0x3940b14a // 0x0001016c: ldrb w10, [x10, #0x2c]
    .inst 0x4a0a0129 // 0x00010170: eor w9, w9, w10
    .inst 0x1e6e2000 // 0x00010174: fcmp d0, d14
    .inst 0x1a884128 // 0x00010178: csel w8, w9, w8, mi
    .inst 0x37001a88 // 0x0001017c: tbnz w8, #0, #0x104cc
    .inst 0xaa1b03e0 // 0x00010180: mov x0, x27
    .inst 0x940052a7 // 0x00010184: bl #0x24c20
    .inst 0xaa1b03e0 // 0x00010188: mov x0, x27
    .inst 0xf85483a2 // 0x0001018c: ldur x2, [x29, #-0xb8]
    .inst 0x940052f4 // 0x00010190: bl #0x24d60
    .inst 0x4ea01c09 // 0x00010194: mov v9.16b, v0.16b
    .inst 0x4ea11c2a // 0x00010198: mov v10.16b, v1.16b
    .inst 0x4ea21c4b // 0x0001019c: mov v11.16b, v2.16b
    .inst 0x4ea31c6c // 0x000101a0: mov v12.16b, v3.16b
    .inst 0x9400514b // 0x000101a4: bl #0x246d0
    .inst 0x1e649001 // 0x000101a8: fmov d1, #10.00000000
    .inst 0x1e612160 // 0x000101ac: fcmp d11, d1
    .inst 0x1a9fb7e8 // 0x000101b0: cset w8, ge
    .inst 0x1e6f2160 // 0x000101b4: fcmp d11, d15
    .inst 0x1a9f97e9 // 0x000101b8: cset w9, hi
    .inst 0x1a9f87ea // 0x000101bc: cset w10, ls
    .inst 0xf00000eb // 0x000101c0: adrp x11, #0x2f000
    .inst 0x396dc56b // 0x000101c4: ldrb w11, [x11, #0xb71]
    .inst 0x9000012c // 0x000101c8: adrp x12, #0x34000
    .inst 0x3940b58c // 0x000101cc: ldrb w12, [x12, #0x2d]
    .inst 0x4a0c016b // 0x000101d0: eor w11, w11, w12
    .inst 0xf00000ec // 0x000101d4: adrp x12, #0x2f000
    .inst 0x396dc98c // 0x000101d8: ldrb w12, [x12, #0xb72]
    .inst 0xf00000ed // 0x000101dc: adrp x13, #0x2f000
    .inst 0x397621ad // 0x000101e0: ldrb w13, [x13, #0xd88]
    .inst 0x4a0d018c // 0x000101e4: eor w12, w12, w13
    .inst 0x0a0c016d // 0x000101e8: and w13, w11, w12
    .inst 0x0a0d014d // 0x000101ec: and w13, w10, w13
    .inst 0x4a0d014a // 0x000101f0: eor w10, w10, w13
    .inst 0x4a0b010e // 0x000101f4: eor w14, w8, w11
    .inst 0x0a09016f // 0x000101f8: and w15, w11, w9
    .inst 0x2a0f01ce // 0x000101fc: orr w14, w14, w15
    .inst 0x4a0b0129 // 0x00010200: eor w9, w9, w11
    .inst 0x4a0d0129 // 0x00010204: eor w9, w9, w13
    .inst 0x2a090149 // 0x00010208: orr w9, w10, w9
    .inst 0x0a080168 // 0x0001020c: and w8, w11, w8
    .inst 0x0a090108 // 0x00010210: and w8, w8, w9
    .inst 0x0a0b0189 // 0x00010214: and w9, w12, w11
    .inst 0x0a0e0129 // 0x00010218: and w9, w9, w14
    .inst 0x4a0b01ca // 0x0001021c: eor w10, w14, w11
    .inst 0x4a090149 // 0x00010220: eor w9, w10, w9
    .inst 0x2a080128 // 0x00010224: orr w8, w9, w8
    .inst 0x1e6d2000 // 0x00010228: fcmp d0, d13
    .inst 0x1a8c9108 // 0x0001022c: csel w8, w8, w12, ls
    .inst 0x1e651000 // 0x00010230: fmov d0, #12.00000000
    .inst 0x1e602180 // 0x00010234: fcmp d12, d0
    .inst 0x1a9fb7e9 // 0x00010238: cset w9, ge
    .inst 0x1e6f2180 // 0x0001023c: fcmp d12, d15
    .inst 0x1a9f87ea // 0x00010240: cset w10, ls
    .inst 0x4a0b012d // 0x00010244: eor w13, w9, w11
    .inst 0x0a0d014d // 0x00010248: and w13, w10, w13
    .inst 0x4a0b014a // 0x0001024c: eor w10, w10, w11
    .inst 0x0a0a012a // 0x00010250: and w10, w9, w10
    .inst 0x2a0a01aa // 0x00010254: orr w10, w13, w10
    .inst 0x1a9f8529 // 0x00010258: csinc w9, w9, wzr, hi
    .inst 0x4a0a0129 // 0x0001025c: eor w9, w9, w10
    .inst 0x0a090169 // 0x00010260: and w9, w11, w9
    .inst 0x7200011f // 0x00010264: tst w8, #1
    .inst 0x1a8c1128 // 0x00010268: csel w8, w9, w12, ne
    .inst 0x36001308 // 0x0001026c: tbz w8, #0, #0x104cc
    .inst 0x4ea91d20 // 0x00010270: mov v0.16b, v9.16b
    .inst 0x4eaa1d41 // 0x00010274: mov v1.16b, v10.16b
    .inst 0x4eab1d62 // 0x00010278: mov v2.16b, v11.16b
    .inst 0x4eac1d83 // 0x0001027c: mov v3.16b, v12.16b
    .inst 0x9400511c // 0x00010280: bl #0x246f0
    .inst 0x7ee0d501 // 0x00010284: fabd d1, d8, d0
    .inst 0x1e6c1002 // 0x00010288: fmov d2, #0.50000000
    .inst 0x1e622020 // 0x0001028c: fcmp d1, d2
    .inst 0x1a9fc7e8 // 0x00010290: cset w8, le
    .inst 0x1a9fd7eb // 0x00010294: cset w11, gt
    .inst 0x1e661002 // 0x00010298: fmov d2, #16.00000000
    .inst 0x1e622020 // 0x0001029c: fcmp d1, d2
    .inst 0x1a9f57ea // 0x000102a0: cset w10, mi
    .inst 0x90000129 // 0x000102a4: adrp x9, #0x34000
    .inst 0x3940a529 // 0x000102a8: ldrb w9, [x9, #0x29]
    .inst 0xf00000ec // 0x000102ac: adrp x12, #0x2f000
    .inst 0x3976258c // 0x000102b0: ldrb w12, [x12, #0xd89]
    .inst 0x4a0c0129 // 0x000102b4: eor w9, w9, w12
    .inst 0x4a09014c // 0x000102b8: eor w12, w10, w9
    .inst 0x9000012d // 0x000102bc: adrp x13, #0x34000
    .inst 0x3940a9ad // 0x000102c0: ldrb w13, [x13, #0x2a]
    .inst 0x9000012e // 0x000102c4: adrp x14, #0x34000
    .inst 0x3940b9ce // 0x000102c8: ldrb w14, [x14, #0x2e]
    .inst 0x4a0e01ad // 0x000102cc: eor w13, w13, w14
    .inst 0x0a0d018e // 0x000102d0: and w14, w12, w13
    .inst 0x4a0d012d // 0x000102d4: eor w13, w9, w13
    .inst 0x0a0d014a // 0x000102d8: and w10, w10, w13
    .inst 0x2a0a01ca // 0x000102dc: orr w10, w14, w10
    .inst 0x4a0a01aa // 0x000102e0: eor w10, w13, w10
    .inst 0x0a09018c // 0x000102e4: and w12, w12, w9
    .inst 0x0a0a018a // 0x000102e8: and w10, w12, w10
    .inst 0x4a0a012c // 0x000102ec: eor w12, w9, w10
    .inst 0x0a0c016b // 0x000102f0: and w11, w11, w12
    .inst 0x370000ab // 0x000102f4: tbnz w11, #0, #0x10308
    .inst 0x0a080128 // 0x000102f8: and w8, w9, w8
    .inst 0x2a0a0108 // 0x000102fc: orr w8, w8, w10
    .inst 0x4a080128 // 0x00010300: eor w8, w9, w8
    .inst 0x36000e48 // 0x00010304: tbz w8, #0, #0x104cc
    .inst 0x1e603909 // 0x00010308: fsub d9, d8, d0
    .inst 0xf00000e8 // 0x0001030c: adrp x8, #0x2f000
    .inst 0xb94b7508 // 0x00010310: ldr w8, [x8, #0xb74]
    .inst 0xf00000e9 // 0x00010314: adrp x9, #0x2f000
    .inst 0xb94d8d29 // 0x00010318: ldr w9, [x9, #0xd8c]
    .inst 0x4a090108 // 0x0001031c: eor w8, w8, w9
    .inst 0x528ac689 // 0x00010320: mov w9, #0x5634
    .inst 0x72b6f1e9 // 0x00010324: movk w9, #0xb78f, lsl #16
    .inst 0x4a090108 // 0x00010328: eor w8, w8, w9
    .inst 0xf00000e9 // 0x0001032c: adrp x9, #0x2f000
    .inst 0xb94b7929 // 0x00010330: ldr w9, [x9, #0xb78]
    .inst 0xf00000ea // 0x00010334: adrp x10, #0x2f000
    .inst 0xb94d914a // 0x00010338: ldr w10, [x10, #0xd90]
    .inst 0x4a0a0129 // 0x0001033c: eor w9, w9, w10
    .inst 0x528c716a // 0x00010340: mov w10, #0x638b
    .inst 0x72bc10ea // 0x00010344: movk w10, #0xe087, lsl #16
    .inst 0x4a0a0129 // 0x00010348: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001034c: orr w8, w9, w8
    .inst 0xf00000e9 // 0x00010350: adrp x9, #0x2f000
    .inst 0xb94b7d29 // 0x00010354: ldr w9, [x9, #0xb7c]
    .inst 0xf00000ea // 0x00010358: adrp x10, #0x2f000
    .inst 0xb94d954a // 0x0001035c: ldr w10, [x10, #0xd94]
    .inst 0x4a0a0129 // 0x00010360: eor w9, w9, w10
    .inst 0x528732ca // 0x00010364: mov w10, #0x3996
    .inst 0x72a2856a // 0x00010368: movk w10, #0x142b, lsl #16
    .inst 0x4a0a0129 // 0x0001036c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010370: mul w8, w9, w8
    .inst 0xf00000e9 // 0x00010374: adrp x9, #0x2f000
    .inst 0xb94b8129 // 0x00010378: ldr w9, [x9, #0xb80]
    .inst 0xf00000ea // 0x0001037c: adrp x10, #0x2f000
    .inst 0xb94d994a // 0x00010380: ldr w10, [x10, #0xd98]
    .inst 0x4a0a0129 // 0x00010384: eor w9, w9, w10
    .inst 0x529e7b8a // 0x00010388: mov w10, #0xf3dc
    .inst 0x72a569ea // 0x0001038c: movk w10, #0x2b4f, lsl #16
    .inst 0x4a0a0129 // 0x00010390: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00010394: mul w8, w8, w9
    .inst 0xf00000e9 // 0x00010398: adrp x9, #0x2f000
    .inst 0xb94b8529 // 0x0001039c: ldr w9, [x9, #0xb84]
    .inst 0xf00000ea // 0x000103a0: adrp x10, #0x2f000
    .inst 0xb94d9d4a // 0x000103a4: ldr w10, [x10, #0xd9c]
    .inst 0x4a0a0129 // 0x000103a8: eor w9, w9, w10
    .inst 0x5293c1aa // 0x000103ac: mov w10, #0x9e0d
    .inst 0x72a1b84a // 0x000103b0: movk w10, #0xdc2, lsl #16
    .inst 0x4a0a0129 // 0x000103b4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000103b8: and w8, w9, w8
    .inst 0xf00000e9 // 0x000103bc: adrp x9, #0x2f000
    .inst 0xb94b8929 // 0x000103c0: ldr w9, [x9, #0xb88]
    .inst 0xf00000ea // 0x000103c4: adrp x10, #0x2f000
    .inst 0xb94da14a // 0x000103c8: ldr w10, [x10, #0xda0]
    .inst 0x4a0a0129 // 0x000103cc: eor w9, w9, w10
    .inst 0x528b02ca // 0x000103d0: mov w10, #0x5816
    .inst 0x72b028ea // 0x000103d4: movk w10, #0x8147, lsl #16
    .inst 0x4a0a0129 // 0x000103d8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000103dc: cmp w8, w9
    .inst 0x540000c9 // 0x000103e0: b.ls #0x103f8
    .inst 0xaa1b03e0 // 0x000103e4: mov x0, x27
    .inst 0x940052be // 0x000103e8: bl #0x24ee0
    .inst 0x1e612921 // 0x000103ec: fadd d1, d9, d1
    .inst 0xaa1b03e0 // 0x000103f0: mov x0, x27
    .inst 0x9400541b // 0x000103f4: bl #0x25460
    .inst 0xf00000e8 // 0x000103f8: adrp x8, #0x2f000
    .inst 0xb94b8d08 // 0x000103fc: ldr w8, [x8, #0xb8c]
    .inst 0xf00000e9 // 0x00010400: adrp x9, #0x2f000
    .inst 0xb94da529 // 0x00010404: ldr w9, [x9, #0xda4]
    .inst 0x4a090108 // 0x00010408: eor w8, w8, w9
    .inst 0x52811f09 // 0x0001040c: mov w9, #0x8f8
    .inst 0x72b742a9 // 0x00010410: movk w9, #0xba15, lsl #16
    .inst 0x4a090108 // 0x00010414: eor w8, w8, w9
    .inst 0xf00000e9 // 0x00010418: adrp x9, #0x2f000
    .inst 0xb94b9129 // 0x0001041c: ldr w9, [x9, #0xb90]
    .inst 0xf00000ea // 0x00010420: adrp x10, #0x2f000
    .inst 0xb94da94a // 0x00010424: ldr w10, [x10, #0xda8]
    .inst 0x4a0a0129 // 0x00010428: eor w9, w9, w10
    .inst 0x5294f5ea // 0x0001042c: mov w10, #0xa7af
    .inst 0x72a4158a // 0x00010430: movk w10, #0x20ac, lsl #16
    .inst 0x4a0a0129 // 0x00010434: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010438: mul w8, w9, w8
    .inst 0xf00000e9 // 0x0001043c: adrp x9, #0x2f000
    .inst 0xb94b9529 // 0x00010440: ldr w9, [x9, #0xb94]
    .inst 0xf00000ea // 0x00010444: adrp x10, #0x2f000
    .inst 0xb94dad4a // 0x00010448: ldr w10, [x10, #0xdac]
    .inst 0x4a0a0129 // 0x0001044c: eor w9, w9, w10
    .inst 0x5299004a // 0x00010450: mov w10, #0xc802
    .inst 0x72bf19ca // 0x00010454: movk w10, #0xf8ce, lsl #16
    .inst 0x4a0a0129 // 0x00010458: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0001045c: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x00010460: adrp x9, #0x2f000
    .inst 0xb94b9929 // 0x00010464: ldr w9, [x9, #0xb98]
    .inst 0xf00000ea // 0x00010468: adrp x10, #0x2f000
    .inst 0xb94db14a // 0x0001046c: ldr w10, [x10, #0xdb0]
    .inst 0x4a0a0129 // 0x00010470: eor w9, w9, w10
    .inst 0x5295f78a // 0x00010474: mov w10, #0xafbc
    .inst 0x72b7ff4a // 0x00010478: movk w10, #0xbffa, lsl #16
    .inst 0x4a0a0129 // 0x0001047c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00010480: and w8, w9, w8
    .inst 0xf00000e9 // 0x00010484: adrp x9, #0x2f000
    .inst 0xb94b9d29 // 0x00010488: ldr w9, [x9, #0xb9c]
    .inst 0xf00000ea // 0x0001048c: adrp x10, #0x2f000
    .inst 0xb94db54a // 0x00010490: ldr w10, [x10, #0xdb4]
    .inst 0x4a0a0129 // 0x00010494: eor w9, w9, w10
    .inst 0x4a150129 // 0x00010498: eor w9, w9, w21
    .inst 0x0b080128 // 0x0001049c: add w8, w9, w8
    .inst 0xb94ba2e9 // 0x000104a0: ldr w9, [x23, #0xba0]
    .inst 0xb94dba8a // 0x000104a4: ldr w10, [x20, #0xdb8]
    .inst 0x4a090149 // 0x000104a8: eor w9, w10, w9
    .inst 0x4a080139 // 0x000104ac: eor w25, w9, w8
    .inst 0xaa1b03e0 // 0x000104b0: mov x0, x27
    .inst 0x9400528b // 0x000104b4: bl #0x24ee0
    .inst 0x1e612921 // 0x000104b8: fadd d1, d9, d1
    .inst 0xaa1b03e0 // 0x000104bc: mov x0, x27
    .inst 0x940053e8 // 0x000104c0: bl #0x25460
    .inst 0x6b13033f // 0x000104c4: cmp w25, w19
    .inst 0x54fff980 // 0x000104c8: b.eq #0x103f8
    .inst 0xf00000e8 // 0x000104cc: adrp x8, #0x2f000
    .inst 0xf945d51f // 0x000104d0: ldr xzr, [x8, #0xba8]
    .inst 0xf00000e8 // 0x000104d4: adrp x8, #0x2f000
    .inst 0xf946e11f // 0x000104d8: ldr xzr, [x8, #0xdc0]
    .inst 0xf00000e8 // 0x000104dc: adrp x8, #0x2f000
    .inst 0xf945d91f // 0x000104e0: ldr xzr, [x8, #0xbb0]
    .inst 0xf00000e8 // 0x000104e4: adrp x8, #0x2f000
    .inst 0xf946e51f // 0x000104e8: ldr xzr, [x8, #0xdc8]
    .inst 0xf00000e8 // 0x000104ec: adrp x8, #0x2f000
    .inst 0xf945dd1f // 0x000104f0: ldr xzr, [x8, #0xbb8]
    .inst 0xf00000e8 // 0x000104f4: adrp x8, #0x2f000
    .inst 0xf946e91f // 0x000104f8: ldr xzr, [x8, #0xdd0]
    .inst 0xf00000e8 // 0x000104fc: adrp x8, #0x2f000
    .inst 0xf945e108 // 0x00010500: ldr x8, [x8, #0xbc0]
    .inst 0xf00000e9 // 0x00010504: adrp x9, #0x2f000
    .inst 0xf946ed29 // 0x00010508: ldr x9, [x9, #0xdd8]
    .inst 0xca090108 // 0x0001050c: eor x8, x8, x9
    .inst 0xd2992ac9 // 0x00010510: mov x9, #0xc956
    .inst 0xf2ad1349 // 0x00010514: movk x9, #0x689a, lsl #16
    .inst 0xf2c5ca69 // 0x00010518: movk x9, #0x2e53, lsl #32
    .inst 0xf2f03a09 // 0x0001051c: movk x9, #0x81d0, lsl #48
    .inst 0xca090108 // 0x00010520: eor x8, x8, x9
    .inst 0x8b180118 // 0x00010524: add x24, x8, x24
    .inst 0xeb16031f // 0x00010528: cmp x24, x22
    .inst 0xf85583bb // 0x0001052c: ldur x27, [x29, #-0xa8]
    .inst 0x54ffdf81 // 0x00010530: b.ne #0x10120
    .inst 0xf00000e8 // 0x00010534: adrp x8, #0x2f000
    .inst 0xf945e508 // 0x00010538: ldr x8, [x8, #0xbc8]
    .inst 0xf00000e9 // 0x0001053c: adrp x9, #0x2f000
    .inst 0xf946f129 // 0x00010540: ldr x9, [x9, #0xde0]
    .inst 0xca090108 // 0x00010544: eor x8, x8, x9
    .inst 0xd29e3529 // 0x00010548: mov x9, #0xf1a9
    .inst 0xf2a83e29 // 0x0001054c: movk x9, #0x41f1, lsl #16
    .inst 0xf2da13e9 // 0x00010550: movk x9, #0xd09f, lsl #32
    .inst 0xf2fbfcc9 // 0x00010554: movk x9, #0xdfe6, lsl #48
    .inst 0xca090104 // 0x00010558: eor x4, x8, x9
    .inst 0xaa1c03e0 // 0x0001055c: mov x0, x28
    .inst 0xaa1b03e2 // 0x00010560: mov x2, x27
    .inst 0xf85403a3 // 0x00010564: ldur x3, [x29, #-0xc0]
    .inst 0x9400521e // 0x00010568: bl #0x24de0
    .inst 0xaa0003f6 // 0x0001056c: mov x22, x0
    .inst 0xf00000e8 // 0x00010570: adrp x8, #0x2f000
    .inst 0xf945e908 // 0x00010574: ldr x8, [x8, #0xbd0]
    .inst 0xf00000e9 // 0x00010578: adrp x9, #0x2f000
    .inst 0xf946f529 // 0x0001057c: ldr x9, [x9, #0xde8]
    .inst 0xca090108 // 0x00010580: eor x8, x8, x9
    .inst 0xca000108 // 0x00010584: eor x8, x8, x0
    .inst 0xd2873cc9 // 0x00010588: mov x9, #0x39e6
    .inst 0xf2b98da9 // 0x0001058c: movk x9, #0xcc6d, lsl #16
    .inst 0xf2c76fa9 // 0x00010590: movk x9, #0x3b7d, lsl #32
    .inst 0xf2e73a09 // 0x00010594: movk x9, #0x39d0, lsl #48
    .inst 0xeb09011f // 0x00010598: cmp x8, x9
    .inst 0x54ffdc01 // 0x0001059c: b.ne #0x1011c
    .inst 0xf00000e8 // 0x000105a0: adrp x8, #0x2f000
    .inst 0xb94bd908 // 0x000105a4: ldr w8, [x8, #0xbd8]
    .inst 0xf00000e9 // 0x000105a8: adrp x9, #0x2f000
    .inst 0xb94df129 // 0x000105ac: ldr w9, [x9, #0xdf0]
    .inst 0x4a090108 // 0x000105b0: eor w8, w8, w9
    .inst 0x52818589 // 0x000105b4: mov w9, #0xc2c
    .inst 0x72b28fc9 // 0x000105b8: movk w9, #0x947e, lsl #16
    .inst 0x4a090108 // 0x000105bc: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000105c0: adrp x9, #0x2f000
    .inst 0xb94bdd29 // 0x000105c4: ldr w9, [x9, #0xbdc]
    .inst 0xf00000ea // 0x000105c8: adrp x10, #0x2f000
    .inst 0xb94df54a // 0x000105cc: ldr w10, [x10, #0xdf4]
    .inst 0x4a0a0129 // 0x000105d0: eor w9, w9, w10
    .inst 0x529a196a // 0x000105d4: mov w10, #0xd0cb
    .inst 0x72a5bcea // 0x000105d8: movk w10, #0x2de7, lsl #16
    .inst 0x4a0a0129 // 0x000105dc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000105e0: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x000105e4: adrp x9, #0x2f000
    .inst 0xb94be129 // 0x000105e8: ldr w9, [x9, #0xbe0]
    .inst 0xf00000ea // 0x000105ec: adrp x10, #0x2f000
    .inst 0xb94df94a // 0x000105f0: ldr w10, [x10, #0xdf8]
    .inst 0x4a0a0129 // 0x000105f4: eor w9, w9, w10
    .inst 0x5291796a // 0x000105f8: mov w10, #0x8bcb
    .inst 0x72b1456a // 0x000105fc: movk w10, #0x8a2b, lsl #16
    .inst 0x4a0a0129 // 0x00010600: eor w9, w9, w10
    .inst 0x0b080128 // 0x00010604: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010608: adrp x9, #0x2f000
    .inst 0xb94be529 // 0x0001060c: ldr w9, [x9, #0xbe4]
    .inst 0xf00000ea // 0x00010610: adrp x10, #0x2f000
    .inst 0xb94dfd4a // 0x00010614: ldr w10, [x10, #0xdfc]
    .inst 0x4a0a0129 // 0x00010618: eor w9, w9, w10
    .inst 0x5290e58a // 0x0001061c: mov w10, #0x872c
    .inst 0x72a56b0a // 0x00010620: movk w10, #0x2b58, lsl #16
    .inst 0x4a0a0129 // 0x00010624: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00010628: udiv w8, w8, w9
    .inst 0xf00000e9 // 0x0001062c: adrp x9, #0x2f000
    .inst 0xb94be929 // 0x00010630: ldr w9, [x9, #0xbe8]
    .inst 0xf00000ea // 0x00010634: adrp x10, #0x2f000
    .inst 0xb94e014a // 0x00010638: ldr w10, [x10, #0xe00]
    .inst 0x4a0a0129 // 0x0001063c: eor w9, w9, w10
    .inst 0x528784aa // 0x00010640: mov w10, #0x3c25
    .inst 0x72ae608a // 0x00010644: movk w10, #0x7304, lsl #16
    .inst 0x4a0a0129 // 0x00010648: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001064c: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010650: adrp x9, #0x2f000
    .inst 0xb94bed29 // 0x00010654: ldr w9, [x9, #0xbec]
    .inst 0xf00000ea // 0x00010658: adrp x10, #0x2f000
    .inst 0xb94e054a // 0x0001065c: ldr w10, [x10, #0xe04]
    .inst 0x4a0a0129 // 0x00010660: eor w9, w9, w10
    .inst 0x528e4dea // 0x00010664: mov w10, #0x726f
    .inst 0x72af280a // 0x00010668: movk w10, #0x7940, lsl #16
    .inst 0x4a0a0129 // 0x0001066c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00010670: cmp w8, w9
    .inst 0xf85103ba // 0x00010674: ldur x26, [x29, #-0xf0]
    .inst 0x54000da9 // 0x00010678: b.ls #0x1082c
    .inst 0xf00000e8 // 0x0001067c: adrp x8, #0x2f000
    .inst 0xb94bf108 // 0x00010680: ldr w8, [x8, #0xbf0]
    .inst 0xf00000e9 // 0x00010684: adrp x9, #0x2f000
    .inst 0xb94e0929 // 0x00010688: ldr w9, [x9, #0xe08]
    .inst 0x4a090108 // 0x0001068c: eor w8, w8, w9
    .inst 0x5284e3a9 // 0x00010690: mov w9, #0x271d
    .inst 0x72a359c9 // 0x00010694: movk w9, #0x1ace, lsl #16
    .inst 0x4a090108 // 0x00010698: eor w8, w8, w9
    .inst 0xf00000e9 // 0x0001069c: adrp x9, #0x2f000
    .inst 0xb94bf529 // 0x000106a0: ldr w9, [x9, #0xbf4]
    .inst 0xf00000ea // 0x000106a4: adrp x10, #0x2f000
    .inst 0xb94e0d4a // 0x000106a8: ldr w10, [x10, #0xe0c]
    .inst 0x4a0a0129 // 0x000106ac: eor w9, w9, w10
    .inst 0x5296958a // 0x000106b0: mov w10, #0xb4ac
    .inst 0x72aeb7ea // 0x000106b4: movk w10, #0x75bf, lsl #16
    .inst 0x4a0a0129 // 0x000106b8: eor w9, w9, w10
    .inst 0x0b080128 // 0x000106bc: add w8, w9, w8
    .inst 0xf00000e9 // 0x000106c0: adrp x9, #0x2f000
    .inst 0xb94bf929 // 0x000106c4: ldr w9, [x9, #0xbf8]
    .inst 0xf00000ea // 0x000106c8: adrp x10, #0x2f000
    .inst 0xb94e114a // 0x000106cc: ldr w10, [x10, #0xe10]
    .inst 0x4a0a0129 // 0x000106d0: eor w9, w9, w10
    .inst 0x529fac0a // 0x000106d4: mov w10, #0xfd60
    .inst 0x72aca62a // 0x000106d8: movk w10, #0x6531, lsl #16
    .inst 0x4a0a0129 // 0x000106dc: eor w9, w9, w10
    .inst 0x0a080128 // 0x000106e0: and w8, w9, w8
    .inst 0xf00000e9 // 0x000106e4: adrp x9, #0x2f000
    .inst 0xb94bfd29 // 0x000106e8: ldr w9, [x9, #0xbfc]
    .inst 0xf00000ea // 0x000106ec: adrp x10, #0x2f000
    .inst 0xb94e154a // 0x000106f0: ldr w10, [x10, #0xe14]
    .inst 0x4a0a0129 // 0x000106f4: eor w9, w9, w10
    .inst 0x528b2a0a // 0x000106f8: mov w10, #0x5950
    .inst 0x72a93daa // 0x000106fc: movk w10, #0x49ed, lsl #16
    .inst 0x4a0a0129 // 0x00010700: eor w9, w9, w10
    .inst 0x0b080128 // 0x00010704: add w8, w9, w8
    .inst 0xf00000e9 // 0x00010708: adrp x9, #0x2f000
    .inst 0xb94c0129 // 0x0001070c: ldr w9, [x9, #0xc00]
    .inst 0xf00000ea // 0x00010710: adrp x10, #0x2f000
    .inst 0xb94e194a // 0x00010714: ldr w10, [x10, #0xe18]
    .inst 0x4a0a0129 // 0x00010718: eor w9, w9, w10
    .inst 0x5298d8aa // 0x0001071c: mov w10, #0xc6c5
    .inst 0x72a5a14a // 0x00010720: movk w10, #0x2d0a, lsl #16
    .inst 0x4a0a0129 // 0x00010724: eor w9, w9, w10
    .inst 0x1b087d36 // 0x00010728: mul w22, w9, w8
    .inst 0xf00000e8 // 0x0001072c: adrp x8, #0x2f000
    .inst 0xb94c0508 // 0x00010730: ldr w8, [x8, #0xc04]
    .inst 0xf00000e9 // 0x00010734: adrp x9, #0x2f000
    .inst 0xb94e1d29 // 0x00010738: ldr w9, [x9, #0xe1c]
    .inst 0x4a090108 // 0x0001073c: eor w8, w8, w9
    .inst 0x529ba209 // 0x00010740: mov w9, #0xdd10
    .inst 0x72b995a9 // 0x00010744: movk w9, #0xccad, lsl #16
    .inst 0x4a090118 // 0x00010748: eor w24, w8, w9
    .inst 0xaa1c03e0 // 0x0001074c: mov x0, x28
    .inst 0x9400508c // 0x00010750: bl #0x24980
    .inst 0xaa1c03e0 // 0x00010754: mov x0, x28
    .inst 0x9400508a // 0x00010758: bl #0x24980
    .inst 0x6b1802df // 0x0001075c: cmp w22, w24
    .inst 0xf85283b6 // 0x00010760: ldur x22, [x29, #-0xd8]
    .inst 0xf00000f8 // 0x00010764: adrp x24, #0x2f000
    .inst 0x54000622 // 0x00010768: b.hs #0x1082c
    .inst 0xf00000e8 // 0x0001076c: adrp x8, #0x2f000
    .inst 0xf9460508 // 0x00010770: ldr x8, [x8, #0xc08]
    .inst 0xf00000e9 // 0x00010774: adrp x9, #0x2f000
    .inst 0xf9471129 // 0x00010778: ldr x9, [x9, #0xe20]
    .inst 0xca090108 // 0x0001077c: eor x8, x8, x9
    .inst 0xd28dd6e9 // 0x00010780: mov x9, #0x6eb7
    .inst 0xf2a25809 // 0x00010784: movk x9, #0x12c0, lsl #16
    .inst 0xf2cab309 // 0x00010788: movk x9, #0x5598, lsl #32
    .inst 0xf2e63149 // 0x0001078c: movk x9, #0x318a, lsl #48
    .inst 0xca090108 // 0x00010790: eor x8, x8, x9
    .inst 0xf00000e9 // 0x00010794: adrp x9, #0x2f000
    .inst 0xf9460929 // 0x00010798: ldr x9, [x9, #0xc10]
    .inst 0xf00000ea // 0x0001079c: adrp x10, #0x2f000
    .inst 0xf947154a // 0x000107a0: ldr x10, [x10, #0xe28]
    .inst 0xca0a0129 // 0x000107a4: eor x9, x9, x10
    .inst 0xd281ad8a // 0x000107a8: mov x10, #0xd6c
    .inst 0xf2bf4aca // 0x000107ac: movk x10, #0xfa56, lsl #16
    .inst 0xf2dc598a // 0x000107b0: movk x10, #0xe2cc, lsl #32
    .inst 0xf2f4e5ea // 0x000107b4: movk x10, #0xa72f, lsl #48
    .inst 0xca0a0129 // 0x000107b8: eor x9, x9, x10
    .inst 0xca08012a // 0x000107bc: eor x10, x9, x8
    .inst 0x8a09014b // 0x000107c0: and x11, x10, x9
    .inst 0xf00000ec // 0x000107c4: adrp x12, #0x2f000
    .inst 0xf9460d8c // 0x000107c8: ldr x12, [x12, #0xc18]
    .inst 0xf00000ed // 0x000107cc: adrp x13, #0x2f000
    .inst 0xf94719ad // 0x000107d0: ldr x13, [x13, #0xe30]
    .inst 0xca0d018c // 0x000107d4: eor x12, x12, x13
    .inst 0xd288748d // 0x000107d8: mov x13, #0x43a4
    .inst 0xf2a97aed // 0x000107dc: movk x13, #0x4bd7, lsl #16
    .inst 0xf2d0ab8d // 0x000107e0: movk x13, #0x855c, lsl #32
    .inst 0xf2fddf8d // 0x000107e4: movk x13, #0xeefc, lsl #48
    .inst 0xca0d018c // 0x000107e8: eor x12, x12, x13
    .inst 0xca090189 // 0x000107ec: eor x9, x12, x9
    .inst 0x8a080128 // 0x000107f0: and x8, x9, x8
    .inst 0x8a0a0189 // 0x000107f4: and x9, x12, x10
    .inst 0xf00000ea // 0x000107f8: adrp x10, #0x2f000
    .inst 0xf946115f // 0x000107fc: ldr xzr, [x10, #0xc20]
    .inst 0xf00000ea // 0x00010800: adrp x10, #0x2f000
    .inst 0xf9471d5f // 0x00010804: ldr xzr, [x10, #0xe38]
    .inst 0xcb0b02ca // 0x00010808: sub x10, x22, x11
    .inst 0x8b090189 // 0x0001080c: add x9, x12, x9
    .inst 0x8b090149 // 0x00010810: add x9, x10, x9
    .inst 0xcb080136 // 0x00010814: sub x22, x9, x8
    .inst 0xf85383a8 // 0x00010818: ldur x8, [x29, #-0xc8]
    .inst 0xeb0802df // 0x0001081c: cmp x22, x8
    .inst 0xaa1a03f9 // 0x00010820: mov x25, x26
    .inst 0x54ff9fe1 // 0x00010824: b.ne #0xfc20
    .inst 0x14000006 // 0x00010828: b #0x10840
    .inst 0xaa1c03e0 // 0x0001082c: mov x0, x28
    .inst 0x94005054 // 0x00010830: bl #0x24980
    .inst 0xaa1c03e0 // 0x00010834: mov x0, x28
    .inst 0x94005052 // 0x00010838: bl #0x24980
    .inst 0x17ffff90 // 0x0001083c: b #0x1067c
    .inst 0xf00000e8 // 0x00010840: adrp x8, #0x2f000
    .inst 0xf9461508 // 0x00010844: ldr x8, [x8, #0xc28]
    .inst 0xf00000e9 // 0x00010848: adrp x9, #0x2f000
    .inst 0xf9472129 // 0x0001084c: ldr x9, [x9, #0xe40]
    .inst 0xca090108 // 0x00010850: eor x8, x8, x9
    .inst 0xd29ef109 // 0x00010854: mov x9, #0xf788
    .inst 0xf2a29be9 // 0x00010858: movk x9, #0x14df, lsl #16
    .inst 0xf2c9ff09 // 0x0001085c: movk x9, #0x4ff8, lsl #32
    .inst 0xf2f88f69 // 0x00010860: movk x9, #0xc47b, lsl #48
    .inst 0xca090104 // 0x00010864: eor x4, x8, x9
    .inst 0xf85203a0 // 0x00010868: ldur x0, [x29, #-0xe0]
    .inst 0xaa1903e2 // 0x0001086c: mov x2, x25
    .inst 0xf85083a3 // 0x00010870: ldur x3, [x29, #-0xf8]
    .inst 0x9400515b // 0x00010874: bl #0x24de0
    .inst 0xf00000e8 // 0x00010878: adrp x8, #0x2f000
    .inst 0xf9461908 // 0x0001087c: ldr x8, [x8, #0xc30]
    .inst 0xf00000e9 // 0x00010880: adrp x9, #0x2f000
    .inst 0xf9472529 // 0x00010884: ldr x9, [x9, #0xe48]
    .inst 0xca090108 // 0x00010888: eor x8, x8, x9
    .inst 0xf81383a0 // 0x0001088c: stur x0, [x29, #-0xc8]
    .inst 0xca000108 // 0x00010890: eor x8, x8, x0
    .inst 0xd282bfa9 // 0x00010894: mov x9, #0x15fd
    .inst 0xf2aa2629 // 0x00010898: movk x9, #0x5131, lsl #16
    .inst 0xf2ce5669 // 0x0001089c: movk x9, #0x72b3, lsl #32
    .inst 0xf2e9cc89 // 0x000108a0: movk x9, #0x4e64, lsl #48
    .inst 0xeb09011f // 0x000108a4: cmp x8, x9
    .inst 0x54ff9ba1 // 0x000108a8: b.ne #0xfc1c
    .inst 0xf85203a0 // 0x000108ac: ldur x0, [x29, #-0xe0]
    .inst 0x94005034 // 0x000108b0: bl #0x24980
    .inst 0xa974ebb6 // 0x000108b4: ldp x22, x26, [x29, #-0xb8]
    .inst 0xf85003b4 // 0x000108b8: ldur x20, [x29, #-0x100]
    .inst 0xaa1a03e0 // 0x000108bc: mov x0, x26
    .inst 0x94005030 // 0x000108c0: bl #0x24980
    .inst 0xf00000e8 // 0x000108c4: adrp x8, #0x2f000
    .inst 0xb94c3908 // 0x000108c8: ldr w8, [x8, #0xc38]
    .inst 0xf00000e9 // 0x000108cc: adrp x9, #0x2f000
    .inst 0xb94e5129 // 0x000108d0: ldr w9, [x9, #0xe50]
    .inst 0x4a090108 // 0x000108d4: eor w8, w8, w9
    .inst 0x529233a9 // 0x000108d8: mov w9, #0x919d
    .inst 0x72ae6709 // 0x000108dc: movk w9, #0x7338, lsl #16
    .inst 0x4a090108 // 0x000108e0: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000108e4: adrp x9, #0x2f000
    .inst 0xb94c3d29 // 0x000108e8: ldr w9, [x9, #0xc3c]
    .inst 0xf00000ea // 0x000108ec: adrp x10, #0x2f000
    .inst 0xb94e554a // 0x000108f0: ldr w10, [x10, #0xe54]
    .inst 0x4a0a0129 // 0x000108f4: eor w9, w9, w10
    .inst 0x529946aa // 0x000108f8: mov w10, #0xca35
    .inst 0x72a7e04a // 0x000108fc: movk w10, #0x3f02, lsl #16
    .inst 0x4a0a0129 // 0x00010900: eor w9, w9, w10
    .inst 0x4b090108 // 0x00010904: sub w8, w8, w9
    .inst 0xf00000e9 // 0x00010908: adrp x9, #0x2f000
    .inst 0xb94c4129 // 0x0001090c: ldr w9, [x9, #0xc40]
    .inst 0xf00000ea // 0x00010910: adrp x10, #0x2f000
    .inst 0xb94e594a // 0x00010914: ldr w10, [x10, #0xe58]
    .inst 0x4a0a0129 // 0x00010918: eor w9, w9, w10
    .inst 0x5286008a // 0x0001091c: mov w10, #0x3004
    .inst 0x72ba8bea // 0x00010920: movk w10, #0xd45f, lsl #16
    .inst 0x4a0a0129 // 0x00010924: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00010928: mul w8, w9, w8
    .inst 0xf00000e9 // 0x0001092c: adrp x9, #0x2f000
    .inst 0xb94c4529 // 0x00010930: ldr w9, [x9, #0xc44]
    .inst 0xf00000ea // 0x00010934: adrp x10, #0x2f000
    .inst 0xb94e5d4a // 0x00010938: ldr w10, [x10, #0xe5c]
    .inst 0x4a0a0129 // 0x0001093c: eor w9, w9, w10
    .inst 0x529fc42a // 0x00010940: mov w10, #0xfe21
    .inst 0x72b675ca // 0x00010944: movk w10, #0xb3ae, lsl #16
    .inst 0x4a0a0129 // 0x00010948: eor w9, w9, w10
    .inst 0xf00000ea // 0x0001094c: adrp x10, #0x2f000
    .inst 0xb94c494a // 0x00010950: ldr w10, [x10, #0xc48]
    .inst 0xf00000eb // 0x00010954: adrp x11, #0x2f000
    .inst 0xb94e616b // 0x00010958: ldr w11, [x11, #0xe60]
    .inst 0x4a0b014a // 0x0001095c: eor w10, w10, w11
    .inst 0x52993c2b // 0x00010960: mov w11, #0xc9e1
    .inst 0x72a6d1ab // 0x00010964: movk w11, #0x368d, lsl #16
    .inst 0x4a0b014a // 0x00010968: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0001096c: neg w10, w10
    .inst 0x1b092908 // 0x00010970: madd w8, w8, w9, w10
    .inst 0xf00000e9 // 0x00010974: adrp x9, #0x2f000
    .inst 0xb94c4d29 // 0x00010978: ldr w9, [x9, #0xc4c]
    .inst 0xf00000ea // 0x0001097c: adrp x10, #0x2f000
    .inst 0xb94e654a // 0x00010980: ldr w10, [x10, #0xe64]
    .inst 0x4a0a0129 // 0x00010984: eor w9, w9, w10
    .inst 0x528d512a // 0x00010988: mov w10, #0x6a89
    .inst 0x72ab08aa // 0x0001098c: movk w10, #0x5845, lsl #16
    .inst 0x4a0a0129 // 0x00010990: eor w9, w9, w10
    .inst 0x6b09011f // 0x00010994: cmp w8, w9
    .inst 0x540006e8 // 0x00010998: b.hi #0x10a74
    .inst 0xf00000e8 // 0x0001099c: adrp x8, #0x2f000
    .inst 0xb94c5108 // 0x000109a0: ldr w8, [x8, #0xc50]
    .inst 0xf00000e9 // 0x000109a4: adrp x9, #0x2f000
    .inst 0xb94e6929 // 0x000109a8: ldr w9, [x9, #0xe68]
    .inst 0xf00000ea // 0x000109ac: adrp x10, #0x2f000
    .inst 0xb94c554a // 0x000109b0: ldr w10, [x10, #0xc54]
    .inst 0xf00000eb // 0x000109b4: adrp x11, #0x2f000
    .inst 0xb94e6d6b // 0x000109b8: ldr w11, [x11, #0xe6c]
    .inst 0x4a090108 // 0x000109bc: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000109c0: eor w9, w10, w11
    .inst 0x4a090108 // 0x000109c4: eor w8, w8, w9
    .inst 0x528e90a9 // 0x000109c8: mov w9, #0x7485
    .inst 0x72b53c69 // 0x000109cc: movk w9, #0xa9e3, lsl #16
    .inst 0x4a090108 // 0x000109d0: eor w8, w8, w9
    .inst 0xf00000e9 // 0x000109d4: adrp x9, #0x2f000
    .inst 0xb94c5929 // 0x000109d8: ldr w9, [x9, #0xc58]
    .inst 0xf00000ea // 0x000109dc: adrp x10, #0x2f000
    .inst 0xb94e714a // 0x000109e0: ldr w10, [x10, #0xe70]
    .inst 0x4a0a0129 // 0x000109e4: eor w9, w9, w10
    .inst 0x5288412a // 0x000109e8: mov w10, #0x4209
    .inst 0x72a91a6a // 0x000109ec: movk w10, #0x48d3, lsl #16
    .inst 0x4a0a0129 // 0x000109f0: eor w9, w9, w10
    .inst 0xf00000ea // 0x000109f4: adrp x10, #0x2f000
    .inst 0xb94c5d4a // 0x000109f8: ldr w10, [x10, #0xc5c]
    .inst 0xf00000eb // 0x000109fc: adrp x11, #0x2f000
    .inst 0xb94e756b // 0x00010a00: ldr w11, [x11, #0xe74]
    .inst 0x4a0b014a // 0x00010a04: eor w10, w10, w11
    .inst 0x529293cb // 0x00010a08: mov w11, #0x949e
    .inst 0x72a74b8b // 0x00010a0c: movk w11, #0x3a5c, lsl #16
    .inst 0x4a0b014a // 0x00010a10: eor w10, w10, w11
    .inst 0xf00000eb // 0x00010a14: adrp x11, #0x2f000
    .inst 0xb94c616b // 0x00010a18: ldr w11, [x11, #0xc60]
    .inst 0xf00000ec // 0x00010a1c: adrp x12, #0x2f000
    .inst 0xb94e798c // 0x00010a20: ldr w12, [x12, #0xe78]
    .inst 0x4a0c016b // 0x00010a24: eor w11, w11, w12
    .inst 0x528324ec // 0x00010a28: mov w12, #0x1927
    .inst 0x72adf6ec // 0x00010a2c: movk w12, #0x6fb7, lsl #16
    .inst 0x4a0c016b // 0x00010a30: eor w11, w11, w12
    .inst 0x0b0a0129 // 0x00010a34: add w9, w9, w10
    .inst 0x0b080128 // 0x00010a38: add w8, w9, w8
    .inst 0x0b0b0108 // 0x00010a3c: add w8, w8, w11
    .inst 0x11000908 // 0x00010a40: add w8, w8, #2
    .inst 0xf00000e9 // 0x00010a44: adrp x9, #0x2f000
    .inst 0xb94c6529 // 0x00010a48: ldr w9, [x9, #0xc64]
    .inst 0xf00000ea // 0x00010a4c: adrp x10, #0x2f000
    .inst 0xb94e7d4a // 0x00010a50: ldr w10, [x10, #0xe7c]
    .inst 0x4a090149 // 0x00010a54: eor w9, w10, w9
    .inst 0x4a080133 // 0x00010a58: eor w19, w9, w8
    .inst 0xaa1403e0 // 0x00010a5c: mov x0, x20
    .inst 0x94004fc8 // 0x00010a60: bl #0x24980
    .inst 0x529ad308 // 0x00010a64: mov w8, #0xd698
    .inst 0x72b8dea8 // 0x00010a68: movk w8, #0xc6f5, lsl #16
    .inst 0x6b08027f // 0x00010a6c: cmp w19, w8
    .inst 0x54000081 // 0x00010a70: b.ne #0x10a80
    .inst 0xaa1403e0 // 0x00010a74: mov x0, x20
    .inst 0x94004fc2 // 0x00010a78: bl #0x24980
    .inst 0x17ffffc8 // 0x00010a7c: b #0x1099c
    .inst 0xaa1603e0 // 0x00010a80: mov x0, x22
    .inst 0x94004fbf // 0x00010a84: bl #0x24980
    .inst 0xaa1603e0 // 0x00010a88: mov x0, x22
    .inst 0x94004fbd // 0x00010a8c: bl #0x24980
    .inst 0xf85603a8 // 0x00010a90: ldur x8, [x29, #-0xa0]
    .inst 0x900000c9 // 0x00010a94: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00010a98: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00010a9c: ldr x9, [x9]
    .inst 0xeb08013f // 0x00010aa0: cmp x9, x8
    .inst 0x540001a1 // 0x00010aa4: b.ne #0x10ad8
    .inst 0xd10243bf // 0x00010aa8: sub sp, x29, #0x90
    .inst 0xa9497bfd // 0x00010aac: ldp x29, x30, [sp, #0x90]
    .inst 0xa9484ff4 // 0x00010ab0: ldp x20, x19, [sp, #0x80]
    .inst 0xa94757f6 // 0x00010ab4: ldp x22, x21, [sp, #0x70]
    .inst 0xa9465ff8 // 0x00010ab8: ldp x24, x23, [sp, #0x60]
    .inst 0xa94567fa // 0x00010abc: ldp x26, x25, [sp, #0x50]
    .inst 0xa9446ffc // 0x00010ac0: ldp x28, x27, [sp, #0x40]
    .inst 0x6d4323e9 // 0x00010ac4: ldp d9, d8, [sp, #0x30]
    .inst 0x6d422beb // 0x00010ac8: ldp d11, d10, [sp, #0x20]
    .inst 0x6d4133ed // 0x00010acc: ldp d13, d12, [sp, #0x10]
    .inst 0x6cca3bef // 0x00010ad0: ldp d15, d14, [sp], #0xa0
    .inst 0xd65f0fff // 0x00010ad4: retab
    .inst 0x94004f36 // 0x00010ad8: bl #0x247b0
