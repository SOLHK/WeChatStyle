// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x421f8; virtual address: 0x61f8; byte size: 0x144
// -[WCDNilTextShim text]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_61f8:
// -[WCDNilTextShim text]
    .inst 0xa9be57f6 // 0x000061f8: stp x22, x21, [sp, #-0x20]!
    .inst 0xa9014ff4 // 0x000061fc: stp x20, x19, [sp, #0x10]
    .inst 0xf0000128 // 0x00006200: adrp x8, #0x2d000
    .inst 0xb94eb11f // 0x00006204: ldr wzr, [x8, #0xeb0]
    .inst 0xf0000128 // 0x00006208: adrp x8, #0x2d000
    .inst 0xf0000129 // 0x0000620c: adrp x9, #0x2d000
    .inst 0xf000012a // 0x00006210: adrp x10, #0x2d000
    .inst 0xb94ee11f // 0x00006214: ldr wzr, [x8, #0xee0]
    .inst 0xf0000128 // 0x00006218: adrp x8, #0x2d000
    .inst 0xb94eb53f // 0x0000621c: ldr wzr, [x9, #0xeb4]
    .inst 0xf0000129 // 0x00006220: adrp x9, #0x2d000
    .inst 0xf000012b // 0x00006224: adrp x11, #0x2d000
    .inst 0xf000012c // 0x00006228: adrp x12, #0x2d000
    .inst 0xb94ee55f // 0x0000622c: ldr wzr, [x10, #0xee4]
    .inst 0xf000012d // 0x00006230: adrp x13, #0x2d000
    .inst 0xb94eb91f // 0x00006234: ldr wzr, [x8, #0xeb8]
    .inst 0xf000012f // 0x00006238: adrp x15, #0x2d000
    .inst 0xf0000131 // 0x0000623c: adrp x17, #0x2d000
    .inst 0xf0000122 // 0x00006240: adrp x2, #0x2d000
    .inst 0xb94ee93f // 0x00006244: ldr wzr, [x9, #0xee8]
    .inst 0xf0000128 // 0x00006248: adrp x8, #0x2d000
    .inst 0xb94ebd7f // 0x0000624c: ldr wzr, [x11, #0xebc]
    .inst 0xf0000129 // 0x00006250: adrp x9, #0x2d000
    .inst 0xf000012a // 0x00006254: adrp x10, #0x2d000
    .inst 0xb94eed9f // 0x00006258: ldr wzr, [x12, #0xeec]
    .inst 0xf000012b // 0x0000625c: adrp x11, #0x2d000
    .inst 0x5288b70c // 0x00006260: mov w12, #0x45b8
    .inst 0x72b5a28c // 0x00006264: movk w12, #0xad14, lsl #16
    .inst 0xb94ec1bf // 0x00006268: ldr wzr, [x13, #0xec0]
    .inst 0xf000012d // 0x0000626c: adrp x13, #0x2d000
    .inst 0xf000012e // 0x00006270: adrp x14, #0x2d000
    .inst 0xb94ef1ff // 0x00006274: ldr wzr, [x15, #0xef0]
    .inst 0x5299006f // 0x00006278: mov w15, #0xc803
    .inst 0x72a7186f // 0x0000627c: movk w15, #0x38c3, lsl #16
    .inst 0xf0000130 // 0x00006280: adrp x16, #0x2d000
    .inst 0xb94ec63f // 0x00006284: ldr wzr, [x17, #0xec4]
    .inst 0xf0000131 // 0x00006288: adrp x17, #0x2d000
    .inst 0x52991f20 // 0x0000628c: mov w0, #0xc8f9
    .inst 0x72aabe60 // 0x00006290: movk w0, #0x55f3, lsl #16
    .inst 0xf0000121 // 0x00006294: adrp x1, #0x2d000
    .inst 0xb94ef45f // 0x00006298: ldr wzr, [x2, #0xef4]
    .inst 0xf0000122 // 0x0000629c: adrp x2, #0x2d000
    .inst 0x529b2bc3 // 0x000062a0: mov w3, #0xd95e
    .inst 0x72a81503 // 0x000062a4: movk w3, #0x40a8, lsl #16
    .inst 0xf0000124 // 0x000062a8: adrp x4, #0x2d000
    .inst 0xf0000125 // 0x000062ac: adrp x5, #0x2d000
    .inst 0x52842cc6 // 0x000062b0: mov w6, #0x2166
    .inst 0x72bd57c6 // 0x000062b4: movk w6, #0xeabe, lsl #16
    .inst 0xb94ec907 // 0x000062b8: ldr w7, [x8, #0xec8]
    .inst 0xb94ef933 // 0x000062bc: ldr w19, [x9, #0xef8]
    .inst 0xb94ecd54 // 0x000062c0: ldr w20, [x10, #0xecc]
    .inst 0xb94efd75 // 0x000062c4: ldr w21, [x11, #0xefc]
    .inst 0x4a1300e7 // 0x000062c8: eor w7, w7, w19
    .inst 0x4a150293 // 0x000062cc: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x000062d0: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x000062d4: eor w7, w7, w12
    .inst 0xb94ed1b3 // 0x000062d8: ldr w19, [x13, #0xed0]
    .inst 0xb94f01d4 // 0x000062dc: ldr w20, [x14, #0xf00]
    .inst 0x4a140273 // 0x000062e0: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x000062e4: eor w19, w19, w15
    .inst 0x0a070267 // 0x000062e8: and w7, w19, w7
    .inst 0xb94ed613 // 0x000062ec: ldr w19, [x16, #0xed4]
    .inst 0xb94f0634 // 0x000062f0: ldr w20, [x17, #0xf04]
    .inst 0x4a140273 // 0x000062f4: eor w19, w19, w20
    .inst 0x4a000273 // 0x000062f8: eor w19, w19, w0
    .inst 0x1ad308e7 // 0x000062fc: udiv w7, w7, w19
    .inst 0xb94ed833 // 0x00006300: ldr w19, [x1, #0xed8]
    .inst 0xb94f0854 // 0x00006304: ldr w20, [x2, #0xf08]
    .inst 0x4a140273 // 0x00006308: eor w19, w19, w20
    .inst 0x4a030273 // 0x0000630c: eor w19, w19, w3
    .inst 0x0b070267 // 0x00006310: add w7, w19, w7
    .inst 0xb94edc93 // 0x00006314: ldr w19, [x4, #0xedc]
    .inst 0xb94f0cb4 // 0x00006318: ldr w20, [x5, #0xf0c]
    .inst 0x4a130293 // 0x0000631c: eor w19, w20, w19
    .inst 0x4a070267 // 0x00006320: eor w7, w19, w7
    .inst 0x6b0600ff // 0x00006324: cmp w7, w6
    .inst 0x54fffc80 // 0x00006328: b.eq #0x62b8
    .inst 0xd2800000 // 0x0000632c: mov x0, #0
    .inst 0xa9414ff4 // 0x00006330: ldp x20, x19, [sp, #0x10]
    .inst 0xa8c257f6 // 0x00006334: ldp x22, x21, [sp], #0x20
    .inst 0xd65f03c0 // 0x00006338: ret
