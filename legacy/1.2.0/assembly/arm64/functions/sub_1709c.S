// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x1b09c; virtual address: 0x1709c; byte size: 0x9c0
// sub_1709c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_1709c:
    .inst 0x6db923e9 // 0x0001709c: stp d9, d8, [sp, #-0x70]!
    .inst 0xa9016ffc // 0x000170a0: stp x28, x27, [sp, #0x10]
    .inst 0xa90267fa // 0x000170a4: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x000170a8: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x000170ac: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x000170b0: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x000170b4: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x000170b8: add x29, sp, #0x60
    .inst 0xd100c3ff // 0x000170bc: sub sp, sp, #0x30
    .inst 0xaa0303f7 // 0x000170c0: mov x23, x3
    .inst 0xaa0203f8 // 0x000170c4: mov x24, x2
    .inst 0xaa0103f3 // 0x000170c8: mov x19, x1
    .inst 0xb0000088 // 0x000170cc: adrp x8, #0x28000
    .inst 0xf941c908 // 0x000170d0: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x000170d4: ldr x8, [x8]
    .inst 0xf81983a8 // 0x000170d8: stur x8, [x29, #-0x68]
    .inst 0xd00000c8 // 0x000170dc: adrp x8, #0x31000
    .inst 0xb9409108 // 0x000170e0: ldr w8, [x8, #0x90]
    .inst 0xd00000c9 // 0x000170e4: adrp x9, #0x31000
    .inst 0xb9416129 // 0x000170e8: ldr w9, [x9, #0x160]
    .inst 0x4a090108 // 0x000170ec: eor w8, w8, w9
    .inst 0x5295e8c9 // 0x000170f0: mov w9, #0xaf46
    .inst 0x72bc9b09 // 0x000170f4: movk w9, #0xe4d8, lsl #16
    .inst 0x4a090108 // 0x000170f8: eor w8, w8, w9
    .inst 0xd37d7d08 // 0x000170fc: ubfiz x8, x8, #3, #0x20
    .inst 0xaa0803e9 // 0x00017100: mov x9, x8
    .inst 0xb0000090 // 0x00017104: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00017108: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0001710c: blr x16
    .inst 0x910003e9 // 0x00017110: mov x9, sp
    .inst 0x91003d0a // 0x00017114: add x10, x8, #0xf
    .inst 0x927c7d4c // 0x00017118: and x12, x10, #0xffffffff0
    .inst 0xcb0c0135 // 0x0001711c: sub x21, x9, x12
    .inst 0x910002bf // 0x00017120: mov sp, x21
    .inst 0xaa0803e9 // 0x00017124: mov x9, x8
    .inst 0xb0000090 // 0x00017128: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0001712c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00017130: blr x16
    .inst 0x910003e8 // 0x00017134: mov x8, sp
    .inst 0xcb0c0116 // 0x00017138: sub x22, x8, x12
    .inst 0x910002df // 0x0001713c: mov sp, x22
    .inst 0x94003328 // 0x00017140: bl #0x23de0
    .inst 0xf90002bf // 0x00017144: str xzr, [x21]
    .inst 0xf90002df // 0x00017148: str xzr, [x22]
    .inst 0xd00000c8 // 0x0001714c: adrp x8, #0x31000
    .inst 0xb9409508 // 0x00017150: ldr w8, [x8, #0x94]
    .inst 0xd00000c9 // 0x00017154: adrp x9, #0x31000
    .inst 0xb9416529 // 0x00017158: ldr w9, [x9, #0x164]
    .inst 0x4a090108 // 0x0001715c: eor w8, w8, w9
    .inst 0x529d5949 // 0x00017160: mov w9, #0xeaca
    .inst 0x72bd1069 // 0x00017164: movk w9, #0xe883, lsl #16
    .inst 0x4a090101 // 0x00017168: eor w1, w8, w9
    .inst 0xf81903a0 // 0x0001716c: stur x0, [x29, #-0x70]
    .inst 0xaa1503e2 // 0x00017170: mov x2, x21
    .inst 0xaa1603e3 // 0x00017174: mov x3, x22
    .inst 0x940002c7 // 0x00017178: bl #0x17c94
    .inst 0xf94002a0 // 0x0001717c: ldr x0, [x21]
    .inst 0x94003318 // 0x00017180: bl #0x23de0
    .inst 0xaa0003f4 // 0x00017184: mov x20, x0
    .inst 0xf94002c0 // 0x00017188: ldr x0, [x22]
    .inst 0x94003315 // 0x0001718c: bl #0x23de0
    .inst 0xaa0003f5 // 0x00017190: mov x21, x0
    .inst 0xb4000098 // 0x00017194: cbz x24, #0x171a4
    .inst 0xaa1403e0 // 0x00017198: mov x0, x20
    .inst 0x94003314 // 0x0001719c: bl #0x23dec
    .inst 0xf9000314 // 0x000171a0: str x20, [x24]
    .inst 0xb4000097 // 0x000171a4: cbz x23, #0x171b4
    .inst 0xaa1503e0 // 0x000171a8: mov x0, x21
    .inst 0x94003310 // 0x000171ac: bl #0x23dec
    .inst 0xf90002f5 // 0x000171b0: str x21, [x23]
    .inst 0xb40042b4 // 0x000171b4: cbz x20, #0x17a08
    .inst 0xa937d7b3 // 0x000171b8: stp x19, x21, [x29, #-0x88]
    .inst 0xd00000c8 // 0x000171bc: adrp x8, #0x31000
    .inst 0xb9409908 // 0x000171c0: ldr w8, [x8, #0x98]
    .inst 0xd00000c9 // 0x000171c4: adrp x9, #0x31000
    .inst 0xb9416929 // 0x000171c8: ldr w9, [x9, #0x168]
    .inst 0x4a090108 // 0x000171cc: eor w8, w8, w9
    .inst 0x528e0029 // 0x000171d0: mov w9, #0x7001
    .inst 0x72ab8f09 // 0x000171d4: movk w9, #0x5c78, lsl #16
    .inst 0x4a090108 // 0x000171d8: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000171dc: adrp x9, #0x31000
    .inst 0xb9409d29 // 0x000171e0: ldr w9, [x9, #0x9c]
    .inst 0xd00000ca // 0x000171e4: adrp x10, #0x31000
    .inst 0xb9416d4a // 0x000171e8: ldr w10, [x10, #0x16c]
    .inst 0x4a0a0129 // 0x000171ec: eor w9, w9, w10
    .inst 0x529b8f8a // 0x000171f0: mov w10, #0xdc7c
    .inst 0x72a409ea // 0x000171f4: movk w10, #0x204f, lsl #16
    .inst 0x4a0a0129 // 0x000171f8: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000171fc: mul w8, w9, w8
    .inst 0xd00000c9 // 0x00017200: adrp x9, #0x31000
    .inst 0xb940a129 // 0x00017204: ldr w9, [x9, #0xa0]
    .inst 0xd00000ca // 0x00017208: adrp x10, #0x31000
    .inst 0xb941714a // 0x0001720c: ldr w10, [x10, #0x170]
    .inst 0x4a0a0129 // 0x00017210: eor w9, w9, w10
    .inst 0x5296ca8a // 0x00017214: mov w10, #0xb654
    .inst 0x72a5544a // 0x00017218: movk w10, #0x2aa2, lsl #16
    .inst 0x4a0a0129 // 0x0001721c: eor w9, w9, w10
    .inst 0x4a080128 // 0x00017220: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00017224: adrp x9, #0x31000
    .inst 0xb940a529 // 0x00017228: ldr w9, [x9, #0xa4]
    .inst 0xd00000ca // 0x0001722c: adrp x10, #0x31000
    .inst 0xb941754a // 0x00017230: ldr w10, [x10, #0x174]
    .inst 0x4a0a0129 // 0x00017234: eor w9, w9, w10
    .inst 0x52842e2a // 0x00017238: mov w10, #0x2171
    .inst 0x72b3074a // 0x0001723c: movk w10, #0x983a, lsl #16
    .inst 0x4a0a0129 // 0x00017240: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017244: adrp x10, #0x31000
    .inst 0xb940a94a // 0x00017248: ldr w10, [x10, #0xa8]
    .inst 0xd00000cb // 0x0001724c: adrp x11, #0x31000
    .inst 0xb941796b // 0x00017250: ldr w11, [x11, #0x178]
    .inst 0x4a0b014a // 0x00017254: eor w10, w10, w11
    .inst 0x528567eb // 0x00017258: mov w11, #0x2b3f
    .inst 0x72a2484b // 0x0001725c: movk w11, #0x1242, lsl #16
    .inst 0x4a0b014a // 0x00017260: eor w10, w10, w11
    .inst 0x0b090149 // 0x00017264: add w9, w10, w9
    .inst 0x0b080128 // 0x00017268: add w8, w9, w8
    .inst 0x11000508 // 0x0001726c: add w8, w8, #1
    .inst 0xd00000c9 // 0x00017270: adrp x9, #0x31000
    .inst 0xb940ad29 // 0x00017274: ldr w9, [x9, #0xac]
    .inst 0xd00000ca // 0x00017278: adrp x10, #0x31000
    .inst 0xb9417d4a // 0x0001727c: ldr w10, [x10, #0x17c]
    .inst 0x4a0a0129 // 0x00017280: eor w9, w9, w10
    .inst 0x529c166a // 0x00017284: mov w10, #0xe0b3
    .inst 0x72a3f8ea // 0x00017288: movk w10, #0x1fc7, lsl #16
    .inst 0x4a0a0129 // 0x0001728c: eor w9, w9, w10
    .inst 0x6b09011f // 0x00017290: cmp w8, w9
    .inst 0x540000a3 // 0x00017294: b.lo #0x172a8
    .inst 0xaa1403e0 // 0x00017298: mov x0, x20
    .inst 0x94003621 // 0x0001729c: bl #0x24b20
    .inst 0xaa1d03fd // 0x000172a0: mov x29, x29
    .inst 0x940032d8 // 0x000172a4: bl #0x23e04
    .inst 0xd00000d8 // 0x000172a8: adrp x24, #0x31000
    .inst 0xd00000d9 // 0x000172ac: adrp x25, #0x31000
    .inst 0xd00000da // 0x000172b0: adrp x26, #0x31000
    .inst 0xd00000db // 0x000172b4: adrp x27, #0x31000
    .inst 0xd00000dc // 0x000172b8: adrp x28, #0x31000
    .inst 0x900000f3 // 0x000172bc: adrp x19, #0x33000
    .inst 0x529e1bf6 // 0x000172c0: mov w22, #0xf0df
    .inst 0x72b485f6 // 0x000172c4: movk w22, #0xa42f, lsl #16
    .inst 0xd00000c8 // 0x000172c8: adrp x8, #0x31000
    .inst 0xb940b108 // 0x000172cc: ldr w8, [x8, #0xb0]
    .inst 0xd00000c9 // 0x000172d0: adrp x9, #0x31000
    .inst 0xb9418129 // 0x000172d4: ldr w9, [x9, #0x180]
    .inst 0xd00000ca // 0x000172d8: adrp x10, #0x31000
    .inst 0xb940b54a // 0x000172dc: ldr w10, [x10, #0xb4]
    .inst 0xd00000cb // 0x000172e0: adrp x11, #0x31000
    .inst 0xb941856b // 0x000172e4: ldr w11, [x11, #0x184]
    .inst 0x4a090108 // 0x000172e8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000172ec: eor w9, w10, w11
    .inst 0x4a090108 // 0x000172f0: eor w8, w8, w9
    .inst 0x529c2b29 // 0x000172f4: mov w9, #0xe159
    .inst 0x72b1bbe9 // 0x000172f8: movk w9, #0x8ddf, lsl #16
    .inst 0x4a090108 // 0x000172fc: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017300: adrp x9, #0x31000
    .inst 0xb940b929 // 0x00017304: ldr w9, [x9, #0xb8]
    .inst 0xd00000ca // 0x00017308: adrp x10, #0x31000
    .inst 0xb941894a // 0x0001730c: ldr w10, [x10, #0x188]
    .inst 0x4a0a0129 // 0x00017310: eor w9, w9, w10
    .inst 0x5287af6a // 0x00017314: mov w10, #0x3d7b
    .inst 0x72a0210a // 0x00017318: movk w10, #0x108, lsl #16
    .inst 0x4a0a0129 // 0x0001731c: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017320: adrp x10, #0x31000
    .inst 0xb940bd4a // 0x00017324: ldr w10, [x10, #0xbc]
    .inst 0xd00000cb // 0x00017328: adrp x11, #0x31000
    .inst 0xb9418d6b // 0x0001732c: ldr w11, [x11, #0x18c]
    .inst 0x4a0b014a // 0x00017330: eor w10, w10, w11
    .inst 0x5289d48b // 0x00017334: mov w11, #0x4ea4
    .inst 0x72a382eb // 0x00017338: movk w11, #0x1c17, lsl #16
    .inst 0x4a0b014a // 0x0001733c: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00017340: orr w9, w9, w10
    .inst 0x2a080128 // 0x00017344: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017348: adrp x9, #0x31000
    .inst 0xb940c129 // 0x0001734c: ldr w9, [x9, #0xc0]
    .inst 0xd00000ca // 0x00017350: adrp x10, #0x31000
    .inst 0xb941914a // 0x00017354: ldr w10, [x10, #0x190]
    .inst 0xb940c70b // 0x00017358: ldr w11, [x24, #0xc4]
    .inst 0xb941972c // 0x0001735c: ldr w12, [x25, #0x194]
    .inst 0x4a090149 // 0x00017360: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00017364: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00017368: eor w9, w9, w12
    .inst 0x4a080135 // 0x0001736c: eor w21, w9, w8
    .inst 0xaa1403e0 // 0x00017370: mov x0, x20
    .inst 0x940035eb // 0x00017374: bl #0x24b20
    .inst 0xaa1d03fd // 0x00017378: mov x29, x29
    .inst 0x940032a2 // 0x0001737c: bl #0x23e04
    .inst 0x39432349 // 0x00017380: ldrb w9, [x26, #0xc8]
    .inst 0x3946636b // 0x00017384: ldrb w11, [x27, #0x198]
    .inst 0x39432788 // 0x00017388: ldrb w8, [x28, #0xc9]
    .inst 0x3970ae6a // 0x0001738c: ldrb w10, [x19, #0xc2b]
    .inst 0x6b1602bf // 0x00017390: cmp w21, w22
    .inst 0x54fff9a0 // 0x00017394: b.eq #0x172c8
    .inst 0xaa0003f7 // 0x00017398: mov x23, x0
    .inst 0xf81883b4 // 0x0001739c: stur x20, [x29, #-0x78]
    .inst 0xf100001f // 0x000173a0: cmp x0, #0
    .inst 0x1a9f07ec // 0x000173a4: cset w12, ne
    .inst 0x4a0b0129 // 0x000173a8: eor w9, w9, w11
    .inst 0x5200012b // 0x000173ac: eor w11, w9, #1
    .inst 0x4a0b018d // 0x000173b0: eor w13, w12, w11
    .inst 0x4a0a0108 // 0x000173b4: eor w8, w8, w10
    .inst 0x5200010a // 0x000173b8: eor w10, w8, #1
    .inst 0x0a0a01aa // 0x000173bc: and w10, w13, w10
    .inst 0x4a080129 // 0x000173c0: eor w9, w9, w8
    .inst 0x1a8903e9 // 0x000173c4: csel w9, wzr, w9, eq
    .inst 0x2a090149 // 0x000173c8: orr w9, w10, w9
    .inst 0x0a0b0108 // 0x000173cc: and w8, w8, w11
    .inst 0x4a090108 // 0x000173d0: eor w8, w8, w9
    .inst 0xf85903a9 // 0x000173d4: ldur x9, [x29, #-0x70]
    .inst 0xeb09001f // 0x000173d8: cmp x0, x9
    .inst 0x1a9f0508 // 0x000173dc: csinc w8, w8, wzr, eq
    .inst 0x4a0b0108 // 0x000173e0: eor w8, w8, w11
    .inst 0x12000108 // 0x000173e4: and w8, w8, #1
    .inst 0x6b08019f // 0x000173e8: cmp w12, w8
    .inst 0x54003060 // 0x000173ec: b.eq #0x179f8
    .inst 0xd00000db // 0x000173f0: adrp x27, #0x31000
    .inst 0xd00000dc // 0x000173f4: adrp x28, #0x31000
    .inst 0xd2e80bc8 // 0x000173f8: mov x8, #0x405e000000000000
    .inst 0x9e670108 // 0x000173fc: fmov d8, x8
    .inst 0xd2e80808 // 0x00017400: mov x8, #0x4040000000000000
    .inst 0x9e670109 // 0x00017404: fmov d9, x8
    .inst 0xd00000d5 // 0x00017408: adrp x21, #0x31000
    .inst 0xd00000d3 // 0x0001740c: adrp x19, #0x31000
    .inst 0xd00000d4 // 0x00017410: adrp x20, #0x31000
    .inst 0xd00000d6 // 0x00017414: adrp x22, #0x31000
    .inst 0xd00000d9 // 0x00017418: adrp x25, #0x31000
    .inst 0xd00000da // 0x0001741c: adrp x26, #0x31000
    .inst 0xd00000c8 // 0x00017420: adrp x8, #0x31000
    .inst 0xb940cd08 // 0x00017424: ldr w8, [x8, #0xcc]
    .inst 0xd00000c9 // 0x00017428: adrp x9, #0x31000
    .inst 0xb9419d29 // 0x0001742c: ldr w9, [x9, #0x19c]
    .inst 0x4a090108 // 0x00017430: eor w8, w8, w9
    .inst 0x529bac09 // 0x00017434: mov w9, #0xdd60
    .inst 0x72aca989 // 0x00017438: movk w9, #0x654c, lsl #16
    .inst 0x4a090108 // 0x0001743c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017440: adrp x9, #0x31000
    .inst 0xb940d129 // 0x00017444: ldr w9, [x9, #0xd0]
    .inst 0xd00000ca // 0x00017448: adrp x10, #0x31000
    .inst 0xb941a14a // 0x0001744c: ldr w10, [x10, #0x1a0]
    .inst 0x4a0a0129 // 0x00017450: eor w9, w9, w10
    .inst 0x5293d24a // 0x00017454: mov w10, #0x9e92
    .inst 0x72b2deaa // 0x00017458: movk w10, #0x96f5, lsl #16
    .inst 0x4a0a0129 // 0x0001745c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017460: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017464: adrp x9, #0x31000
    .inst 0xb940d529 // 0x00017468: ldr w9, [x9, #0xd4]
    .inst 0xd00000ca // 0x0001746c: adrp x10, #0x31000
    .inst 0xb941a54a // 0x00017470: ldr w10, [x10, #0x1a4]
    .inst 0x4a0a0129 // 0x00017474: eor w9, w9, w10
    .inst 0x528b374a // 0x00017478: mov w10, #0x59ba
    .inst 0x72a10e6a // 0x0001747c: movk w10, #0x873, lsl #16
    .inst 0x4a0a0129 // 0x00017480: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017484: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017488: adrp x9, #0x31000
    .inst 0xb940d929 // 0x0001748c: ldr w9, [x9, #0xd8]
    .inst 0xd00000ca // 0x00017490: adrp x10, #0x31000
    .inst 0xb941a94a // 0x00017494: ldr w10, [x10, #0x1a8]
    .inst 0x4a0a0129 // 0x00017498: eor w9, w9, w10
    .inst 0x529f43aa // 0x0001749c: mov w10, #0xfa1d
    .inst 0x72b9c20a // 0x000174a0: movk w10, #0xce10, lsl #16
    .inst 0x4a0a0129 // 0x000174a4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000174a8: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x000174ac: adrp x9, #0x31000
    .inst 0xb940dd29 // 0x000174b0: ldr w9, [x9, #0xdc]
    .inst 0xd00000ca // 0x000174b4: adrp x10, #0x31000
    .inst 0xb941ad4a // 0x000174b8: ldr w10, [x10, #0x1ac]
    .inst 0x4a0a0129 // 0x000174bc: eor w9, w9, w10
    .inst 0x52948baa // 0x000174c0: mov w10, #0xa45d
    .inst 0x72b1f7aa // 0x000174c4: movk w10, #0x8fbd, lsl #16
    .inst 0x4a0a0129 // 0x000174c8: eor w9, w9, w10
    .inst 0x0b080128 // 0x000174cc: add w8, w9, w8
    .inst 0xd00000c9 // 0x000174d0: adrp x9, #0x31000
    .inst 0xb940e129 // 0x000174d4: ldr w9, [x9, #0xe0]
    .inst 0xd00000ca // 0x000174d8: adrp x10, #0x31000
    .inst 0xb941b14a // 0x000174dc: ldr w10, [x10, #0x1b0]
    .inst 0x4a0a0129 // 0x000174e0: eor w9, w9, w10
    .inst 0x528f39aa // 0x000174e4: mov w10, #0x79cd
    .inst 0x72b6f6ea // 0x000174e8: movk w10, #0xb7b7, lsl #16
    .inst 0x4a0a0129 // 0x000174ec: eor w9, w9, w10
    .inst 0x6b09011f // 0x000174f0: cmp w8, w9
    .inst 0x540006e2 // 0x000174f4: b.hs #0x175d0
    .inst 0xb940e768 // 0x000174f8: ldr w8, [x27, #0xe4]
    .inst 0xb941b789 // 0x000174fc: ldr w9, [x28, #0x1b4]
    .inst 0x4a090108 // 0x00017500: eor w8, w8, w9
    .inst 0x5299a529 // 0x00017504: mov w9, #0xcd29
    .inst 0x72bab409 // 0x00017508: movk w9, #0xd5a0, lsl #16
    .inst 0x4a090108 // 0x0001750c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017510: adrp x9, #0x31000
    .inst 0xb940e929 // 0x00017514: ldr w9, [x9, #0xe8]
    .inst 0xd00000ca // 0x00017518: adrp x10, #0x31000
    .inst 0xb941b94a // 0x0001751c: ldr w10, [x10, #0x1b8]
    .inst 0x4a0a0129 // 0x00017520: eor w9, w9, w10
    .inst 0x529d5a6a // 0x00017524: mov w10, #0xead3
    .inst 0x72b907aa // 0x00017528: movk w10, #0xc83d, lsl #16
    .inst 0x4a0a0129 // 0x0001752c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00017530: and w8, w9, w8
    .inst 0xd00000c9 // 0x00017534: adrp x9, #0x31000
    .inst 0xb940ed29 // 0x00017538: ldr w9, [x9, #0xec]
    .inst 0xd00000ca // 0x0001753c: adrp x10, #0x31000
    .inst 0xb941bd4a // 0x00017540: ldr w10, [x10, #0x1bc]
    .inst 0x4a0a0129 // 0x00017544: eor w9, w9, w10
    .inst 0x529b3fca // 0x00017548: mov w10, #0xd9fe
    .inst 0x72b560ca // 0x0001754c: movk w10, #0xab06, lsl #16
    .inst 0x4a0a0129 // 0x00017550: eor w9, w9, w10
    .inst 0x4a080128 // 0x00017554: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00017558: adrp x9, #0x31000
    .inst 0xb940f129 // 0x0001755c: ldr w9, [x9, #0xf0]
    .inst 0xd00000ca // 0x00017560: adrp x10, #0x31000
    .inst 0xb941c14a // 0x00017564: ldr w10, [x10, #0x1c0]
    .inst 0x4a0a0129 // 0x00017568: eor w9, w9, w10
    .inst 0x52859bca // 0x0001756c: mov w10, #0x2cde
    .inst 0x72a9fc2a // 0x00017570: movk w10, #0x4fe1, lsl #16
    .inst 0x4a0a0129 // 0x00017574: eor w9, w9, w10
    .inst 0x0a090108 // 0x00017578: and w8, w8, w9
    .inst 0xd00000c9 // 0x0001757c: adrp x9, #0x31000
    .inst 0xb940f529 // 0x00017580: ldr w9, [x9, #0xf4]
    .inst 0xd00000ca // 0x00017584: adrp x10, #0x31000
    .inst 0xb941c54a // 0x00017588: ldr w10, [x10, #0x1c4]
    .inst 0x4a0a0129 // 0x0001758c: eor w9, w9, w10
    .inst 0x5281f58a // 0x00017590: mov w10, #0xfac
    .inst 0x72ab210a // 0x00017594: movk w10, #0x5908, lsl #16
    .inst 0x4a0a0129 // 0x00017598: eor w9, w9, w10
    .inst 0x0b080128 // 0x0001759c: add w8, w9, w8
    .inst 0xd00000c9 // 0x000175a0: adrp x9, #0x31000
    .inst 0xb940f929 // 0x000175a4: ldr w9, [x9, #0xf8]
    .inst 0xd00000ca // 0x000175a8: adrp x10, #0x31000
    .inst 0xb941c94a // 0x000175ac: ldr w10, [x10, #0x1c8]
    .inst 0x4a090149 // 0x000175b0: eor w9, w10, w9
    .inst 0x4a080138 // 0x000175b4: eor w24, w9, w8
    .inst 0xaa1703e0 // 0x000175b8: mov x0, x23
    .inst 0x940032a1 // 0x000175bc: bl #0x24040
    .inst 0x528174c8 // 0x000175c0: mov w8, #0xba6
    .inst 0x72a1b128 // 0x000175c4: movk w8, #0xd89, lsl #16
    .inst 0x6b08031f // 0x000175c8: cmp w24, w8
    .inst 0x54000081 // 0x000175cc: b.ne #0x175dc
    .inst 0xaa1703e0 // 0x000175d0: mov x0, x23
    .inst 0x9400329b // 0x000175d4: bl #0x24040
    .inst 0x17ffffc8 // 0x000175d8: b #0x174f8
    .inst 0x1e682040 // 0x000175dc: fcmp d2, d8
    .inst 0x54000f0b // 0x000175e0: b.lt #0x177c0
    .inst 0xd00000c8 // 0x000175e4: adrp x8, #0x31000
    .inst 0xb940fd08 // 0x000175e8: ldr w8, [x8, #0xfc]
    .inst 0xd00000c9 // 0x000175ec: adrp x9, #0x31000
    .inst 0xb941cd29 // 0x000175f0: ldr w9, [x9, #0x1cc]
    .inst 0x4a090108 // 0x000175f4: eor w8, w8, w9
    .inst 0x5282abc9 // 0x000175f8: mov w9, #0x155e
    .inst 0x72bb5269 // 0x000175fc: movk w9, #0xda93, lsl #16
    .inst 0x4a090108 // 0x00017600: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017604: adrp x9, #0x31000
    .inst 0xb9410129 // 0x00017608: ldr w9, [x9, #0x100]
    .inst 0xd00000ca // 0x0001760c: adrp x10, #0x31000
    .inst 0xb941d14a // 0x00017610: ldr w10, [x10, #0x1d0]
    .inst 0x4a0a0129 // 0x00017614: eor w9, w9, w10
    .inst 0x5292ad6a // 0x00017618: mov w10, #0x956b
    .inst 0x72ab7dca // 0x0001761c: movk w10, #0x5bee, lsl #16
    .inst 0x4a0a0129 // 0x00017620: eor w9, w9, w10
    .inst 0x0b080128 // 0x00017624: add w8, w9, w8
    .inst 0xd00000c9 // 0x00017628: adrp x9, #0x31000
    .inst 0xb9410529 // 0x0001762c: ldr w9, [x9, #0x104]
    .inst 0xd00000ca // 0x00017630: adrp x10, #0x31000
    .inst 0xb941d54a // 0x00017634: ldr w10, [x10, #0x1d4]
    .inst 0x4a0a0129 // 0x00017638: eor w9, w9, w10
    .inst 0x529a49ca // 0x0001763c: mov w10, #0xd24e
    .inst 0x72a5b18a // 0x00017640: movk w10, #0x2d8c, lsl #16
    .inst 0x4a0a0129 // 0x00017644: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017648: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x0001764c: adrp x9, #0x31000
    .inst 0xb9410929 // 0x00017650: ldr w9, [x9, #0x108]
    .inst 0xd00000ca // 0x00017654: adrp x10, #0x31000
    .inst 0xb941d94a // 0x00017658: ldr w10, [x10, #0x1d8]
    .inst 0x4a0a0129 // 0x0001765c: eor w9, w9, w10
    .inst 0x5291be8a // 0x00017660: mov w10, #0x8df4
    .inst 0x72ba4e8a // 0x00017664: movk w10, #0xd274, lsl #16
    .inst 0x4a0a0129 // 0x00017668: eor w9, w9, w10
    .inst 0x4a090108 // 0x0001766c: eor w8, w8, w9
    .inst 0xd00000c9 // 0x00017670: adrp x9, #0x31000
    .inst 0xb9410d29 // 0x00017674: ldr w9, [x9, #0x10c]
    .inst 0xd00000ca // 0x00017678: adrp x10, #0x31000
    .inst 0xb941dd4a // 0x0001767c: ldr w10, [x10, #0x1dc]
    .inst 0x4a0a0129 // 0x00017680: eor w9, w9, w10
    .inst 0x52856b2a // 0x00017684: mov w10, #0x2b59
    .inst 0x72af866a // 0x00017688: movk w10, #0x7c33, lsl #16
    .inst 0x4a0a0129 // 0x0001768c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00017690: sub w8, w8, w9
    .inst 0xd00000c9 // 0x00017694: adrp x9, #0x31000
    .inst 0xb9411129 // 0x00017698: ldr w9, [x9, #0x110]
    .inst 0xd00000ca // 0x0001769c: adrp x10, #0x31000
    .inst 0xb941e14a // 0x000176a0: ldr w10, [x10, #0x1e0]
    .inst 0x4a090149 // 0x000176a4: eor w9, w10, w9
    .inst 0x4a080128 // 0x000176a8: eor w8, w9, w8
    .inst 0x529a1dc9 // 0x000176ac: mov w9, #0xd0ee
    .inst 0x72b49ee9 // 0x000176b0: movk w9, #0xa4f7, lsl #16
    .inst 0x6b09011f // 0x000176b4: cmp w8, w9
    .inst 0xd00000d8 // 0x000176b8: adrp x24, #0x31000
    .inst 0xd00000d4 // 0x000176bc: adrp x20, #0x31000
    .inst 0x54000061 // 0x000176c0: b.ne #0x176cc
    .inst 0xaa1703e0 // 0x000176c4: mov x0, x23
    .inst 0x9400325e // 0x000176c8: bl #0x24040
    .inst 0xd00000d5 // 0x000176cc: adrp x21, #0x31000
    .inst 0xd00000d6 // 0x000176d0: adrp x22, #0x31000
    .inst 0x529eaad9 // 0x000176d4: mov w25, #0xf556
    .inst 0x72a5b919 // 0x000176d8: movk w25, #0x2dc8, lsl #16
    .inst 0xd00000da // 0x000176dc: adrp x26, #0x31000
    .inst 0xd00000dc // 0x000176e0: adrp x28, #0x31000
    .inst 0x5287205b // 0x000176e4: mov w27, #0x3902
    .inst 0x72b7a23b // 0x000176e8: movk w27, #0xbd11, lsl #16
    .inst 0xb9411708 // 0x000176ec: ldr w8, [x24, #0x114]
    .inst 0xb941e689 // 0x000176f0: ldr w9, [x20, #0x1e4]
    .inst 0x4a090108 // 0x000176f4: eor w8, w8, w9
    .inst 0x528a4169 // 0x000176f8: mov w9, #0x520b
    .inst 0x72a4e969 // 0x000176fc: movk w9, #0x274b, lsl #16
    .inst 0x4a090108 // 0x00017700: eor w8, w8, w9
    .inst 0xb9411aa9 // 0x00017704: ldr w9, [x21, #0x118]
    .inst 0xd00000ca // 0x00017708: adrp x10, #0x31000
    .inst 0xb941e94a // 0x0001770c: ldr w10, [x10, #0x1e8]
    .inst 0x4a0a0129 // 0x00017710: eor w9, w9, w10
    .inst 0x5293408a // 0x00017714: mov w10, #0x9a04
    .inst 0x72a7210a // 0x00017718: movk w10, #0x3908, lsl #16
    .inst 0x4a0a0129 // 0x0001771c: eor w9, w9, w10
    .inst 0xd00000ca // 0x00017720: adrp x10, #0x31000
    .inst 0xb9411d4a // 0x00017724: ldr w10, [x10, #0x11c]
    .inst 0xd00000cb // 0x00017728: adrp x11, #0x31000
    .inst 0xb941ed6b // 0x0001772c: ldr w11, [x11, #0x1ec]
    .inst 0x4a0b014a // 0x00017730: eor w10, w10, w11
    .inst 0x528902ab // 0x00017734: mov w11, #0x4815
    .inst 0x72a02eeb // 0x00017738: movk w11, #0x177, lsl #16
    .inst 0x4a0b014a // 0x0001773c: eor w10, w10, w11
    .inst 0x1b082928 // 0x00017740: madd w8, w9, w8, w10
    .inst 0xd00000c9 // 0x00017744: adrp x9, #0x31000
    .inst 0xb9412129 // 0x00017748: ldr w9, [x9, #0x120]
    .inst 0xd00000ca // 0x0001774c: adrp x10, #0x31000
    .inst 0xb941f14a // 0x00017750: ldr w10, [x10, #0x1f0]
    .inst 0x4a0a0129 // 0x00017754: eor w9, w9, w10
    .inst 0x5292e9ca // 0x00017758: mov w10, #0x974e
    .inst 0x72ac42ea // 0x0001775c: movk w10, #0x6217, lsl #16
    .inst 0x4a0a0129 // 0x00017760: eor w9, w9, w10
    .inst 0x4a080128 // 0x00017764: eor w8, w9, w8
    .inst 0xd00000c9 // 0x00017768: adrp x9, #0x31000
    .inst 0xb9412529 // 0x0001776c: ldr w9, [x9, #0x124]
    .inst 0xb941f6ca // 0x00017770: ldr w10, [x22, #0x1f4]
    .inst 0x4a0a0129 // 0x00017774: eor w9, w9, w10
    .inst 0x4a190129 // 0x00017778: eor w9, w9, w25
    .inst 0x0b090108 // 0x0001777c: add w8, w8, w9
    .inst 0xb9412b49 // 0x00017780: ldr w9, [x26, #0x128]
    .inst 0xb941fb8a // 0x00017784: ldr w10, [x28, #0x1f8]
    .inst 0x4a090149 // 0x00017788: eor w9, w10, w9
    .inst 0x4a080133 // 0x0001778c: eor w19, w9, w8
    .inst 0xaa1703e0 // 0x00017790: mov x0, x23
    .inst 0x9400322b // 0x00017794: bl #0x24040
    .inst 0x6b1b027f // 0x00017798: cmp w19, w27
    .inst 0x54fffa80 // 0x0001779c: b.eq #0x176ec
    .inst 0x1e692060 // 0x000177a0: fcmp d3, d9
    .inst 0xd00000d5 // 0x000177a4: adrp x21, #0x31000
    .inst 0xd00000d3 // 0x000177a8: adrp x19, #0x31000
    .inst 0xd00000d4 // 0x000177ac: adrp x20, #0x31000
    .inst 0xd00000d9 // 0x000177b0: adrp x25, #0x31000
    .inst 0xd00000d6 // 0x000177b4: adrp x22, #0x31000
    .inst 0xd00000da // 0x000177b8: adrp x26, #0x31000
    .inst 0x5400116a // 0x000177bc: b.ge #0x179e8
    .inst 0xd00000c8 // 0x000177c0: adrp x8, #0x31000
    .inst 0xb9412d08 // 0x000177c4: ldr w8, [x8, #0x12c]
    .inst 0xd00000c9 // 0x000177c8: adrp x9, #0x31000
    .inst 0xb941fd29 // 0x000177cc: ldr w9, [x9, #0x1fc]
    .inst 0x4a090108 // 0x000177d0: eor w8, w8, w9
    .inst 0x528258e9 // 0x000177d4: mov w9, #0x12c7
    .inst 0x72a7e5c9 // 0x000177d8: movk w9, #0x3f2e, lsl #16
    .inst 0x4a090108 // 0x000177dc: eor w8, w8, w9
    .inst 0xd00000c9 // 0x000177e0: adrp x9, #0x31000
    .inst 0xb9413129 // 0x000177e4: ldr w9, [x9, #0x130]
    .inst 0xd00000ca // 0x000177e8: adrp x10, #0x31000
    .inst 0xb942014a // 0x000177ec: ldr w10, [x10, #0x200]
    .inst 0x4a0a0129 // 0x000177f0: eor w9, w9, w10
    .inst 0x528578ea // 0x000177f4: mov w10, #0x2bc7
    .inst 0x72a024aa // 0x000177f8: movk w10, #0x125, lsl #16
    .inst 0x4a0a0129 // 0x000177fc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00017800: udiv w8, w8, w9
    .inst 0xd00000c9 // 0x00017804: adrp x9, #0x31000
    .inst 0xb9413529 // 0x00017808: ldr w9, [x9, #0x134]
    .inst 0xd00000ca // 0x0001780c: adrp x10, #0x31000
    .inst 0xb942054a // 0x00017810: ldr w10, [x10, #0x204]
    .inst 0x4a0a0129 // 0x00017814: eor w9, w9, w10
    .inst 0x5298a34a // 0x00017818: mov w10, #0xc51a
    .inst 0x72beca2a // 0x0001781c: movk w10, #0xf651, lsl #16
    .inst 0x4a0a0129 // 0x00017820: eor w9, w9, w10
    .inst 0x2a080128 // 0x00017824: orr w8, w9, w8
    .inst 0xd00000c9 // 0x00017828: adrp x9, #0x31000
    .inst 0xb9413929 // 0x0001782c: ldr w9, [x9, #0x138]
    .inst 0xd00000ca // 0x00017830: adrp x10, #0x31000
    .inst 0xb942094a // 0x00017834: ldr w10, [x10, #0x208]
    .inst 0x4a0a0129 // 0x00017838: eor w9, w9, w10
    .inst 0x529c820a // 0x0001783c: mov w10, #0xe410
    .inst 0x72a4d16a // 0x00017840: movk w10, #0x268b, lsl #16
    .inst 0x4a0a0129 // 0x00017844: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00017848: mul w8, w9, w8
    .inst 0xd00000c9 // 0x0001784c: adrp x9, #0x31000
    .inst 0xb9413d29 // 0x00017850: ldr w9, [x9, #0x13c]
    .inst 0xd00000ca // 0x00017854: adrp x10, #0x31000
    .inst 0xb9420d4a // 0x00017858: ldr w10, [x10, #0x20c]
    .inst 0x4a0a0129 // 0x0001785c: eor w9, w9, w10
    .inst 0x5295b92a // 0x00017860: mov w10, #0xadc9
    .inst 0x72a5450a // 0x00017864: movk w10, #0x2a28, lsl #16
    .inst 0x4a0a0129 // 0x00017868: eor w9, w9, w10
    .inst 0x1b097d08 // 0x0001786c: mul w8, w8, w9
    .inst 0xd00000c9 // 0x00017870: adrp x9, #0x31000
    .inst 0xb9414129 // 0x00017874: ldr w9, [x9, #0x140]
    .inst 0xd00000ca // 0x00017878: adrp x10, #0x31000
    .inst 0xb942114a // 0x0001787c: ldr w10, [x10, #0x210]
    .inst 0x4a090149 // 0x00017880: eor w9, w10, w9
    .inst 0x4a080128 // 0x00017884: eor w8, w9, w8
    .inst 0x529a1969 // 0x00017888: mov w9, #0xd0cb
    .inst 0x72aa8149 // 0x0001788c: movk w9, #0x540a, lsl #16
    .inst 0x6b09011f // 0x00017890: cmp w8, w9
    .inst 0x540000e1 // 0x00017894: b.ne #0x178b0
    .inst 0xaa1703e0 // 0x00017898: mov x0, x23
    .inst 0x940034a1 // 0x0001789c: bl #0x24b20
    .inst 0xaa1d03fd // 0x000178a0: mov x29, x29
    .inst 0x94003158 // 0x000178a4: bl #0x23e04
    .inst 0xaa1703e0 // 0x000178a8: mov x0, x23
    .inst 0x9400314a // 0x000178ac: bl #0x23dd4
    .inst 0xd00000c8 // 0x000178b0: adrp x8, #0x31000
    .inst 0xb9414508 // 0x000178b4: ldr w8, [x8, #0x144]
    .inst 0xb94216a9 // 0x000178b8: ldr w9, [x21, #0x214]
    .inst 0x4a090108 // 0x000178bc: eor w8, w8, w9
    .inst 0x5281eec9 // 0x000178c0: mov w9, #0xf76
    .inst 0x72bd38c9 // 0x000178c4: movk w9, #0xe9c6, lsl #16
    .inst 0x4a090108 // 0x000178c8: eor w8, w8, w9
    .inst 0xb9414a69 // 0x000178cc: ldr w9, [x19, #0x148]
    .inst 0xb9421a8a // 0x000178d0: ldr w10, [x20, #0x218]
    .inst 0x4a0a0129 // 0x000178d4: eor w9, w9, w10
    .inst 0x529cc18a // 0x000178d8: mov w10, #0xe60c
    .inst 0x72a8fc4a // 0x000178dc: movk w10, #0x47e2, lsl #16
    .inst 0x4a0a0129 // 0x000178e0: eor w9, w9, w10
    .inst 0xb9414eca // 0x000178e4: ldr w10, [x22, #0x14c]
    .inst 0xb9421f2b // 0x000178e8: ldr w11, [x25, #0x21c]
    .inst 0x4a0b014a // 0x000178ec: eor w10, w10, w11
    .inst 0x5281366b // 0x000178f0: mov w11, #0x9b3
    .inst 0x72a3556b // 0x000178f4: movk w11, #0x1aab, lsl #16
    .inst 0x4a0b014a // 0x000178f8: eor w10, w10, w11
    .inst 0xb941534b // 0x000178fc: ldr w11, [x26, #0x150]
    .inst 0xd00000cc // 0x00017900: adrp x12, #0x31000
    .inst 0xb942218c // 0x00017904: ldr w12, [x12, #0x220]
    .inst 0x4a0c016b // 0x00017908: eor w11, w11, w12
    .inst 0x529781cc // 0x0001790c: mov w12, #0xbc0e
    .inst 0x72b9aeec // 0x00017910: movk w12, #0xcd77, lsl #16
    .inst 0x4a0c016b // 0x00017914: eor w11, w11, w12
    .inst 0x0b0a0108 // 0x00017918: add w8, w8, w10
    .inst 0x0b0b0129 // 0x0001791c: add w9, w9, w11
    .inst 0x0b080128 // 0x00017920: add w8, w9, w8
    .inst 0x11000d08 // 0x00017924: add w8, w8, #3
    .inst 0xd00000c9 // 0x00017928: adrp x9, #0x31000
    .inst 0xb9415529 // 0x0001792c: ldr w9, [x9, #0x154]
    .inst 0xd00000ca // 0x00017930: adrp x10, #0x31000
    .inst 0xb942254a // 0x00017934: ldr w10, [x10, #0x224]
    .inst 0x4a0a0129 // 0x00017938: eor w9, w9, w10
    .inst 0x529987aa // 0x0001793c: mov w10, #0xcc3d
    .inst 0x72a1284a // 0x00017940: movk w10, #0x942, lsl #16
    .inst 0x4a0a0129 // 0x00017944: eor w9, w9, w10
    .inst 0x2a08013b // 0x00017948: orr w27, w9, w8
    .inst 0xd00000c8 // 0x0001794c: adrp x8, #0x31000
    .inst 0xb9415908 // 0x00017950: ldr w8, [x8, #0x158]
    .inst 0xd00000c9 // 0x00017954: adrp x9, #0x31000
    .inst 0xb9422929 // 0x00017958: ldr w9, [x9, #0x228]
    .inst 0x4a090108 // 0x0001795c: eor w8, w8, w9
    .inst 0x52810fe9 // 0x00017960: mov w9, #0x87f
    .inst 0x72ac9409 // 0x00017964: movk w9, #0x64a0, lsl #16
    .inst 0x4a09011c // 0x00017968: eor w28, w8, w9
    .inst 0xaa1703e0 // 0x0001796c: mov x0, x23
    .inst 0x9400346c // 0x00017970: bl #0x24b20
    .inst 0xaa1d03fd // 0x00017974: mov x29, x29
    .inst 0x94003123 // 0x00017978: bl #0x23e04
    .inst 0xaa0003f8 // 0x0001797c: mov x24, x0
    .inst 0xaa1703e0 // 0x00017980: mov x0, x23
    .inst 0x94003114 // 0x00017984: bl #0x23dd4
    .inst 0x900000e8 // 0x00017988: adrp x8, #0x33000
    .inst 0x3970a90a // 0x0001798c: ldrb w10, [x8, #0xc2a]
    .inst 0xd00000c8 // 0x00017990: adrp x8, #0x31000
    .inst 0x3948b109 // 0x00017994: ldrb w9, [x8, #0x22c]
    .inst 0xd00000c8 // 0x00017998: adrp x8, #0x31000
    .inst 0x39457108 // 0x0001799c: ldrb w8, [x8, #0x15c]
    .inst 0x6b1c037f // 0x000179a0: cmp w27, w28
    .inst 0x54fff862 // 0x000179a4: b.hs #0x178b0
    .inst 0xf100031f // 0x000179a8: cmp x24, #0
    .inst 0x1a9f07eb // 0x000179ac: cset w11, ne
    .inst 0x4a0a016a // 0x000179b0: eor w10, w11, w10
    .inst 0xf85903ab // 0x000179b4: ldur x11, [x29, #-0x70]
    .inst 0xeb0b031f // 0x000179b8: cmp x24, x11
    .inst 0x4a080129 // 0x000179bc: eor w9, w9, w8
    .inst 0x52000129 // 0x000179c0: eor w9, w9, #1
    .inst 0x1a8913eb // 0x000179c4: csel w11, wzr, w9, ne
    .inst 0x4a0a0108 // 0x000179c8: eor w8, w8, w10
    .inst 0x4a0b0108 // 0x000179cc: eor w8, w8, w11
    .inst 0xaa1803f7 // 0x000179d0: mov x23, x24
    .inst 0x6b09011f // 0x000179d4: cmp w8, w9
    .inst 0xd00000db // 0x000179d8: adrp x27, #0x31000
    .inst 0xd00000dc // 0x000179dc: adrp x28, #0x31000
    .inst 0x54ffd201 // 0x000179e0: b.ne #0x17420
    .inst 0x14000006 // 0x000179e4: b #0x179fc
    .inst 0xaa1703e0 // 0x000179e8: mov x0, x23
    .inst 0x94003100 // 0x000179ec: bl #0x23dec
    .inst 0xf85783a8 // 0x000179f0: ldur x8, [x29, #-0x88]
    .inst 0xf9000117 // 0x000179f4: str x23, [x8]
    .inst 0xaa1703f8 // 0x000179f8: mov x24, x23
    .inst 0xaa1803e0 // 0x000179fc: mov x0, x24
    .inst 0x940030f5 // 0x00017a00: bl #0x23dd4
    .inst 0xa97853b5 // 0x00017a04: ldp x21, x20, [x29, #-0x80]
    .inst 0xaa1503e0 // 0x00017a08: mov x0, x21
    .inst 0x940030f2 // 0x00017a0c: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00017a10: mov x0, x20
    .inst 0x940030f0 // 0x00017a14: bl #0x23dd4
    .inst 0xf85983a8 // 0x00017a18: ldur x8, [x29, #-0x68]
    .inst 0xb0000089 // 0x00017a1c: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00017a20: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00017a24: ldr x9, [x9]
    .inst 0xeb08013f // 0x00017a28: cmp x9, x8
    .inst 0x54000161 // 0x00017a2c: b.ne #0x17a58
    .inst 0xf85903a0 // 0x00017a30: ldur x0, [x29, #-0x70]
    .inst 0xd10183bf // 0x00017a34: sub sp, x29, #0x60
    .inst 0xa9467bfd // 0x00017a38: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x00017a3c: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x00017a40: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x00017a44: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x00017a48: ldp x26, x25, [sp, #0x20]
    .inst 0xa9416ffc // 0x00017a4c: ldp x28, x27, [sp, #0x10]
    .inst 0x6cc723e9 // 0x00017a50: ldp d9, d8, [sp], #0x70
    .inst 0x140030e0 // 0x00017a54: b #0x23dd4
    .inst 0x94003088 // 0x00017a58: bl #0x23c78
