// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x25f6c; virtual address: 0x21f6c; byte size: 0xc9c
// sub_21f6c
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_21f6c:
    .inst 0xa9ba6ffc // 0x00021f6c: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00021f70: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00021f74: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00021f78: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00021f7c: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00021f80: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00021f84: add x29, sp, #0x50
    .inst 0xd10103ff // 0x00021f88: sub sp, sp, #0x40
    .inst 0xf0000028 // 0x00021f8c: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00021f90: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00021f94: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00021f98: stur x8, [x29, #-0x58]
    .inst 0xd0000088 // 0x00021f9c: adrp x8, #0x33000
    .inst 0xb9434d08 // 0x00021fa0: ldr w8, [x8, #0x34c]
    .inst 0xd0000089 // 0x00021fa4: adrp x9, #0x33000
    .inst 0xb9449129 // 0x00021fa8: ldr w9, [x9, #0x490]
    .inst 0x4a090108 // 0x00021fac: eor w8, w8, w9
    .inst 0x529b3e49 // 0x00021fb0: mov w9, #0xd9f2
    .inst 0x72aba829 // 0x00021fb4: movk w9, #0x5d41, lsl #16
    .inst 0x4a090108 // 0x00021fb8: eor w8, w8, w9
    .inst 0x8b284509 // 0x00021fbc: add x9, x8, w8, uxtw #1
    .inst 0xd37df129 // 0x00021fc0: lsl x9, x9, #3
    .inst 0x91003d2a // 0x00021fc4: add x10, x9, #0xf
    .inst 0x927c854c // 0x00021fc8: and x12, x10, #0x3ffffffff0
    .inst 0xf0000030 // 0x00021fcc: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00021fd0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00021fd4: blr x16
    .inst 0x910003e9 // 0x00021fd8: mov x9, sp
    .inst 0xcb0c0133 // 0x00021fdc: sub x19, x9, x12
    .inst 0x9100027f // 0x00021fe0: mov sp, x19
    .inst 0xd37a7d09 // 0x00021fe4: ubfiz x9, x8, #6, #0x20
    .inst 0xf0000030 // 0x00021fe8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00021fec: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00021ff0: blr x16
    .inst 0x910003e9 // 0x00021ff4: mov x9, sp
    .inst 0xcb081929 // 0x00021ff8: sub x9, x9, x8, lsl #6
    .inst 0xf81a03a9 // 0x00021ffc: stur x9, [x29, #-0x60]
    .inst 0x9100013f // 0x00022000: mov sp, x9
    .inst 0xd3797d09 // 0x00022004: ubfiz x9, x8, #7, #0x20
    .inst 0xd0000030 // 0x00022008: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0002200c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00022010: blr x16
    .inst 0x910003e9 // 0x00022014: mov x9, sp
    .inst 0xcb081d28 // 0x00022018: sub x8, x9, x8, lsl #7
    .inst 0xf81803a8 // 0x0002201c: stur x8, [x29, #-0x80]
    .inst 0x9100011f // 0x00022020: mov sp, x8
    .inst 0x9400076f // 0x00022024: bl #0x23de0
    .inst 0xaa0003f5 // 0x00022028: mov x21, x0
    .inst 0xb4005cc0 // 0x0002202c: cbz x0, #0x22bc4
    .inst 0xf81983b3 // 0x00022030: stur x19, [x29, #-0x68]
    .inst 0xb0000088 // 0x00022034: adrp x8, #0x33000
    .inst 0xf944d501 // 0x00022038: ldr x1, [x8, #0x9a8]
    .inst 0xb40000c1 // 0x0002203c: cbz x1, #0x22054
    .inst 0xaa1503e0 // 0x00022040: mov x0, x21
    .inst 0x9400075e // 0x00022044: bl #0x23dbc
    .inst 0x36000060 // 0x00022048: tbz w0, #0, #0x22054
    .inst 0xaa1503e0 // 0x0002204c: mov x0, x21
    .inst 0x97ffbe7c // 0x00022050: bl #0x11a40
    .inst 0xb0000088 // 0x00022054: adrp x8, #0x33000
    .inst 0xf944e901 // 0x00022058: ldr x1, [x8, #0x9d0]
    .inst 0xb4000e81 // 0x0002205c: cbz x1, #0x2222c
    .inst 0xaa1503e0 // 0x00022060: mov x0, x21
    .inst 0x94000756 // 0x00022064: bl #0x23dbc
    .inst 0x36000e20 // 0x00022068: tbz w0, #0, #0x2222c
    .inst 0xb0000088 // 0x0002206c: adrp x8, #0x33000
    .inst 0xb9435108 // 0x00022070: ldr w8, [x8, #0x350]
    .inst 0xb0000089 // 0x00022074: adrp x9, #0x33000
    .inst 0xb9449529 // 0x00022078: ldr w9, [x9, #0x494]
    .inst 0x4a090108 // 0x0002207c: eor w8, w8, w9
    .inst 0x528b1aa9 // 0x00022080: mov w9, #0x58d5
    .inst 0x72beeec9 // 0x00022084: movk w9, #0xf776, lsl #16
    .inst 0x4a090108 // 0x00022088: eor w8, w8, w9
    .inst 0xb0000089 // 0x0002208c: adrp x9, #0x33000
    .inst 0xb9435529 // 0x00022090: ldr w9, [x9, #0x354]
    .inst 0xb000008a // 0x00022094: adrp x10, #0x33000
    .inst 0xb944994a // 0x00022098: ldr w10, [x10, #0x498]
    .inst 0x4a0a0129 // 0x0002209c: eor w9, w9, w10
    .inst 0x5299ec0a // 0x000220a0: mov w10, #0xcf60
    .inst 0x72a591ea // 0x000220a4: movk w10, #0x2c8f, lsl #16
    .inst 0x4a0a0129 // 0x000220a8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000220ac: orr w8, w9, w8
    .inst 0xb0000089 // 0x000220b0: adrp x9, #0x33000
    .inst 0xb9435929 // 0x000220b4: ldr w9, [x9, #0x358]
    .inst 0xb000008a // 0x000220b8: adrp x10, #0x33000
    .inst 0xb9449d4a // 0x000220bc: ldr w10, [x10, #0x49c]
    .inst 0x4a0a0129 // 0x000220c0: eor w9, w9, w10
    .inst 0x52904eca // 0x000220c4: mov w10, #0x8276
    .inst 0x72a51faa // 0x000220c8: movk w10, #0x28fd, lsl #16
    .inst 0x4a0a0129 // 0x000220cc: eor w9, w9, w10
    .inst 0x4a080128 // 0x000220d0: eor w8, w9, w8
    .inst 0xb0000089 // 0x000220d4: adrp x9, #0x33000
    .inst 0xb9435d29 // 0x000220d8: ldr w9, [x9, #0x35c]
    .inst 0xb000008a // 0x000220dc: adrp x10, #0x33000
    .inst 0xb944a14a // 0x000220e0: ldr w10, [x10, #0x4a0]
    .inst 0x4a0a0129 // 0x000220e4: eor w9, w9, w10
    .inst 0x52932f0a // 0x000220e8: mov w10, #0x9978
    .inst 0x72a2b78a // 0x000220ec: movk w10, #0x15bc, lsl #16
    .inst 0x4a0a0129 // 0x000220f0: eor w9, w9, w10
    .inst 0x2a090108 // 0x000220f4: orr w8, w8, w9
    .inst 0xb0000089 // 0x000220f8: adrp x9, #0x33000
    .inst 0xb9436129 // 0x000220fc: ldr w9, [x9, #0x360]
    .inst 0xb000008a // 0x00022100: adrp x10, #0x33000
    .inst 0xb944a54a // 0x00022104: ldr w10, [x10, #0x4a4]
    .inst 0x4a0a0129 // 0x00022108: eor w9, w9, w10
    .inst 0x5293920a // 0x0002210c: mov w10, #0x9c90
    .inst 0x72a2dc0a // 0x00022110: movk w10, #0x16e0, lsl #16
    .inst 0x4a0a0129 // 0x00022114: eor w9, w9, w10
    .inst 0x4a080128 // 0x00022118: eor w8, w9, w8
    .inst 0xb0000089 // 0x0002211c: adrp x9, #0x33000
    .inst 0xb9436529 // 0x00022120: ldr w9, [x9, #0x364]
    .inst 0xb000008a // 0x00022124: adrp x10, #0x33000
    .inst 0xb944a94a // 0x00022128: ldr w10, [x10, #0x4a8]
    .inst 0x4a0a0129 // 0x0002212c: eor w9, w9, w10
    .inst 0x52844caa // 0x00022130: mov w10, #0x2265
    .inst 0x72a3af8a // 0x00022134: movk w10, #0x1d7c, lsl #16
    .inst 0x4a0a0129 // 0x00022138: eor w9, w9, w10
    .inst 0x6b09011f // 0x0002213c: cmp w8, w9
    .inst 0x54000069 // 0x00022140: b.ls #0x2214c
    .inst 0xaa1503e0 // 0x00022144: mov x0, x21
    .inst 0x97ffbe3e // 0x00022148: bl #0x11a40
    .inst 0xb0000093 // 0x0002214c: adrp x19, #0x33000
    .inst 0x52869ab4 // 0x00022150: mov w20, #0x34d5
    .inst 0x72aa91b4 // 0x00022154: movk w20, #0x548d, lsl #16
    .inst 0xb0000096 // 0x00022158: adrp x22, #0x33000
    .inst 0xb0000097 // 0x0002215c: adrp x23, #0x33000
    .inst 0x52931ef8 // 0x00022160: mov w24, #0x98f7
    .inst 0x72b318d8 // 0x00022164: movk w24, #0x98c6, lsl #16
    .inst 0xb0000099 // 0x00022168: adrp x25, #0x33000
    .inst 0xb000009a // 0x0002216c: adrp x26, #0x33000
    .inst 0x528c71bb // 0x00022170: mov w27, #0x638d
    .inst 0x72a7319b // 0x00022174: movk w27, #0x398c, lsl #16
    .inst 0xb0000088 // 0x00022178: adrp x8, #0x33000
    .inst 0xb9436908 // 0x0002217c: ldr w8, [x8, #0x368]
    .inst 0xb0000089 // 0x00022180: adrp x9, #0x33000
    .inst 0xb944ad29 // 0x00022184: ldr w9, [x9, #0x4ac]
    .inst 0x4a090108 // 0x00022188: eor w8, w8, w9
    .inst 0x528f9169 // 0x0002218c: mov w9, #0x7c8b
    .inst 0x72b48049 // 0x00022190: movk w9, #0xa402, lsl #16
    .inst 0x4a090108 // 0x00022194: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022198: adrp x9, #0x33000
    .inst 0xb9436d29 // 0x0002219c: ldr w9, [x9, #0x36c]
    .inst 0xb000008a // 0x000221a0: adrp x10, #0x33000
    .inst 0xb944b14a // 0x000221a4: ldr w10, [x10, #0x4b0]
    .inst 0x4a0a0129 // 0x000221a8: eor w9, w9, w10
    .inst 0x529e71aa // 0x000221ac: mov w10, #0xf38d
    .inst 0x72ba850a // 0x000221b0: movk w10, #0xd428, lsl #16
    .inst 0x4a0a0129 // 0x000221b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000221b8: udiv w8, w8, w9
    .inst 0xb0000089 // 0x000221bc: adrp x9, #0x33000
    .inst 0xb9437129 // 0x000221c0: ldr w9, [x9, #0x370]
    .inst 0xb000008a // 0x000221c4: adrp x10, #0x33000
    .inst 0xb944b54a // 0x000221c8: ldr w10, [x10, #0x4b4]
    .inst 0x4a0a0129 // 0x000221cc: eor w9, w9, w10
    .inst 0x528c944a // 0x000221d0: mov w10, #0x64a2
    .inst 0x72b6740a // 0x000221d4: movk w10, #0xb3a0, lsl #16
    .inst 0x4a0a0129 // 0x000221d8: eor w9, w9, w10
    .inst 0x4a090108 // 0x000221dc: eor w8, w8, w9
    .inst 0xb0000089 // 0x000221e0: adrp x9, #0x33000
    .inst 0xb9437529 // 0x000221e4: ldr w9, [x9, #0x374]
    .inst 0xb944ba6a // 0x000221e8: ldr w10, [x19, #0x4b8]
    .inst 0x4a0a0129 // 0x000221ec: eor w9, w9, w10
    .inst 0x4a140129 // 0x000221f0: eor w9, w9, w20
    .inst 0x1b097d08 // 0x000221f4: mul w8, w8, w9
    .inst 0xb9437ac9 // 0x000221f8: ldr w9, [x22, #0x378]
    .inst 0xb944beea // 0x000221fc: ldr w10, [x23, #0x4bc]
    .inst 0x4a0a0129 // 0x00022200: eor w9, w9, w10
    .inst 0x4a180129 // 0x00022204: eor w9, w9, w24
    .inst 0x1ac90908 // 0x00022208: udiv w8, w8, w9
    .inst 0xb9437f29 // 0x0002220c: ldr w9, [x25, #0x37c]
    .inst 0xb944c34a // 0x00022210: ldr w10, [x26, #0x4c0]
    .inst 0x4a0a0129 // 0x00022214: eor w9, w9, w10
    .inst 0x4a08013c // 0x00022218: eor w28, w9, w8
    .inst 0xaa1503e0 // 0x0002221c: mov x0, x21
    .inst 0x97ffbe08 // 0x00022220: bl #0x11a40
    .inst 0x6b1b039f // 0x00022224: cmp w28, w27
    .inst 0x54fffa80 // 0x00022228: b.eq #0x22178
    .inst 0xd0000048 // 0x0002222c: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x00022230: ldr x0, [x8, #0x6a8]
    .inst 0x94000913 // 0x00022234: bl #0x24680
    .inst 0xaa1d03fd // 0x00022238: mov x29, x29
    .inst 0x940006f2 // 0x0002223c: bl #0x23e04
    .inst 0xb4000280 // 0x00022240: cbz x0, #0x22290
    .inst 0xaa0003f7 // 0x00022244: mov x23, x0
    .inst 0xf85983b3 // 0x00022248: ldur x19, [x29, #-0x68]
    .inst 0xaa1303e8 // 0x0002224c: mov x8, x19
    .inst 0x940008ec // 0x00022250: bl #0x24600
    .inst 0xf9400273 // 0x00022254: ldr x19, [x19]
    .inst 0xb0000088 // 0x00022258: adrp x8, #0x33000
    .inst 0xf941c108 // 0x0002225c: ldr x8, [x8, #0x380]
    .inst 0xb0000089 // 0x00022260: adrp x9, #0x33000
    .inst 0xf9426529 // 0x00022264: ldr x9, [x9, #0x4c8]
    .inst 0xca090108 // 0x00022268: eor x8, x8, x9
    .inst 0xd290f369 // 0x0002226c: mov x9, #0x879b
    .inst 0xf2ae1469 // 0x00022270: movk x9, #0x70a3, lsl #16
    .inst 0xf2c78aa9 // 0x00022274: movk x9, #0x3c55, lsl #32
    .inst 0xf2e515a9 // 0x00022278: movk x9, #0x28ad, lsl #48
    .inst 0xca090114 // 0x0002227c: eor x20, x8, x9
    .inst 0xaa1703e0 // 0x00022280: mov x0, x23
    .inst 0x940006d4 // 0x00022284: bl #0x23dd4
    .inst 0xeb14027f // 0x00022288: cmp x19, x20
    .inst 0x5400204a // 0x0002228c: b.ge #0x22694
    .inst 0xb0000088 // 0x00022290: adrp x8, #0x33000
    .inst 0xf944c101 // 0x00022294: ldr x1, [x8, #0x980]
    .inst 0xb40000c1 // 0x00022298: cbz x1, #0x222b0
    .inst 0xaa1503e0 // 0x0002229c: mov x0, x21
    .inst 0x940006c7 // 0x000222a0: bl #0x23dbc
    .inst 0x36000060 // 0x000222a4: tbz w0, #0, #0x222b0
    .inst 0xaa1503e0 // 0x000222a8: mov x0, x21
    .inst 0x97ffaaa9 // 0x000222ac: bl #0xcd50
    .inst 0xb0000088 // 0x000222b0: adrp x8, #0x33000
    .inst 0xf9453d16 // 0x000222b4: ldr x22, [x8, #0xa78]
    .inst 0xb4001cf6 // 0x000222b8: cbz x22, #0x22654
    .inst 0xb0000088 // 0x000222bc: adrp x8, #0x33000
    .inst 0xb9438908 // 0x000222c0: ldr w8, [x8, #0x388]
    .inst 0xb0000089 // 0x000222c4: adrp x9, #0x33000
    .inst 0xb944d129 // 0x000222c8: ldr w9, [x9, #0x4d0]
    .inst 0x4a090108 // 0x000222cc: eor w8, w8, w9
    .inst 0x529851a9 // 0x000222d0: mov w9, #0xc28d
    .inst 0x72b908e9 // 0x000222d4: movk w9, #0xc847, lsl #16
    .inst 0x4a090108 // 0x000222d8: eor w8, w8, w9
    .inst 0xb0000089 // 0x000222dc: adrp x9, #0x33000
    .inst 0xb9438d29 // 0x000222e0: ldr w9, [x9, #0x38c]
    .inst 0xb000008a // 0x000222e4: adrp x10, #0x33000
    .inst 0xb944d54a // 0x000222e8: ldr w10, [x10, #0x4d4]
    .inst 0x4a0a0129 // 0x000222ec: eor w9, w9, w10
    .inst 0x528c5c6a // 0x000222f0: mov w10, #0x62e3
    .inst 0x72a7796a // 0x000222f4: movk w10, #0x3bcb, lsl #16
    .inst 0x4a0a0129 // 0x000222f8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000222fc: udiv w8, w8, w9
    .inst 0xb0000089 // 0x00022300: adrp x9, #0x33000
    .inst 0xb9439129 // 0x00022304: ldr w9, [x9, #0x390]
    .inst 0xb000008a // 0x00022308: adrp x10, #0x33000
    .inst 0xb944d94a // 0x0002230c: ldr w10, [x10, #0x4d8]
    .inst 0x4a0a0129 // 0x00022310: eor w9, w9, w10
    .inst 0x5289508a // 0x00022314: mov w10, #0x4a84
    .inst 0x72b11b4a // 0x00022318: movk w10, #0x88da, lsl #16
    .inst 0x4a0a0129 // 0x0002231c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00022320: sub w8, w8, w9
    .inst 0xb0000089 // 0x00022324: adrp x9, #0x33000
    .inst 0xb9439529 // 0x00022328: ldr w9, [x9, #0x394]
    .inst 0xb000008a // 0x0002232c: adrp x10, #0x33000
    .inst 0xb944dd4a // 0x00022330: ldr w10, [x10, #0x4dc]
    .inst 0x4a0a0129 // 0x00022334: eor w9, w9, w10
    .inst 0x52810caa // 0x00022338: mov w10, #0x865
    .inst 0x72a74caa // 0x0002233c: movk w10, #0x3a65, lsl #16
    .inst 0x4a0a0129 // 0x00022340: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00022344: udiv w8, w8, w9
    .inst 0xb0000089 // 0x00022348: adrp x9, #0x33000
    .inst 0xb9439929 // 0x0002234c: ldr w9, [x9, #0x398]
    .inst 0xb000008a // 0x00022350: adrp x10, #0x33000
    .inst 0xb944e14a // 0x00022354: ldr w10, [x10, #0x4e0]
    .inst 0x4a0a0129 // 0x00022358: eor w9, w9, w10
    .inst 0x528f2a8a // 0x0002235c: mov w10, #0x7954
    .inst 0x72b37aaa // 0x00022360: movk w10, #0x9bd5, lsl #16
    .inst 0x4a0a0129 // 0x00022364: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00022368: mul w8, w9, w8
    .inst 0xb0000089 // 0x0002236c: adrp x9, #0x33000
    .inst 0xb9439d29 // 0x00022370: ldr w9, [x9, #0x39c]
    .inst 0xb000008a // 0x00022374: adrp x10, #0x33000
    .inst 0xb944e54a // 0x00022378: ldr w10, [x10, #0x4e4]
    .inst 0x4a090149 // 0x0002237c: eor w9, w10, w9
    .inst 0x4a080128 // 0x00022380: eor w8, w9, w8
    .inst 0x529ea589 // 0x00022384: mov w9, #0xf52c
    .inst 0x72b3d569 // 0x00022388: movk w9, #0x9eab, lsl #16
    .inst 0x6b09011f // 0x0002238c: cmp w8, w9
    .inst 0x54000740 // 0x00022390: b.eq #0x22478
    .inst 0xb0000088 // 0x00022394: adrp x8, #0x33000
    .inst 0xb943a108 // 0x00022398: ldr w8, [x8, #0x3a0]
    .inst 0xb0000089 // 0x0002239c: adrp x9, #0x33000
    .inst 0xb944e929 // 0x000223a0: ldr w9, [x9, #0x4e8]
    .inst 0x4a090108 // 0x000223a4: eor w8, w8, w9
    .inst 0x5281fce9 // 0x000223a8: mov w9, #0xfe7
    .inst 0x72a4b1a9 // 0x000223ac: movk w9, #0x258d, lsl #16
    .inst 0x4a090108 // 0x000223b0: eor w8, w8, w9
    .inst 0xb0000089 // 0x000223b4: adrp x9, #0x33000
    .inst 0xb943a529 // 0x000223b8: ldr w9, [x9, #0x3a4]
    .inst 0xb000008a // 0x000223bc: adrp x10, #0x33000
    .inst 0xb944ed4a // 0x000223c0: ldr w10, [x10, #0x4ec]
    .inst 0x4a0a0129 // 0x000223c4: eor w9, w9, w10
    .inst 0x5287aaaa // 0x000223c8: mov w10, #0x3d55
    .inst 0x72bc456a // 0x000223cc: movk w10, #0xe22b, lsl #16
    .inst 0x4a0a0129 // 0x000223d0: eor w9, w9, w10
    .inst 0x0a080128 // 0x000223d4: and w8, w9, w8
    .inst 0xb0000089 // 0x000223d8: adrp x9, #0x33000
    .inst 0xb943a929 // 0x000223dc: ldr w9, [x9, #0x3a8]
    .inst 0xb000008a // 0x000223e0: adrp x10, #0x33000
    .inst 0xb944f14a // 0x000223e4: ldr w10, [x10, #0x4f0]
    .inst 0x4a0a0129 // 0x000223e8: eor w9, w9, w10
    .inst 0x5297a68a // 0x000223ec: mov w10, #0xbd34
    .inst 0x72bb1dea // 0x000223f0: movk w10, #0xd8ef, lsl #16
    .inst 0x4a0a0129 // 0x000223f4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000223f8: mul w8, w9, w8
    .inst 0xb0000089 // 0x000223fc: adrp x9, #0x33000
    .inst 0xb943ad29 // 0x00022400: ldr w9, [x9, #0x3ac]
    .inst 0xb000008a // 0x00022404: adrp x10, #0x33000
    .inst 0xb944f54a // 0x00022408: ldr w10, [x10, #0x4f4]
    .inst 0x4a0a0129 // 0x0002240c: eor w9, w9, w10
    .inst 0x528b50aa // 0x00022410: mov w10, #0x5a85
    .inst 0x72b28a8a // 0x00022414: movk w10, #0x9454, lsl #16
    .inst 0x4a0a0129 // 0x00022418: eor w9, w9, w10
    .inst 0x2a080128 // 0x0002241c: orr w8, w9, w8
    .inst 0xb0000089 // 0x00022420: adrp x9, #0x33000
    .inst 0xb943b129 // 0x00022424: ldr w9, [x9, #0x3b0]
    .inst 0xb000008a // 0x00022428: adrp x10, #0x33000
    .inst 0xb944f94a // 0x0002242c: ldr w10, [x10, #0x4f8]
    .inst 0x4a0a0129 // 0x00022430: eor w9, w9, w10
    .inst 0x5280b2aa // 0x00022434: mov w10, #0x595
    .inst 0x72ad1d8a // 0x00022438: movk w10, #0x68ec, lsl #16
    .inst 0x4a0a0129 // 0x0002243c: eor w9, w9, w10
    .inst 0x1b087d33 // 0x00022440: mul w19, w9, w8
    .inst 0xb0000088 // 0x00022444: adrp x8, #0x33000
    .inst 0xb943b508 // 0x00022448: ldr w8, [x8, #0x3b4]
    .inst 0xb0000089 // 0x0002244c: adrp x9, #0x33000
    .inst 0xb944fd29 // 0x00022450: ldr w9, [x9, #0x4fc]
    .inst 0x4a090108 // 0x00022454: eor w8, w8, w9
    .inst 0x5281fee9 // 0x00022458: mov w9, #0xff7
    .inst 0x72af2929 // 0x0002245c: movk w9, #0x7949, lsl #16
    .inst 0x4a090114 // 0x00022460: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x00022464: mov x0, x21
    .inst 0xaa1603e1 // 0x00022468: mov x1, x22
    .inst 0x94000654 // 0x0002246c: bl #0x23dbc
    .inst 0x6b14027f // 0x00022470: cmp w19, w20
    .inst 0x540000a9 // 0x00022474: b.ls #0x22488
    .inst 0xaa1503e0 // 0x00022478: mov x0, x21
    .inst 0xaa1603e1 // 0x0002247c: mov x1, x22
    .inst 0x9400064f // 0x00022480: bl #0x23dbc
    .inst 0x17ffffc4 // 0x00022484: b #0x22394
    .inst 0x36000e60 // 0x00022488: tbz w0, #0, #0x22654
    .inst 0xb0000088 // 0x0002248c: adrp x8, #0x33000
    .inst 0xb943b908 // 0x00022490: ldr w8, [x8, #0x3b8]
    .inst 0xb0000089 // 0x00022494: adrp x9, #0x33000
    .inst 0xb9450129 // 0x00022498: ldr w9, [x9, #0x500]
    .inst 0x4a090108 // 0x0002249c: eor w8, w8, w9
    .inst 0x52962889 // 0x000224a0: mov w9, #0xb144
    .inst 0x72bcbcc9 // 0x000224a4: movk w9, #0xe5e6, lsl #16
    .inst 0x4a090108 // 0x000224a8: eor w8, w8, w9
    .inst 0xb0000089 // 0x000224ac: adrp x9, #0x33000
    .inst 0xb943bd29 // 0x000224b0: ldr w9, [x9, #0x3bc]
    .inst 0xb000008a // 0x000224b4: adrp x10, #0x33000
    .inst 0xb945054a // 0x000224b8: ldr w10, [x10, #0x504]
    .inst 0x4a0a0129 // 0x000224bc: eor w9, w9, w10
    .inst 0x5294144a // 0x000224c0: mov w10, #0xa0a2
    .inst 0x72a9166a // 0x000224c4: movk w10, #0x48b3, lsl #16
    .inst 0x4a0a0129 // 0x000224c8: eor w9, w9, w10
    .inst 0xb000008a // 0x000224cc: adrp x10, #0x33000
    .inst 0xb943c14a // 0x000224d0: ldr w10, [x10, #0x3c0]
    .inst 0xb000008b // 0x000224d4: adrp x11, #0x33000
    .inst 0xb945096b // 0x000224d8: ldr w11, [x11, #0x508]
    .inst 0x4a0b014a // 0x000224dc: eor w10, w10, w11
    .inst 0x5282c2ab // 0x000224e0: mov w11, #0x1615
    .inst 0x72be6a6b // 0x000224e4: movk w11, #0xf353, lsl #16
    .inst 0x4a0b014a // 0x000224e8: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x000224ec: neg w10, w10
    .inst 0x1b082928 // 0x000224f0: madd w8, w9, w8, w10
    .inst 0xb0000089 // 0x000224f4: adrp x9, #0x33000
    .inst 0xb943c529 // 0x000224f8: ldr w9, [x9, #0x3c4]
    .inst 0xb000008a // 0x000224fc: adrp x10, #0x33000
    .inst 0xb9450d4a // 0x00022500: ldr w10, [x10, #0x50c]
    .inst 0x4a0a0129 // 0x00022504: eor w9, w9, w10
    .inst 0x52865daa // 0x00022508: mov w10, #0x32ed
    .inst 0x72a2f18a // 0x0002250c: movk w10, #0x178c, lsl #16
    .inst 0x4a0a0129 // 0x00022510: eor w9, w9, w10
    .inst 0x0a080128 // 0x00022514: and w8, w9, w8
    .inst 0xb0000089 // 0x00022518: adrp x9, #0x33000
    .inst 0xb943c929 // 0x0002251c: ldr w9, [x9, #0x3c8]
    .inst 0xb000008a // 0x00022520: adrp x10, #0x33000
    .inst 0xb945114a // 0x00022524: ldr w10, [x10, #0x510]
    .inst 0x4a0a0129 // 0x00022528: eor w9, w9, w10
    .inst 0x528c8d4a // 0x0002252c: mov w10, #0x646a
    .inst 0x72a9adca // 0x00022530: movk w10, #0x4d6e, lsl #16
    .inst 0x4a0a0129 // 0x00022534: eor w9, w9, w10
    .inst 0x4a080128 // 0x00022538: eor w8, w9, w8
    .inst 0xb0000089 // 0x0002253c: adrp x9, #0x33000
    .inst 0xb943cd29 // 0x00022540: ldr w9, [x9, #0x3cc]
    .inst 0xb000008a // 0x00022544: adrp x10, #0x33000
    .inst 0xb945154a // 0x00022548: ldr w10, [x10, #0x514]
    .inst 0x4a0a0129 // 0x0002254c: eor w9, w9, w10
    .inst 0x5296eb0a // 0x00022550: mov w10, #0xb758
    .inst 0x72adef2a // 0x00022554: movk w10, #0x6f79, lsl #16
    .inst 0x4a0a0129 // 0x00022558: eor w9, w9, w10
    .inst 0x6b09011f // 0x0002255c: cmp w8, w9
    .inst 0x54000743 // 0x00022560: b.lo #0x22648
    .inst 0xb0000088 // 0x00022564: adrp x8, #0x33000
    .inst 0xb943d108 // 0x00022568: ldr w8, [x8, #0x3d0]
    .inst 0xb0000089 // 0x0002256c: adrp x9, #0x33000
    .inst 0xb9451929 // 0x00022570: ldr w9, [x9, #0x518]
    .inst 0x4a090108 // 0x00022574: eor w8, w8, w9
    .inst 0x528811e9 // 0x00022578: mov w9, #0x408f
    .inst 0x72bb2349 // 0x0002257c: movk w9, #0xd91a, lsl #16
    .inst 0x4a090108 // 0x00022580: eor w8, w8, w9
    .inst 0xb0000089 // 0x00022584: adrp x9, #0x33000
    .inst 0xb943d529 // 0x00022588: ldr w9, [x9, #0x3d4]
    .inst 0xb000008a // 0x0002258c: adrp x10, #0x33000
    .inst 0xb9451d4a // 0x00022590: ldr w10, [x10, #0x51c]
    .inst 0x4a0a0129 // 0x00022594: eor w9, w9, w10
    .inst 0x528b8b8a // 0x00022598: mov w10, #0x5c5c
    .inst 0x72a2b0ca // 0x0002259c: movk w10, #0x1586, lsl #16
    .inst 0x4a0a0129 // 0x000225a0: eor w9, w9, w10
    .inst 0x0b080128 // 0x000225a4: add w8, w9, w8
    .inst 0xb0000089 // 0x000225a8: adrp x9, #0x33000
    .inst 0xb943d929 // 0x000225ac: ldr w9, [x9, #0x3d8]
    .inst 0xb000008a // 0x000225b0: adrp x10, #0x33000
    .inst 0xb945214a // 0x000225b4: ldr w10, [x10, #0x520]
    .inst 0x4a0a0129 // 0x000225b8: eor w9, w9, w10
    .inst 0x52933cea // 0x000225bc: mov w10, #0x99e7
    .inst 0x72a2adea // 0x000225c0: movk w10, #0x156f, lsl #16
    .inst 0x4a0a0129 // 0x000225c4: eor w9, w9, w10
    .inst 0x0b090108 // 0x000225c8: add w8, w8, w9
    .inst 0x11000508 // 0x000225cc: add w8, w8, #1
    .inst 0xb0000089 // 0x000225d0: adrp x9, #0x33000
    .inst 0xb943dd29 // 0x000225d4: ldr w9, [x9, #0x3dc]
    .inst 0xb000008a // 0x000225d8: adrp x10, #0x33000
    .inst 0xb945254a // 0x000225dc: ldr w10, [x10, #0x524]
    .inst 0x4a0a0129 // 0x000225e0: eor w9, w9, w10
    .inst 0x529ff90a // 0x000225e4: mov w10, #0xffc8
    .inst 0x72a6b08a // 0x000225e8: movk w10, #0x3584, lsl #16
    .inst 0x4a0a0129 // 0x000225ec: eor w9, w9, w10
    .inst 0x0a080128 // 0x000225f0: and w8, w9, w8
    .inst 0xb0000089 // 0x000225f4: adrp x9, #0x33000
    .inst 0xb943e129 // 0x000225f8: ldr w9, [x9, #0x3e0]
    .inst 0xb000008a // 0x000225fc: adrp x10, #0x33000
    .inst 0xb945294a // 0x00022600: ldr w10, [x10, #0x528]
    .inst 0x4a0a0129 // 0x00022604: eor w9, w9, w10
    .inst 0x5285622a // 0x00022608: mov w10, #0x2b11
    .inst 0x72a2378a // 0x0002260c: movk w10, #0x11bc, lsl #16
    .inst 0x4a0a0129 // 0x00022610: eor w9, w9, w10
    .inst 0x0b080133 // 0x00022614: add w19, w9, w8
    .inst 0xb0000088 // 0x00022618: adrp x8, #0x33000
    .inst 0xb943e508 // 0x0002261c: ldr w8, [x8, #0x3e4]
    .inst 0xb0000089 // 0x00022620: adrp x9, #0x33000
    .inst 0xb9452d29 // 0x00022624: ldr w9, [x9, #0x52c]
    .inst 0x4a090108 // 0x00022628: eor w8, w8, w9
    .inst 0x52823da9 // 0x0002262c: mov w9, #0x11ed
    .inst 0x72ab6869 // 0x00022630: movk w9, #0x5b43, lsl #16
    .inst 0x4a090114 // 0x00022634: eor w20, w8, w9
    .inst 0xaa1503e0 // 0x00022638: mov x0, x21
    .inst 0x97ffef32 // 0x0002263c: bl #0x1e304
    .inst 0x6b14027f // 0x00022640: cmp w19, w20
    .inst 0x54000083 // 0x00022644: b.lo #0x22654
    .inst 0xaa1503e0 // 0x00022648: mov x0, x21
    .inst 0x97ffef2e // 0x0002264c: bl #0x1e304
    .inst 0x17ffffc5 // 0x00022650: b #0x22564
    .inst 0xb0000088 // 0x00022654: adrp x8, #0x33000
    .inst 0xf9452101 // 0x00022658: ldr x1, [x8, #0xa40]
    .inst 0xb40000c1 // 0x0002265c: cbz x1, #0x22674
    .inst 0xaa1503e0 // 0x00022660: mov x0, x21
    .inst 0x940005d6 // 0x00022664: bl #0x23dbc
    .inst 0x36000060 // 0x00022668: tbz w0, #0, #0x22674
    .inst 0xaa1503e0 // 0x0002266c: mov x0, x21
    .inst 0x97ffdb67 // 0x00022670: bl #0x1940c
    .inst 0xb0000088 // 0x00022674: adrp x8, #0x33000
    .inst 0xf9453101 // 0x00022678: ldr x1, [x8, #0xa60]
    .inst 0xb40000c1 // 0x0002267c: cbz x1, #0x22694
    .inst 0xaa1503e0 // 0x00022680: mov x0, x21
    .inst 0x940005ce // 0x00022684: bl #0x23dbc
    .inst 0x36000060 // 0x00022688: tbz w0, #0, #0x22694
    .inst 0xaa1503e0 // 0x0002268c: mov x0, x21
    .inst 0x97ffdfa8 // 0x00022690: bl #0x1a530
    .inst 0x4f00e400 // 0x00022694: movi v0.16b, #0
    .inst 0xf85a03b3 // 0x00022698: ldur x19, [x29, #-0x60]
    .inst 0xad010260 // 0x0002269c: stp q0, q0, [x19, #0x20]
    .inst 0xad000260 // 0x000226a0: stp q0, q0, [x19]
    .inst 0xf81783b5 // 0x000226a4: stur x21, [x29, #-0x88]
    .inst 0xaa1503e0 // 0x000226a8: mov x0, x21
    .inst 0x94000915 // 0x000226ac: bl #0x24b00
    .inst 0xaa1d03fd // 0x000226b0: mov x29, x29
    .inst 0x940005d4 // 0x000226b4: bl #0x23e04
    .inst 0xb0000088 // 0x000226b8: adrp x8, #0x33000
    .inst 0xf941f508 // 0x000226bc: ldr x8, [x8, #0x3e8]
    .inst 0xb0000089 // 0x000226c0: adrp x9, #0x33000
    .inst 0xf9429929 // 0x000226c4: ldr x9, [x9, #0x530]
    .inst 0xca090108 // 0x000226c8: eor x8, x8, x9
    .inst 0xd29e3629 // 0x000226cc: mov x9, #0xf1b1
    .inst 0xf2a62609 // 0x000226d0: movk x9, #0x3130, lsl #16
    .inst 0xf2db3809 // 0x000226d4: movk x9, #0xd9c0, lsl #32
    .inst 0xf2e9b2c9 // 0x000226d8: movk x9, #0x4d96, lsl #48
    .inst 0xca090104 // 0x000226dc: eor x4, x8, x9
    .inst 0xf81883a0 // 0x000226e0: stur x0, [x29, #-0x78]
    .inst 0xaa1303e2 // 0x000226e4: mov x2, x19
    .inst 0xf85803a3 // 0x000226e8: ldur x3, [x29, #-0x80]
    .inst 0x940006c5 // 0x000226ec: bl #0x24200
    .inst 0xb0000088 // 0x000226f0: adrp x8, #0x33000
    .inst 0xf941f908 // 0x000226f4: ldr x8, [x8, #0x3f0]
    .inst 0xb0000089 // 0x000226f8: adrp x9, #0x33000
    .inst 0xf9429d29 // 0x000226fc: ldr x9, [x9, #0x538]
    .inst 0xca090108 // 0x00022700: eor x8, x8, x9
    .inst 0xf81983a0 // 0x00022704: stur x0, [x29, #-0x68]
    .inst 0xca000108 // 0x00022708: eor x8, x8, x0
    .inst 0xd2884849 // 0x0002270c: mov x9, #0x4242
    .inst 0xf2b09c69 // 0x00022710: movk x9, #0x84e3, lsl #16
    .inst 0xf2ceaa69 // 0x00022714: movk x9, #0x7553, lsl #32
    .inst 0xf2fc1589 // 0x00022718: movk x9, #0xe0ac, lsl #48
    .inst 0xeb09011f // 0x0002271c: cmp x8, x9
    .inst 0x540024c0 // 0x00022720: b.eq #0x22bb8
    .inst 0xb0000088 // 0x00022724: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022728: adrp x9, #0x33000
    .inst 0xb943f91f // 0x0002272c: ldr wzr, [x8, #0x3f8]
    .inst 0xb945413f // 0x00022730: ldr wzr, [x9, #0x540]
    .inst 0xb0000088 // 0x00022734: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022738: adrp x9, #0x33000
    .inst 0xb000008a // 0x0002273c: adrp x10, #0x33000
    .inst 0xb000008b // 0x00022740: adrp x11, #0x33000
    .inst 0xb943fd1f // 0x00022744: ldr wzr, [x8, #0x3fc]
    .inst 0xb945453f // 0x00022748: ldr wzr, [x9, #0x544]
    .inst 0xb000008c // 0x0002274c: adrp x12, #0x33000
    .inst 0xb000008d // 0x00022750: adrp x13, #0x33000
    .inst 0xb000008e // 0x00022754: adrp x14, #0x33000
    .inst 0xb000008f // 0x00022758: adrp x15, #0x33000
    .inst 0xb944015f // 0x0002275c: ldr wzr, [x10, #0x400]
    .inst 0xb0000091 // 0x00022760: adrp x17, #0x33000
    .inst 0xb945497f // 0x00022764: ldr wzr, [x11, #0x548]
    .inst 0xb0000081 // 0x00022768: adrp x1, #0x33000
    .inst 0xb0000088 // 0x0002276c: adrp x8, #0x33000
    .inst 0xb0000089 // 0x00022770: adrp x9, #0x33000
    .inst 0xb944059f // 0x00022774: ldr wzr, [x12, #0x404]
    .inst 0x5286c46a // 0x00022778: mov w10, #0x3623
    .inst 0x72a2e74a // 0x0002277c: movk w10, #0x173a, lsl #16
    .inst 0xb9454dbf // 0x00022780: ldr wzr, [x13, #0x54c]
    .inst 0xb000008b // 0x00022784: adrp x11, #0x33000
    .inst 0xb000008c // 0x00022788: adrp x12, #0x33000
    .inst 0xb94409df // 0x0002278c: ldr wzr, [x14, #0x408]
    .inst 0x528f3ccd // 0x00022790: mov w13, #0x79e6
    .inst 0x72a9a40d // 0x00022794: movk w13, #0x4d20, lsl #16
    .inst 0xb000008e // 0x00022798: adrp x14, #0x33000
    .inst 0xb94551ff // 0x0002279c: ldr wzr, [x15, #0x550]
    .inst 0xb000008f // 0x000227a0: adrp x15, #0x33000
    .inst 0x5290bbd0 // 0x000227a4: mov w16, #0x85de
    .inst 0x72b8ea50 // 0x000227a8: movk w16, #0xc752, lsl #16
    .inst 0xb9440e3f // 0x000227ac: ldr wzr, [x17, #0x40c]
    .inst 0xb0000091 // 0x000227b0: adrp x17, #0x33000
    .inst 0xb0000080 // 0x000227b4: adrp x0, #0x33000
    .inst 0xb945543f // 0x000227b8: ldr wzr, [x1, #0x554]
    .inst 0x5284c541 // 0x000227bc: mov w1, #0x262a
    .inst 0x72bee201 // 0x000227c0: movk w1, #0xf710, lsl #16
    .inst 0xb0000082 // 0x000227c4: adrp x2, #0x33000
    .inst 0xb0000083 // 0x000227c8: adrp x3, #0x33000
    .inst 0x5297c9a4 // 0x000227cc: mov w4, #0xbe4d
    .inst 0x72a3f5a4 // 0x000227d0: movk w4, #0x1fad, lsl #16
    .inst 0xb0000085 // 0x000227d4: adrp x5, #0x33000
    .inst 0xb0000086 // 0x000227d8: adrp x6, #0x33000
    .inst 0x52950be7 // 0x000227dc: mov w7, #0xa85f
    .inst 0x72a69a47 // 0x000227e0: movk w7, #0x34d2, lsl #16
    .inst 0xb9441113 // 0x000227e4: ldr w19, [x8, #0x410]
    .inst 0xb9455934 // 0x000227e8: ldr w20, [x9, #0x558]
    .inst 0x4a140273 // 0x000227ec: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x000227f0: eor w19, w19, w10
    .inst 0xb9441574 // 0x000227f4: ldr w20, [x11, #0x414]
    .inst 0xb9455d95 // 0x000227f8: ldr w21, [x12, #0x55c]
    .inst 0x4a150294 // 0x000227fc: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00022800: eor w20, w20, w13
    .inst 0x1b137e93 // 0x00022804: mul w19, w20, w19
    .inst 0xb94419d4 // 0x00022808: ldr w20, [x14, #0x418]
    .inst 0xb94561f5 // 0x0002280c: ldr w21, [x15, #0x560]
    .inst 0x4a150294 // 0x00022810: eor w20, w20, w21
    .inst 0x4a100294 // 0x00022814: eor w20, w20, w16
    .inst 0x1b147e73 // 0x00022818: mul w19, w19, w20
    .inst 0xb9441e34 // 0x0002281c: ldr w20, [x17, #0x41c]
    .inst 0xb9456415 // 0x00022820: ldr w21, [x0, #0x564]
    .inst 0x4a150294 // 0x00022824: eor w20, w20, w21
    .inst 0x4a010294 // 0x00022828: eor w20, w20, w1
    .inst 0x4a130293 // 0x0002282c: eor w19, w20, w19
    .inst 0xb9442054 // 0x00022830: ldr w20, [x2, #0x420]
    .inst 0xb9456875 // 0x00022834: ldr w21, [x3, #0x568]
    .inst 0x4a150294 // 0x00022838: eor w20, w20, w21
    .inst 0x4a040294 // 0x0002283c: eor w20, w20, w4
    .inst 0x2a140273 // 0x00022840: orr w19, w19, w20
    .inst 0xb94424b4 // 0x00022844: ldr w20, [x5, #0x424]
    .inst 0xb9456cd5 // 0x00022848: ldr w21, [x6, #0x56c]
    .inst 0x4a1402b4 // 0x0002284c: eor w20, w21, w20
    .inst 0x4a130293 // 0x00022850: eor w19, w20, w19
    .inst 0x6b07027f // 0x00022854: cmp w19, w7
    .inst 0x54fffc60 // 0x00022858: b.eq #0x227e4
    .inst 0xf85a03a8 // 0x0002285c: ldur x8, [x29, #-0x60]
    .inst 0xf9400908 // 0x00022860: ldr x8, [x8, #0x10]
    .inst 0xf9400108 // 0x00022864: ldr x8, [x8]
    .inst 0xf81903a8 // 0x00022868: stur x8, [x29, #-0x70]
    .inst 0xb0000093 // 0x0002286c: adrp x19, #0x33000
    .inst 0xb000009b // 0x00022870: adrp x27, #0x33000
    .inst 0xb0000095 // 0x00022874: adrp x21, #0x33000
    .inst 0xb0000094 // 0x00022878: adrp x20, #0x33000
    .inst 0xb0000096 // 0x0002287c: adrp x22, #0x33000
    .inst 0xb0000098 // 0x00022880: adrp x24, #0x33000
    .inst 0xb0000099 // 0x00022884: adrp x25, #0x33000
    .inst 0x529aa73a // 0x00022888: mov w26, #0xd539
    .inst 0x72a4513a // 0x0002288c: movk w26, #0x2289, lsl #16
    .inst 0xd2800017 // 0x00022890: mov x23, #0
    .inst 0xf85a03a2 // 0x00022894: ldur x2, [x29, #-0x60]
    .inst 0xf9400848 // 0x00022898: ldr x8, [x2, #0x10]
    .inst 0xf9400108 // 0x0002289c: ldr x8, [x8]
    .inst 0xf85903a9 // 0x000228a0: ldur x9, [x29, #-0x70]
    .inst 0xeb09011f // 0x000228a4: cmp x8, x9
    .inst 0x54000080 // 0x000228a8: b.eq #0x228b8
    .inst 0xf85883a0 // 0x000228ac: ldur x0, [x29, #-0x78]
    .inst 0x94000534 // 0x000228b0: bl #0x23d80
    .inst 0xf85a03a2 // 0x000228b4: ldur x2, [x29, #-0x60]
    .inst 0xb0000088 // 0x000228b8: adrp x8, #0x33000
    .inst 0xb9442908 // 0x000228bc: ldr w8, [x8, #0x428]
    .inst 0xb0000089 // 0x000228c0: adrp x9, #0x33000
    .inst 0xb9457129 // 0x000228c4: ldr w9, [x9, #0x570]
    .inst 0x4a090108 // 0x000228c8: eor w8, w8, w9
    .inst 0x528116a9 // 0x000228cc: mov w9, #0x8b5
    .inst 0x72b58a69 // 0x000228d0: movk w9, #0xac53, lsl #16
    .inst 0x4a090108 // 0x000228d4: eor w8, w8, w9
    .inst 0xb0000089 // 0x000228d8: adrp x9, #0x33000
    .inst 0xb9442d29 // 0x000228dc: ldr w9, [x9, #0x42c]
    .inst 0xb000008a // 0x000228e0: adrp x10, #0x33000
    .inst 0xb945754a // 0x000228e4: ldr w10, [x10, #0x574]
    .inst 0x4a0a0129 // 0x000228e8: eor w9, w9, w10
    .inst 0x5297534a // 0x000228ec: mov w10, #0xba9a
    .inst 0x72b7634a // 0x000228f0: movk w10, #0xbb1a, lsl #16
    .inst 0x4a0a0129 // 0x000228f4: eor w9, w9, w10
    .inst 0x4b090108 // 0x000228f8: sub w8, w8, w9
    .inst 0xb0000089 // 0x000228fc: adrp x9, #0x33000
    .inst 0xb9443129 // 0x00022900: ldr w9, [x9, #0x430]
    .inst 0xb000008a // 0x00022904: adrp x10, #0x33000
    .inst 0xb945794a // 0x00022908: ldr w10, [x10, #0x578]
    .inst 0x4a0a0129 // 0x0002290c: eor w9, w9, w10
    .inst 0x5285550a // 0x00022910: mov w10, #0x2aa8
    .inst 0x72a3d96a // 0x00022914: movk w10, #0x1ecb, lsl #16
    .inst 0x4a0a0129 // 0x00022918: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0002291c: mul w8, w9, w8
    .inst 0xb0000089 // 0x00022920: adrp x9, #0x33000
    .inst 0xb9443529 // 0x00022924: ldr w9, [x9, #0x434]
    .inst 0xb000008a // 0x00022928: adrp x10, #0x33000
    .inst 0xb9457d4a // 0x0002292c: ldr w10, [x10, #0x57c]
    .inst 0x4a0a0129 // 0x00022930: eor w9, w9, w10
    .inst 0x5282118a // 0x00022934: mov w10, #0x108c
    .inst 0x72b961aa // 0x00022938: movk w10, #0xcb0d, lsl #16
    .inst 0x4a0a0129 // 0x0002293c: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00022940: mul w8, w8, w9
    .inst 0xb0000089 // 0x00022944: adrp x9, #0x33000
    .inst 0xb9443929 // 0x00022948: ldr w9, [x9, #0x438]
    .inst 0xb000008a // 0x0002294c: adrp x10, #0x33000
    .inst 0xb945814a // 0x00022950: ldr w10, [x10, #0x580]
    .inst 0xb000008b // 0x00022954: adrp x11, #0x33000
    .inst 0xb9443d6b // 0x00022958: ldr w11, [x11, #0x43c]
    .inst 0xb000008c // 0x0002295c: adrp x12, #0x33000
    .inst 0xb945858c // 0x00022960: ldr w12, [x12, #0x584]
    .inst 0x4a090149 // 0x00022964: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00022968: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0002296c: eor w9, w9, w12
    .inst 0x4a080128 // 0x00022970: eor w8, w9, w8
    .inst 0x529d12c9 // 0x00022974: mov w9, #0xe896
    .inst 0x72ab9729 // 0x00022978: movk w9, #0x5cb9, lsl #16
    .inst 0x6b09011f // 0x0002297c: cmp w8, w9
    .inst 0x54000860 // 0x00022980: b.eq #0x22a8c
    .inst 0xb0000088 // 0x00022984: adrp x8, #0x33000
    .inst 0xb9444108 // 0x00022988: ldr w8, [x8, #0x440]
    .inst 0xb0000089 // 0x0002298c: adrp x9, #0x33000
    .inst 0xb9458929 // 0x00022990: ldr w9, [x9, #0x588]
    .inst 0x4a090108 // 0x00022994: eor w8, w8, w9
    .inst 0x5290b709 // 0x00022998: mov w9, #0x85b8
    .inst 0x72bbb2a9 // 0x0002299c: movk w9, #0xdd95, lsl #16
    .inst 0x4a090108 // 0x000229a0: eor w8, w8, w9
    .inst 0xb0000089 // 0x000229a4: adrp x9, #0x33000
    .inst 0xb9444529 // 0x000229a8: ldr w9, [x9, #0x444]
    .inst 0xb000008a // 0x000229ac: adrp x10, #0x33000
    .inst 0xb9458d4a // 0x000229b0: ldr w10, [x10, #0x58c]
    .inst 0x4a0a0129 // 0x000229b4: eor w9, w9, w10
    .inst 0x529f10ca // 0x000229b8: mov w10, #0xf886
    .inst 0x72a81b0a // 0x000229bc: movk w10, #0x40d8, lsl #16
    .inst 0x4a0a0129 // 0x000229c0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000229c4: udiv w8, w8, w9
    .inst 0xb0000089 // 0x000229c8: adrp x9, #0x33000
    .inst 0xb9444929 // 0x000229cc: ldr w9, [x9, #0x448]
    .inst 0xb000008a // 0x000229d0: adrp x10, #0x33000
    .inst 0xb945914a // 0x000229d4: ldr w10, [x10, #0x590]
    .inst 0x4a0a0129 // 0x000229d8: eor w9, w9, w10
    .inst 0x529e39aa // 0x000229dc: mov w10, #0xf1cd
    .inst 0x72a2afca // 0x000229e0: movk w10, #0x157e, lsl #16
    .inst 0x4a0a0129 // 0x000229e4: eor w9, w9, w10
    .inst 0xb000008a // 0x000229e8: adrp x10, #0x33000
    .inst 0xb9444d4a // 0x000229ec: ldr w10, [x10, #0x44c]
    .inst 0xb000008b // 0x000229f0: adrp x11, #0x33000
    .inst 0xb945956b // 0x000229f4: ldr w11, [x11, #0x594]
    .inst 0x4a0b014a // 0x000229f8: eor w10, w10, w11
    .inst 0x5290d5eb // 0x000229fc: mov w11, #0x86af
    .inst 0x72b4032b // 0x00022a00: movk w11, #0xa019, lsl #16
    .inst 0x4a0b014a // 0x00022a04: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x00022a08: and w9, w9, w10
    .inst 0x0a080128 // 0x00022a0c: and w8, w9, w8
    .inst 0xb0000089 // 0x00022a10: adrp x9, #0x33000
    .inst 0xb9445129 // 0x00022a14: ldr w9, [x9, #0x450]
    .inst 0xb000008a // 0x00022a18: adrp x10, #0x33000
    .inst 0xb945994a // 0x00022a1c: ldr w10, [x10, #0x598]
    .inst 0xb000008b // 0x00022a20: adrp x11, #0x33000
    .inst 0xb944556b // 0x00022a24: ldr w11, [x11, #0x454]
    .inst 0xb000008c // 0x00022a28: adrp x12, #0x33000
    .inst 0xb9459d8c // 0x00022a2c: ldr w12, [x12, #0x59c]
    .inst 0x4a090149 // 0x00022a30: eor w9, w10, w9
    .inst 0x4a0b0129 // 0x00022a34: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x00022a38: eor w9, w9, w12
    .inst 0x4a08013c // 0x00022a3c: eor w28, w9, w8
    .inst 0xf9400448 // 0x00022a40: ldr x8, [x2, #8]
    .inst 0xf8777900 // 0x00022a44: ldr x0, [x8, x23, lsl #3]
    .inst 0x97fffd49 // 0x00022a48: bl #0x21f6c
    .inst 0xf85a03a2 // 0x00022a4c: ldur x2, [x29, #-0x60]
    .inst 0xb0000088 // 0x00022a50: adrp x8, #0x33000
    .inst 0xf9422d0a // 0x00022a54: ldr x10, [x8, #0x458]
    .inst 0xb0000088 // 0x00022a58: adrp x8, #0x33000
    .inst 0xf942d10e // 0x00022a5c: ldr x14, [x8, #0x5a0]
    .inst 0xb0000088 // 0x00022a60: adrp x8, #0x33000
    .inst 0xf942310b // 0x00022a64: ldr x11, [x8, #0x460]
    .inst 0xf942d66f // 0x00022a68: ldr x15, [x19, #0x5a8]
    .inst 0xf9423770 // 0x00022a6c: ldr x16, [x27, #0x468]
    .inst 0xf942dab1 // 0x00022a70: ldr x17, [x21, #0x5b0]
    .inst 0xf9423a88 // 0x00022a74: ldr x8, [x20, #0x470]
    .inst 0xf942decc // 0x00022a78: ldr x12, [x22, #0x5b8]
    .inst 0xf9423f09 // 0x00022a7c: ldr x9, [x24, #0x478]
    .inst 0xf942e32d // 0x00022a80: ldr x13, [x25, #0x5c0]
    .inst 0x6b1a039f // 0x00022a84: cmp w28, w26
    .inst 0x540000c1 // 0x00022a88: b.ne #0x22aa0
    .inst 0xf9400448 // 0x00022a8c: ldr x8, [x2, #8]
    .inst 0xf8777900 // 0x00022a90: ldr x0, [x8, x23, lsl #3]
    .inst 0x97fffd36 // 0x00022a94: bl #0x21f6c
    .inst 0xf85a03a2 // 0x00022a98: ldur x2, [x29, #-0x60]
    .inst 0x17ffffba // 0x00022a9c: b #0x22984
    .inst 0xca110210 // 0x00022aa0: eor x16, x16, x17
    .inst 0xd2895811 // 0x00022aa4: mov x17, #0x4ac0
    .inst 0xf2b33d71 // 0x00022aa8: movk x17, #0x99eb, lsl #16
    .inst 0xf2dcfdd1 // 0x00022aac: movk x17, #0xe7ee, lsl #32
    .inst 0xf2ee6a31 // 0x00022ab0: movk x17, #0x7351, lsl #48
    .inst 0xca110210 // 0x00022ab4: eor x16, x16, x17
    .inst 0xca0e014a // 0x00022ab8: eor x10, x10, x14
    .inst 0xd282878e // 0x00022abc: mov x14, #0x143c
    .inst 0xf2aba0ee // 0x00022ac0: movk x14, #0x5d07, lsl #16
    .inst 0xf2d5442e // 0x00022ac4: movk x14, #0xaa21, lsl #32
    .inst 0xf2eeb54e // 0x00022ac8: movk x14, #0x75aa, lsl #48
    .inst 0xca0e014a // 0x00022acc: eor x10, x10, x14
    .inst 0xca0f016b // 0x00022ad0: eor x11, x11, x15
    .inst 0xd2988a6e // 0x00022ad4: mov x14, #0xc453
    .inst 0xf2a8f30e // 0x00022ad8: movk x14, #0x4798, lsl #16
    .inst 0xf2d6104e // 0x00022adc: movk x14, #0xb082, lsl #32
    .inst 0xf2e9a3ce // 0x00022ae0: movk x14, #0x4d1e, lsl #48
    .inst 0xca0e016b // 0x00022ae4: eor x11, x11, x14
    .inst 0xca0a016e // 0x00022ae8: eor x14, x11, x10
    .inst 0x8a1701ce // 0x00022aec: and x14, x14, x23
    .inst 0xca17014f // 0x00022af0: eor x15, x10, x23
    .inst 0xca0c0108 // 0x00022af4: eor x8, x8, x12
    .inst 0xd28e330c // 0x00022af8: mov x12, #0x7198
    .inst 0xf2a7d34c // 0x00022afc: movk x12, #0x3e9a, lsl #16
    .inst 0xf2d6202c // 0x00022b00: movk x12, #0xb101, lsl #32
    .inst 0xf2e4deec // 0x00022b04: movk x12, #0x26f7, lsl #48
    .inst 0xca0c0108 // 0x00022b08: eor x8, x8, x12
    .inst 0xca0d0129 // 0x00022b0c: eor x9, x9, x13
    .inst 0xd29982cc // 0x00022b10: mov x12, #0xcc16
    .inst 0xf2a445ac // 0x00022b14: movk x12, #0x222d, lsl #16
    .inst 0xf2c7f8ec // 0x00022b18: movk x12, #0x3fc7, lsl #32
    .inst 0xf2e783cc // 0x00022b1c: movk x12, #0x3c1e, lsl #48
    .inst 0xca0c0129 // 0x00022b20: eor x9, x9, x12
    .inst 0xca0b010b // 0x00022b24: eor x11, x8, x11
    .inst 0x8b0801e8 // 0x00022b28: add x8, x15, x8
    .inst 0x8b0b0108 // 0x00022b2c: add x8, x8, x11
    .inst 0xcb0803e8 // 0x00022b30: neg x8, x8
    .inst 0x9b0e2208 // 0x00022b34: madd x8, x16, x14, x8
    .inst 0x8b090108 // 0x00022b38: add x8, x8, x9
    .inst 0xca0a0109 // 0x00022b3c: eor x9, x8, x10
    .inst 0x8a0a0108 // 0x00022b40: and x8, x8, x10
    .inst 0x9b102517 // 0x00022b44: madd x23, x8, x16, x9
    .inst 0xf85983a8 // 0x00022b48: ldur x8, [x29, #-0x68]
    .inst 0xeb0802ff // 0x00022b4c: cmp x23, x8
    .inst 0x54ffea41 // 0x00022b50: b.ne #0x22898
    .inst 0xb0000088 // 0x00022b54: adrp x8, #0x33000
    .inst 0xf9424108 // 0x00022b58: ldr x8, [x8, #0x480]
    .inst 0xb0000089 // 0x00022b5c: adrp x9, #0x33000
    .inst 0xf942e529 // 0x00022b60: ldr x9, [x9, #0x5c8]
    .inst 0xca090108 // 0x00022b64: eor x8, x8, x9
    .inst 0xd28f57e9 // 0x00022b68: mov x9, #0x7abf
    .inst 0xf2a31d49 // 0x00022b6c: movk x9, #0x18ea, lsl #16
    .inst 0xf2d45cc9 // 0x00022b70: movk x9, #0xa2e6, lsl #32
    .inst 0xf2eaadc9 // 0x00022b74: movk x9, #0x556e, lsl #48
    .inst 0xca090104 // 0x00022b78: eor x4, x8, x9
    .inst 0xa97803a3 // 0x00022b7c: ldp x3, x0, [x29, #-0x80]
    .inst 0x940005a0 // 0x00022b80: bl #0x24200
    .inst 0xb0000088 // 0x00022b84: adrp x8, #0x33000
    .inst 0xf9424508 // 0x00022b88: ldr x8, [x8, #0x488]
    .inst 0xb0000089 // 0x00022b8c: adrp x9, #0x33000
    .inst 0xf942e929 // 0x00022b90: ldr x9, [x9, #0x5d0]
    .inst 0xca090108 // 0x00022b94: eor x8, x8, x9
    .inst 0xf81983a0 // 0x00022b98: stur x0, [x29, #-0x68]
    .inst 0xca000108 // 0x00022b9c: eor x8, x8, x0
    .inst 0xd28b43a9 // 0x00022ba0: mov x9, #0x5a1d
    .inst 0xf2a2ff09 // 0x00022ba4: movk x9, #0x17f8, lsl #16
    .inst 0xf2d94429 // 0x00022ba8: movk x9, #0xca21, lsl #32
    .inst 0xf2e93869 // 0x00022bac: movk x9, #0x49c3, lsl #48
    .inst 0xeb09011f // 0x00022bb0: cmp x8, x9
    .inst 0x54ffe6e1 // 0x00022bb4: b.ne #0x22890
    .inst 0xf85883a0 // 0x00022bb8: ldur x0, [x29, #-0x78]
    .inst 0x94000486 // 0x00022bbc: bl #0x23dd4
    .inst 0xf85783b5 // 0x00022bc0: ldur x21, [x29, #-0x88]
    .inst 0xaa1503e0 // 0x00022bc4: mov x0, x21
    .inst 0x94000483 // 0x00022bc8: bl #0x23dd4
    .inst 0xf85a83a8 // 0x00022bcc: ldur x8, [x29, #-0x58]
    .inst 0xd0000029 // 0x00022bd0: adrp x9, #0x28000
    .inst 0xf941c929 // 0x00022bd4: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00022bd8: ldr x9, [x9]
    .inst 0xeb08013f // 0x00022bdc: cmp x9, x8
    .inst 0x54000121 // 0x00022be0: b.ne #0x22c04
    .inst 0xd10143bf // 0x00022be4: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00022be8: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00022bec: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00022bf0: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00022bf4: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00022bf8: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00022bfc: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x00022c00: ret
    .inst 0x9400041d // 0x00022c04: bl #0x23c78
