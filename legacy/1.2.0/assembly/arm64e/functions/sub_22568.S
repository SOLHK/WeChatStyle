// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5e568; virtual address: 0x22568; byte size: 0x334
// sub_22568
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_22568:
    .inst 0x9e660008 // 0x00022568: fmov x8, d0
    .inst 0xf240f909 // 0x0002256c: ands x9, x8, #0x7fffffffffffffff
    .inst 0xd100052a // 0x00022570: sub x10, x9, #1
    .inst 0x92fffe0b // 0x00022574: mov x11, #0xfffffffffffff
    .inst 0xeb0b015f // 0x00022578: cmp x10, x11
    .inst 0x1a9f27ea // 0x0002257c: cset w10, lo
    .inst 0xd2fffe0b // 0x00022580: mov x11, #-0x10000000000000
    .inst 0x8b0b0129 // 0x00022584: add x9, x9, x11
    .inst 0xd375fd29 // 0x00022588: lsr x9, x9, #0x35
    .inst 0xf10ffd3f // 0x0002258c: cmp x9, #0x3ff
    .inst 0x1a9f27e9 // 0x00022590: cset w9, lo
    .inst 0xf100011f // 0x00022594: cmp x8, #0
    .inst 0x1a89a3eb // 0x00022598: csel w11, wzr, w9, ge
    .inst 0x1a8aa3ea // 0x0002259c: csel w10, wzr, w10, ge
    .inst 0xf240f908 // 0x000225a0: ands x8, x8, #0x7fffffffffffffff
    .inst 0x9e660069 // 0x000225a4: fmov x9, d3
    .inst 0x9e66004c // 0x000225a8: fmov x12, d2
    .inst 0x9e66002d // 0x000225ac: fmov x13, d1
    .inst 0x1a9f154e // 0x000225b0: csinc w14, w10, wzr, ne
    .inst 0xd2effe0a // 0x000225b4: mov x10, #0x7ff0000000000000
    .inst 0xeb0a011f // 0x000225b8: cmp x8, x10
    .inst 0x1a9f15c8 // 0x000225bc: csinc w8, w14, wzr, ne
    .inst 0x1a9fd508 // 0x000225c0: csinc w8, w8, wzr, le
    .inst 0x2a0b010b // 0x000225c4: orr w11, w8, w11
    .inst 0x9240f9ad // 0x000225c8: and x13, x13, #0x7fffffffffffffff
    .inst 0x92f00208 // 0x000225cc: mov x8, #0x7fefffffffffffff
    .inst 0xeb0801bf // 0x000225d0: cmp x13, x8
    .inst 0x1a9fd7ee // 0x000225d4: cset w14, gt
    .inst 0xeb0a01bf // 0x000225d8: cmp x13, x10
    .inst 0x1a9fa7ed // 0x000225dc: cset w13, lt
    .inst 0xb000008f // 0x000225e0: adrp x15, #0x33000
    .inst 0x395b41ef // 0x000225e4: ldrb w15, [x15, #0x6d0]
    .inst 0xb0000090 // 0x000225e8: adrp x16, #0x33000
    .inst 0x395b5610 // 0x000225ec: ldrb w16, [x16, #0x6d5]
    .inst 0x52000211 // 0x000225f0: eor w17, w16, #1
    .inst 0x4a1101e0 // 0x000225f4: eor w0, w15, w17
    .inst 0xd0000081 // 0x000225f8: adrp x1, #0x34000
    .inst 0x39418821 // 0x000225fc: ldrb w1, [x1, #0x62]
    .inst 0x4a110031 // 0x00022600: eor w17, w1, w17
    .inst 0x0a0d000d // 0x00022604: and w13, w0, w13
    .inst 0x0a0001c2 // 0x00022608: and w2, w14, w0
    .inst 0x0a020223 // 0x0002260c: and w3, w17, w2
    .inst 0x4a0d004d // 0x00022610: eor w13, w2, w13
    .inst 0x4a0301ad // 0x00022614: eor w13, w13, w3
    .inst 0x4a0d01cd // 0x00022618: eor w13, w14, w13
    .inst 0x4a01020e // 0x0002261c: eor w14, w16, w1
    .inst 0x0a0e000e // 0x00022620: and w14, w0, w14
    .inst 0x0a0e016e // 0x00022624: and w14, w11, w14
    .inst 0x4a0e000e // 0x00022628: eor w14, w0, w14
    .inst 0x4a1001ef // 0x0002262c: eor w15, w15, w16
    .inst 0x0a0f016b // 0x00022630: and w11, w11, w15
    .inst 0x2a0e016b // 0x00022634: orr w11, w11, w14
    .inst 0x4a0b000b // 0x00022638: eor w11, w0, w11
    .inst 0x0a00022e // 0x0002263c: and w14, w17, w0
    .inst 0x0a0d01ce // 0x00022640: and w14, w14, w13
    .inst 0x4a0e000e // 0x00022644: eor w14, w0, w14
    .inst 0x4a0e01ad // 0x00022648: eor w13, w13, w14
    .inst 0x2a0d016b // 0x0002264c: orr w11, w11, w13
    .inst 0x9240f98c // 0x00022650: and x12, x12, #0x7fffffffffffffff
    .inst 0xeb0a019f // 0x00022654: cmp x12, x10
    .inst 0x1a9fa7ec // 0x00022658: cset w12, lt
    .inst 0xb000008d // 0x0002265c: adrp x13, #0x33000
    .inst 0x395b45ad // 0x00022660: ldrb w13, [x13, #0x6d1]
    .inst 0xb000008e // 0x00022664: adrp x14, #0x33000
    .inst 0x395b59ce // 0x00022668: ldrb w14, [x14, #0x6d6]
    .inst 0x520001ce // 0x0002266c: eor w14, w14, #1
    .inst 0x4a0e01af // 0x00022670: eor w15, w13, w14
    .inst 0x4a0f018c // 0x00022674: eor w12, w12, w15
    .inst 0x4a0b01f0 // 0x00022678: eor w16, w15, w11
    .inst 0xd0000091 // 0x0002267c: adrp x17, #0x34000
    .inst 0x39418e31 // 0x00022680: ldrb w17, [x17, #0x63]
    .inst 0x4a0e022e // 0x00022684: eor w14, w17, w14
    .inst 0x0a0e01e0 // 0x00022688: and w0, w15, w14
    .inst 0x0a0b0001 // 0x0002268c: and w1, w0, w11
    .inst 0x4a010202 // 0x00022690: eor w2, w16, w1
    .inst 0x5200018c // 0x00022694: eor w12, w12, #1
    .inst 0x4a1101ad // 0x00022698: eor w13, w13, w17
    .inst 0x4a0001b1 // 0x0002269c: eor w17, w13, w0
    .inst 0x4a01016b // 0x000226a0: eor w11, w11, w1
    .inst 0x2a0b01ab // 0x000226a4: orr w11, w13, w11
    .inst 0x4a1101e1 // 0x000226a8: eor w1, w15, w17
    .inst 0x2a100030 // 0x000226ac: orr w16, w1, w16
    .inst 0x0a0e0183 // 0x000226b0: and w3, w12, w14
    .inst 0x2a010184 // 0x000226b4: orr w4, w12, w1
    .inst 0x2a0d01cd // 0x000226b8: orr w13, w14, w13
    .inst 0x4a0401e4 // 0x000226bc: eor w4, w15, w4
    .inst 0x0a0401ad // 0x000226c0: and w13, w13, w4
    .inst 0x0a10016b // 0x000226c4: and w11, w11, w16
    .inst 0x52000204 // 0x000226c8: eor w4, w16, #1
    .inst 0x0a0401e4 // 0x000226cc: and w4, w15, w4
    .inst 0x2a04016b // 0x000226d0: orr w11, w11, w4
    .inst 0x4a0b020b // 0x000226d4: eor w11, w16, w11
    .inst 0x2a0d0070 // 0x000226d8: orr w16, w3, w13
    .inst 0x4a1001f0 // 0x000226dc: eor w16, w15, w16
    .inst 0x4a0301e3 // 0x000226e0: eor w3, w15, w3
    .inst 0x4a0d01ed // 0x000226e4: eor w13, w15, w13
    .inst 0x0a0d006d // 0x000226e8: and w13, w3, w13
    .inst 0x2a0d020d // 0x000226ec: orr w13, w16, w13
    .inst 0x4a0d01f0 // 0x000226f0: eor w16, w15, w13
    .inst 0x4a0b01ad // 0x000226f4: eor w13, w13, w11
    .inst 0x0a1001c3 // 0x000226f8: and w3, w14, w16
    .inst 0x0a0d006d // 0x000226fc: and w13, w3, w13
    .inst 0x4a0d020d // 0x00022700: eor w13, w16, w13
    .inst 0x4a0d016b // 0x00022704: eor w11, w11, w13
    .inst 0x2a02018c // 0x00022708: orr w12, w12, w2
    .inst 0x0a0c000d // 0x0002270c: and w13, w0, w12
    .inst 0x4a0f018c // 0x00022710: eor w12, w12, w15
    .inst 0x4a0d018c // 0x00022714: eor w12, w12, w13
    .inst 0x0a0101cd // 0x00022718: and w13, w14, w1
    .inst 0x4a0d022d // 0x0002271c: eor w13, w17, w13
    .inst 0x0a0c01ac // 0x00022720: and w12, w13, w12
    .inst 0x2a0b018b // 0x00022724: orr w11, w12, w11
    .inst 0x9240f929 // 0x00022728: and x9, x9, #0x7fffffffffffffff
    .inst 0xeb0a013f // 0x0002272c: cmp x9, x10
    .inst 0x1a9fa7e9 // 0x00022730: cset w9, lt
    .inst 0xb000008a // 0x00022734: adrp x10, #0x33000
    .inst 0x395b494a // 0x00022738: ldrb w10, [x10, #0x6d2]
    .inst 0xb000008c // 0x0002273c: adrp x12, #0x33000
    .inst 0x395b5d8c // 0x00022740: ldrb w12, [x12, #0x6d7]
    .inst 0x4a0c014a // 0x00022744: eor w10, w10, w12
    .inst 0x5200014c // 0x00022748: eor w12, w10, #1
    .inst 0x4a0c012d // 0x0002274c: eor w13, w9, w12
    .inst 0x520001ad // 0x00022750: eor w13, w13, #1
    .inst 0x2a090149 // 0x00022754: orr w9, w10, w9
    .inst 0x0a0b0129 // 0x00022758: and w9, w9, w11
    .inst 0x4a0c016a // 0x0002275c: eor w10, w11, w12
    .inst 0x2a0a01ab // 0x00022760: orr w11, w13, w10
    .inst 0x4a0c016b // 0x00022764: eor w11, w11, w12
    .inst 0x0a0a01ad // 0x00022768: and w13, w13, w10
    .inst 0x2a0b01ab // 0x0002276c: orr w11, w13, w11
    .inst 0xb000008d // 0x00022770: adrp x13, #0x33000
    .inst 0x395b4dad // 0x00022774: ldrb w13, [x13, #0x6d3]
    .inst 0xd000008e // 0x00022778: adrp x14, #0x34000
    .inst 0x394195ce // 0x0002277c: ldrb w14, [x14, #0x65]
    .inst 0x4a0e01ad // 0x00022780: eor w13, w13, w14
    .inst 0x520001ad // 0x00022784: eor w13, w13, #1
    .inst 0x4a0d014a // 0x00022788: eor w10, w10, w13
    .inst 0x4a0b014a // 0x0002278c: eor w10, w10, w11
    .inst 0x1200014b // 0x00022790: and w11, w10, #1
    .inst 0x4a0c012c // 0x00022794: eor w12, w9, w12
    .inst 0x0a0d018c // 0x00022798: and w12, w12, w13
    .inst 0x0a0a018a // 0x0002279c: and w10, w12, w10
    .inst 0x4a0a0129 // 0x000227a0: eor w9, w9, w10
    .inst 0x12000129 // 0x000227a4: and w9, w9, #1
    .inst 0x6b09017f // 0x000227a8: cmp w11, w9
    .inst 0x54000761 // 0x000227ac: b.ne #0x22898
    .inst 0x9e660089 // 0x000227b0: fmov x9, d4
    .inst 0x9240f929 // 0x000227b4: and x9, x9, #0x7fffffffffffffff
    .inst 0xeb08013f // 0x000227b8: cmp x9, x8
    .inst 0x1a9fd7e8 // 0x000227bc: cset w8, gt
    .inst 0x1e612040 // 0x000227c0: fcmp d2, d1
    .inst 0x1a9f97e9 // 0x000227c4: cset w9, hi
    .inst 0xd000008a // 0x000227c8: adrp x10, #0x34000
    .inst 0x3941914a // 0x000227cc: ldrb w10, [x10, #0x64]
    .inst 0xb000008b // 0x000227d0: adrp x11, #0x33000
    .inst 0x395b616b // 0x000227d4: ldrb w11, [x11, #0x6d8]
    .inst 0x4a0b014c // 0x000227d8: eor w12, w10, w11
    .inst 0x0a0c0108 // 0x000227dc: and w8, w8, w12
    .inst 0x4a0c012d // 0x000227e0: eor w13, w9, w12
    .inst 0xb000008e // 0x000227e4: adrp x14, #0x33000
    .inst 0x395b51ce // 0x000227e8: ldrb w14, [x14, #0x6d4]
    .inst 0x4a0e016b // 0x000227ec: eor w11, w11, w14
    .inst 0x1200016f // 0x000227f0: and w15, w11, #1
    .inst 0x0a0d016d // 0x000227f4: and w13, w11, w13
    .inst 0x4a0e014a // 0x000227f8: eor w10, w10, w14
    .inst 0x4a08018e // 0x000227fc: eor w14, w12, w8
    .inst 0x0a0e016e // 0x00022800: and w14, w11, w14
    .inst 0x0a0a0108 // 0x00022804: and w8, w8, w10
    .inst 0x2a0e0108 // 0x00022808: orr w8, w8, w14
    .inst 0x2a0d014d // 0x0002280c: orr w13, w10, w13
    .inst 0x4a0801a8 // 0x00022810: eor w8, w13, w8
    .inst 0x0a080128 // 0x00022814: and w8, w9, w8
    .inst 0x1e632080 // 0x00022818: fcmp d4, d3
    .inst 0x1a9f97e9 // 0x0002281c: cset w9, hi
    .inst 0x1a9f950d // 0x00022820: csinc w13, w8, wzr, ls
    .inst 0x520001ad // 0x00022824: eor w13, w13, #1
    .inst 0x0a0d018d // 0x00022828: and w13, w12, w13
    .inst 0x4a0d0108 // 0x0002282c: eor w8, w8, w13
    .inst 0x4a0c0129 // 0x00022830: eor w9, w9, w12
    .inst 0x4a080128 // 0x00022834: eor w8, w9, w8
    .inst 0x4a080168 // 0x00022838: eor w8, w11, w8
    .inst 0x1e632040 // 0x0002283c: fcmp d2, d3
    .inst 0x1a9f87e9 // 0x00022840: cset w9, ls
    .inst 0x0a0c0129 // 0x00022844: and w9, w9, w12
    .inst 0x4a08018d // 0x00022848: eor w13, w12, w8
    .inst 0x0a0d016b // 0x0002284c: and w11, w11, w13
    .inst 0x0a080148 // 0x00022850: and w8, w10, w8
    .inst 0x0a0a018a // 0x00022854: and w10, w12, w10
    .inst 0x2a0b0108 // 0x00022858: orr w8, w8, w11
    .inst 0x4a080148 // 0x0002285c: eor w8, w10, w8
    .inst 0x2a080128 // 0x00022860: orr w8, w9, w8
    .inst 0x1e642020 // 0x00022864: fcmp d1, d4
    .inst 0x1a9fa7e9 // 0x00022868: cset w9, lt
    .inst 0x1a9fb7ea // 0x0002286c: cset w10, ge
    .inst 0x0a0a018a // 0x00022870: and w10, w12, w10
    .inst 0x0a08014a // 0x00022874: and w10, w10, w8
    .inst 0x4a090108 // 0x00022878: eor w8, w8, w9
    .inst 0x4a0a0108 // 0x0002287c: eor w8, w8, w10
    .inst 0x12000108 // 0x00022880: and w8, w8, #1
    .inst 0x6b0801ff // 0x00022884: cmp w15, w8
    .inst 0x54000080 // 0x00022888: b.eq #0x22898
    .inst 0x1e647841 // 0x0002288c: fminnm d1, d2, d4
    .inst 0x1e633821 // 0x00022890: fsub d1, d1, d3
    .inst 0x1e616800 // 0x00022894: fmaxnm d0, d0, d1
    .inst 0xd65f03c0 // 0x00022898: ret
