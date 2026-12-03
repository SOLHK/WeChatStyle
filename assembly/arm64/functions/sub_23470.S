// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x27470; virtual address: 0x23470; byte size: 0x4c0
// sub_23470
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_23470:
    .inst 0xa9ba6ffc // 0x00023470: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00023474: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00023478: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0002347c: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00023480: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00023484: stp x29, x30, [sp, #0x50]
    .inst 0x90000088 // 0x00023488: adrp x8, #0x33000
    .inst 0x90000089 // 0x0002348c: adrp x9, #0x33000
    .inst 0x5299c4aa // 0x00023490: mov w10, #0xce25
    .inst 0x72a73d0a // 0x00023494: movk w10, #0x39e8, lsl #16
    .inst 0x5280002b // 0x00023498: mov w11, #1
    .inst 0x88dffc6c // 0x0002349c: ldar w12, [x3]
    .inst 0xb947a90d // 0x000234a0: ldr w13, [x8, #0x7a8]
    .inst 0xb947e92e // 0x000234a4: ldr w14, [x9, #0x7e8]
    .inst 0x4a0c01ac // 0x000234a8: eor w12, w13, w12
    .inst 0x4a0e018c // 0x000234ac: eor w12, w12, w14
    .inst 0x6b0a019f // 0x000234b0: cmp w12, w10
    .inst 0x54002300 // 0x000234b4: b.eq #0x23914
    .inst 0x885ffc6c // 0x000234b8: ldaxr w12, [x3]
    .inst 0x3500008c // 0x000234bc: cbnz w12, #0x234cc
    .inst 0x880c7c6b // 0x000234c0: stxr w12, w11, [x3]
    .inst 0x35ffffac // 0x000234c4: cbnz w12, #0x234b8
    .inst 0x14000003 // 0x000234c8: b #0x234d4
    .inst 0xd5033f5f // 0x000234cc: clrex
    .inst 0x17fffff3 // 0x000234d0: b #0x2349c
    .inst 0xd2800007 // 0x000234d4: mov x7, #0
    .inst 0x39400089 // 0x000234d8: ldrb w9, [x4]
    .inst 0x52800dce // 0x000234dc: mov w14, #0x6e
    .inst 0x90000091 // 0x000234e0: adrp x17, #0x33000
    .inst 0xd2897e84 // 0x000234e4: mov x4, #0x4bf4
    .inst 0xf2b64e24 // 0x000234e8: movk x4, #0xb271, lsl #16
    .inst 0xf2d2dec4 // 0x000234ec: movk x4, #0x96f6, lsl #32
    .inst 0xf2fa7744 // 0x000234f0: movk x4, #0xd3ba, lsl #48
    .inst 0x90000093 // 0x000234f4: adrp x19, #0x33000
    .inst 0x90000094 // 0x000234f8: adrp x20, #0x33000
    .inst 0x90000095 // 0x000234fc: adrp x21, #0x33000
    .inst 0x90000096 // 0x00023500: adrp x22, #0x33000
    .inst 0x12800910 // 0x00023504: mov w16, #-0x49
    .inst 0x3867685c // 0x00023508: ldrb w28, [x2, x7]
    .inst 0x3867681a // 0x0002350c: ldrb w26, [x0, x7]
    .inst 0x90000088 // 0x00023510: adrp x8, #0x33000
    .inst 0x395eb117 // 0x00023514: ldrb w23, [x8, #0x7ac]
    .inst 0x90000088 // 0x00023518: adrp x8, #0x33000
    .inst 0x395fb118 // 0x0002351c: ldrb w24, [x8, #0x7ec]
    .inst 0x4a1802fb // 0x00023520: eor w27, w23, w24
    .inst 0x52800c48 // 0x00023524: mov w8, #0x62
    .inst 0x4a080377 // 0x00023528: eor w23, w27, w8
    .inst 0x4a1c02fe // 0x0002352c: eor w30, w23, w28
    .inst 0x0a1703d9 // 0x00023530: and w25, w30, w23
    .inst 0x4a0902f8 // 0x00023534: eor w24, w23, w9
    .inst 0x90000088 // 0x00023538: adrp x8, #0x33000
    .inst 0x395eb508 // 0x0002353c: ldrb w8, [x8, #0x7ad]
    .inst 0x9000008a // 0x00023540: adrp x10, #0x33000
    .inst 0x395fb54a // 0x00023544: ldrb w10, [x10, #0x7ed]
    .inst 0x4a0a0108 // 0x00023548: eor w8, w8, w10
    .inst 0x4a0e0108 // 0x0002354c: eor w8, w8, w14
    .inst 0x0a18010a // 0x00023550: and w10, w8, w24
    .inst 0x4a170108 // 0x00023554: eor w8, w8, w23
    .inst 0x0a09010b // 0x00023558: and w11, w8, w9
    .inst 0x0a170108 // 0x0002355c: and w8, w8, w23
    .inst 0x2a0a016a // 0x00023560: orr w10, w11, w10
    .inst 0x4a080148 // 0x00023564: eor w8, w10, w8
    .inst 0x4a17032a // 0x00023568: eor w10, w25, w23
    .inst 0x9000008b // 0x0002356c: adrp x11, #0x33000
    .inst 0x395eb96b // 0x00023570: ldrb w11, [x11, #0x7ae]
    .inst 0x9000008c // 0x00023574: adrp x12, #0x33000
    .inst 0x395fb98c // 0x00023578: ldrb w12, [x12, #0x7ee]
    .inst 0x4a0c016b // 0x0002357c: eor w11, w11, w12
    .inst 0x52196d6b // 0x00023580: eor w11, w11, #0xffffff87
    .inst 0x0a0a016a // 0x00023584: and w10, w11, w10
    .inst 0x4a17016b // 0x00023588: eor w11, w11, w23
    .inst 0x0a19016c // 0x0002358c: and w12, w11, w25
    .inst 0x0a17016b // 0x00023590: and w11, w11, w23
    .inst 0x2a0a018a // 0x00023594: orr w10, w12, w10
    .inst 0x4a0b014a // 0x00023598: eor w10, w10, w11
    .inst 0x4a17010b // 0x0002359c: eor w11, w8, w23
    .inst 0x9000008c // 0x000235a0: adrp x12, #0x33000
    .inst 0x395ebd8c // 0x000235a4: ldrb w12, [x12, #0x7af]
    .inst 0x9000008d // 0x000235a8: adrp x13, #0x33000
    .inst 0x395fbdb9 // 0x000235ac: ldrb w25, [x13, #0x7ef]
    .inst 0x4a19018c // 0x000235b0: eor w12, w12, w25
    .inst 0x52800b8d // 0x000235b4: mov w13, #0x5c
    .inst 0x4a0d018c // 0x000235b8: eor w12, w12, w13
    .inst 0x0a0c016b // 0x000235bc: and w11, w11, w12
    .inst 0x4a17018c // 0x000235c0: eor w12, w12, w23
    .inst 0x0a080188 // 0x000235c4: and w8, w12, w8
    .inst 0x0a17018c // 0x000235c8: and w12, w12, w23
    .inst 0x2a080168 // 0x000235cc: orr w8, w11, w8
    .inst 0x4a0c0108 // 0x000235d0: eor w8, w8, w12
    .inst 0x9000008b // 0x000235d4: adrp x11, #0x33000
    .inst 0x395ec16b // 0x000235d8: ldrb w11, [x11, #0x7b0]
    .inst 0x9000008c // 0x000235dc: adrp x12, #0x33000
    .inst 0x395fc18c // 0x000235e0: ldrb w12, [x12, #0x7f0]
    .inst 0x4a0c016b // 0x000235e4: eor w11, w11, w12
    .inst 0x1280052c // 0x000235e8: mov w12, #-0x2a
    .inst 0x4a0c0179 // 0x000235ec: eor w25, w11, w12
    .inst 0x0b19014b // 0x000235f0: add w11, w10, w25
    .inst 0x4a17014a // 0x000235f4: eor w10, w10, w23
    .inst 0x2a0a0108 // 0x000235f8: orr w8, w8, w10
    .inst 0x0b080168 // 0x000235fc: add w8, w11, w8
    .inst 0x9000008a // 0x00023600: adrp x10, #0x33000
    .inst 0x395ec54a // 0x00023604: ldrb w10, [x10, #0x7b1]
    .inst 0x9000008b // 0x00023608: adrp x11, #0x33000
    .inst 0x395fc56b // 0x0002360c: ldrb w11, [x11, #0x7f1]
    .inst 0x4a0b014a // 0x00023610: eor w10, w10, w11
    .inst 0x5280090b // 0x00023614: mov w11, #0x48
    .inst 0x4a0b014a // 0x00023618: eor w10, w10, w11
    .inst 0x0a1e014b // 0x0002361c: and w11, w10, w30
    .inst 0x4a17014c // 0x00023620: eor w12, w10, w23
    .inst 0x0a1c018c // 0x00023624: and w12, w12, w28
    .inst 0x2a0b018b // 0x00023628: orr w11, w12, w11
    .inst 0x9000008c // 0x0002362c: adrp x12, #0x33000
    .inst 0x395ec98c // 0x00023630: ldrb w12, [x12, #0x7b2]
    .inst 0x9000008d // 0x00023634: adrp x13, #0x33000
    .inst 0x395fc9bc // 0x00023638: ldrb w28, [x13, #0x7f2]
    .inst 0x4a1c018c // 0x0002363c: eor w12, w12, w28
    .inst 0x12800d6d // 0x00023640: mov w13, #-0x6c
    .inst 0x4a0d018c // 0x00023644: eor w12, w12, w13
    .inst 0x0a18019c // 0x00023648: and w28, w12, w24
    .inst 0x4a17019e // 0x0002364c: eor w30, w12, w23
    .inst 0x0a0903de // 0x00023650: and w30, w30, w9
    .inst 0x2a1c03dc // 0x00023654: orr w28, w30, w28
    .inst 0x0a0a02ea // 0x00023658: and w10, w23, w10
    .inst 0x4a0b014a // 0x0002365c: eor w10, w10, w11
    .inst 0x0a0c02eb // 0x00023660: and w11, w23, w12
    .inst 0x4a1c016b // 0x00023664: eor w11, w11, w28
    .inst 0x9000008c // 0x00023668: adrp x12, #0x33000
    .inst 0x395ecd8c // 0x0002366c: ldrb w12, [x12, #0x7b3]
    .inst 0x9000008d // 0x00023670: adrp x13, #0x33000
    .inst 0x395fcdbc // 0x00023674: ldrb w28, [x13, #0x7f3]
    .inst 0x4a1c018c // 0x00023678: eor w12, w12, w28
    .inst 0x1280088d // 0x0002367c: mov w13, #-0x45
    .inst 0x4a0d018c // 0x00023680: eor w12, w12, w13
    .inst 0x2a0a016a // 0x00023684: orr w10, w11, w10
    .inst 0x2a17018b // 0x00023688: orr w11, w12, w23
    .inst 0x4a17014a // 0x0002368c: eor w10, w10, w23
    .inst 0x0a0b014a // 0x00023690: and w10, w10, w11
    .inst 0x0a170108 // 0x00023694: and w8, w8, w23
    .inst 0x9000008b // 0x00023698: adrp x11, #0x33000
    .inst 0x395ed16b // 0x0002369c: ldrb w11, [x11, #0x7b4]
    .inst 0x9000008c // 0x000236a0: adrp x12, #0x33000
    .inst 0x395fd18c // 0x000236a4: ldrb w12, [x12, #0x7f4]
    .inst 0x4a0c016b // 0x000236a8: eor w11, w11, w12
    .inst 0x5219616b // 0x000236ac: eor w11, w11, #0xffffff80
    .inst 0x2a080148 // 0x000236b0: orr w8, w10, w8
    .inst 0x2a17016a // 0x000236b4: orr w10, w11, w23
    .inst 0x4a170108 // 0x000236b8: eor w8, w8, w23
    .inst 0x0a0a011c // 0x000236bc: and w28, w8, w10
    .inst 0x12800c48 // 0x000236c0: mov w8, #-0x63
    .inst 0x4a080368 // 0x000236c4: eor w8, w27, w8
    .inst 0x4a1c0108 // 0x000236c8: eor w8, w8, w28
    .inst 0x0a1a0108 // 0x000236cc: and w8, w8, w26
    .inst 0x4a17010a // 0x000236d0: eor w10, w8, w23
    .inst 0x9000008b // 0x000236d4: adrp x11, #0x33000
    .inst 0x3971496b // 0x000236d8: ldrb w11, [x11, #0xc52]
    .inst 0x9000008c // 0x000236dc: adrp x12, #0x33000
    .inst 0x395fd58c // 0x000236e0: ldrb w12, [x12, #0x7f5]
    .inst 0x4a0c016b // 0x000236e4: eor w11, w11, w12
    .inst 0x4a0e017b // 0x000236e8: eor w27, w11, w14
    .inst 0x0a1b014b // 0x000236ec: and w11, w10, w27
    .inst 0x2a1b014a // 0x000236f0: orr w10, w10, w27
    .inst 0x4a17014a // 0x000236f4: eor w10, w10, w23
    .inst 0x0a1b010c // 0x000236f8: and w12, w8, w27
    .inst 0x2a1b0108 // 0x000236fc: orr w8, w8, w27
    .inst 0x1b0c7d08 // 0x00023700: mul w8, w8, w12
    .inst 0x1b0b2148 // 0x00023704: madd w8, w10, w11, w8
    .inst 0x9000008a // 0x00023708: adrp x10, #0x33000
    .inst 0x395ed54a // 0x0002370c: ldrb w10, [x10, #0x7b5]
    .inst 0x9000008b // 0x00023710: adrp x11, #0x33000
    .inst 0x395fd96b // 0x00023714: ldrb w11, [x11, #0x7f6]
    .inst 0x9000008c // 0x00023718: adrp x12, #0x33000
    .inst 0x395ed98c // 0x0002371c: ldrb w12, [x12, #0x7b6]
    .inst 0x9000008d // 0x00023720: adrp x13, #0x33000
    .inst 0x395fddbe // 0x00023724: ldrb w30, [x13, #0x7f7]
    .inst 0x4a1e018c // 0x00023728: eor w12, w12, w30
    .inst 0x12800e4d // 0x0002372c: mov w13, #-0x73
    .inst 0x4a0d018c // 0x00023730: eor w12, w12, w13
    .inst 0x0a0602fe // 0x00023734: and w30, w23, w6
    .inst 0x9000008d // 0x00023738: adrp x13, #0x33000
    .inst 0x395eddad // 0x0002373c: ldrb w13, [x13, #0x7b7]
    .inst 0x9000008f // 0x00023740: adrp x15, #0x33000
    .inst 0x395fe1ef // 0x00023744: ldrb w15, [x15, #0x7f8]
    .inst 0x4a0f01ad // 0x00023748: eor w13, w13, w15
    .inst 0x4a17018f // 0x0002374c: eor w15, w12, w23
    .inst 0x2a1e01ef // 0x00023750: orr w15, w15, w30
    .inst 0x0a06019e // 0x00023754: and w30, w12, w6
    .inst 0x4a1001ad // 0x00023758: eor w13, w13, w16
    .inst 0x2a1701ad // 0x0002375c: orr w13, w13, w23
    .inst 0x4a1701ef // 0x00023760: eor w15, w15, w23
    .inst 0x0a0d01ed // 0x00023764: and w13, w15, w13
    .inst 0x0a1b01af // 0x00023768: and w15, w13, w27
    .inst 0x0b06018c // 0x0002376c: add w12, w12, w6
    .inst 0x4b0c03ec // 0x00023770: neg w12, w12
    .inst 0x1b1b33cc // 0x00023774: madd w12, w30, w27, w12
    .inst 0x2a1b01be // 0x00023778: orr w30, w13, w27
    .inst 0x1b0f33cc // 0x0002377c: madd w12, w30, w15, w12
    .inst 0x4a0b014a // 0x00023780: eor w10, w10, w11
    .inst 0x5219754a // 0x00023784: eor w10, w10, #0xffffff9f
    .inst 0x4b0a038b // 0x00023788: sub w11, w28, w10
    .inst 0x0b1a016b // 0x0002378c: add w11, w11, w26
    .inst 0x4a0b010f // 0x00023790: eor w15, w8, w11
    .inst 0x4a170108 // 0x00023794: eor w8, w8, w23
    .inst 0x0a0b0108 // 0x00023798: and w8, w8, w11
    .inst 0x4b0f03eb // 0x0002379c: neg w11, w15
    .inst 0x1b1b2d08 // 0x000237a0: madd w8, w8, w27, w11
    .inst 0x4a1701ab // 0x000237a4: eor w11, w13, w23
    .inst 0x0a1b016d // 0x000237a8: and w13, w11, w27
    .inst 0x2a1b016b // 0x000237ac: orr w11, w11, w27
    .inst 0x4a17016b // 0x000237b0: eor w11, w11, w23
    .inst 0x1b0d316b // 0x000237b4: madd w11, w11, w13, w12
    .inst 0x12001d0c // 0x000237b8: and w12, w8, #0xff
    .inst 0x1ac6258c // 0x000237bc: lsr w12, w12, w6
    .inst 0x1acb2108 // 0x000237c0: lsl w8, w8, w11
    .inst 0x0b19010b // 0x000237c4: add w11, w8, w25
    .inst 0x4a17010d // 0x000237c8: eor w13, w8, w23
    .inst 0x2a0c01ad // 0x000237cc: orr w13, w13, w12
    .inst 0x0b0d016b // 0x000237d0: add w11, w11, w13
    .inst 0x0a17016d // 0x000237d4: and w13, w11, w23
    .inst 0x1b1bddad // 0x000237d8: msub w13, w13, w27, w23
    .inst 0x0b0b01ab // 0x000237dc: add w11, w13, w11
    .inst 0x0b080188 // 0x000237e0: add w8, w12, w8
    .inst 0x0a19010c // 0x000237e4: and w12, w8, w25
    .inst 0x4a190108 // 0x000237e8: eor w8, w8, w25
    .inst 0x1b1b2188 // 0x000237ec: madd w8, w12, w27, w8
    .inst 0x0a08016c // 0x000237f0: and w12, w11, w8
    .inst 0x4a080168 // 0x000237f4: eor w8, w11, w8
    .inst 0x9000008b // 0x000237f8: adrp x11, #0x33000
    .inst 0x395ee17f // 0x000237fc: ldrb wzr, [x11, #0x7b8]
    .inst 0x9000008b // 0x00023800: adrp x11, #0x33000
    .inst 0x395fe57f // 0x00023804: ldrb wzr, [x11, #0x7f9]
    .inst 0x1b1b2188 // 0x00023808: madd w8, w12, w27, w8
    .inst 0x9000008b // 0x0002380c: adrp x11, #0x33000
    .inst 0x395ee56b // 0x00023810: ldrb w11, [x11, #0x7b9]
    .inst 0x9000008c // 0x00023814: adrp x12, #0x33000
    .inst 0x395fe98c // 0x00023818: ldrb w12, [x12, #0x7fa]
    .inst 0x4a0c016b // 0x0002381c: eor w11, w11, w12
    .inst 0x1280064c // 0x00023820: mov w12, #-0x33
    .inst 0x4a0c016b // 0x00023824: eor w11, w11, w12
    .inst 0x0a18016c // 0x00023828: and w12, w11, w24
    .inst 0x4a17016b // 0x0002382c: eor w11, w11, w23
    .inst 0x0a09016d // 0x00023830: and w13, w11, w9
    .inst 0x2a0c01ac // 0x00023834: orr w12, w13, w12
    .inst 0x0a17016b // 0x00023838: and w11, w11, w23
    .inst 0x4a0b018b // 0x0002383c: eor w11, w12, w11
    .inst 0x4a17010c // 0x00023840: eor w12, w8, w23
    .inst 0x0a0902ed // 0x00023844: and w13, w23, w9
    .inst 0x0a0c01ad // 0x00023848: and w13, w13, w12
    .inst 0x2a0b018b // 0x0002384c: orr w11, w12, w11
    .inst 0x0b19014a // 0x00023850: add w10, w10, w25
    .inst 0x0b080148 // 0x00023854: add w8, w10, w8
    .inst 0x0b0b0108 // 0x00023858: add w8, w8, w11
    .inst 0x4b0d0108 // 0x0002385c: sub w8, w8, w13
    .inst 0x38276828 // 0x00023860: strb w8, [x1, x7]
    .inst 0x90000088 // 0x00023864: adrp x8, #0x33000
    .inst 0xf943e108 // 0x00023868: ldr x8, [x8, #0x7c0]
    .inst 0x9000008a // 0x0002386c: adrp x10, #0x33000
    .inst 0xf944014a // 0x00023870: ldr x10, [x10, #0x800]
    .inst 0xca0a0108 // 0x00023874: eor x8, x8, x10
    .inst 0xd29b816a // 0x00023878: mov x10, #0xdc0b
    .inst 0xf2b181ea // 0x0002387c: movk x10, #0x8c0f, lsl #16
    .inst 0xf2dac6aa // 0x00023880: movk x10, #0xd635, lsl #32
    .inst 0xf2e48c8a // 0x00023884: movk x10, #0x2464, lsl #48
    .inst 0xca0a0108 // 0x00023888: eor x8, x8, x10
    .inst 0x9000008a // 0x0002388c: adrp x10, #0x33000
    .inst 0xf943e54a // 0x00023890: ldr x10, [x10, #0x7c8]
    .inst 0x9000008b // 0x00023894: adrp x11, #0x33000
    .inst 0xf944056b // 0x00023898: ldr x11, [x11, #0x808]
    .inst 0xca0b014a // 0x0002389c: eor x10, x10, x11
    .inst 0xd28c768b // 0x000238a0: mov x11, #0x63b4
    .inst 0xf2a17ecb // 0x000238a4: movk x11, #0xbf6, lsl #16
    .inst 0xf2c4fbeb // 0x000238a8: movk x11, #0x27df, lsl #32
    .inst 0xf2f18b4b // 0x000238ac: movk x11, #0x8c5a, lsl #48
    .inst 0xca0b014a // 0x000238b0: eor x10, x10, x11
    .inst 0xca08014b // 0x000238b4: eor x11, x10, x8
    .inst 0x9000008c // 0x000238b8: adrp x12, #0x33000
    .inst 0xf943e98c // 0x000238bc: ldr x12, [x12, #0x7d0]
    .inst 0xf9440a2d // 0x000238c0: ldr x13, [x17, #0x810]
    .inst 0xca0d018c // 0x000238c4: eor x12, x12, x13
    .inst 0x8a07016d // 0x000238c8: and x13, x11, x7
    .inst 0xca07014f // 0x000238cc: eor x15, x10, x7
    .inst 0xca04018c // 0x000238d0: eor x12, x12, x4
    .inst 0x8a0b018b // 0x000238d4: and x11, x12, x11
    .inst 0xca0a018a // 0x000238d8: eor x10, x12, x10
    .inst 0x8a0801ec // 0x000238dc: and x12, x15, x8
    .inst 0x8a08014a // 0x000238e0: and x10, x10, x8
    .inst 0xf943ee7f // 0x000238e4: ldr xzr, [x19, #0x7d8]
    .inst 0xf9440e9f // 0x000238e8: ldr xzr, [x20, #0x818]
    .inst 0xf943f2bf // 0x000238ec: ldr xzr, [x21, #0x7e0]
    .inst 0xf94412df // 0x000238f0: ldr xzr, [x22, #0x820]
    .inst 0x8b0801a8 // 0x000238f4: add x8, x13, x8
    .inst 0x8b0b0108 // 0x000238f8: add x8, x8, x11
    .inst 0x8b0a018a // 0x000238fc: add x10, x12, x10
    .inst 0xcb0a0107 // 0x00023900: sub x7, x8, x10
    .inst 0xeb0500ff // 0x00023904: cmp x7, x5
    .inst 0x54ffe003 // 0x00023908: b.lo #0x23508
    .inst 0x52800048 // 0x0002390c: mov w8, #2
    .inst 0x889ffc68 // 0x00023910: stlr w8, [x3]
    .inst 0xa9457bfd // 0x00023914: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00023918: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0002391c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00023920: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00023924: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00023928: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0002392c: ret
