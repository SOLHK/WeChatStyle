// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x5fa34; virtual address: 0x23a34; byte size: 0x354
// sub_23a34
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_23a34:
    .inst 0xd503237f // 0x00023a34: pacibsp
    .inst 0xa9ba6ffc // 0x00023a38: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x00023a3c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00023a40: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00023a44: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00023a48: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x00023a4c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00023a50: add x29, sp, #0x50
    .inst 0xd10083ff // 0x00023a54: sub sp, sp, #0x20
    .inst 0xb0000028 // 0x00023a58: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00023a5c: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00023a60: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00023a64: stur x8, [x29, #-0x58]
    .inst 0x90000088 // 0x00023a68: adrp x8, #0x33000
    .inst 0xb94a8908 // 0x00023a6c: ldr w8, [x8, #0xa88]
    .inst 0x90000089 // 0x00023a70: adrp x9, #0x33000
    .inst 0xb94ad129 // 0x00023a74: ldr w9, [x9, #0xad0]
    .inst 0x4a090108 // 0x00023a78: eor w8, w8, w9
    .inst 0x5296b1c9 // 0x00023a7c: mov w9, #0xb58e
    .inst 0x72b43109 // 0x00023a80: movk w9, #0xa188, lsl #16
    .inst 0x4a090108 // 0x00023a84: eor w8, w8, w9
    .inst 0xd37a7d09 // 0x00023a88: ubfiz x9, x8, #6, #0x20
    .inst 0xb0000031 // 0x00023a8c: adrp x17, #0x28000
    .inst 0x91108231 // 0x00023a90: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00023a94: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00023a98: blraa x16, x17
    .inst 0x910003e9 // 0x00023a9c: mov x9, sp
    .inst 0xcb081934 // 0x00023aa0: sub x20, x9, x8, lsl #6
    .inst 0x9100029f // 0x00023aa4: mov sp, x20
    .inst 0xd3797d09 // 0x00023aa8: ubfiz x9, x8, #7, #0x20
    .inst 0xb0000031 // 0x00023aac: adrp x17, #0x28000
    .inst 0x91108231 // 0x00023ab0: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00023ab4: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00023ab8: blraa x16, x17
    .inst 0x910003e9 // 0x00023abc: mov x9, sp
    .inst 0xcb081d35 // 0x00023ac0: sub x21, x9, x8, lsl #7
    .inst 0x910002bf // 0x00023ac4: mov sp, x21
    .inst 0x940003b2 // 0x00023ac8: bl #0x24990
    .inst 0xaa0003f3 // 0x00023acc: mov x19, x0
    .inst 0x94000744 // 0x00023ad0: bl #0x257e0
    .inst 0xaa1d03fd // 0x00023ad4: mov x29, x29
    .inst 0x940003ba // 0x00023ad8: bl #0x249c0
    .inst 0xaa0003f6 // 0x00023adc: mov x22, x0
    .inst 0x94000680 // 0x00023ae0: bl #0x254e0
    .inst 0xaa1603e0 // 0x00023ae4: mov x0, x22
    .inst 0x940003a6 // 0x00023ae8: bl #0x24980
    .inst 0x6f00e400 // 0x00023aec: movi v0.2d, #0000000000000000
    .inst 0xad010280 // 0x00023af0: stp q0, q0, [x20, #0x20]
    .inst 0xad000280 // 0x00023af4: stp q0, q0, [x20]
    .inst 0xf81903b3 // 0x00023af8: stur x19, [x29, #-0x70]
    .inst 0xaa1303e0 // 0x00023afc: mov x0, x19
    .inst 0x94000458 // 0x00023b00: bl #0x24c60
    .inst 0xaa1d03fd // 0x00023b04: mov x29, x29
    .inst 0x940003ae // 0x00023b08: bl #0x249c0
    .inst 0x90000088 // 0x00023b0c: adrp x8, #0x33000
    .inst 0xf9454908 // 0x00023b10: ldr x8, [x8, #0xa90]
    .inst 0x90000089 // 0x00023b14: adrp x9, #0x33000
    .inst 0xf9456d29 // 0x00023b18: ldr x9, [x9, #0xad8]
    .inst 0xca090108 // 0x00023b1c: eor x8, x8, x9
    .inst 0xd2937389 // 0x00023b20: mov x9, #0x9b9c
    .inst 0xf2acea49 // 0x00023b24: movk x9, #0x6752, lsl #16
    .inst 0xf2d888a9 // 0x00023b28: movk x9, #0xc445, lsl #32
    .inst 0xf2f7a249 // 0x00023b2c: movk x9, #0xbd12, lsl #48
    .inst 0xca090104 // 0x00023b30: eor x4, x8, x9
    .inst 0xa93983b5 // 0x00023b34: stp x21, x0, [x29, #-0x68]
    .inst 0xaa1403e2 // 0x00023b38: mov x2, x20
    .inst 0xaa1503e3 // 0x00023b3c: mov x3, x21
    .inst 0x940004a8 // 0x00023b40: bl #0x24de0
    .inst 0x90000088 // 0x00023b44: adrp x8, #0x33000
    .inst 0xf9454d08 // 0x00023b48: ldr x8, [x8, #0xa98]
    .inst 0x90000089 // 0x00023b4c: adrp x9, #0x33000
    .inst 0xf9457129 // 0x00023b50: ldr x9, [x9, #0xae0]
    .inst 0xca090108 // 0x00023b54: eor x8, x8, x9
    .inst 0xca000108 // 0x00023b58: eor x8, x8, x0
    .inst 0xd288a169 // 0x00023b5c: mov x9, #0x450b
    .inst 0xf2b1d709 // 0x00023b60: movk x9, #0x8eb8, lsl #16
    .inst 0xf2c6a729 // 0x00023b64: movk x9, #0x3539, lsl #32
    .inst 0xf2e5cd09 // 0x00023b68: movk x9, #0x2e68, lsl #48
    .inst 0xeb09011f // 0x00023b6c: cmp x8, x9
    .inst 0x54000c60 // 0x00023b70: b.eq #0x23cfc
    .inst 0xaa0003f7 // 0x00023b74: mov x23, x0
    .inst 0xf9400a88 // 0x00023b78: ldr x8, [x20, #0x10]
    .inst 0xf940011c // 0x00023b7c: ldr x28, [x8]
    .inst 0x90000096 // 0x00023b80: adrp x22, #0x33000
    .inst 0x90000098 // 0x00023b84: adrp x24, #0x33000
    .inst 0xd29186f9 // 0x00023b88: mov x25, #0x8c37
    .inst 0xf2a67739 // 0x00023b8c: movk x25, #0x33b9, lsl #16
    .inst 0xf2c05d19 // 0x00023b90: movk x25, #0x2e8, lsl #32
    .inst 0xf2e74bb9 // 0x00023b94: movk x25, #0x3a5d, lsl #48
    .inst 0x9000009a // 0x00023b98: adrp x26, #0x33000
    .inst 0x9000009b // 0x00023b9c: adrp x27, #0x33000
    .inst 0xd2929a53 // 0x00023ba0: mov x19, #0x94d2
    .inst 0xf2b40df3 // 0x00023ba4: movk x19, #0xa06f, lsl #16
    .inst 0xf2d422b3 // 0x00023ba8: movk x19, #0xa115, lsl #32
    .inst 0xf2e4f6f3 // 0x00023bac: movk x19, #0x27b7, lsl #48
    .inst 0xd2800015 // 0x00023bb0: mov x21, #0
    .inst 0xf9400a88 // 0x00023bb4: ldr x8, [x20, #0x10]
    .inst 0xf9400108 // 0x00023bb8: ldr x8, [x8]
    .inst 0xeb1c011f // 0x00023bbc: cmp x8, x28
    .inst 0x54000060 // 0x00023bc0: b.eq #0x23bcc
    .inst 0xf85a03a0 // 0x00023bc4: ldur x0, [x29, #-0x60]
    .inst 0x94000352 // 0x00023bc8: bl #0x24910
    .inst 0xf9400688 // 0x00023bcc: ldr x8, [x20, #8]
    .inst 0xf8757900 // 0x00023bd0: ldr x0, [x8, x21, lsl #3]
    .inst 0x97ffff98 // 0x00023bd4: bl #0x23a34
    .inst 0x90000088 // 0x00023bd8: adrp x8, #0x33000
    .inst 0xf9455108 // 0x00023bdc: ldr x8, [x8, #0xaa0]
    .inst 0x90000089 // 0x00023be0: adrp x9, #0x33000
    .inst 0xf9457529 // 0x00023be4: ldr x9, [x9, #0xae8]
    .inst 0xca090108 // 0x00023be8: eor x8, x8, x9
    .inst 0xd2833a49 // 0x00023bec: mov x9, #0x19d2
    .inst 0xf2b55d69 // 0x00023bf0: movk x9, #0xaaeb, lsl #16
    .inst 0xf2dec729 // 0x00023bf4: movk x9, #0xf639, lsl #32
    .inst 0xf2e35ac9 // 0x00023bf8: movk x9, #0x1ad6, lsl #48
    .inst 0xca090108 // 0x00023bfc: eor x8, x8, x9
    .inst 0xca150109 // 0x00023c00: eor x9, x8, x21
    .inst 0x9000008a // 0x00023c04: adrp x10, #0x33000
    .inst 0xf945554a // 0x00023c08: ldr x10, [x10, #0xaa8]
    .inst 0x9000008b // 0x00023c0c: adrp x11, #0x33000
    .inst 0xf945796b // 0x00023c10: ldr x11, [x11, #0xaf0]
    .inst 0xca0b014a // 0x00023c14: eor x10, x10, x11
    .inst 0xd290bc8b // 0x00023c18: mov x11, #0x85e4
    .inst 0xf2a6d30b // 0x00023c1c: movk x11, #0x3698, lsl #16
    .inst 0xf2c6b52b // 0x00023c20: movk x11, #0x35a9, lsl #32
    .inst 0xf2e4780b // 0x00023c24: movk x11, #0x23c0, lsl #48
    .inst 0xca0b014a // 0x00023c28: eor x10, x10, x11
    .inst 0xca08014b // 0x00023c2c: eor x11, x10, x8
    .inst 0xaa09016b // 0x00023c30: orr x11, x11, x9
    .inst 0xca08016b // 0x00023c34: eor x11, x11, x8
    .inst 0xf9455acc // 0x00023c38: ldr x12, [x22, #0xab0]
    .inst 0xf9457f0d // 0x00023c3c: ldr x13, [x24, #0xaf8]
    .inst 0xca0d018c // 0x00023c40: eor x12, x12, x13
    .inst 0xca19018c // 0x00023c44: eor x12, x12, x25
    .inst 0xca08018d // 0x00023c48: eor x13, x12, x8
    .inst 0x8a0d016e // 0x00023c4c: and x14, x11, x13
    .inst 0xaa0d016d // 0x00023c50: orr x13, x11, x13
    .inst 0xca0801a8 // 0x00023c54: eor x8, x13, x8
    .inst 0x8a0c016d // 0x00023c58: and x13, x11, x12
    .inst 0xaa0c016b // 0x00023c5c: orr x11, x11, x12
    .inst 0x8a290149 // 0x00023c60: bic x9, x10, x9
    .inst 0xf9455f4f // 0x00023c64: ldr x15, [x26, #0xab8]
    .inst 0xf9458370 // 0x00023c68: ldr x16, [x27, #0xb00]
    .inst 0xca1001ef // 0x00023c6c: eor x15, x15, x16
    .inst 0xca1301ef // 0x00023c70: eor x15, x15, x19
    .inst 0x8b15014a // 0x00023c74: add x10, x10, x21
    .inst 0x9b09a989 // 0x00023c78: msub x9, x12, x9, x10
    .inst 0x8b0901e9 // 0x00023c7c: add x9, x15, x9
    .inst 0x9b0d2569 // 0x00023c80: madd x9, x11, x13, x9
    .inst 0x9b0e2508 // 0x00023c84: madd x8, x8, x14, x9
    .inst 0x91000515 // 0x00023c88: add x21, x8, #1
    .inst 0xeb1702bf // 0x00023c8c: cmp x21, x23
    .inst 0x54fff921 // 0x00023c90: b.ne #0x23bb4
    .inst 0x90000088 // 0x00023c94: adrp x8, #0x33000
    .inst 0xf9456108 // 0x00023c98: ldr x8, [x8, #0xac0]
    .inst 0x90000089 // 0x00023c9c: adrp x9, #0x33000
    .inst 0xf9458529 // 0x00023ca0: ldr x9, [x9, #0xb08]
    .inst 0xca090108 // 0x00023ca4: eor x8, x8, x9
    .inst 0xd29a5409 // 0x00023ca8: mov x9, #0xd2a0
    .inst 0xf2b103c9 // 0x00023cac: movk x9, #0x881e, lsl #16
    .inst 0xf2c16989 // 0x00023cb0: movk x9, #0xb4c, lsl #32
    .inst 0xf2feb3c9 // 0x00023cb4: movk x9, #0xf59e, lsl #48
    .inst 0xca090104 // 0x00023cb8: eor x4, x8, x9
    .inst 0xa97983a3 // 0x00023cbc: ldp x3, x0, [x29, #-0x68]
    .inst 0xaa1403e2 // 0x00023cc0: mov x2, x20
    .inst 0x94000447 // 0x00023cc4: bl #0x24de0
    .inst 0xaa0003f7 // 0x00023cc8: mov x23, x0
    .inst 0x90000088 // 0x00023ccc: adrp x8, #0x33000
    .inst 0xf9456508 // 0x00023cd0: ldr x8, [x8, #0xac8]
    .inst 0x90000089 // 0x00023cd4: adrp x9, #0x33000
    .inst 0xf9458929 // 0x00023cd8: ldr x9, [x9, #0xb10]
    .inst 0xca090108 // 0x00023cdc: eor x8, x8, x9
    .inst 0xca000108 // 0x00023ce0: eor x8, x8, x0
    .inst 0xd29f45a9 // 0x00023ce4: mov x9, #0xfa2d
    .inst 0xf2b9dee9 // 0x00023ce8: movk x9, #0xcef7, lsl #16
    .inst 0xf2c0cf89 // 0x00023cec: movk x9, #0x67c, lsl #32
    .inst 0xf2f95ee9 // 0x00023cf0: movk x9, #0xcaf7, lsl #48
    .inst 0xeb09011f // 0x00023cf4: cmp x8, x9
    .inst 0x54fff5c1 // 0x00023cf8: b.ne #0x23bb0
    .inst 0xf85a03a0 // 0x00023cfc: ldur x0, [x29, #-0x60]
    .inst 0x94000320 // 0x00023d00: bl #0x24980
    .inst 0xf85903b3 // 0x00023d04: ldur x19, [x29, #-0x70]
    .inst 0xaa1303e0 // 0x00023d08: mov x0, x19
    .inst 0x9400054d // 0x00023d0c: bl #0x25240
    .inst 0xaa1d03fd // 0x00023d10: mov x29, x29
    .inst 0x9400032b // 0x00023d14: bl #0x249c0
    .inst 0xaa0003f4 // 0x00023d18: mov x20, x0
    .inst 0x94000319 // 0x00023d1c: bl #0x24980
    .inst 0xb4000134 // 0x00023d20: cbz x20, #0x23d44
    .inst 0xaa1303e0 // 0x00023d24: mov x0, x19
    .inst 0x94000546 // 0x00023d28: bl #0x25240
    .inst 0xaa1d03fd // 0x00023d2c: mov x29, x29
    .inst 0x94000324 // 0x00023d30: bl #0x249c0
    .inst 0xaa0003f4 // 0x00023d34: mov x20, x0
    .inst 0x97ffff3f // 0x00023d38: bl #0x23a34
    .inst 0xaa1403e0 // 0x00023d3c: mov x0, x20
    .inst 0x94000310 // 0x00023d40: bl #0x24980
    .inst 0xaa1303e0 // 0x00023d44: mov x0, x19
    .inst 0x9400030e // 0x00023d48: bl #0x24980
    .inst 0xf85a83a8 // 0x00023d4c: ldur x8, [x29, #-0x58]
    .inst 0xb0000029 // 0x00023d50: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00023d54: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x00023d58: ldr x9, [x9]
    .inst 0xeb08013f // 0x00023d5c: cmp x9, x8
    .inst 0x54000121 // 0x00023d60: b.ne #0x23d84
    .inst 0xd10143bf // 0x00023d64: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x00023d68: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x00023d6c: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x00023d70: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x00023d74: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x00023d78: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x00023d7c: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x00023d80: retab
    .inst 0x9400028b // 0x00023d84: bl #0x247b0
