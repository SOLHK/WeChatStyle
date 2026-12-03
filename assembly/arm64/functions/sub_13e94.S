// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x17e94; virtual address: 0x13e94; byte size: 0xb1c
// sub_13e94
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_13e94:
    .inst 0xa9ba6ffc // 0x00013e94: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00013e98: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00013e9c: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00013ea0: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00013ea4: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00013ea8: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00013eac: add x29, sp, #0x50
    .inst 0xd10143ff // 0x00013eb0: sub sp, sp, #0x50
    .inst 0xaa0103f8 // 0x00013eb4: mov x24, x1
    .inst 0xb00000a8 // 0x00013eb8: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00013ebc: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00013ec0: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00013ec4: stur x8, [x29, #-0x58]
    .inst 0xb00000e8 // 0x00013ec8: adrp x8, #0x30000
    .inst 0xb946a908 // 0x00013ecc: ldr w8, [x8, #0x6a8]
    .inst 0xb00000e9 // 0x00013ed0: adrp x9, #0x30000
    .inst 0xb9479929 // 0x00013ed4: ldr w9, [x9, #0x798]
    .inst 0x4a090108 // 0x00013ed8: eor w8, w8, w9
    .inst 0x529e2669 // 0x00013edc: mov w9, #0xf133
    .inst 0x72badf69 // 0x00013ee0: movk w9, #0xd6fb, lsl #16
    .inst 0x4a090108 // 0x00013ee4: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00013ee8: ubfiz x9, x8, #6, #0x20
    .inst 0xb00000b0 // 0x00013eec: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00013ef0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00013ef4: blr x16
    .inst 0x910003e9 // 0x00013ef8: mov x9, sp
    .inst 0xcb081934 // 0x00013efc: sub x20, x9, x8, lsl #6
    .inst 0x9100029f // 0x00013f00: mov sp, x20
    .inst 0xd3797d09 // 0x00013f04: ubfiz x9, x8, #7, #0x20
    .inst 0xb00000b0 // 0x00013f08: adrp x16, #0x28000
    .inst 0xf941c210 // 0x00013f0c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00013f10: blr x16
    .inst 0x910003e9 // 0x00013f14: mov x9, sp
    .inst 0xcb081d36 // 0x00013f18: sub x22, x9, x8, lsl #7
    .inst 0x910002df // 0x00013f1c: mov sp, x22
    .inst 0x94003fb0 // 0x00013f20: bl #0x23de0
    .inst 0xaa0003f3 // 0x00013f24: mov x19, x0
    .inst 0xb00000e8 // 0x00013f28: adrp x8, #0x30000
    .inst 0xb946ad08 // 0x00013f2c: ldr w8, [x8, #0x6ac]
    .inst 0xb00000e9 // 0x00013f30: adrp x9, #0x30000
    .inst 0xb9479d29 // 0x00013f34: ldr w9, [x9, #0x79c]
    .inst 0x4a090108 // 0x00013f38: eor w8, w8, w9
    .inst 0x52973889 // 0x00013f3c: mov w9, #0xb9c4
    .inst 0x72b5a989 // 0x00013f40: movk w9, #0xad4c, lsl #16
    .inst 0x4a090108 // 0x00013f44: eor w8, w8, w9
    .inst 0x6b08031f // 0x00013f48: cmp w24, w8
    .inst 0x1a9f97e8 // 0x00013f4c: cset w8, hi
    .inst 0x90000109 // 0x00013f50: adrp x9, #0x33000
    .inst 0x39708929 // 0x00013f54: ldrb w9, [x9, #0xc22]
    .inst 0xb00000ea // 0x00013f58: adrp x10, #0x30000
    .inst 0x395e814a // 0x00013f5c: ldrb w10, [x10, #0x7a0]
    .inst 0x4a0a0129 // 0x00013f60: eor w9, w9, w10
    .inst 0xf100001f // 0x00013f64: cmp x0, #0
    .inst 0x1a880128 // 0x00013f68: csel w8, w9, w8, eq
    .inst 0x37000768 // 0x00013f6c: tbnz w8, #0, #0x14058
    .inst 0xaa1303e0 // 0x00013f70: mov x0, x19
    .inst 0x94004123 // 0x00013f74: bl #0x24400
    .inst 0x37000700 // 0x00013f78: tbnz w0, #0, #0x14058
    .inst 0xb00000e8 // 0x00013f7c: adrp x8, #0x30000
    .inst 0xb946b108 // 0x00013f80: ldr w8, [x8, #0x6b0]
    .inst 0xb00000e9 // 0x00013f84: adrp x9, #0x30000
    .inst 0xb947a529 // 0x00013f88: ldr w9, [x9, #0x7a4]
    .inst 0x4a090108 // 0x00013f8c: eor w8, w8, w9
    .inst 0x528afd69 // 0x00013f90: mov w9, #0x57eb
    .inst 0x72abb5a9 // 0x00013f94: movk w9, #0x5dad, lsl #16
    .inst 0x4a090108 // 0x00013f98: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013f9c: adrp x9, #0x30000
    .inst 0xb946b529 // 0x00013fa0: ldr w9, [x9, #0x6b4]
    .inst 0xb00000ea // 0x00013fa4: adrp x10, #0x30000
    .inst 0xb947a94a // 0x00013fa8: ldr w10, [x10, #0x7a8]
    .inst 0x4a0a0129 // 0x00013fac: eor w9, w9, w10
    .inst 0x529c68ea // 0x00013fb0: mov w10, #0xe347
    .inst 0x72b1356a // 0x00013fb4: movk w10, #0x89ab, lsl #16
    .inst 0x4a0a0129 // 0x00013fb8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013fbc: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013fc0: adrp x9, #0x30000
    .inst 0xb946b929 // 0x00013fc4: ldr w9, [x9, #0x6b8]
    .inst 0xb00000ea // 0x00013fc8: adrp x10, #0x30000
    .inst 0xb947ad4a // 0x00013fcc: ldr w10, [x10, #0x7ac]
    .inst 0x4a0a0129 // 0x00013fd0: eor w9, w9, w10
    .inst 0x529ac7aa // 0x00013fd4: mov w10, #0xd63d
    .inst 0x72b3630a // 0x00013fd8: movk w10, #0x9b18, lsl #16
    .inst 0x4a0a0129 // 0x00013fdc: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013fe0: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013fe4: adrp x9, #0x30000
    .inst 0xb946bd29 // 0x00013fe8: ldr w9, [x9, #0x6bc]
    .inst 0xb00000ea // 0x00013fec: adrp x10, #0x30000
    .inst 0xb947b14a // 0x00013ff0: ldr w10, [x10, #0x7b0]
    .inst 0x4a0a0129 // 0x00013ff4: eor w9, w9, w10
    .inst 0x5288820a // 0x00013ff8: mov w10, #0x4410
    .inst 0x72bb51ea // 0x00013ffc: movk w10, #0xda8f, lsl #16
    .inst 0x4a0a0129 // 0x00014000: eor w9, w9, w10
    .inst 0x4a090108 // 0x00014004: eor w8, w8, w9
    .inst 0x900000e9 // 0x00014008: adrp x9, #0x30000
    .inst 0xb946c129 // 0x0001400c: ldr w9, [x9, #0x6c0]
    .inst 0x900000ea // 0x00014010: adrp x10, #0x30000
    .inst 0xb947b54a // 0x00014014: ldr w10, [x10, #0x7b4]
    .inst 0x4a0a0129 // 0x00014018: eor w9, w9, w10
    .inst 0x528ee70a // 0x0001401c: mov w10, #0x7738
    .inst 0x72af882a // 0x00014020: movk w10, #0x7c41, lsl #16
    .inst 0x4a0a0129 // 0x00014024: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00014028: udiv w8, w8, w9
    .inst 0x900000e9 // 0x0001402c: adrp x9, #0x30000
    .inst 0xb946c529 // 0x00014030: ldr w9, [x9, #0x6c4]
    .inst 0x900000ea // 0x00014034: adrp x10, #0x30000
    .inst 0xb947b94a // 0x00014038: ldr w10, [x10, #0x7b8]
    .inst 0x4a0a0129 // 0x0001403c: eor w9, w9, w10
    .inst 0x529796ca // 0x00014040: mov w10, #0xbcb6
    .inst 0x72aa602a // 0x00014044: movk w10, #0x5301, lsl #16
    .inst 0x4a0a0129 // 0x00014048: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001404c: cmp w8, w9
    .inst 0x540002a9 // 0x00014050: b.ls #0x140a4
    .inst 0x1400004c // 0x00014054: b #0x14184
    .inst 0x52800014 // 0x00014058: mov w20, #0
    .inst 0xaa1303e0 // 0x0001405c: mov x0, x19
    .inst 0x94003f5d // 0x00014060: bl #0x23dd4
    .inst 0xf85a83a8 // 0x00014064: ldur x8, [x29, #-0x58]
    .inst 0x900000a9 // 0x00014068: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0001406c: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x00014070: ldr x9, [x9]
    .inst 0xeb08013f // 0x00014074: cmp x9, x8
    .inst 0x54000141 // 0x00014078: b.ne #0x140a0
    .inst 0xaa1403e0 // 0x0001407c: mov x0, x20
    .inst 0xd10143bf // 0x00014080: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00014084: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00014088: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0001408c: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00014090: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00014094: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00014098: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0001409c: ret
    .inst 0x94003ef6 // 0x000140a0: bl #0x23c78
    .inst 0x900000e8 // 0x000140a4: adrp x8, #0x30000
    .inst 0xb946c908 // 0x000140a8: ldr w8, [x8, #0x6c8]
    .inst 0x900000e9 // 0x000140ac: adrp x9, #0x30000
    .inst 0xb947bd29 // 0x000140b0: ldr w9, [x9, #0x7bc]
    .inst 0x4a090108 // 0x000140b4: eor w8, w8, w9
    .inst 0x528b0f49 // 0x000140b8: mov w9, #0x587a
    .inst 0x72a69469 // 0x000140bc: movk w9, #0x34a3, lsl #16
    .inst 0x4a090108 // 0x000140c0: eor w8, w8, w9
    .inst 0x900000e9 // 0x000140c4: adrp x9, #0x30000
    .inst 0xb946cd29 // 0x000140c8: ldr w9, [x9, #0x6cc]
    .inst 0x900000ea // 0x000140cc: adrp x10, #0x30000
    .inst 0xb947c14a // 0x000140d0: ldr w10, [x10, #0x7c0]
    .inst 0x4a0a0129 // 0x000140d4: eor w9, w9, w10
    .inst 0x5284a6ea // 0x000140d8: mov w10, #0x2537
    .inst 0x72b2adaa // 0x000140dc: movk w10, #0x956d, lsl #16
    .inst 0x4a0a0129 // 0x000140e0: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000140e4: mul w8, w9, w8
    .inst 0x900000e9 // 0x000140e8: adrp x9, #0x30000
    .inst 0xb946d129 // 0x000140ec: ldr w9, [x9, #0x6d0]
    .inst 0x900000ea // 0x000140f0: adrp x10, #0x30000
    .inst 0xb947c54a // 0x000140f4: ldr w10, [x10, #0x7c4]
    .inst 0x4a0a0129 // 0x000140f8: eor w9, w9, w10
    .inst 0x528942aa // 0x000140fc: mov w10, #0x4a15
    .inst 0x72b6194a // 0x00014100: movk w10, #0xb0ca, lsl #16
    .inst 0x4a0a0129 // 0x00014104: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014108: and w8, w9, w8
    .inst 0x900000e9 // 0x0001410c: adrp x9, #0x30000
    .inst 0xb946d529 // 0x00014110: ldr w9, [x9, #0x6d4]
    .inst 0x900000ea // 0x00014114: adrp x10, #0x30000
    .inst 0xb947c94a // 0x00014118: ldr w10, [x10, #0x7c8]
    .inst 0x4a0a0129 // 0x0001411c: eor w9, w9, w10
    .inst 0x52871f6a // 0x00014120: mov w10, #0x38fb
    .inst 0x72a5e56a // 0x00014124: movk w10, #0x2f2b, lsl #16
    .inst 0x4a0a0129 // 0x00014128: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001412c: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014130: adrp x9, #0x30000
    .inst 0xb946d929 // 0x00014134: ldr w9, [x9, #0x6d8]
    .inst 0x900000ea // 0x00014138: adrp x10, #0x30000
    .inst 0xb947cd4a // 0x0001413c: ldr w10, [x10, #0x7cc]
    .inst 0x4a0a0129 // 0x00014140: eor w9, w9, w10
    .inst 0x52982eca // 0x00014144: mov w10, #0xc176
    .inst 0x72b4286a // 0x00014148: movk w10, #0xa143, lsl #16
    .inst 0x4a0a0129 // 0x0001414c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014150: orr w8, w9, w8
    .inst 0x900000e9 // 0x00014154: adrp x9, #0x30000
    .inst 0xb946dd29 // 0x00014158: ldr w9, [x9, #0x6dc]
    .inst 0x900000ea // 0x0001415c: adrp x10, #0x30000
    .inst 0xb947d14a // 0x00014160: ldr w10, [x10, #0x7d0]
    .inst 0x4a090149 // 0x00014164: eor w9, w10, w9
    .inst 0x4a080135 // 0x00014168: eor w21, w9, w8
    .inst 0xaa1303e0 // 0x0001416c: mov x0, x19
    .inst 0x94003f74 // 0x00014170: bl #0x23f40
    .inst 0x52823a28 // 0x00014174: mov w8, #0x11d1
    .inst 0x72bf8f08 // 0x00014178: movk w8, #0xfc78, lsl #16
    .inst 0x6b0802bf // 0x0001417c: cmp w21, w8
    .inst 0x54000081 // 0x00014180: b.ne #0x14190
    .inst 0xaa1303e0 // 0x00014184: mov x0, x19
    .inst 0x94003f6e // 0x00014188: bl #0x23f40
    .inst 0x17ffffc6 // 0x0001418c: b #0x140a4
    .inst 0x90000088 // 0x00014190: adrp x8, #0x24000
    .inst 0xfd46f901 // 0x00014194: ldr d1, [x8, #0xdf0]
    .inst 0x1e612000 // 0x00014198: fcmp d0, d1
    .inst 0x54fff5e4 // 0x0001419c: b.mi #0x14058
    .inst 0x900000c8 // 0x000141a0: adrp x8, #0x2c000
    .inst 0xf9432d00 // 0x000141a4: ldr x0, [x8, #0x658]
    .inst 0x94003f02 // 0x000141a8: bl #0x23db0
    .inst 0xaa0003e1 // 0x000141ac: mov x1, x0
    .inst 0xaa1303e0 // 0x000141b0: mov x0, x19
    .inst 0x94003f02 // 0x000141b4: bl #0x23dbc
    .inst 0x37000100 // 0x000141b8: tbnz w0, #0, #0x141d8
    .inst 0x900000c8 // 0x000141bc: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x000141c0: ldr x0, [x8, #0x6c0]
    .inst 0x94003efb // 0x000141c4: bl #0x23db0
    .inst 0xaa0003e1 // 0x000141c8: mov x1, x0
    .inst 0xaa1303e0 // 0x000141cc: mov x0, x19
    .inst 0x94003efb // 0x000141d0: bl #0x23dbc
    .inst 0x36000060 // 0x000141d4: tbz w0, #0, #0x141e0
    .inst 0x52800034 // 0x000141d8: mov w20, #1
    .inst 0x17ffffa0 // 0x000141dc: b #0x1405c
    .inst 0x4f00e400 // 0x000141e0: movi v0.16b, #0
    .inst 0xad010280 // 0x000141e4: stp q0, q0, [x20, #0x20]
    .inst 0xad000280 // 0x000141e8: stp q0, q0, [x20]
    .inst 0xaa1303e0 // 0x000141ec: mov x0, x19
    .inst 0x94004244 // 0x000141f0: bl #0x24b00
    .inst 0xaa1d03fd // 0x000141f4: mov x29, x29
    .inst 0x94003f03 // 0x000141f8: bl #0x23e04
    .inst 0xaa0003f5 // 0x000141fc: mov x21, x0
    .inst 0x900000e8 // 0x00014200: adrp x8, #0x30000
    .inst 0xf9437108 // 0x00014204: ldr x8, [x8, #0x6e0]
    .inst 0x900000e9 // 0x00014208: adrp x9, #0x30000
    .inst 0xf943ed29 // 0x0001420c: ldr x9, [x9, #0x7d8]
    .inst 0xca090108 // 0x00014210: eor x8, x8, x9
    .inst 0xd28ad329 // 0x00014214: mov x9, #0x5699
    .inst 0xf2b74ac9 // 0x00014218: movk x9, #0xba56, lsl #16
    .inst 0xf2d7bf69 // 0x0001421c: movk x9, #0xbdfb, lsl #32
    .inst 0xf2e21089 // 0x00014220: movk x9, #0x1084, lsl #48
    .inst 0xca090104 // 0x00014224: eor x4, x8, x9
    .inst 0xaa1403e2 // 0x00014228: mov x2, x20
    .inst 0xaa1603e3 // 0x0001422c: mov x3, x22
    .inst 0x94003ff4 // 0x00014230: bl #0x24200
    .inst 0x900000e8 // 0x00014234: adrp x8, #0x30000
    .inst 0xf9437508 // 0x00014238: ldr x8, [x8, #0x6e8]
    .inst 0x900000e9 // 0x0001423c: adrp x9, #0x30000
    .inst 0xf943f129 // 0x00014240: ldr x9, [x9, #0x7e0]
    .inst 0xca090108 // 0x00014244: eor x8, x8, x9
    .inst 0xf81883a0 // 0x00014248: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x0001424c: eor x8, x8, x0
    .inst 0xd2979069 // 0x00014250: mov x9, #0xbc83
    .inst 0xf2b50029 // 0x00014254: movk x9, #0xa801, lsl #16
    .inst 0xf2db97c9 // 0x00014258: movk x9, #0xdcbe, lsl #32
    .inst 0xf2eda369 // 0x0001425c: movk x9, #0x6d1b, lsl #48
    .inst 0xeb09011f // 0x00014260: cmp x8, x9
    .inst 0x54000061 // 0x00014264: b.ne #0x14270
    .inst 0x52800014 // 0x00014268: mov w20, #0
    .inst 0x140001ce // 0x0001426c: b #0x149a4
    .inst 0xf81703b3 // 0x00014270: stur x19, [x29, #-0x90]
    .inst 0x900000e8 // 0x00014274: adrp x8, #0x30000
    .inst 0x900000e9 // 0x00014278: adrp x9, #0x30000
    .inst 0xf9400a8a // 0x0001427c: ldr x10, [x20, #0x10]
    .inst 0xf940014a // 0x00014280: ldr x10, [x10]
    .inst 0xf81803aa // 0x00014284: stur x10, [x29, #-0x80]
    .inst 0xb946f108 // 0x00014288: ldr w8, [x8, #0x6f0]
    .inst 0xb947e929 // 0x0001428c: ldr w9, [x9, #0x7e8]
    .inst 0x4a090108 // 0x00014290: eor w8, w8, w9
    .inst 0x52833a29 // 0x00014294: mov w9, #0x19d1
    .inst 0x72b41809 // 0x00014298: movk w9, #0xa0c0, lsl #16
    .inst 0x4a090108 // 0x0001429c: eor w8, w8, w9
    .inst 0x4a180109 // 0x000142a0: eor w9, w8, w24
    .inst 0x900000ea // 0x000142a4: adrp x10, #0x30000
    .inst 0x900000eb // 0x000142a8: adrp x11, #0x30000
    .inst 0xb946f54a // 0x000142ac: ldr w10, [x10, #0x6f4]
    .inst 0xb947ed6b // 0x000142b0: ldr w11, [x11, #0x7ec]
    .inst 0x4a0b014a // 0x000142b4: eor w10, w10, w11
    .inst 0x529fa7eb // 0x000142b8: mov w11, #0xfd3f
    .inst 0x72b3b68b // 0x000142bc: movk w11, #0x9db4, lsl #16
    .inst 0x4a0b014a // 0x000142c0: eor w10, w10, w11
    .inst 0x4a18014b // 0x000142c4: eor w11, w10, w24
    .inst 0x0a08016b // 0x000142c8: and w11, w11, w8
    .inst 0x900000ec // 0x000142cc: adrp x12, #0x30000
    .inst 0xb946f98c // 0x000142d0: ldr w12, [x12, #0x6f8]
    .inst 0x900000ed // 0x000142d4: adrp x13, #0x30000
    .inst 0xb947f1ad // 0x000142d8: ldr w13, [x13, #0x7f0]
    .inst 0x4a0d018c // 0x000142dc: eor w12, w12, w13
    .inst 0x5284b72d // 0x000142e0: mov w13, #0x25b9
    .inst 0x72a2c16d // 0x000142e4: movk w13, #0x160b, lsl #16
    .inst 0x4a0d018c // 0x000142e8: eor w12, w12, w13
    .inst 0x900000ed // 0x000142ec: adrp x13, #0x30000
    .inst 0xb946fdbf // 0x000142f0: ldr wzr, [x13, #0x6fc]
    .inst 0x900000ed // 0x000142f4: adrp x13, #0x30000
    .inst 0xb947f5bf // 0x000142f8: ldr wzr, [x13, #0x7f4]
    .inst 0x900000ed // 0x000142fc: adrp x13, #0x30000
    .inst 0x900000ee // 0x00014300: adrp x14, #0x30000
    .inst 0xb94701ad // 0x00014304: ldr w13, [x13, #0x700]
    .inst 0xb947f9ce // 0x00014308: ldr w14, [x14, #0x7f8]
    .inst 0x4a0e01ad // 0x0001430c: eor w13, w13, w14
    .inst 0x529b794e // 0x00014310: mov w14, #0xdbca
    .inst 0x72ae79ce // 0x00014314: movk w14, #0x73ce, lsl #16
    .inst 0x4a0e01ad // 0x00014318: eor w13, w13, w14
    .inst 0x4b0903e9 // 0x0001431c: neg w9, w9
    .inst 0x1b0b2589 // 0x00014320: madd w9, w12, w11, w9
    .inst 0x0b0901a9 // 0x00014324: add w9, w13, w9
    .inst 0x11000529 // 0x00014328: add w9, w9, #1
    .inst 0x4a08012b // 0x0001432c: eor w11, w9, w8
    .inst 0x4a0a0129 // 0x00014330: eor w9, w9, w10
    .inst 0x0a080128 // 0x00014334: and w8, w9, w8
    .inst 0x4b0b03e9 // 0x00014338: neg w9, w11
    .inst 0x1b0c2508 // 0x0001433c: madd w8, w8, w12, w9
    .inst 0x900000f3 // 0x00014340: adrp x19, #0x30000
    .inst 0x900000f7 // 0x00014344: adrp x23, #0x30000
    .inst 0x52800af8 // 0x00014348: mov w24, #0x57
    .inst 0x72a0ae58 // 0x0001434c: movk w24, #0x572, lsl #16
    .inst 0x900000f9 // 0x00014350: adrp x25, #0x30000
    .inst 0x900000fb // 0x00014354: adrp x27, #0x30000
    .inst 0x528f3b7c // 0x00014358: mov w28, #0x79db
    .inst 0x72bbcd5c // 0x0001435c: movk w28, #0xde6a, lsl #16
    .inst 0x900000eb // 0x00014360: adrp x11, #0x30000
    .inst 0x900000ec // 0x00014364: adrp x12, #0x30000
    .inst 0x529895cd // 0x00014368: mov w13, #0xc4ae
    .inst 0x72b2258d // 0x0001436c: movk w13, #0x912c, lsl #16
    .inst 0x900000ee // 0x00014370: adrp x14, #0x30000
    .inst 0x900000ef // 0x00014374: adrp x15, #0x30000
    .inst 0x5297ac50 // 0x00014378: mov w16, #0xbd62
    .inst 0x72a3c1b0 // 0x0001437c: movk w16, #0x1e0d, lsl #16
    .inst 0x900000f1 // 0x00014380: adrp x17, #0x30000
    .inst 0x900000e0 // 0x00014384: adrp x0, #0x30000
    .inst 0x529c9d81 // 0x00014388: mov w1, #0xe4ec
    .inst 0x72b58cc1 // 0x0001438c: movk w1, #0xac66, lsl #16
    .inst 0x900000e2 // 0x00014390: adrp x2, #0x30000
    .inst 0x900000e3 // 0x00014394: adrp x3, #0x30000
    .inst 0x52905404 // 0x00014398: mov w4, #0x82a0
    .inst 0x72afa1e4 // 0x0001439c: movk w4, #0x7d0f, lsl #16
    .inst 0xf81683b6 // 0x000143a0: stur x22, [x29, #-0x98]
    .inst 0xf81783b5 // 0x000143a4: stur x21, [x29, #-0x88]
    .inst 0xb81943a8 // 0x000143a8: stur w8, [x29, #-0x6c]
    .inst 0xf81a03b4 // 0x000143ac: stur x20, [x29, #-0x60]
    .inst 0xd2800009 // 0x000143b0: mov x9, #0
    .inst 0xf81983a9 // 0x000143b4: stur x9, [x29, #-0x68]
    .inst 0xf9400a88 // 0x000143b8: ldr x8, [x20, #0x10]
    .inst 0xf9400108 // 0x000143bc: ldr x8, [x8]
    .inst 0xf85803a9 // 0x000143c0: ldur x9, [x29, #-0x80]
    .inst 0xeb09011f // 0x000143c4: cmp x8, x9
    .inst 0x54000f60 // 0x000143c8: b.eq #0x145b4
    .inst 0x900000e8 // 0x000143cc: adrp x8, #0x30000
    .inst 0xb9470508 // 0x000143d0: ldr w8, [x8, #0x704]
    .inst 0x900000e9 // 0x000143d4: adrp x9, #0x30000
    .inst 0xb947fd29 // 0x000143d8: ldr w9, [x9, #0x7fc]
    .inst 0x4a090108 // 0x000143dc: eor w8, w8, w9
    .inst 0x528217e9 // 0x000143e0: mov w9, #0x10bf
    .inst 0x72aba309 // 0x000143e4: movk w9, #0x5d18, lsl #16
    .inst 0x4a090108 // 0x000143e8: eor w8, w8, w9
    .inst 0x900000e9 // 0x000143ec: adrp x9, #0x30000
    .inst 0xb9470929 // 0x000143f0: ldr w9, [x9, #0x708]
    .inst 0x900000ea // 0x000143f4: adrp x10, #0x30000
    .inst 0xb948014a // 0x000143f8: ldr w10, [x10, #0x800]
    .inst 0x4a0a0129 // 0x000143fc: eor w9, w9, w10
    .inst 0x5292af6a // 0x00014400: mov w10, #0x957b
    .inst 0x72a040ea // 0x00014404: movk w10, #0x207, lsl #16
    .inst 0x4a0a0129 // 0x00014408: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001440c: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014410: adrp x9, #0x30000
    .inst 0xb9470d29 // 0x00014414: ldr w9, [x9, #0x70c]
    .inst 0x900000ea // 0x00014418: adrp x10, #0x30000
    .inst 0xb948054a // 0x0001441c: ldr w10, [x10, #0x804]
    .inst 0x4a0a0129 // 0x00014420: eor w9, w9, w10
    .inst 0x529a426a // 0x00014424: mov w10, #0xd213
    .inst 0x72a5c80a // 0x00014428: movk w10, #0x2e40, lsl #16
    .inst 0x4a0a0129 // 0x0001442c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00014430: udiv w8, w8, w9
    .inst 0x900000e9 // 0x00014434: adrp x9, #0x30000
    .inst 0xb9471129 // 0x00014438: ldr w9, [x9, #0x710]
    .inst 0x900000ea // 0x0001443c: adrp x10, #0x30000
    .inst 0xb948094a // 0x00014440: ldr w10, [x10, #0x808]
    .inst 0x4a0a0129 // 0x00014444: eor w9, w9, w10
    .inst 0x528192ea // 0x00014448: mov w10, #0xc97
    .inst 0x72b19e2a // 0x0001444c: movk w10, #0x8cf1, lsl #16
    .inst 0x4a0a0129 // 0x00014450: eor w9, w9, w10
    .inst 0x4b090108 // 0x00014454: sub w8, w8, w9
    .inst 0x900000e9 // 0x00014458: adrp x9, #0x30000
    .inst 0xb9471529 // 0x0001445c: ldr w9, [x9, #0x714]
    .inst 0x900000ea // 0x00014460: adrp x10, #0x30000
    .inst 0xb9480d4a // 0x00014464: ldr w10, [x10, #0x80c]
    .inst 0x4a0a0129 // 0x00014468: eor w9, w9, w10
    .inst 0x529a7c2a // 0x0001446c: mov w10, #0xd3e1
    .inst 0x72ac73ca // 0x00014470: movk w10, #0x639e, lsl #16
    .inst 0x4a0a0129 // 0x00014474: eor w9, w9, w10
    .inst 0x2a080128 // 0x00014478: orr w8, w9, w8
    .inst 0x900000e9 // 0x0001447c: adrp x9, #0x30000
    .inst 0xb9471929 // 0x00014480: ldr w9, [x9, #0x718]
    .inst 0x900000ea // 0x00014484: adrp x10, #0x30000
    .inst 0xb948114a // 0x00014488: ldr w10, [x10, #0x810]
    .inst 0x4a0a0129 // 0x0001448c: eor w9, w9, w10
    .inst 0x528d00ea // 0x00014490: mov w10, #0x6807
    .inst 0x72b1720a // 0x00014494: movk w10, #0x8b90, lsl #16
    .inst 0x4a0a0129 // 0x00014498: eor w9, w9, w10
    .inst 0x6b09011f // 0x0001449c: cmp w8, w9
    .inst 0x54000263 // 0x000144a0: b.lo #0x144ec
    .inst 0xf85783a0 // 0x000144a4: ldur x0, [x29, #-0x88]
    .inst 0x94003e36 // 0x000144a8: bl #0x23d80
    .inst 0x52905404 // 0x000144ac: mov w4, #0x82a0
    .inst 0x72afa1e4 // 0x000144b0: movk w4, #0x7d0f, lsl #16
    .inst 0x900000e3 // 0x000144b4: adrp x3, #0x30000
    .inst 0x900000e2 // 0x000144b8: adrp x2, #0x30000
    .inst 0x529c9d81 // 0x000144bc: mov w1, #0xe4ec
    .inst 0x72b58cc1 // 0x000144c0: movk w1, #0xac66, lsl #16
    .inst 0x900000e0 // 0x000144c4: adrp x0, #0x30000
    .inst 0x900000f1 // 0x000144c8: adrp x17, #0x30000
    .inst 0x5297ac50 // 0x000144cc: mov w16, #0xbd62
    .inst 0x72a3c1b0 // 0x000144d0: movk w16, #0x1e0d, lsl #16
    .inst 0x900000ef // 0x000144d4: adrp x15, #0x30000
    .inst 0x900000ee // 0x000144d8: adrp x14, #0x30000
    .inst 0x529895cd // 0x000144dc: mov w13, #0xc4ae
    .inst 0x72b2258d // 0x000144e0: movk w13, #0x912c, lsl #16
    .inst 0x900000ec // 0x000144e4: adrp x12, #0x30000
    .inst 0x900000eb // 0x000144e8: adrp x11, #0x30000
    .inst 0xf85783ba // 0x000144ec: ldur x26, [x29, #-0x88]
    .inst 0xb9471e68 // 0x000144f0: ldr w8, [x19, #0x71c]
    .inst 0xb94816e9 // 0x000144f4: ldr w9, [x23, #0x814]
    .inst 0x4a090108 // 0x000144f8: eor w8, w8, w9
    .inst 0x4a180108 // 0x000144fc: eor w8, w8, w24
    .inst 0xb9472329 // 0x00014500: ldr w9, [x25, #0x720]
    .inst 0xb9481b6a // 0x00014504: ldr w10, [x27, #0x818]
    .inst 0x4a0a0129 // 0x00014508: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x0001450c: eor w9, w9, w28
    .inst 0x4b090108 // 0x00014510: sub w8, w8, w9
    .inst 0xb9472569 // 0x00014514: ldr w9, [x11, #0x724]
    .inst 0xb9481d8a // 0x00014518: ldr w10, [x12, #0x81c]
    .inst 0x4a0a0129 // 0x0001451c: eor w9, w9, w10
    .inst 0x4a0d0129 // 0x00014520: eor w9, w9, w13
    .inst 0x4a080128 // 0x00014524: eor w8, w9, w8
    .inst 0xb94729c9 // 0x00014528: ldr w9, [x14, #0x728]
    .inst 0xb94821ea // 0x0001452c: ldr w10, [x15, #0x820]
    .inst 0x4a0a0129 // 0x00014530: eor w9, w9, w10
    .inst 0x4a100129 // 0x00014534: eor w9, w9, w16
    .inst 0xb9472e2a // 0x00014538: ldr w10, [x17, #0x72c]
    .inst 0xb948240b // 0x0001453c: ldr w11, [x0, #0x824]
    .inst 0x4a0b014a // 0x00014540: eor w10, w10, w11
    .inst 0x4a01014a // 0x00014544: eor w10, w10, w1
    .inst 0x0b0a0129 // 0x00014548: add w9, w9, w10
    .inst 0x0b080128 // 0x0001454c: add w8, w9, w8
    .inst 0x11000515 // 0x00014550: add w21, w8, #1
    .inst 0xb9473048 // 0x00014554: ldr w8, [x2, #0x730]
    .inst 0xb9482869 // 0x00014558: ldr w9, [x3, #0x828]
    .inst 0x4a090108 // 0x0001455c: eor w8, w8, w9
    .inst 0x4a040116 // 0x00014560: eor w22, w8, w4
    .inst 0xaa1a03e0 // 0x00014564: mov x0, x26
    .inst 0x94003e06 // 0x00014568: bl #0x23d80
    .inst 0x52905404 // 0x0001456c: mov w4, #0x82a0
    .inst 0x72afa1e4 // 0x00014570: movk w4, #0x7d0f, lsl #16
    .inst 0x900000e3 // 0x00014574: adrp x3, #0x30000
    .inst 0x900000e2 // 0x00014578: adrp x2, #0x30000
    .inst 0x529c9d81 // 0x0001457c: mov w1, #0xe4ec
    .inst 0x72b58cc1 // 0x00014580: movk w1, #0xac66, lsl #16
    .inst 0x900000e0 // 0x00014584: adrp x0, #0x30000
    .inst 0x900000f1 // 0x00014588: adrp x17, #0x30000
    .inst 0x5297ac50 // 0x0001458c: mov w16, #0xbd62
    .inst 0x72a3c1b0 // 0x00014590: movk w16, #0x1e0d, lsl #16
    .inst 0x900000ef // 0x00014594: adrp x15, #0x30000
    .inst 0x900000ee // 0x00014598: adrp x14, #0x30000
    .inst 0x529895cd // 0x0001459c: mov w13, #0xc4ae
    .inst 0x72b2258d // 0x000145a0: movk w13, #0x912c, lsl #16
    .inst 0x900000ec // 0x000145a4: adrp x12, #0x30000
    .inst 0x900000eb // 0x000145a8: adrp x11, #0x30000
    .inst 0x6b1602bf // 0x000145ac: cmp w21, w22
    .inst 0x54fffa09 // 0x000145b0: b.ls #0x144f0
    .inst 0x900000e8 // 0x000145b4: adrp x8, #0x30000
    .inst 0xb9473508 // 0x000145b8: ldr w8, [x8, #0x734]
    .inst 0x900000e9 // 0x000145bc: adrp x9, #0x30000
    .inst 0xb9482d29 // 0x000145c0: ldr w9, [x9, #0x82c]
    .inst 0x4a090108 // 0x000145c4: eor w8, w8, w9
    .inst 0x52990129 // 0x000145c8: mov w9, #0xc809
    .inst 0x72a7e769 // 0x000145cc: movk w9, #0x3f3b, lsl #16
    .inst 0x4a090108 // 0x000145d0: eor w8, w8, w9
    .inst 0x900000e9 // 0x000145d4: adrp x9, #0x30000
    .inst 0xb9473929 // 0x000145d8: ldr w9, [x9, #0x738]
    .inst 0x900000ea // 0x000145dc: adrp x10, #0x30000
    .inst 0xb948314a // 0x000145e0: ldr w10, [x10, #0x830]
    .inst 0x4a0a0129 // 0x000145e4: eor w9, w9, w10
    .inst 0x528e7a0a // 0x000145e8: mov w10, #0x73d0
    .inst 0x72ada82a // 0x000145ec: movk w10, #0x6d41, lsl #16
    .inst 0x4a0a0129 // 0x000145f0: eor w9, w9, w10
    .inst 0x4b090108 // 0x000145f4: sub w8, w8, w9
    .inst 0x900000e9 // 0x000145f8: adrp x9, #0x30000
    .inst 0xb9473d29 // 0x000145fc: ldr w9, [x9, #0x73c]
    .inst 0x900000ea // 0x00014600: adrp x10, #0x30000
    .inst 0xb948354a // 0x00014604: ldr w10, [x10, #0x834]
    .inst 0x4a0a0129 // 0x00014608: eor w9, w9, w10
    .inst 0x528f6eea // 0x0001460c: mov w10, #0x7b77
    .inst 0x72ade1ea // 0x00014610: movk w10, #0x6f0f, lsl #16
    .inst 0x4a0a0129 // 0x00014614: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00014618: udiv w8, w8, w9
    .inst 0x900000e9 // 0x0001461c: adrp x9, #0x30000
    .inst 0xb9474129 // 0x00014620: ldr w9, [x9, #0x740]
    .inst 0x900000ea // 0x00014624: adrp x10, #0x30000
    .inst 0xb948394a // 0x00014628: ldr w10, [x10, #0x838]
    .inst 0x4a0a0129 // 0x0001462c: eor w9, w9, w10
    .inst 0x529a60ea // 0x00014630: mov w10, #0xd307
    .inst 0x72a75baa // 0x00014634: movk w10, #0x3add, lsl #16
    .inst 0x4a0a0129 // 0x00014638: eor w9, w9, w10
    .inst 0x0a080128 // 0x0001463c: and w8, w9, w8
    .inst 0x900000e9 // 0x00014640: adrp x9, #0x30000
    .inst 0xb9474529 // 0x00014644: ldr w9, [x9, #0x744]
    .inst 0x900000ea // 0x00014648: adrp x10, #0x30000
    .inst 0xb9483d4a // 0x0001464c: ldr w10, [x10, #0x83c]
    .inst 0x4a0a0129 // 0x00014650: eor w9, w9, w10
    .inst 0x528280ea // 0x00014654: mov w10, #0x1407
    .inst 0x72a6b50a // 0x00014658: movk w10, #0x35a8, lsl #16
    .inst 0x4a0a0129 // 0x0001465c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00014660: add w8, w9, w8
    .inst 0x900000e9 // 0x00014664: adrp x9, #0x30000
    .inst 0xb9474929 // 0x00014668: ldr w9, [x9, #0x748]
    .inst 0x900000ea // 0x0001466c: adrp x10, #0x30000
    .inst 0xb948414a // 0x00014670: ldr w10, [x10, #0x840]
    .inst 0x4a090149 // 0x00014674: eor w9, w10, w9
    .inst 0x4a080128 // 0x00014678: eor w8, w9, w8
    .inst 0x52850849 // 0x0001467c: mov w9, #0x2842
    .inst 0x72b091a9 // 0x00014680: movk w9, #0x848d, lsl #16
    .inst 0x6b09011f // 0x00014684: cmp w8, w9
    .inst 0x540000c1 // 0x00014688: b.ne #0x146a0
    .inst 0xf9400688 // 0x0001468c: ldr x8, [x20, #8]
    .inst 0xf85983a9 // 0x00014690: ldur x9, [x29, #-0x68]
    .inst 0xf8697900 // 0x00014694: ldr x0, [x8, x9, lsl #3]
    .inst 0xb85943a1 // 0x00014698: ldur w1, [x29, #-0x6c]
    .inst 0x97fffdfe // 0x0001469c: bl #0x13e94
    .inst 0xb85943b4 // 0x000146a0: ldur w20, [x29, #-0x6c]
    .inst 0x900000fb // 0x000146a4: adrp x27, #0x30000
    .inst 0x900000f3 // 0x000146a8: adrp x19, #0x30000
    .inst 0x900000fa // 0x000146ac: adrp x26, #0x30000
    .inst 0x900000f6 // 0x000146b0: adrp x22, #0x30000
    .inst 0x900000fc // 0x000146b4: adrp x28, #0x30000
    .inst 0x900000f9 // 0x000146b8: adrp x25, #0x30000
    .inst 0x900000f8 // 0x000146bc: adrp x24, #0x30000
    .inst 0xf85983b7 // 0x000146c0: ldur x23, [x29, #-0x68]
    .inst 0x900000e8 // 0x000146c4: adrp x8, #0x30000
    .inst 0xb9474d08 // 0x000146c8: ldr w8, [x8, #0x74c]
    .inst 0x900000e9 // 0x000146cc: adrp x9, #0x30000
    .inst 0xb9484529 // 0x000146d0: ldr w9, [x9, #0x844]
    .inst 0x4a090108 // 0x000146d4: eor w8, w8, w9
    .inst 0x529491c9 // 0x000146d8: mov w9, #0xa48e
    .inst 0x72b03ba9 // 0x000146dc: movk w9, #0x81dd, lsl #16
    .inst 0x4a090108 // 0x000146e0: eor w8, w8, w9
    .inst 0x900000e9 // 0x000146e4: adrp x9, #0x30000
    .inst 0xb9475129 // 0x000146e8: ldr w9, [x9, #0x750]
    .inst 0x900000ea // 0x000146ec: adrp x10, #0x30000
    .inst 0xb948494a // 0x000146f0: ldr w10, [x10, #0x848]
    .inst 0x4a0a0129 // 0x000146f4: eor w9, w9, w10
    .inst 0x5285750a // 0x000146f8: mov w10, #0x2ba8
    .inst 0x72a093ca // 0x000146fc: movk w10, #0x49e, lsl #16
    .inst 0x4a0a0129 // 0x00014700: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00014704: mul w8, w9, w8
    .inst 0x900000e9 // 0x00014708: adrp x9, #0x30000
    .inst 0xb9475529 // 0x0001470c: ldr w9, [x9, #0x754]
    .inst 0xb9484f6a // 0x00014710: ldr w10, [x27, #0x84c]
    .inst 0x4a0a0129 // 0x00014714: eor w9, w9, w10
    .inst 0x528aa8ea // 0x00014718: mov w10, #0x5547
    .inst 0x72a1546a // 0x0001471c: movk w10, #0xaa3, lsl #16
    .inst 0x4a0a0129 // 0x00014720: eor w9, w9, w10
    .inst 0xb9475a6a // 0x00014724: ldr w10, [x19, #0x758]
    .inst 0xb948534b // 0x00014728: ldr w11, [x26, #0x850]
    .inst 0x4a0b014a // 0x0001472c: eor w10, w10, w11
    .inst 0x529c17cb // 0x00014730: mov w11, #0xe0be
    .inst 0x72b2d26b // 0x00014734: movk w11, #0x9693, lsl #16
    .inst 0x4a0b014a // 0x00014738: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x0001473c: orr w9, w9, w10
    .inst 0xb9475eca // 0x00014740: ldr w10, [x22, #0x75c]
    .inst 0xb948578b // 0x00014744: ldr w11, [x28, #0x854]
    .inst 0x4a0b014a // 0x00014748: eor w10, w10, w11
    .inst 0x528005cb // 0x0001474c: mov w11, #0x2e
    .inst 0x72b1cfcb // 0x00014750: movk w11, #0x8e7e, lsl #16
    .inst 0x4a0b014a // 0x00014754: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x00014758: orr w9, w9, w10
    .inst 0x2a080128 // 0x0001475c: orr w8, w9, w8
    .inst 0xb9476329 // 0x00014760: ldr w9, [x25, #0x760]
    .inst 0xb9485b0a // 0x00014764: ldr w10, [x24, #0x858]
    .inst 0x4a090149 // 0x00014768: eor w9, w10, w9
    .inst 0x4a080135 // 0x0001476c: eor w21, w9, w8
    .inst 0xf85a03a8 // 0x00014770: ldur x8, [x29, #-0x60]
    .inst 0xf9400508 // 0x00014774: ldr x8, [x8, #8]
    .inst 0xf8777900 // 0x00014778: ldr x0, [x8, x23, lsl #3]
    .inst 0xaa1403e1 // 0x0001477c: mov x1, x20
    .inst 0x97fffdc5 // 0x00014780: bl #0x13e94
    .inst 0x52818e48 // 0x00014784: mov w8, #0xc72
    .inst 0x72ac9288 // 0x00014788: movk w8, #0x6494, lsl #16
    .inst 0x6b0802bf // 0x0001478c: cmp w21, w8
    .inst 0x54fff9a0 // 0x00014790: b.eq #0x146c4
    .inst 0xf85a03b4 // 0x00014794: ldur x20, [x29, #-0x60]
    .inst 0x37001000 // 0x00014798: tbnz w0, #0, #0x14998
    .inst 0x900000e8 // 0x0001479c: adrp x8, #0x30000
    .inst 0xf943b508 // 0x000147a0: ldr x8, [x8, #0x768]
    .inst 0x900000e9 // 0x000147a4: adrp x9, #0x30000
    .inst 0xf9443129 // 0x000147a8: ldr x9, [x9, #0x860]
    .inst 0xca090108 // 0x000147ac: eor x8, x8, x9
    .inst 0xd29b9549 // 0x000147b0: mov x9, #0xdcaa
    .inst 0xf2a2b769 // 0x000147b4: movk x9, #0x15bb, lsl #16
    .inst 0xf2c3e489 // 0x000147b8: movk x9, #0x1f24, lsl #32
    .inst 0xf2e20009 // 0x000147bc: movk x9, #0x1000, lsl #48
    .inst 0xca090108 // 0x000147c0: eor x8, x8, x9
    .inst 0x900000e9 // 0x000147c4: adrp x9, #0x30000
    .inst 0xf943b929 // 0x000147c8: ldr x9, [x9, #0x770]
    .inst 0x900000ea // 0x000147cc: adrp x10, #0x30000
    .inst 0xf944354a // 0x000147d0: ldr x10, [x10, #0x868]
    .inst 0xca0a0129 // 0x000147d4: eor x9, x9, x10
    .inst 0xd28b85ca // 0x000147d8: mov x10, #0x5c2e
    .inst 0xf2a3daca // 0x000147dc: movk x10, #0x1ed6, lsl #16
    .inst 0xf2dd720a // 0x000147e0: movk x10, #0xeb90, lsl #32
    .inst 0xf2eee32a // 0x000147e4: movk x10, #0x7719, lsl #48
    .inst 0xca0a0129 // 0x000147e8: eor x9, x9, x10
    .inst 0xca08012a // 0x000147ec: eor x10, x9, x8
    .inst 0x900000eb // 0x000147f0: adrp x11, #0x30000
    .inst 0xf943bd6b // 0x000147f4: ldr x11, [x11, #0x778]
    .inst 0x900000ec // 0x000147f8: adrp x12, #0x30000
    .inst 0xf944398c // 0x000147fc: ldr x12, [x12, #0x870]
    .inst 0xca0c016b // 0x00014800: eor x11, x11, x12
    .inst 0xd285af8c // 0x00014804: mov x12, #0x2d7c
    .inst 0xf2ac212c // 0x00014808: movk x12, #0x6109, lsl #16
    .inst 0xf2c5a6cc // 0x0001480c: movk x12, #0x2d36, lsl #32
    .inst 0xf2fddd6c // 0x00014810: movk x12, #0xeeeb, lsl #48
    .inst 0xca0c016b // 0x00014814: eor x11, x11, x12
    .inst 0x8a0a016c // 0x00014818: and x12, x11, x10
    .inst 0xca09016b // 0x0001481c: eor x11, x11, x9
    .inst 0x8a08016d // 0x00014820: and x13, x11, x8
    .inst 0x8a09016b // 0x00014824: and x11, x11, x9
    .inst 0xaa0c01ac // 0x00014828: orr x12, x13, x12
    .inst 0xca0b018b // 0x0001482c: eor x11, x12, x11
    .inst 0x900000ec // 0x00014830: adrp x12, #0x30000
    .inst 0xf943c18c // 0x00014834: ldr x12, [x12, #0x780]
    .inst 0x900000ed // 0x00014838: adrp x13, #0x30000
    .inst 0xf9443dad // 0x0001483c: ldr x13, [x13, #0x878]
    .inst 0xca0d018c // 0x00014840: eor x12, x12, x13
    .inst 0xd28ea76d // 0x00014844: mov x13, #0x753b
    .inst 0xf2af110d // 0x00014848: movk x13, #0x7888, lsl #16
    .inst 0xf2c7c7ad // 0x0001484c: movk x13, #0x3e3d, lsl #32
    .inst 0xf2e363ed // 0x00014850: movk x13, #0x1b1f, lsl #48
    .inst 0xca0d018c // 0x00014854: eor x12, x12, x13
    .inst 0xca090189 // 0x00014858: eor x9, x12, x9
    .inst 0x8a080128 // 0x0001485c: and x8, x9, x8
    .inst 0x8a0a0189 // 0x00014860: and x9, x12, x10
    .inst 0xf85983aa // 0x00014864: ldur x10, [x29, #-0x68]
    .inst 0x8b0a0129 // 0x00014868: add x9, x9, x10
    .inst 0xcb080128 // 0x0001486c: sub x8, x9, x8
    .inst 0xcb0b0109 // 0x00014870: sub x9, x8, x11
    .inst 0xf85883a8 // 0x00014874: ldur x8, [x29, #-0x78]
    .inst 0xeb08013f // 0x00014878: cmp x9, x8
    .inst 0x900000f3 // 0x0001487c: adrp x19, #0x30000
    .inst 0x900000f7 // 0x00014880: adrp x23, #0x30000
    .inst 0x52800af8 // 0x00014884: mov w24, #0x57
    .inst 0x72a0ae58 // 0x00014888: movk w24, #0x572, lsl #16
    .inst 0x900000f9 // 0x0001488c: adrp x25, #0x30000
    .inst 0x900000fb // 0x00014890: adrp x27, #0x30000
    .inst 0x528f3b7c // 0x00014894: mov w28, #0x79db
    .inst 0x72bbcd5c // 0x00014898: movk w28, #0xde6a, lsl #16
    .inst 0x900000eb // 0x0001489c: adrp x11, #0x30000
    .inst 0x900000ec // 0x000148a0: adrp x12, #0x30000
    .inst 0x529895cd // 0x000148a4: mov w13, #0xc4ae
    .inst 0x72b2258d // 0x000148a8: movk w13, #0x912c, lsl #16
    .inst 0x900000ee // 0x000148ac: adrp x14, #0x30000
    .inst 0x900000ef // 0x000148b0: adrp x15, #0x30000
    .inst 0x5297ac50 // 0x000148b4: mov w16, #0xbd62
    .inst 0x72a3c1b0 // 0x000148b8: movk w16, #0x1e0d, lsl #16
    .inst 0x900000f1 // 0x000148bc: adrp x17, #0x30000
    .inst 0x900000e0 // 0x000148c0: adrp x0, #0x30000
    .inst 0x529c9d81 // 0x000148c4: mov w1, #0xe4ec
    .inst 0x72b58cc1 // 0x000148c8: movk w1, #0xac66, lsl #16
    .inst 0x900000e2 // 0x000148cc: adrp x2, #0x30000
    .inst 0x900000e3 // 0x000148d0: adrp x3, #0x30000
    .inst 0x52905404 // 0x000148d4: mov w4, #0x82a0
    .inst 0x72afa1e4 // 0x000148d8: movk w4, #0x7d0f, lsl #16
    .inst 0x54ffd6c1 // 0x000148dc: b.ne #0x143b4
    .inst 0x900000e8 // 0x000148e0: adrp x8, #0x30000
    .inst 0xf943c508 // 0x000148e4: ldr x8, [x8, #0x788]
    .inst 0x900000e9 // 0x000148e8: adrp x9, #0x30000
    .inst 0xf9444129 // 0x000148ec: ldr x9, [x9, #0x880]
    .inst 0xca090108 // 0x000148f0: eor x8, x8, x9
    .inst 0xd282afa9 // 0x000148f4: mov x9, #0x157d
    .inst 0xf2a1b849 // 0x000148f8: movk x9, #0xdc2, lsl #16
    .inst 0xf2c0b669 // 0x000148fc: movk x9, #0x5b3, lsl #32
    .inst 0xf2e94da9 // 0x00014900: movk x9, #0x4a6d, lsl #48
    .inst 0xca090104 // 0x00014904: eor x4, x8, x9
    .inst 0xf85783b5 // 0x00014908: ldur x21, [x29, #-0x88]
    .inst 0xaa1503e0 // 0x0001490c: mov x0, x21
    .inst 0xaa1403e2 // 0x00014910: mov x2, x20
    .inst 0xf85683a3 // 0x00014914: ldur x3, [x29, #-0x98]
    .inst 0x94003e3a // 0x00014918: bl #0x24200
    .inst 0x52905404 // 0x0001491c: mov w4, #0x82a0
    .inst 0x72afa1e4 // 0x00014920: movk w4, #0x7d0f, lsl #16
    .inst 0x900000e3 // 0x00014924: adrp x3, #0x30000
    .inst 0x900000e2 // 0x00014928: adrp x2, #0x30000
    .inst 0x529c9d81 // 0x0001492c: mov w1, #0xe4ec
    .inst 0x72b58cc1 // 0x00014930: movk w1, #0xac66, lsl #16
    .inst 0x900000f1 // 0x00014934: adrp x17, #0x30000
    .inst 0x5297ac50 // 0x00014938: mov w16, #0xbd62
    .inst 0x72a3c1b0 // 0x0001493c: movk w16, #0x1e0d, lsl #16
    .inst 0x900000ef // 0x00014940: adrp x15, #0x30000
    .inst 0x900000ee // 0x00014944: adrp x14, #0x30000
    .inst 0x529895cd // 0x00014948: mov w13, #0xc4ae
    .inst 0x72b2258d // 0x0001494c: movk w13, #0x912c, lsl #16
    .inst 0x900000ec // 0x00014950: adrp x12, #0x30000
    .inst 0x900000eb // 0x00014954: adrp x11, #0x30000
    .inst 0x900000e8 // 0x00014958: adrp x8, #0x30000
    .inst 0xf943c908 // 0x0001495c: ldr x8, [x8, #0x790]
    .inst 0x900000e9 // 0x00014960: adrp x9, #0x30000
    .inst 0xf9444529 // 0x00014964: ldr x9, [x9, #0x888]
    .inst 0xca090108 // 0x00014968: eor x8, x8, x9
    .inst 0xf81883a0 // 0x0001496c: stur x0, [x29, #-0x78]
    .inst 0xca000108 // 0x00014970: eor x8, x8, x0
    .inst 0x900000e0 // 0x00014974: adrp x0, #0x30000
    .inst 0xd29b8349 // 0x00014978: mov x9, #0xdc1a
    .inst 0xf2b15ea9 // 0x0001497c: movk x9, #0x8af5, lsl #16
    .inst 0xf2caf6c9 // 0x00014980: movk x9, #0x57b6, lsl #32
    .inst 0xf2f7da69 // 0x00014984: movk x9, #0xbed3, lsl #48
    .inst 0xeb09011f // 0x00014988: cmp x8, x9
    .inst 0x54ffd121 // 0x0001498c: b.ne #0x143b0
    .inst 0x52800014 // 0x00014990: mov w20, #0
    .inst 0x14000003 // 0x00014994: b #0x149a0
    .inst 0x52800034 // 0x00014998: mov w20, #1
    .inst 0xf85783b5 // 0x0001499c: ldur x21, [x29, #-0x88]
    .inst 0xf85703b3 // 0x000149a0: ldur x19, [x29, #-0x90]
    .inst 0xaa1503e0 // 0x000149a4: mov x0, x21
    .inst 0x94003d0b // 0x000149a8: bl #0x23dd4
    .inst 0x17fffdac // 0x000149ac: b #0x1405c
