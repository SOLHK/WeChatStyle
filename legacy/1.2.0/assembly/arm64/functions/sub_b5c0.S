// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0xf5c0; virtual address: 0xb5c0; byte size: 0xcdc
// sub_b5c0
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_b5c0:
    .inst 0xa9ba6ffc // 0x0000b5c0: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000b5c4: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x0000b5c8: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x0000b5cc: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x0000b5d0: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000b5d4: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x0000b5d8: add x29, sp, #0x50
    .inst 0xd100c3ff // 0x0000b5dc: sub sp, sp, #0x30
    .inst 0xaa0603fa // 0x0000b5e0: mov x26, x6
    .inst 0xaa0503fc // 0x0000b5e4: mov x28, x5
    .inst 0xaa0403fb // 0x0000b5e8: mov x27, x4
    .inst 0xaa0303f8 // 0x0000b5ec: mov x24, x3
    .inst 0xaa0203f9 // 0x0000b5f0: mov x25, x2
    .inst 0xaa0103f5 // 0x0000b5f4: mov x21, x1
    .inst 0xaa0003f6 // 0x0000b5f8: mov x22, x0
    .inst 0xb00000e8 // 0x0000b5fc: adrp x8, #0x28000
    .inst 0xf941c908 // 0x0000b600: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x0000b604: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x0000b608: stur x8, [x29, #-0x58]
    .inst 0xf0000108 // 0x0000b60c: adrp x8, #0x2e000
    .inst 0xb94ed11f // 0x0000b610: ldr wzr, [x8, #0xed0]
    .inst 0x90000128 // 0x0000b614: adrp x8, #0x2f000
    .inst 0xb940391f // 0x0000b618: ldr wzr, [x8, #0x38]
    .inst 0xf0000108 // 0x0000b61c: adrp x8, #0x2e000
    .inst 0xb94ed51f // 0x0000b620: ldr wzr, [x8, #0xed4]
    .inst 0x90000128 // 0x0000b624: adrp x8, #0x2f000
    .inst 0xf0000109 // 0x0000b628: adrp x9, #0x2e000
    .inst 0xb9403d1f // 0x0000b62c: ldr wzr, [x8, #0x3c]
    .inst 0x90000128 // 0x0000b630: adrp x8, #0x2f000
    .inst 0xb94ed93f // 0x0000b634: ldr wzr, [x9, #0xed8]
    .inst 0xf0000109 // 0x0000b638: adrp x9, #0x2e000
    .inst 0x9000012a // 0x0000b63c: adrp x10, #0x2f000
    .inst 0xf000010b // 0x0000b640: adrp x11, #0x2e000
    .inst 0xb940411f // 0x0000b644: ldr wzr, [x8, #0x40]
    .inst 0x9000012c // 0x0000b648: adrp x12, #0x2f000
    .inst 0xb94edd3f // 0x0000b64c: ldr wzr, [x9, #0xedc]
    .inst 0xf000010d // 0x0000b650: adrp x13, #0x2e000
    .inst 0x90000131 // 0x0000b654: adrp x17, #0x2f000
    .inst 0xf0000108 // 0x0000b658: adrp x8, #0x2e000
    .inst 0xb940455f // 0x0000b65c: ldr wzr, [x10, #0x44]
    .inst 0x90000129 // 0x0000b660: adrp x9, #0x2f000
    .inst 0xb94ee17f // 0x0000b664: ldr wzr, [x11, #0xee0]
    .inst 0xb940499f // 0x0000b668: ldr wzr, [x12, #0x48]
    .inst 0xb94ee5bf // 0x0000b66c: ldr wzr, [x13, #0xee4]
    .inst 0x529d658a // 0x0000b670: mov w10, #0xeb2c
    .inst 0x72a6480a // 0x0000b674: movk w10, #0x3240, lsl #16
    .inst 0xf000010b // 0x0000b678: adrp x11, #0x2e000
    .inst 0x9000012c // 0x0000b67c: adrp x12, #0x2f000
    .inst 0x52845c2d // 0x0000b680: mov w13, #0x22e1
    .inst 0x72afdfed // 0x0000b684: movk w13, #0x7eff, lsl #16
    .inst 0xf000010e // 0x0000b688: adrp x14, #0x2e000
    .inst 0x9000012f // 0x0000b68c: adrp x15, #0x2f000
    .inst 0x528009f0 // 0x0000b690: mov w16, #0x4f
    .inst 0x72b304f0 // 0x0000b694: movk w16, #0x9827, lsl #16
    .inst 0xb9404e3f // 0x0000b698: ldr wzr, [x17, #0x4c]
    .inst 0xf0000111 // 0x0000b69c: adrp x17, #0x2e000
    .inst 0x90000120 // 0x0000b6a0: adrp x0, #0x2f000
    .inst 0x529436e1 // 0x0000b6a4: mov w1, #0xa1b7
    .inst 0x72a50e81 // 0x0000b6a8: movk w1, #0x2874, lsl #16
    .inst 0xf0000102 // 0x0000b6ac: adrp x2, #0x2e000
    .inst 0x90000123 // 0x0000b6b0: adrp x3, #0x2f000
    .inst 0x52967784 // 0x0000b6b4: mov w4, #0xb3bc
    .inst 0x72b14144 // 0x0000b6b8: movk w4, #0x8a0a, lsl #16
    .inst 0xf0000105 // 0x0000b6bc: adrp x5, #0x2e000
    .inst 0x90000126 // 0x0000b6c0: adrp x6, #0x2f000
    .inst 0x52868f67 // 0x0000b6c4: mov w7, #0x347b
    .inst 0x72aa2a47 // 0x0000b6c8: movk w7, #0x5152, lsl #16
    .inst 0xb94ee913 // 0x0000b6cc: ldr w19, [x8, #0xee8]
    .inst 0xb9405134 // 0x0000b6d0: ldr w20, [x9, #0x50]
    .inst 0x4a140273 // 0x0000b6d4: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0000b6d8: eor w19, w19, w10
    .inst 0xb94eed74 // 0x0000b6dc: ldr w20, [x11, #0xeec]
    .inst 0xb9405597 // 0x0000b6e0: ldr w23, [x12, #0x54]
    .inst 0x4a170294 // 0x0000b6e4: eor w20, w20, w23
    .inst 0x4a0d0294 // 0x0000b6e8: eor w20, w20, w13
    .inst 0x2a130293 // 0x0000b6ec: orr w19, w20, w19
    .inst 0xb94ef1d4 // 0x0000b6f0: ldr w20, [x14, #0xef0]
    .inst 0xb94059f7 // 0x0000b6f4: ldr w23, [x15, #0x58]
    .inst 0x4a170294 // 0x0000b6f8: eor w20, w20, w23
    .inst 0x4a100294 // 0x0000b6fc: eor w20, w20, w16
    .inst 0x1ad40a73 // 0x0000b700: udiv w19, w19, w20
    .inst 0xb94ef634 // 0x0000b704: ldr w20, [x17, #0xef4]
    .inst 0xb9405c17 // 0x0000b708: ldr w23, [x0, #0x5c]
    .inst 0x4a170294 // 0x0000b70c: eor w20, w20, w23
    .inst 0x4a010294 // 0x0000b710: eor w20, w20, w1
    .inst 0x1ad40a73 // 0x0000b714: udiv w19, w19, w20
    .inst 0xb94ef854 // 0x0000b718: ldr w20, [x2, #0xef8]
    .inst 0xb9406077 // 0x0000b71c: ldr w23, [x3, #0x60]
    .inst 0x4a170294 // 0x0000b720: eor w20, w20, w23
    .inst 0x4a040294 // 0x0000b724: eor w20, w20, w4
    .inst 0x2a130293 // 0x0000b728: orr w19, w20, w19
    .inst 0xb94efcb4 // 0x0000b72c: ldr w20, [x5, #0xefc]
    .inst 0xb94064d7 // 0x0000b730: ldr w23, [x6, #0x64]
    .inst 0x4a170294 // 0x0000b734: eor w20, w20, w23
    .inst 0x4a070294 // 0x0000b738: eor w20, w20, w7
    .inst 0x6b14027f // 0x0000b73c: cmp w19, w20
    .inst 0x54fffc69 // 0x0000b740: b.ls #0xb6cc
    .inst 0xf0000108 // 0x0000b744: adrp x8, #0x2e000
    .inst 0xf9478108 // 0x0000b748: ldr x8, [x8, #0xf00]
    .inst 0x90000129 // 0x0000b74c: adrp x9, #0x2f000
    .inst 0xf9403529 // 0x0000b750: ldr x9, [x9, #0x68]
    .inst 0xca090108 // 0x0000b754: eor x8, x8, x9
    .inst 0xd29e5da9 // 0x0000b758: mov x9, #0xf2ed
    .inst 0xf2bc5f09 // 0x0000b75c: movk x9, #0xe2f8, lsl #16
    .inst 0xf2d489e9 // 0x0000b760: movk x9, #0xa44f, lsl #32
    .inst 0xf2f63149 // 0x0000b764: movk x9, #0xb18a, lsl #48
    .inst 0xf000010a // 0x0000b768: adrp x10, #0x2e000
    .inst 0x397c214a // 0x0000b76c: ldrb w10, [x10, #0xf08]
    .inst 0x9000012b // 0x0000b770: adrp x11, #0x2f000
    .inst 0x3941c16b // 0x0000b774: ldrb w11, [x11, #0x70]
    .inst 0x4a0b014a // 0x0000b778: eor w10, w10, w11
    .inst 0x528009ab // 0x0000b77c: mov w11, #0x4d
    .inst 0xd0000100 // 0x0000b780: adrp x0, #0x2d000
    .inst 0x910ec000 // 0x0000b784: add x0, x0, #0x3b0
    .inst 0xd0000101 // 0x0000b788: adrp x1, #0x2d000
    .inst 0x910f0421 // 0x0000b78c: add x1, x1, #0x3c1
    .inst 0xd00000c2 // 0x0000b790: adrp x2, #0x25000
    .inst 0x910bf442 // 0x0000b794: add x2, x2, #0x2fd
    .inst 0xca090105 // 0x0000b798: eor x5, x8, x9
    .inst 0x90000143 // 0x0000b79c: adrp x3, #0x33000
    .inst 0x912e8063 // 0x0000b7a0: add x3, x3, #0xba0
    .inst 0xd0000104 // 0x0000b7a4: adrp x4, #0x2d000
    .inst 0x910f0084 // 0x0000b7a8: add x4, x4, #0x3c0
    .inst 0x4a0b0146 // 0x0000b7ac: eor w6, w10, w11
    .inst 0x94005f30 // 0x0000b7b0: bl #0x23470
    .inst 0xf0000108 // 0x0000b7b4: adrp x8, #0x2e000
    .inst 0xb94f0d08 // 0x0000b7b8: ldr w8, [x8, #0xf0c]
    .inst 0x90000129 // 0x0000b7bc: adrp x9, #0x2f000
    .inst 0xb9407529 // 0x0000b7c0: ldr w9, [x9, #0x74]
    .inst 0x4a090108 // 0x0000b7c4: eor w8, w8, w9
    .inst 0x52856369 // 0x0000b7c8: mov w9, #0x2b1b
    .inst 0x72bc48e9 // 0x0000b7cc: movk w9, #0xe247, lsl #16
    .inst 0x4a090108 // 0x0000b7d0: eor w8, w8, w9
    .inst 0xd3797d09 // 0x0000b7d4: ubfiz x9, x8, #7, #0x20
    .inst 0xb00000f0 // 0x0000b7d8: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000b7dc: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x0000b7e0: blr x16
    .inst 0x910003e9 // 0x0000b7e4: mov x9, sp
    .inst 0xcb081d29 // 0x0000b7e8: sub x9, x9, x8, lsl #7
    .inst 0x9100013f // 0x0000b7ec: mov sp, x9
    .inst 0xb4000076 // 0x0000b7f0: cbz x22, #0xb7fc
    .inst 0xf9400308 // 0x0000b7f4: ldr x8, [x24]
    .inst 0xb4000208 // 0x0000b7f8: cbz x8, #0xb838
    .inst 0x52800000 // 0x0000b7fc: mov w0, #0
    .inst 0xf85a83a8 // 0x0000b800: ldur x8, [x29, #-0x58]
    .inst 0xb00000e9 // 0x0000b804: adrp x9, #0x28000
    .inst 0xf941c929 // 0x0000b808: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x0000b80c: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000b810: cmp x9, x8
    .inst 0x540007c1 // 0x0000b814: b.ne #0xb90c
    .inst 0xd10143bf // 0x0000b818: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000b81c: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000b820: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000b824: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000b828: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000b82c: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000b830: ldp x28, x27, [sp], #0x60
    .inst 0xd65f03c0 // 0x0000b834: ret
    .inst 0xf81a03a9 // 0x0000b838: stur x9, [x29, #-0x60]
    .inst 0xf0000108 // 0x0000b83c: adrp x8, #0x2e000
    .inst 0xb94f1108 // 0x0000b840: ldr w8, [x8, #0xf10]
    .inst 0x90000129 // 0x0000b844: adrp x9, #0x2f000
    .inst 0xb9407929 // 0x0000b848: ldr w9, [x9, #0x78]
    .inst 0xf000010a // 0x0000b84c: adrp x10, #0x2e000
    .inst 0xb94f154a // 0x0000b850: ldr w10, [x10, #0xf14]
    .inst 0x9000012b // 0x0000b854: adrp x11, #0x2f000
    .inst 0xb9407d6b // 0x0000b858: ldr w11, [x11, #0x7c]
    .inst 0x4a090108 // 0x0000b85c: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0000b860: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000b864: eor w8, w8, w9
    .inst 0x52852ae9 // 0x0000b868: mov w9, #0x2957
    .inst 0x72b7d589 // 0x0000b86c: movk w9, #0xbeac, lsl #16
    .inst 0x4a090108 // 0x0000b870: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b874: adrp x9, #0x2e000
    .inst 0xb94f1929 // 0x0000b878: ldr w9, [x9, #0xf18]
    .inst 0x9000012a // 0x0000b87c: adrp x10, #0x2f000
    .inst 0xb940814a // 0x0000b880: ldr w10, [x10, #0x80]
    .inst 0x4a0a0129 // 0x0000b884: eor w9, w9, w10
    .inst 0x529f93aa // 0x0000b888: mov w10, #0xfc9d
    .inst 0x72b6cb0a // 0x0000b88c: movk w10, #0xb658, lsl #16
    .inst 0x4a0a0129 // 0x0000b890: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000b894: sub w8, w8, w9
    .inst 0xf0000109 // 0x0000b898: adrp x9, #0x2e000
    .inst 0xb94f1d29 // 0x0000b89c: ldr w9, [x9, #0xf1c]
    .inst 0x9000012a // 0x0000b8a0: adrp x10, #0x2f000
    .inst 0xb940854a // 0x0000b8a4: ldr w10, [x10, #0x84]
    .inst 0x4a0a0129 // 0x0000b8a8: eor w9, w9, w10
    .inst 0x529eecaa // 0x0000b8ac: mov w10, #0xf765
    .inst 0x72b4b6aa // 0x0000b8b0: movk w10, #0xa5b5, lsl #16
    .inst 0x4a0a0129 // 0x0000b8b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000b8b8: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000b8bc: adrp x9, #0x2e000
    .inst 0xb94f2129 // 0x0000b8c0: ldr w9, [x9, #0xf20]
    .inst 0x9000012a // 0x0000b8c4: adrp x10, #0x2f000
    .inst 0xb940894a // 0x0000b8c8: ldr w10, [x10, #0x88]
    .inst 0x4a0a0129 // 0x0000b8cc: eor w9, w9, w10
    .inst 0x528be82a // 0x0000b8d0: mov w10, #0x5f41
    .inst 0x72b82b6a // 0x0000b8d4: movk w10, #0xc15b, lsl #16
    .inst 0x4a0a0129 // 0x0000b8d8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000b8dc: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000b8e0: adrp x9, #0x2e000
    .inst 0xb94f2529 // 0x0000b8e4: ldr w9, [x9, #0xf24]
    .inst 0x9000012a // 0x0000b8e8: adrp x10, #0x2f000
    .inst 0xb9408d4a // 0x0000b8ec: ldr w10, [x10, #0x8c]
    .inst 0x4a0a0129 // 0x0000b8f0: eor w9, w9, w10
    .inst 0x5297b9ca // 0x0000b8f4: mov w10, #0xbdce
    .inst 0x72a917ca // 0x0000b8f8: movk w10, #0x48be, lsl #16
    .inst 0x4a0a0129 // 0x0000b8fc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000b900: cmp w8, w9
    .inst 0x54000069 // 0x0000b904: b.ls #0xb910
    .inst 0x14000038 // 0x0000b908: b #0xb9e8
    .inst 0x940060db // 0x0000b90c: bl #0x23c78
    .inst 0xf0000108 // 0x0000b910: adrp x8, #0x2e000
    .inst 0xb94f2908 // 0x0000b914: ldr w8, [x8, #0xf28]
    .inst 0x90000129 // 0x0000b918: adrp x9, #0x2f000
    .inst 0xb9409129 // 0x0000b91c: ldr w9, [x9, #0x90]
    .inst 0x4a090108 // 0x0000b920: eor w8, w8, w9
    .inst 0x52982ec9 // 0x0000b924: mov w9, #0xc176
    .inst 0x72b51f69 // 0x0000b928: movk w9, #0xa8fb, lsl #16
    .inst 0x4a090108 // 0x0000b92c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000b930: adrp x9, #0x2e000
    .inst 0xb94f2d29 // 0x0000b934: ldr w9, [x9, #0xf2c]
    .inst 0x9000012a // 0x0000b938: adrp x10, #0x2f000
    .inst 0xb940954a // 0x0000b93c: ldr w10, [x10, #0x94]
    .inst 0x4a0a0129 // 0x0000b940: eor w9, w9, w10
    .inst 0x528081aa // 0x0000b944: mov w10, #0x40d
    .inst 0x72b65d4a // 0x0000b948: movk w10, #0xb2ea, lsl #16
    .inst 0x4a0a0129 // 0x0000b94c: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000b950: and w8, w9, w8
    .inst 0xf0000109 // 0x0000b954: adrp x9, #0x2e000
    .inst 0xb94f3129 // 0x0000b958: ldr w9, [x9, #0xf30]
    .inst 0x9000012a // 0x0000b95c: adrp x10, #0x2f000
    .inst 0xb940994a // 0x0000b960: ldr w10, [x10, #0x98]
    .inst 0x4a0a0129 // 0x0000b964: eor w9, w9, w10
    .inst 0x52974d6a // 0x0000b968: mov w10, #0xba6b
    .inst 0x72b1e98a // 0x0000b96c: movk w10, #0x8f4c, lsl #16
    .inst 0x4a0a0129 // 0x0000b970: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000b974: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000b978: adrp x9, #0x2e000
    .inst 0xb94f3529 // 0x0000b97c: ldr w9, [x9, #0xf34]
    .inst 0x9000012a // 0x0000b980: adrp x10, #0x2f000
    .inst 0xb9409d4a // 0x0000b984: ldr w10, [x10, #0x9c]
    .inst 0xf000010b // 0x0000b988: adrp x11, #0x2e000
    .inst 0xb94f396b // 0x0000b98c: ldr w11, [x11, #0xf38]
    .inst 0x9000012c // 0x0000b990: adrp x12, #0x2f000
    .inst 0xb940a18c // 0x0000b994: ldr w12, [x12, #0xa0]
    .inst 0x4a0a0129 // 0x0000b998: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0000b99c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x0000b9a0: eor w9, w9, w12
    .inst 0x5296470a // 0x0000b9a4: mov w10, #0xb238
    .inst 0x72b409aa // 0x0000b9a8: movk w10, #0xa04d, lsl #16
    .inst 0x4a0a0129 // 0x0000b9ac: eor w9, w9, w10
    .inst 0x4a080133 // 0x0000b9b0: eor w19, w9, w8
    .inst 0xf0000108 // 0x0000b9b4: adrp x8, #0x2e000
    .inst 0xb94f3d08 // 0x0000b9b8: ldr w8, [x8, #0xf3c]
    .inst 0x90000129 // 0x0000b9bc: adrp x9, #0x2f000
    .inst 0xb940a529 // 0x0000b9c0: ldr w9, [x9, #0xa4]
    .inst 0x4a090108 // 0x0000b9c4: eor w8, w8, w9
    .inst 0x52907e69 // 0x0000b9c8: mov w9, #0x83f3
    .inst 0x72ad31e9 // 0x0000b9cc: movk w9, #0x698f, lsl #16
    .inst 0x4a090114 // 0x0000b9d0: eor w20, w8, w9
    .inst 0xaa1603e0 // 0x0000b9d4: mov x0, x22
    .inst 0xaa1503e1 // 0x0000b9d8: mov x1, x21
    .inst 0x940060b0 // 0x0000b9dc: bl #0x23c9c
    .inst 0x6b14027f // 0x0000b9e0: cmp w19, w20
    .inst 0x540000a3 // 0x0000b9e4: b.lo #0xb9f8
    .inst 0xaa1603e0 // 0x0000b9e8: mov x0, x22
    .inst 0xaa1503e1 // 0x0000b9ec: mov x1, x21
    .inst 0x940060ab // 0x0000b9f0: bl #0x23c9c
    .inst 0x17ffffc7 // 0x0000b9f4: b #0xb910
    .inst 0xaa0003f7 // 0x0000b9f8: mov x23, x0
    .inst 0xb4fff000 // 0x0000b9fc: cbz x0, #0xb7fc
    .inst 0xaa1703e0 // 0x0000ba00: mov x0, x23
    .inst 0x940060be // 0x0000ba04: bl #0x23cfc
    .inst 0x6b1c001f // 0x0000ba08: cmp w0, w28
    .inst 0x54ffef81 // 0x0000ba0c: b.ne #0xb7fc
    .inst 0xf0000108 // 0x0000ba10: adrp x8, #0x2e000
    .inst 0xf947a108 // 0x0000ba14: ldr x8, [x8, #0xf40]
    .inst 0x90000129 // 0x0000ba18: adrp x9, #0x2f000
    .inst 0xf9405529 // 0x0000ba1c: ldr x9, [x9, #0xa8]
    .inst 0xca090108 // 0x0000ba20: eor x8, x8, x9
    .inst 0xd293a8e9 // 0x0000ba24: mov x9, #0x9d47
    .inst 0xf2a23649 // 0x0000ba28: movk x9, #0x11b2, lsl #16
    .inst 0xf2c403c9 // 0x0000ba2c: movk x9, #0x201e, lsl #32
    .inst 0xf2ede349 // 0x0000ba30: movk x9, #0x6f1a, lsl #48
    .inst 0xca090102 // 0x0000ba34: eor x2, x8, x9
    .inst 0xaa1703e0 // 0x0000ba38: mov x0, x23
    .inst 0xf85a03b3 // 0x0000ba3c: ldur x19, [x29, #-0x60]
    .inst 0xaa1303e1 // 0x0000ba40: mov x1, x19
    .inst 0x940060b1 // 0x0000ba44: bl #0x23d08
    .inst 0xb40001db // 0x0000ba48: cbz x27, #0xba80
    .inst 0xaa1303e0 // 0x0000ba4c: mov x0, x19
    .inst 0xaa1b03e1 // 0x0000ba50: mov x1, x27
    .inst 0x940060fe // 0x0000ba54: bl #0x23e4c
    .inst 0xf0000108 // 0x0000ba58: adrp x8, #0x2e000
    .inst 0xb94f4908 // 0x0000ba5c: ldr w8, [x8, #0xf48]
    .inst 0x90000129 // 0x0000ba60: adrp x9, #0x2f000
    .inst 0xb940b129 // 0x0000ba64: ldr w9, [x9, #0xb0]
    .inst 0x4a090108 // 0x0000ba68: eor w8, w8, w9
    .inst 0x4a000108 // 0x0000ba6c: eor w8, w8, w0
    .inst 0x529b3169 // 0x0000ba70: mov w9, #0xd98b
    .inst 0x72b154e9 // 0x0000ba74: movk w9, #0x8aa7, lsl #16
    .inst 0x6b09011f // 0x0000ba78: cmp w8, w9
    .inst 0x54001a81 // 0x0000ba7c: b.ne #0xbdcc
    .inst 0xb81843bc // 0x0000ba80: stur w28, [x29, #-0x7c]
    .inst 0xa938e7ba // 0x0000ba84: stp x26, x25, [x29, #-0x78]
    .inst 0xf81983b8 // 0x0000ba88: stur x24, [x29, #-0x68]
    .inst 0xf0000108 // 0x0000ba8c: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000ba90: adrp x9, #0x2f000
    .inst 0xb94f4d1f // 0x0000ba94: ldr wzr, [x8, #0xf4c]
    .inst 0xf0000108 // 0x0000ba98: adrp x8, #0x2e000
    .inst 0x9000012a // 0x0000ba9c: adrp x10, #0x2f000
    .inst 0xb940b53f // 0x0000baa0: ldr wzr, [x9, #0xb4]
    .inst 0xf0000109 // 0x0000baa4: adrp x9, #0x2e000
    .inst 0x9000012b // 0x0000baa8: adrp x11, #0x2f000
    .inst 0xb94f511f // 0x0000baac: ldr wzr, [x8, #0xf50]
    .inst 0xf0000108 // 0x0000bab0: adrp x8, #0x2e000
    .inst 0x9000012c // 0x0000bab4: adrp x12, #0x2f000
    .inst 0xb940b95f // 0x0000bab8: ldr wzr, [x10, #0xb8]
    .inst 0xf000010a // 0x0000babc: adrp x10, #0x2e000
    .inst 0x90000130 // 0x0000bac0: adrp x16, #0x2f000
    .inst 0xb94f553f // 0x0000bac4: ldr wzr, [x9, #0xf54]
    .inst 0xf0000109 // 0x0000bac8: adrp x9, #0x2e000
    .inst 0x90000122 // 0x0000bacc: adrp x2, #0x2f000
    .inst 0xb940bd7f // 0x0000bad0: ldr wzr, [x11, #0xbc]
    .inst 0xb94f591f // 0x0000bad4: ldr wzr, [x8, #0xf58]
    .inst 0xb940c19f // 0x0000bad8: ldr wzr, [x12, #0xc0]
    .inst 0xb94f5d5f // 0x0000badc: ldr wzr, [x10, #0xf5c]
    .inst 0xf000010e // 0x0000bae0: adrp x14, #0x2e000
    .inst 0x9000012f // 0x0000bae4: adrp x15, #0x2f000
    .inst 0xb940c61f // 0x0000bae8: ldr wzr, [x16, #0xc4]
    .inst 0x5286f9f0 // 0x0000baec: mov w16, #0x37cf
    .inst 0x72bb9f90 // 0x0000baf0: movk w16, #0xdcfc, lsl #16
    .inst 0xb94f613f // 0x0000baf4: ldr wzr, [x9, #0xf60]
    .inst 0xf0000111 // 0x0000baf8: adrp x17, #0x2e000
    .inst 0x90000120 // 0x0000bafc: adrp x0, #0x2f000
    .inst 0x528c0701 // 0x0000bb00: mov w1, #0x6038
    .inst 0x72b51c41 // 0x0000bb04: movk w1, #0xa8e2, lsl #16
    .inst 0xb940c85f // 0x0000bb08: ldr wzr, [x2, #0xc8]
    .inst 0xf0000102 // 0x0000bb0c: adrp x2, #0x2e000
    .inst 0x90000123 // 0x0000bb10: adrp x3, #0x2f000
    .inst 0x528f7884 // 0x0000bb14: mov w4, #0x7bc4
    .inst 0x72bf59e4 // 0x0000bb18: movk w4, #0xfacf, lsl #16
    .inst 0xf0000105 // 0x0000bb1c: adrp x5, #0x2e000
    .inst 0x90000126 // 0x0000bb20: adrp x6, #0x2f000
    .inst 0x528459e7 // 0x0000bb24: mov w7, #0x22cf
    .inst 0x72b99887 // 0x0000bb28: movk w7, #0xccc4, lsl #16
    .inst 0xf000011b // 0x0000bb2c: adrp x27, #0x2e000
    .inst 0x9000013c // 0x0000bb30: adrp x28, #0x2f000
    .inst 0xf000011e // 0x0000bb34: adrp x30, #0x2e000
    .inst 0x90000138 // 0x0000bb38: adrp x24, #0x2f000
    .inst 0xf0000114 // 0x0000bb3c: adrp x20, #0x2e000
    .inst 0x90000139 // 0x0000bb40: adrp x25, #0x2f000
    .inst 0xf0000108 // 0x0000bb44: adrp x8, #0x2e000
    .inst 0xb94f6508 // 0x0000bb48: ldr w8, [x8, #0xf64]
    .inst 0x90000129 // 0x0000bb4c: adrp x9, #0x2f000
    .inst 0xb940cd29 // 0x0000bb50: ldr w9, [x9, #0xcc]
    .inst 0x4a090108 // 0x0000bb54: eor w8, w8, w9
    .inst 0x529c1349 // 0x0000bb58: mov w9, #0xe09a
    .inst 0x72b19249 // 0x0000bb5c: movk w9, #0x8c92, lsl #16
    .inst 0x4a090108 // 0x0000bb60: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000bb64: adrp x9, #0x2e000
    .inst 0xb94f6929 // 0x0000bb68: ldr w9, [x9, #0xf68]
    .inst 0x9000012a // 0x0000bb6c: adrp x10, #0x2f000
    .inst 0xb940d14a // 0x0000bb70: ldr w10, [x10, #0xd0]
    .inst 0x4a0a0129 // 0x0000bb74: eor w9, w9, w10
    .inst 0x529bbdca // 0x0000bb78: mov w10, #0xddee
    .inst 0x72b3ea2a // 0x0000bb7c: movk w10, #0x9f51, lsl #16
    .inst 0x4a0a0129 // 0x0000bb80: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000bb84: add w8, w9, w8
    .inst 0xb94f6dc9 // 0x0000bb88: ldr w9, [x14, #0xf6c]
    .inst 0xb940d5ea // 0x0000bb8c: ldr w10, [x15, #0xd4]
    .inst 0x4a0a0129 // 0x0000bb90: eor w9, w9, w10
    .inst 0x4a100129 // 0x0000bb94: eor w9, w9, w16
    .inst 0x0a080128 // 0x0000bb98: and w8, w9, w8
    .inst 0xb94f7229 // 0x0000bb9c: ldr w9, [x17, #0xf70]
    .inst 0xb940d80a // 0x0000bba0: ldr w10, [x0, #0xd8]
    .inst 0x4a0a0129 // 0x0000bba4: eor w9, w9, w10
    .inst 0x4a010129 // 0x0000bba8: eor w9, w9, w1
    .inst 0xb94f744a // 0x0000bbac: ldr w10, [x2, #0xf74]
    .inst 0xb940dc6b // 0x0000bbb0: ldr w11, [x3, #0xdc]
    .inst 0x4a0b014a // 0x0000bbb4: eor w10, w10, w11
    .inst 0x4a04014a // 0x0000bbb8: eor w10, w10, w4
    .inst 0x0b090149 // 0x0000bbbc: add w9, w10, w9
    .inst 0x0b080128 // 0x0000bbc0: add w8, w9, w8
    .inst 0x1100050c // 0x0000bbc4: add w12, w8, #1
    .inst 0xb94f78a8 // 0x0000bbc8: ldr w8, [x5, #0xf78]
    .inst 0xb940e0c9 // 0x0000bbcc: ldr w9, [x6, #0xe0]
    .inst 0x4a090108 // 0x0000bbd0: eor w8, w8, w9
    .inst 0x4a07010d // 0x0000bbd4: eor w13, w8, w7
    .inst 0xb94f7f68 // 0x0000bbd8: ldr w8, [x27, #0xf7c]
    .inst 0xb940e789 // 0x0000bbdc: ldr w9, [x28, #0xe4]
    .inst 0x397e03d3 // 0x0000bbe0: ldrb w19, [x30, #0xf80]
    .inst 0x3943a31a // 0x0000bbe4: ldrb w26, [x24, #0xe8]
    .inst 0x397e068a // 0x0000bbe8: ldrb w10, [x20, #0xf81]
    .inst 0x3943a72b // 0x0000bbec: ldrb w11, [x25, #0xe9]
    .inst 0x6b0d019f // 0x0000bbf0: cmp w12, w13
    .inst 0x54fffa82 // 0x0000bbf4: b.hs #0xbb44
    .inst 0x4a0b014a // 0x0000bbf8: eor w10, w10, w11
    .inst 0x4a090108 // 0x0000bbfc: eor w8, w8, w9
    .inst 0xb85843a9 // 0x0000bc00: ldur w9, [x29, #-0x7c]
    .inst 0x4a090108 // 0x0000bc04: eor w8, w8, w9
    .inst 0x52859fa9 // 0x0000bc08: mov w9, #0x2cfd
    .inst 0x72af5f49 // 0x0000bc0c: movk w9, #0x7afa, lsl #16
    .inst 0x6b09011f // 0x0000bc10: cmp w8, w9
    .inst 0x1a9f17e8 // 0x0000bc14: cset w8, eq
    .inst 0x4a1a0269 // 0x0000bc18: eor w9, w19, w26
    .inst 0x52000129 // 0x0000bc1c: eor w9, w9, #1
    .inst 0x1a8913eb // 0x0000bc20: csel w11, wzr, w9, ne
    .inst 0x0a0a016b // 0x0000bc24: and w11, w11, w10
    .inst 0x4a09010c // 0x0000bc28: eor w12, w8, w9
    .inst 0x4a0b018b // 0x0000bc2c: eor w11, w12, w11
    .inst 0xa978e7b3 // 0x0000bc30: ldp x19, x25, [x29, #-0x78]
    .inst 0xf100027f // 0x0000bc34: cmp x19, #0
    .inst 0x0a0b012c // 0x0000bc38: and w12, w9, w11
    .inst 0x5200016b // 0x0000bc3c: eor w11, w11, #1
    .inst 0x1a8b03eb // 0x0000bc40: csel w11, wzr, w11, eq
    .inst 0x2a0b018b // 0x0000bc44: orr w11, w12, w11
    .inst 0x4a090149 // 0x0000bc48: eor w9, w10, w9
    .inst 0x4a090108 // 0x0000bc4c: eor w8, w8, w9
    .inst 0x0a080149 // 0x0000bc50: and w9, w10, w8
    .inst 0x0a0b0129 // 0x0000bc54: and w9, w9, w11
    .inst 0x4a090108 // 0x0000bc58: eor w8, w8, w9
    .inst 0x6b08017f // 0x0000bc5c: cmp w11, w8
    .inst 0xa979d3b8 // 0x0000bc60: ldp x24, x20, [x29, #-0x68]
    .inst 0x54000460 // 0x0000bc64: b.eq #0xbcf0
    .inst 0xf0000108 // 0x0000bc68: adrp x8, #0x2e000
    .inst 0xb94f8508 // 0x0000bc6c: ldr w8, [x8, #0xf84]
    .inst 0x90000129 // 0x0000bc70: adrp x9, #0x2f000
    .inst 0xb940ed29 // 0x0000bc74: ldr w9, [x9, #0xec]
    .inst 0x4a090108 // 0x0000bc78: eor w8, w8, w9
    .inst 0x5299d8a9 // 0x0000bc7c: mov w9, #0xcec5
    .inst 0x72a0fbc9 // 0x0000bc80: movk w9, #0x7de, lsl #16
    .inst 0xf000010a // 0x0000bc84: adrp x10, #0x2e000
    .inst 0xf947c54a // 0x0000bc88: ldr x10, [x10, #0xf88]
    .inst 0x9000012b // 0x0000bc8c: adrp x11, #0x2f000
    .inst 0xf940796b // 0x0000bc90: ldr x11, [x11, #0xf0]
    .inst 0xca0b014a // 0x0000bc94: eor x10, x10, x11
    .inst 0xd283418b // 0x0000bc98: mov x11, #0x1a0c
    .inst 0xf2ae9b0b // 0x0000bc9c: movk x11, #0x74d8, lsl #16
    .inst 0xf2c80b6b // 0x0000bca0: movk x11, #0x405b, lsl #32
    .inst 0xf2e086eb // 0x0000bca4: movk x11, #0x437, lsl #48
    .inst 0x4a090101 // 0x0000bca8: eor w1, w8, w9
    .inst 0xca0b0143 // 0x0000bcac: eor x3, x10, x11
    .inst 0xaa1703e0 // 0x0000bcb0: mov x0, x23
    .inst 0xaa1403e2 // 0x0000bcb4: mov x2, x20
    .inst 0x9400600b // 0x0000bcb8: bl #0x23ce4
    .inst 0xaa1403e0 // 0x0000bcbc: mov x0, x20
    .inst 0xaa1303e1 // 0x0000bcc0: mov x1, x19
    .inst 0x94006062 // 0x0000bcc4: bl #0x23e4c
    .inst 0xf0000108 // 0x0000bcc8: adrp x8, #0x2e000
    .inst 0xb94f9108 // 0x0000bccc: ldr w8, [x8, #0xf90]
    .inst 0x90000129 // 0x0000bcd0: adrp x9, #0x2f000
    .inst 0xb940f929 // 0x0000bcd4: ldr w9, [x9, #0xf8]
    .inst 0x4a000108 // 0x0000bcd8: eor w8, w8, w0
    .inst 0x4a090108 // 0x0000bcdc: eor w8, w8, w9
    .inst 0x52926ca9 // 0x0000bce0: mov w9, #0x9365
    .inst 0x72b44be9 // 0x0000bce4: movk w9, #0xa25f, lsl #16
    .inst 0x6b09011f // 0x0000bce8: cmp w8, w9
    .inst 0x54000701 // 0x0000bcec: b.ne #0xbdcc
    .inst 0xf0000108 // 0x0000bcf0: adrp x8, #0x2e000
    .inst 0xb94fc508 // 0x0000bcf4: ldr w8, [x8, #0xfc4]
    .inst 0x90000129 // 0x0000bcf8: adrp x9, #0x2f000
    .inst 0xb9412d29 // 0x0000bcfc: ldr w9, [x9, #0x12c]
    .inst 0x4a090108 // 0x0000bd00: eor w8, w8, w9
    .inst 0x529007e9 // 0x0000bd04: mov w9, #0x803f
    .inst 0x72ae3629 // 0x0000bd08: movk w9, #0x71b1, lsl #16
    .inst 0x4a090108 // 0x0000bd0c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000bd10: adrp x9, #0x2e000
    .inst 0xb94fc929 // 0x0000bd14: ldr w9, [x9, #0xfc8]
    .inst 0x9000012a // 0x0000bd18: adrp x10, #0x2f000
    .inst 0xb941314a // 0x0000bd1c: ldr w10, [x10, #0x130]
    .inst 0x4a0a0129 // 0x0000bd20: eor w9, w9, w10
    .inst 0x528690ca // 0x0000bd24: mov w10, #0x3486
    .inst 0x72a60b2a // 0x0000bd28: movk w10, #0x3059, lsl #16
    .inst 0x4a0a0129 // 0x0000bd2c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000bd30: orr w8, w9, w8
    .inst 0xf0000109 // 0x0000bd34: adrp x9, #0x2e000
    .inst 0xb94fcd29 // 0x0000bd38: ldr w9, [x9, #0xfcc]
    .inst 0x9000012a // 0x0000bd3c: adrp x10, #0x2f000
    .inst 0xb941354a // 0x0000bd40: ldr w10, [x10, #0x134]
    .inst 0x4a0a0129 // 0x0000bd44: eor w9, w9, w10
    .inst 0x529af5ea // 0x0000bd48: mov w10, #0xd7af
    .inst 0x72ba7eea // 0x0000bd4c: movk w10, #0xd3f7, lsl #16
    .inst 0x4a0a0129 // 0x0000bd50: eor w9, w9, w10
    .inst 0xf000010a // 0x0000bd54: adrp x10, #0x2e000
    .inst 0xb94fd14a // 0x0000bd58: ldr w10, [x10, #0xfd0]
    .inst 0x9000012b // 0x0000bd5c: adrp x11, #0x2f000
    .inst 0xb941396b // 0x0000bd60: ldr w11, [x11, #0x138]
    .inst 0x4a0b014a // 0x0000bd64: eor w10, w10, w11
    .inst 0x5281e18b // 0x0000bd68: mov w11, #0xf0c
    .inst 0x72a7d5eb // 0x0000bd6c: movk w11, #0x3eaf, lsl #16
    .inst 0x4a0b014a // 0x0000bd70: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000bd74: neg w10, w10
    .inst 0x1b082928 // 0x0000bd78: madd w8, w9, w8, w10
    .inst 0xf0000109 // 0x0000bd7c: adrp x9, #0x2e000
    .inst 0xb94fd529 // 0x0000bd80: ldr w9, [x9, #0xfd4]
    .inst 0x9000012a // 0x0000bd84: adrp x10, #0x2f000
    .inst 0xb9413d4a // 0x0000bd88: ldr w10, [x10, #0x13c]
    .inst 0x4a0a0129 // 0x0000bd8c: eor w9, w9, w10
    .inst 0x528e0eaa // 0x0000bd90: mov w10, #0x7075
    .inst 0x72ba3e8a // 0x0000bd94: movk w10, #0xd1f4, lsl #16
    .inst 0x4a0a0129 // 0x0000bd98: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0000bd9c: mul w8, w9, w8
    .inst 0xf0000109 // 0x0000bda0: adrp x9, #0x2e000
    .inst 0xb94fd929 // 0x0000bda4: ldr w9, [x9, #0xfd8]
    .inst 0x9000012a // 0x0000bda8: adrp x10, #0x2f000
    .inst 0xb941414a // 0x0000bdac: ldr w10, [x10, #0x140]
    .inst 0x4a0a0129 // 0x0000bdb0: eor w9, w9, w10
    .inst 0x5297c3ea // 0x0000bdb4: mov w10, #0xbe1f
    .inst 0x72abb18a // 0x0000bdb8: movk w10, #0x5d8c, lsl #16
    .inst 0x4a0a0129 // 0x0000bdbc: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000bdc0: cmp w8, w9
    .inst 0x54000a42 // 0x0000bdc4: b.hs #0xbf0c
    .inst 0x14000094 // 0x0000bdc8: b #0xc018
    .inst 0xf0000108 // 0x0000bdcc: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000bdd0: adrp x9, #0x2f000
    .inst 0xb94f951f // 0x0000bdd4: ldr wzr, [x8, #0xf94]
    .inst 0xb940fd3f // 0x0000bdd8: ldr wzr, [x9, #0xfc]
    .inst 0xf0000108 // 0x0000bddc: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000bde0: adrp x9, #0x2f000
    .inst 0xf000010a // 0x0000bde4: adrp x10, #0x2e000
    .inst 0x9000012b // 0x0000bde8: adrp x11, #0x2f000
    .inst 0xb94f991f // 0x0000bdec: ldr wzr, [x8, #0xf98]
    .inst 0xb941013f // 0x0000bdf0: ldr wzr, [x9, #0x100]
    .inst 0xf000010c // 0x0000bdf4: adrp x12, #0x2e000
    .inst 0x9000012d // 0x0000bdf8: adrp x13, #0x2f000
    .inst 0xf000010e // 0x0000bdfc: adrp x14, #0x2e000
    .inst 0x9000012f // 0x0000be00: adrp x15, #0x2f000
    .inst 0xb94f9d5f // 0x0000be04: ldr wzr, [x10, #0xf9c]
    .inst 0xf0000111 // 0x0000be08: adrp x17, #0x2e000
    .inst 0xb941057f // 0x0000be0c: ldr wzr, [x11, #0x104]
    .inst 0x90000121 // 0x0000be10: adrp x1, #0x2f000
    .inst 0xf0000108 // 0x0000be14: adrp x8, #0x2e000
    .inst 0x90000129 // 0x0000be18: adrp x9, #0x2f000
    .inst 0xb94fa19f // 0x0000be1c: ldr wzr, [x12, #0xfa0]
    .inst 0x52939aaa // 0x0000be20: mov w10, #0x9cd5
    .inst 0x72a18b0a // 0x0000be24: movk w10, #0xc58, lsl #16
    .inst 0xb94109bf // 0x0000be28: ldr wzr, [x13, #0x108]
    .inst 0xf000010b // 0x0000be2c: adrp x11, #0x2e000
    .inst 0x9000012c // 0x0000be30: adrp x12, #0x2f000
    .inst 0xb94fa5df // 0x0000be34: ldr wzr, [x14, #0xfa4]
    .inst 0x5290af4d // 0x0000be38: mov w13, #0x857a
    .inst 0x72b4e40d // 0x0000be3c: movk w13, #0xa720, lsl #16
    .inst 0xf000010e // 0x0000be40: adrp x14, #0x2e000
    .inst 0xb9410dff // 0x0000be44: ldr wzr, [x15, #0x10c]
    .inst 0x9000012f // 0x0000be48: adrp x15, #0x2f000
    .inst 0x529b7e30 // 0x0000be4c: mov w16, #0xdbf1
    .inst 0x72b99db0 // 0x0000be50: movk w16, #0xcced, lsl #16
    .inst 0xb94faa3f // 0x0000be54: ldr wzr, [x17, #0xfa8]
    .inst 0xf0000111 // 0x0000be58: adrp x17, #0x2e000
    .inst 0x90000120 // 0x0000be5c: adrp x0, #0x2f000
    .inst 0xb941103f // 0x0000be60: ldr wzr, [x1, #0x110]
    .inst 0x529c02c1 // 0x0000be64: mov w1, #0xe016
    .inst 0x72a9ca21 // 0x0000be68: movk w1, #0x4e51, lsl #16
    .inst 0xf0000102 // 0x0000be6c: adrp x2, #0x2e000
    .inst 0x90000123 // 0x0000be70: adrp x3, #0x2f000
    .inst 0x529522a4 // 0x0000be74: mov w4, #0xa915
    .inst 0x72b3ff64 // 0x0000be78: movk w4, #0x9ffb, lsl #16
    .inst 0xf0000105 // 0x0000be7c: adrp x5, #0x2e000
    .inst 0x90000126 // 0x0000be80: adrp x6, #0x2f000
    .inst 0x52913087 // 0x0000be84: mov w7, #0x8984
    .inst 0x72b0bf67 // 0x0000be88: movk w7, #0x85fb, lsl #16
    .inst 0xb94fad13 // 0x0000be8c: ldr w19, [x8, #0xfac]
    .inst 0xb9411534 // 0x0000be90: ldr w20, [x9, #0x114]
    .inst 0x4a140273 // 0x0000be94: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x0000be98: eor w19, w19, w10
    .inst 0xb94fb174 // 0x0000be9c: ldr w20, [x11, #0xfb0]
    .inst 0xb9411995 // 0x0000bea0: ldr w21, [x12, #0x118]
    .inst 0x4a150294 // 0x0000bea4: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x0000bea8: eor w20, w20, w13
    .inst 0xb94fb5d5 // 0x0000beac: ldr w21, [x14, #0xfb4]
    .inst 0xb9411df6 // 0x0000beb0: ldr w22, [x15, #0x11c]
    .inst 0x4a1602b5 // 0x0000beb4: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0000beb8: eor w21, w21, w16
    .inst 0x0b150273 // 0x0000bebc: add w19, w19, w21
    .inst 0x0b130293 // 0x0000bec0: add w19, w20, w19
    .inst 0x11000a73 // 0x0000bec4: add w19, w19, #2
    .inst 0xb94fba34 // 0x0000bec8: ldr w20, [x17, #0xfb8]
    .inst 0xb9412015 // 0x0000becc: ldr w21, [x0, #0x120]
    .inst 0x4a150294 // 0x0000bed0: eor w20, w20, w21
    .inst 0x4a010294 // 0x0000bed4: eor w20, w20, w1
    .inst 0x2a130293 // 0x0000bed8: orr w19, w20, w19
    .inst 0xb94fbc54 // 0x0000bedc: ldr w20, [x2, #0xfbc]
    .inst 0xb9412475 // 0x0000bee0: ldr w21, [x3, #0x124]
    .inst 0x4a150294 // 0x0000bee4: eor w20, w20, w21
    .inst 0x4a040294 // 0x0000bee8: eor w20, w20, w4
    .inst 0x0b130293 // 0x0000beec: add w19, w20, w19
    .inst 0xb94fc0b4 // 0x0000bef0: ldr w20, [x5, #0xfc0]
    .inst 0xb94128d5 // 0x0000bef4: ldr w21, [x6, #0x128]
    .inst 0x4a1402b4 // 0x0000bef8: eor w20, w21, w20
    .inst 0x4a130293 // 0x0000befc: eor w19, w20, w19
    .inst 0x6b07027f // 0x0000bf00: cmp w19, w7
    .inst 0x54fffc40 // 0x0000bf04: b.eq #0xbe8c
    .inst 0x17fffe3d // 0x0000bf08: b #0xb7fc
    .inst 0xf0000108 // 0x0000bf0c: adrp x8, #0x2e000
    .inst 0xb94fdd08 // 0x0000bf10: ldr w8, [x8, #0xfdc]
    .inst 0x90000129 // 0x0000bf14: adrp x9, #0x2f000
    .inst 0xb9414529 // 0x0000bf18: ldr w9, [x9, #0x144]
    .inst 0x4a090108 // 0x0000bf1c: eor w8, w8, w9
    .inst 0x528a58e9 // 0x0000bf20: mov w9, #0x52c7
    .inst 0x72b0d9c9 // 0x0000bf24: movk w9, #0x86ce, lsl #16
    .inst 0x4a090108 // 0x0000bf28: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000bf2c: adrp x9, #0x2e000
    .inst 0xb94fe129 // 0x0000bf30: ldr w9, [x9, #0xfe0]
    .inst 0x9000012a // 0x0000bf34: adrp x10, #0x2f000
    .inst 0xb941494a // 0x0000bf38: ldr w10, [x10, #0x148]
    .inst 0x4a0a0129 // 0x0000bf3c: eor w9, w9, w10
    .inst 0x528eca0a // 0x0000bf40: mov w10, #0x7650
    .inst 0x72a2ceca // 0x0000bf44: movk w10, #0x1676, lsl #16
    .inst 0x4a0a0129 // 0x0000bf48: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000bf4c: add w8, w9, w8
    .inst 0xf0000109 // 0x0000bf50: adrp x9, #0x2e000
    .inst 0xb94fe529 // 0x0000bf54: ldr w9, [x9, #0xfe4]
    .inst 0x9000012a // 0x0000bf58: adrp x10, #0x2f000
    .inst 0xb9414d4a // 0x0000bf5c: ldr w10, [x10, #0x14c]
    .inst 0x4a0a0129 // 0x0000bf60: eor w9, w9, w10
    .inst 0x529a0c8a // 0x0000bf64: mov w10, #0xd064
    .inst 0x72b4f3ca // 0x0000bf68: movk w10, #0xa79e, lsl #16
    .inst 0x4a0a0129 // 0x0000bf6c: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000bf70: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000bf74: adrp x9, #0x2e000
    .inst 0xb94fe929 // 0x0000bf78: ldr w9, [x9, #0xfe8]
    .inst 0x9000012a // 0x0000bf7c: adrp x10, #0x2f000
    .inst 0xb941514a // 0x0000bf80: ldr w10, [x10, #0x150]
    .inst 0x4a0a0129 // 0x0000bf84: eor w9, w9, w10
    .inst 0x528511ca // 0x0000bf88: mov w10, #0x288e
    .inst 0x72bdd14a // 0x0000bf8c: movk w10, #0xee8a, lsl #16
    .inst 0x4a0a0129 // 0x0000bf90: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000bf94: add w8, w9, w8
    .inst 0xf0000109 // 0x0000bf98: adrp x9, #0x2e000
    .inst 0xb94fed29 // 0x0000bf9c: ldr w9, [x9, #0xfec]
    .inst 0x9000012a // 0x0000bfa0: adrp x10, #0x2f000
    .inst 0xb941554a // 0x0000bfa4: ldr w10, [x10, #0x154]
    .inst 0x4a0a0129 // 0x0000bfa8: eor w9, w9, w10
    .inst 0x529d726a // 0x0000bfac: mov w10, #0xeb93
    .inst 0x72a4910a // 0x0000bfb0: movk w10, #0x2488, lsl #16
    .inst 0x4a0a0129 // 0x0000bfb4: eor w9, w9, w10
    .inst 0x1b087d33 // 0x0000bfb8: mul w19, w9, w8
    .inst 0xf0000108 // 0x0000bfbc: adrp x8, #0x2e000
    .inst 0xb94ff108 // 0x0000bfc0: ldr w8, [x8, #0xff0]
    .inst 0x90000129 // 0x0000bfc4: adrp x9, #0x2f000
    .inst 0xb9415929 // 0x0000bfc8: ldr w9, [x9, #0x158]
    .inst 0x4a090108 // 0x0000bfcc: eor w8, w8, w9
    .inst 0x52964c29 // 0x0000bfd0: mov w9, #0xb261
    .inst 0x72a94029 // 0x0000bfd4: movk w9, #0x4a01, lsl #16
    .inst 0x4a090114 // 0x0000bfd8: eor w20, w8, w9
    .inst 0xf0000108 // 0x0000bfdc: adrp x8, #0x2e000
    .inst 0xf947fd08 // 0x0000bfe0: ldr x8, [x8, #0xff8]
    .inst 0x90000129 // 0x0000bfe4: adrp x9, #0x2f000
    .inst 0xf940b129 // 0x0000bfe8: ldr x9, [x9, #0x160]
    .inst 0xca090108 // 0x0000bfec: eor x8, x8, x9
    .inst 0xd2969e49 // 0x0000bff0: mov x9, #0xb4f2
    .inst 0xf2aed3e9 // 0x0000bff4: movk x9, #0x769f, lsl #16
    .inst 0xf2d71049 // 0x0000bff8: movk x9, #0xb882, lsl #32
    .inst 0xf2e4f389 // 0x0000bffc: movk x9, #0x279c, lsl #48
    .inst 0xb0000101 // 0x0000c000: adrp x1, #0x2d000
    .inst 0x910f0421 // 0x0000c004: add x1, x1, #0x3c1
    .inst 0xca090100 // 0x0000c008: eor x0, x8, x9
    .inst 0x94005f2d // 0x0000c00c: bl #0x23cc0
    .inst 0x6b14027f // 0x0000c010: cmp w19, w20
    .inst 0x540001e9 // 0x0000c014: b.ls #0xc050
    .inst 0xf0000108 // 0x0000c018: adrp x8, #0x2f000
    .inst 0xf9401908 // 0x0000c01c: ldr x8, [x8, #0x30]
    .inst 0xf0000109 // 0x0000c020: adrp x9, #0x2f000
    .inst 0xf940cd29 // 0x0000c024: ldr x9, [x9, #0x198]
    .inst 0xca090108 // 0x0000c028: eor x8, x8, x9
    .inst 0xd29dda09 // 0x0000c02c: mov x9, #0xeed0
    .inst 0xf2abb649 // 0x0000c030: movk x9, #0x5db2, lsl #16
    .inst 0xf2d0ca89 // 0x0000c034: movk x9, #0x8654, lsl #32
    .inst 0xf2f71649 // 0x0000c038: movk x9, #0xb8b2, lsl #48
    .inst 0xb0000101 // 0x0000c03c: adrp x1, #0x2d000
    .inst 0x910f0421 // 0x0000c040: add x1, x1, #0x3c1
    .inst 0xca090100 // 0x0000c044: eor x0, x8, x9
    .inst 0x94005f1e // 0x0000c048: bl #0x23cc0
    .inst 0x17ffffb0 // 0x0000c04c: b #0xbf0c
    .inst 0xaa0003e8 // 0x0000c050: mov x8, x0
    .inst 0xb40000e0 // 0x0000c054: cbz x0, #0xc070
    .inst 0xaa1603e0 // 0x0000c058: mov x0, x22
    .inst 0xaa1503e1 // 0x0000c05c: mov x1, x21
    .inst 0xaa1903e2 // 0x0000c060: mov x2, x25
    .inst 0xaa1803e3 // 0x0000c064: mov x3, x24
    .inst 0xd63f0100 // 0x0000c068: blr x8
    .inst 0x14000088 // 0x0000c06c: b #0xc28c
    .inst 0xf0000108 // 0x0000c070: adrp x8, #0x2f000
    .inst 0xb9400108 // 0x0000c074: ldr w8, [x8]
    .inst 0xf0000109 // 0x0000c078: adrp x9, #0x2f000
    .inst 0xb9416929 // 0x0000c07c: ldr w9, [x9, #0x168]
    .inst 0x4a090108 // 0x0000c080: eor w8, w8, w9
    .inst 0x528ab349 // 0x0000c084: mov w9, #0x559a
    .inst 0x72bc3ae9 // 0x0000c088: movk w9, #0xe1d7, lsl #16
    .inst 0x4a090108 // 0x0000c08c: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c090: adrp x9, #0x2f000
    .inst 0xb9400529 // 0x0000c094: ldr w9, [x9, #4]
    .inst 0xf000010a // 0x0000c098: adrp x10, #0x2f000
    .inst 0xb9416d4a // 0x0000c09c: ldr w10, [x10, #0x16c]
    .inst 0x4a0a0129 // 0x0000c0a0: eor w9, w9, w10
    .inst 0x5286296a // 0x0000c0a4: mov w10, #0x314b
    .inst 0x72b4b3aa // 0x0000c0a8: movk w10, #0xa59d, lsl #16
    .inst 0x4a0a0129 // 0x0000c0ac: eor w9, w9, w10
    .inst 0x0b080128 // 0x0000c0b0: add w8, w9, w8
    .inst 0xf0000109 // 0x0000c0b4: adrp x9, #0x2f000
    .inst 0xb9400929 // 0x0000c0b8: ldr w9, [x9, #8]
    .inst 0xf000010a // 0x0000c0bc: adrp x10, #0x2f000
    .inst 0xb941714a // 0x0000c0c0: ldr w10, [x10, #0x170]
    .inst 0x4a0a0129 // 0x0000c0c4: eor w9, w9, w10
    .inst 0x52939baa // 0x0000c0c8: mov w10, #0x9cdd
    .inst 0x72b7d00a // 0x0000c0cc: movk w10, #0xbe80, lsl #16
    .inst 0x4a0a0129 // 0x0000c0d0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000c0d4: udiv w8, w8, w9
    .inst 0xf0000109 // 0x0000c0d8: adrp x9, #0x2f000
    .inst 0xb9400d29 // 0x0000c0dc: ldr w9, [x9, #0xc]
    .inst 0xf000010a // 0x0000c0e0: adrp x10, #0x2f000
    .inst 0xb941754a // 0x0000c0e4: ldr w10, [x10, #0x174]
    .inst 0x4a0a0129 // 0x0000c0e8: eor w9, w9, w10
    .inst 0x529ff16a // 0x0000c0ec: mov w10, #0xff8b
    .inst 0x72ac42ea // 0x0000c0f0: movk w10, #0x6217, lsl #16
    .inst 0x4a0a0129 // 0x0000c0f4: eor w9, w9, w10
    .inst 0xf000010a // 0x0000c0f8: adrp x10, #0x2f000
    .inst 0xb940114a // 0x0000c0fc: ldr w10, [x10, #0x10]
    .inst 0xf000010b // 0x0000c100: adrp x11, #0x2f000
    .inst 0xb941796b // 0x0000c104: ldr w11, [x11, #0x178]
    .inst 0x4a0b014a // 0x0000c108: eor w10, w10, w11
    .inst 0x52988dcb // 0x0000c10c: mov w11, #0xc46e
    .inst 0x72b0884b // 0x0000c110: movk w11, #0x8442, lsl #16
    .inst 0x4a0b014a // 0x0000c114: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x0000c118: add w9, w9, w10
    .inst 0x0b080128 // 0x0000c11c: add w8, w9, w8
    .inst 0x11000908 // 0x0000c120: add w8, w8, #2
    .inst 0xf0000109 // 0x0000c124: adrp x9, #0x2f000
    .inst 0xb9401529 // 0x0000c128: ldr w9, [x9, #0x14]
    .inst 0xf000010a // 0x0000c12c: adrp x10, #0x2f000
    .inst 0xb9417d4a // 0x0000c130: ldr w10, [x10, #0x17c]
    .inst 0x4a090149 // 0x0000c134: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000c138: eor w8, w9, w8
    .inst 0x529d7c29 // 0x0000c13c: mov w9, #0xebe1
    .inst 0x72a39b69 // 0x0000c140: movk w9, #0x1cdb, lsl #16
    .inst 0x6b09011f // 0x0000c144: cmp w8, w9
    .inst 0x54000820 // 0x0000c148: b.eq #0xc24c
    .inst 0xf0000108 // 0x0000c14c: adrp x8, #0x2f000
    .inst 0xb9401908 // 0x0000c150: ldr w8, [x8, #0x18]
    .inst 0xf0000109 // 0x0000c154: adrp x9, #0x2f000
    .inst 0xb9418129 // 0x0000c158: ldr w9, [x9, #0x180]
    .inst 0x4a090108 // 0x0000c15c: eor w8, w8, w9
    .inst 0x5299e249 // 0x0000c160: mov w9, #0xcf12
    .inst 0x72a0afc9 // 0x0000c164: movk w9, #0x57e, lsl #16
    .inst 0x4a090108 // 0x0000c168: eor w8, w8, w9
    .inst 0xf0000109 // 0x0000c16c: adrp x9, #0x2f000
    .inst 0xb9401d29 // 0x0000c170: ldr w9, [x9, #0x1c]
    .inst 0xf000010a // 0x0000c174: adrp x10, #0x2f000
    .inst 0xb941854a // 0x0000c178: ldr w10, [x10, #0x184]
    .inst 0x4a0a0129 // 0x0000c17c: eor w9, w9, w10
    .inst 0x5286468a // 0x0000c180: mov w10, #0x3234
    .inst 0x72a9e1aa // 0x0000c184: movk w10, #0x4f0d, lsl #16
    .inst 0x4a0a0129 // 0x0000c188: eor w9, w9, w10
    .inst 0x0a080128 // 0x0000c18c: and w8, w9, w8
    .inst 0xf0000109 // 0x0000c190: adrp x9, #0x2f000
    .inst 0xb9402129 // 0x0000c194: ldr w9, [x9, #0x20]
    .inst 0xf000010a // 0x0000c198: adrp x10, #0x2f000
    .inst 0xb941894a // 0x0000c19c: ldr w10, [x10, #0x188]
    .inst 0x4a0a0129 // 0x0000c1a0: eor w9, w9, w10
    .inst 0x52840bea // 0x0000c1a4: mov w10, #0x205f
    .inst 0x72aeab4a // 0x0000c1a8: movk w10, #0x755a, lsl #16
    .inst 0x4a0a0129 // 0x0000c1ac: eor w9, w9, w10
    .inst 0x0a090108 // 0x0000c1b0: and w8, w8, w9
    .inst 0xf0000109 // 0x0000c1b4: adrp x9, #0x2f000
    .inst 0xb9402529 // 0x0000c1b8: ldr w9, [x9, #0x24]
    .inst 0xf000010a // 0x0000c1bc: adrp x10, #0x2f000
    .inst 0xb9418d4a // 0x0000c1c0: ldr w10, [x10, #0x18c]
    .inst 0x4a0a0129 // 0x0000c1c4: eor w9, w9, w10
    .inst 0x52961c6a // 0x0000c1c8: mov w10, #0xb0e3
    .inst 0x72bdf3ca // 0x0000c1cc: movk w10, #0xef9e, lsl #16
    .inst 0x4a0a0129 // 0x0000c1d0: eor w9, w9, w10
    .inst 0x4a080128 // 0x0000c1d4: eor w8, w9, w8
    .inst 0xf0000109 // 0x0000c1d8: adrp x9, #0x2f000
    .inst 0xb9402929 // 0x0000c1dc: ldr w9, [x9, #0x28]
    .inst 0xf000010a // 0x0000c1e0: adrp x10, #0x2f000
    .inst 0xb941914a // 0x0000c1e4: ldr w10, [x10, #0x190]
    .inst 0x4a0a0129 // 0x0000c1e8: eor w9, w9, w10
    .inst 0x528578aa // 0x0000c1ec: mov w10, #0x2bc5
    .inst 0x72a42e6a // 0x0000c1f0: movk w10, #0x2173, lsl #16
    .inst 0x4a0a0129 // 0x0000c1f4: eor w9, w9, w10
    .inst 0x0b090113 // 0x0000c1f8: add w19, w8, w9
    .inst 0xf0000108 // 0x0000c1fc: adrp x8, #0x2f000
    .inst 0xb9402d08 // 0x0000c200: ldr w8, [x8, #0x2c]
    .inst 0xf0000109 // 0x0000c204: adrp x9, #0x2f000
    .inst 0xb9419529 // 0x0000c208: ldr w9, [x9, #0x194]
    .inst 0x4a090108 // 0x0000c20c: eor w8, w8, w9
    .inst 0x52911389 // 0x0000c210: mov w9, #0x889c
    .inst 0x72b9a2a9 // 0x0000c214: movk w9, #0xcd15, lsl #16
    .inst 0x4a090114 // 0x0000c218: eor w20, w8, w9
    .inst 0xaa1703e0 // 0x0000c21c: mov x0, x23
    .inst 0x94005eb4 // 0x0000c220: bl #0x23cf0
    .inst 0xf9000300 // 0x0000c224: str x0, [x24]
    .inst 0xaa1703e0 // 0x0000c228: mov x0, x23
    .inst 0x94005eba // 0x0000c22c: bl #0x23d14
    .inst 0xaa0003e3 // 0x0000c230: mov x3, x0
    .inst 0xaa1603e0 // 0x0000c234: mov x0, x22
    .inst 0xaa1503e1 // 0x0000c238: mov x1, x21
    .inst 0xaa1903e2 // 0x0000c23c: mov x2, x25
    .inst 0x94005e91 // 0x0000c240: bl #0x23c84
    .inst 0x6b14027f // 0x0000c244: cmp w19, w20
    .inst 0x54000183 // 0x0000c248: b.lo #0xc278
    .inst 0xaa1703e0 // 0x0000c24c: mov x0, x23
    .inst 0x94005ea8 // 0x0000c250: bl #0x23cf0
    .inst 0xf9000300 // 0x0000c254: str x0, [x24]
    .inst 0xaa1703e0 // 0x0000c258: mov x0, x23
    .inst 0x94005eae // 0x0000c25c: bl #0x23d14
    .inst 0xaa0003e3 // 0x0000c260: mov x3, x0
    .inst 0xaa1603e0 // 0x0000c264: mov x0, x22
    .inst 0xaa1503e1 // 0x0000c268: mov x1, x21
    .inst 0xaa1903e2 // 0x0000c26c: mov x2, x25
    .inst 0x94005e85 // 0x0000c270: bl #0x23c84
    .inst 0x17ffffb6 // 0x0000c274: b #0xc14c
    .inst 0x370000a0 // 0x0000c278: tbnz w0, #0, #0xc28c
    .inst 0xaa1703e0 // 0x0000c27c: mov x0, x23
    .inst 0xaa1903e1 // 0x0000c280: mov x1, x25
    .inst 0x94005ea7 // 0x0000c284: bl #0x23d20
    .inst 0xf9000300 // 0x0000c288: str x0, [x24]
    .inst 0xf9400308 // 0x0000c28c: ldr x8, [x24]
    .inst 0xf100011f // 0x0000c290: cmp x8, #0
    .inst 0x1a9f07e0 // 0x0000c294: cset w0, ne
    .inst 0x17fffd5a // 0x0000c298: b #0xb800
