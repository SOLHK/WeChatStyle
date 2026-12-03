// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x8000; virtual address: 0x4000; byte size: 0x7f8
// -[WCDFauxGlassView initWithFrame:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_4000:
// -[WCDFauxGlassView initWithFrame:]
    .inst 0x6db82beb // 0x00004000: stp d11, d10, [sp, #-0x80]!
    .inst 0x6d0123e9 // 0x00004004: stp d9, d8, [sp, #0x10]
    .inst 0xa9026ffc // 0x00004008: stp x28, x27, [sp, #0x20]
    .inst 0xa90367fa // 0x0000400c: stp x26, x25, [sp, #0x30]
    .inst 0xa9045ff8 // 0x00004010: stp x24, x23, [sp, #0x40]
    .inst 0xa90557f6 // 0x00004014: stp x22, x21, [sp, #0x50]
    .inst 0xa9064ff4 // 0x00004018: stp x20, x19, [sp, #0x60]
    .inst 0xa9077bfd // 0x0000401c: stp x29, x30, [sp, #0x70]
    .inst 0x9101c3fd // 0x00004020: add x29, sp, #0x70
    .inst 0xd10043ff // 0x00004024: sub sp, sp, #0x10
    .inst 0x4ea31c68 // 0x00004028: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x0000402c: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x00004030: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x00004034: mov v11.16b, v0.16b
    .inst 0xaa0003f3 // 0x00004038: mov x19, x0
    .inst 0x90000128 // 0x0000403c: adrp x8, #0x28000
    .inst 0xf941c908 // 0x00004040: ldr x8, [x8, #0x390]
    .inst 0xf9400108 // 0x00004044: ldr x8, [x8]
    .inst 0xf81883a8 // 0x00004048: stur x8, [x29, #-0x78]
    .inst 0xb0000148 // 0x0000404c: adrp x8, #0x2d000
    .inst 0xf9447908 // 0x00004050: ldr x8, [x8, #0x8f0]
    .inst 0xb0000149 // 0x00004054: adrp x9, #0x2d000
    .inst 0xf944c529 // 0x00004058: ldr x9, [x9, #0x988]
    .inst 0xca090108 // 0x0000405c: eor x8, x8, x9
    .inst 0xd282bf09 // 0x00004060: mov x9, #0x15f8
    .inst 0xf2bd3cc9 // 0x00004064: movk x9, #0xe9e6, lsl #16
    .inst 0xf2d0bac9 // 0x00004068: movk x9, #0x85d6, lsl #32
    .inst 0xf2e87a29 // 0x0000406c: movk x9, #0x43d1, lsl #48
    .inst 0xb000014a // 0x00004070: adrp x10, #0x2d000
    .inst 0x3963e14a // 0x00004074: ldrb w10, [x10, #0x8f8]
    .inst 0xb000014b // 0x00004078: adrp x11, #0x2d000
    .inst 0x3966416b // 0x0000407c: ldrb w11, [x11, #0x990]
    .inst 0x4a0b014a // 0x00004080: eor w10, w10, w11
    .inst 0x12800fab // 0x00004084: mov w11, #-0x7e
    .inst 0x90000140 // 0x00004088: adrp x0, #0x2c000
    .inst 0x911f8400 // 0x0000408c: add x0, x0, #0x7e1
    .inst 0x90000141 // 0x00004090: adrp x1, #0x2c000
    .inst 0x911fc021 // 0x00004094: add x1, x1, #0x7f0
    .inst 0x90000102 // 0x00004098: adrp x2, #0x24000
    .inst 0x91390042 // 0x0000409c: add x2, x2, #0xe40
    .inst 0xca090105 // 0x000040a0: eor x5, x8, x9
    .inst 0xf0000163 // 0x000040a4: adrp x3, #0x33000
    .inst 0x912b4063 // 0x000040a8: add x3, x3, #0xad0
    .inst 0x90000144 // 0x000040ac: adrp x4, #0x2c000
    .inst 0x911fbc84 // 0x000040b0: add x4, x4, #0x7ef
    .inst 0x4a0b0146 // 0x000040b4: eor w6, w10, w11
    .inst 0x94007cee // 0x000040b8: bl #0x23470
    .inst 0xb0000148 // 0x000040bc: adrp x8, #0x2d000
    .inst 0xb948fd08 // 0x000040c0: ldr w8, [x8, #0x8fc]
    .inst 0xb0000149 // 0x000040c4: adrp x9, #0x2d000
    .inst 0xb9499529 // 0x000040c8: ldr w9, [x9, #0x994]
    .inst 0x4a090108 // 0x000040cc: eor w8, w8, w9
    .inst 0x528e2789 // 0x000040d0: mov w9, #0x713c
    .inst 0x72a50549 // 0x000040d4: movk w9, #0x282a, lsl #16
    .inst 0x4a090108 // 0x000040d8: eor w8, w8, w9
    .inst 0x8b284509 // 0x000040dc: add x9, x8, w8, uxtw #1
    .inst 0xd37df129 // 0x000040e0: lsl x9, x9, #3
    .inst 0x91003d2a // 0x000040e4: add x10, x9, #0xf
    .inst 0x927c854c // 0x000040e8: and x12, x10, #0x3ffffffff0
    .inst 0x90000130 // 0x000040ec: adrp x16, #0x28000
    .inst 0xf941c210 // 0x000040f0: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x000040f4: blr x16
    .inst 0x910003e9 // 0x000040f8: mov x9, sp
    .inst 0xcb0c0134 // 0x000040fc: sub x20, x9, x12
    .inst 0x9100029f // 0x00004100: mov sp, x20
    .inst 0xd37c7d09 // 0x00004104: ubfiz x9, x8, #4, #0x20
    .inst 0x90000130 // 0x00004108: adrp x16, #0x28000
    .inst 0xf941c210 // 0x0000410c: ldr x16, [x16, #0x380]
    .inst 0xd63f0200 // 0x00004110: blr x16
    .inst 0xcb2873e0 // 0x00004114: sub x0, sp, x8, lsl #4
    .inst 0x9100001f // 0x00004118: mov sp, x0
    .inst 0x90000148 // 0x0000411c: adrp x8, #0x2c000
    .inst 0xf9438d08 // 0x00004120: ldr x8, [x8, #0x718]
    .inst 0xa9002013 // 0x00004124: stp x19, x8, [x0]
    .inst 0x90000148 // 0x00004128: adrp x8, #0x2c000
    .inst 0xf941d901 // 0x0000412c: ldr x1, [x8, #0x3b0]
    .inst 0x4eab1d60 // 0x00004130: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x00004134: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00004138: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x0000413c: mov v3.16b, v8.16b
    .inst 0x94007f19 // 0x00004140: bl #0x23da4
    .inst 0xaa0003fa // 0x00004144: mov x26, x0
    .inst 0xb40029e0 // 0x00004148: cbz x0, #0x4684
    .inst 0xb0000148 // 0x0000414c: adrp x8, #0x2d000
    .inst 0xf9448108 // 0x00004150: ldr x8, [x8, #0x900]
    .inst 0xb0000149 // 0x00004154: adrp x9, #0x2d000
    .inst 0xf944cd29 // 0x00004158: ldr x9, [x9, #0x998]
    .inst 0xca090108 // 0x0000415c: eor x8, x8, x9
    .inst 0xd299c8e9 // 0x00004160: mov x9, #0xce47
    .inst 0xf2b6bc49 // 0x00004164: movk x9, #0xb5e2, lsl #16
    .inst 0xf2cf0569 // 0x00004168: movk x9, #0x782b, lsl #32
    .inst 0xf2eed109 // 0x0000416c: movk x9, #0x7688, lsl #48
    .inst 0xca090102 // 0x00004170: eor x2, x8, x9
    .inst 0xaa1a03e0 // 0x00004174: mov x0, x26
    .inst 0x9400822a // 0x00004178: bl #0x24a20
    .inst 0xf0000168 // 0x0000417c: adrp x8, #0x33000
    .inst 0x396ff108 // 0x00004180: ldrb w8, [x8, #0xbfc]
    .inst 0xb0000149 // 0x00004184: adrp x9, #0x2d000
    .inst 0x39668129 // 0x00004188: ldrb w9, [x9, #0x9a0]
    .inst 0x4a090113 // 0x0000418c: eor w19, w8, w9
    .inst 0x52800036 // 0x00004190: mov w22, #1
    .inst 0x0a3302c2 // 0x00004194: bic w2, w22, w19
    .inst 0xaa1a03e0 // 0x00004198: mov x0, x26
    .inst 0x94008229 // 0x0000419c: bl #0x24a40
    .inst 0x90000157 // 0x000041a0: adrp x23, #0x2c000
    .inst 0xf94322e0 // 0x000041a4: ldr x0, [x23, #0x640]
    .inst 0x94007fbe // 0x000041a8: bl #0x240a0
    .inst 0xaa1d03fd // 0x000041ac: mov x29, x29
    .inst 0x94007f15 // 0x000041b0: bl #0x23e04
    .inst 0xaa0003f5 // 0x000041b4: mov x21, x0
    .inst 0xaa1a03e0 // 0x000041b8: mov x0, x26
    .inst 0xaa1503e2 // 0x000041bc: mov x2, x21
    .inst 0x94008180 // 0x000041c0: bl #0x247c0
    .inst 0xaa1503e0 // 0x000041c4: mov x0, x21
    .inst 0x94007f03 // 0x000041c8: bl #0x23dd4
    .inst 0x0a3302c2 // 0x000041cc: bic w2, w22, w19
    .inst 0xaa1a03e0 // 0x000041d0: mov x0, x26
    .inst 0x94008183 // 0x000041d4: bl #0x247e0
    .inst 0x90000148 // 0x000041d8: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x000041dc: ldr x0, [x8, #0x6a8]
    .inst 0x94008128 // 0x000041e0: bl #0x24680
    .inst 0xaa1d03fd // 0x000041e4: mov x29, x29
    .inst 0x94007f07 // 0x000041e8: bl #0x23e04
    .inst 0x90000158 // 0x000041ec: adrp x24, #0x2c000
    .inst 0xb4000580 // 0x000041f0: cbz x0, #0x42a0
    .inst 0xaa0003f5 // 0x000041f4: mov x21, x0
    .inst 0xaa1403e8 // 0x000041f8: mov x8, x20
    .inst 0x94008101 // 0x000041fc: bl #0x24600
    .inst 0xf9400293 // 0x00004200: ldr x19, [x20]
    .inst 0xb0000148 // 0x00004204: adrp x8, #0x2d000
    .inst 0xf9448508 // 0x00004208: ldr x8, [x8, #0x908]
    .inst 0xb0000149 // 0x0000420c: adrp x9, #0x2d000
    .inst 0xf944d529 // 0x00004210: ldr x9, [x9, #0x9a8]
    .inst 0xca090108 // 0x00004214: eor x8, x8, x9
    .inst 0xd28b9089 // 0x00004218: mov x9, #0x5c84
    .inst 0xf2a571c9 // 0x0000421c: movk x9, #0x2b8e, lsl #16
    .inst 0xf2cd86c9 // 0x00004220: movk x9, #0x6c36, lsl #32
    .inst 0xf2e3b6c9 // 0x00004224: movk x9, #0x1db6, lsl #48
    .inst 0xca090114 // 0x00004228: eor x20, x8, x9
    .inst 0xaa1503e0 // 0x0000422c: mov x0, x21
    .inst 0x94007ee9 // 0x00004230: bl #0x23dd4
    .inst 0xeb14027f // 0x00004234: cmp x19, x20
    .inst 0x5400034b // 0x00004238: b.lt #0x42a0
    .inst 0x90000140 // 0x0000423c: adrp x0, #0x2c000
    .inst 0x91200000 // 0x00004240: add x0, x0, #0x800
    .inst 0x94007e7e // 0x00004244: bl #0x23c3c
    .inst 0xb40002c0 // 0x00004248: cbz x0, #0x42a0
    .inst 0x94007ebb // 0x0000424c: bl #0x23d38
    .inst 0xaa0003f4 // 0x00004250: mov x20, x0
    .inst 0x90000148 // 0x00004254: adrp x8, #0x2c000
    .inst 0xf9432500 // 0x00004258: ldr x0, [x8, #0x648]
    .inst 0x94007ed5 // 0x0000425c: bl #0x23db0
    .inst 0xaa0003e1 // 0x00004260: mov x1, x0
    .inst 0xaa1403e0 // 0x00004264: mov x0, x20
    .inst 0x94007ed5 // 0x00004268: bl #0x23dbc
    .inst 0x36000160 // 0x0000426c: tbz w0, #0, #0x4298
    .inst 0xb9872308 // 0x00004270: ldrsw x8, [x24, #0x720]
    .inst 0xb0000149 // 0x00004274: adrp x9, #0x2d000
    .inst 0x39644129 // 0x00004278: ldrb w9, [x9, #0x910]
    .inst 0xb000014a // 0x0000427c: adrp x10, #0x2d000
    .inst 0x3966c14a // 0x00004280: ldrb w10, [x10, #0x9b0]
    .inst 0x4a0a0129 // 0x00004284: eor w9, w9, w10
    .inst 0x52000129 // 0x00004288: eor w9, w9, #1
    .inst 0x38286b49 // 0x0000428c: strb w9, [x26, x8]
    .inst 0xb4000094 // 0x00004290: cbz x20, #0x42a0
    .inst 0x14000013 // 0x00004294: b #0x42e0
    .inst 0xaa1403e0 // 0x00004298: mov x0, x20
    .inst 0x94007ece // 0x0000429c: bl #0x23dd4
    .inst 0x90000148 // 0x000042a0: adrp x8, #0x2c000
    .inst 0xf9432900 // 0x000042a4: ldr x0, [x8, #0x650]
    .inst 0xb0000148 // 0x000042a8: adrp x8, #0x2d000
    .inst 0xf9448d08 // 0x000042ac: ldr x8, [x8, #0x918]
    .inst 0xb0000149 // 0x000042b0: adrp x9, #0x2d000
    .inst 0xf944dd29 // 0x000042b4: ldr x9, [x9, #0x9b8]
    .inst 0xca090108 // 0x000042b8: eor x8, x8, x9
    .inst 0xd2836469 // 0x000042bc: mov x9, #0x1b23
    .inst 0xf2abc3a9 // 0x000042c0: movk x9, #0x5e1d, lsl #16
    .inst 0xf2c58f89 // 0x000042c4: movk x9, #0x2c7c, lsl #32
    .inst 0xf2fe88a9 // 0x000042c8: movk x9, #0xf445, lsl #48
    .inst 0xca090102 // 0x000042cc: eor x2, x8, x9
    .inst 0x94007fec // 0x000042d0: bl #0x24280
    .inst 0xaa1d03fd // 0x000042d4: mov x29, x29
    .inst 0x94007ecb // 0x000042d8: bl #0x23e04
    .inst 0xaa0003f4 // 0x000042dc: mov x20, x0
    .inst 0x90000148 // 0x000042e0: adrp x8, #0x2c000
    .inst 0xf9432d00 // 0x000042e4: ldr x0, [x8, #0x658]
    .inst 0x94007e91 // 0x000042e8: bl #0x23d2c
    .inst 0xaa1403e2 // 0x000042ec: mov x2, x20
    .inst 0x9400801c // 0x000042f0: bl #0x24360
    .inst 0x90000148 // 0x000042f4: adrp x8, #0x2c000
    .inst 0xb9872519 // 0x000042f8: ldrsw x25, [x8, #0x724]
    .inst 0xf8796b48 // 0x000042fc: ldr x8, [x26, x25]
    .inst 0xf8396b40 // 0x00004300: str x0, [x26, x25]
    .inst 0xaa0803e0 // 0x00004304: mov x0, x8
    .inst 0x94007eb3 // 0x00004308: bl #0x23dd4
    .inst 0xf8796b40 // 0x0000430c: ldr x0, [x26, x25]
    .inst 0xf0000168 // 0x00004310: adrp x8, #0x33000
    .inst 0x396ff508 // 0x00004314: ldrb w8, [x8, #0xbfd]
    .inst 0xf0000169 // 0x00004318: adrp x9, #0x33000
    .inst 0x396ff933 // 0x0000431c: ldrb w19, [x9, #0xbfe]
    .inst 0x4a130108 // 0x00004320: eor w8, w8, w19
    .inst 0x12000102 // 0x00004324: and w2, w8, #1
    .inst 0x940081c6 // 0x00004328: bl #0x24a40
    .inst 0xf8796b40 // 0x0000432c: ldr x0, [x26, x25]
    .inst 0xb0000148 // 0x00004330: adrp x8, #0x2d000
    .inst 0x39648108 // 0x00004334: ldrb w8, [x8, #0x920]
    .inst 0x4a080268 // 0x00004338: eor w8, w19, w8
    .inst 0x12000102 // 0x0000433c: and w2, w8, #1
    .inst 0x94008128 // 0x00004340: bl #0x247e0
    .inst 0x90000128 // 0x00004344: adrp x8, #0x28000
    .inst 0xf941b508 // 0x00004348: ldr x8, [x8, #0x368]
    .inst 0xf9400115 // 0x0000434c: ldr x21, [x8]
    .inst 0xf8796b40 // 0x00004350: ldr x0, [x26, x25]
    .inst 0x9400806b // 0x00004354: bl #0x24500
    .inst 0xaa1d03fd // 0x00004358: mov x29, x29
    .inst 0x94007eaa // 0x0000435c: bl #0x23e04
    .inst 0xaa0003f6 // 0x00004360: mov x22, x0
    .inst 0xaa1503e2 // 0x00004364: mov x2, x21
    .inst 0x94008126 // 0x00004368: bl #0x24800
    .inst 0xaa1603e0 // 0x0000436c: mov x0, x22
    .inst 0x94007e99 // 0x00004370: bl #0x23dd4
    .inst 0xf8796b42 // 0x00004374: ldr x2, [x26, x25]
    .inst 0xaa1a03e0 // 0x00004378: mov x0, x26
    .inst 0x94007ee9 // 0x0000437c: bl #0x23f20
    .inst 0xb9872308 // 0x00004380: ldrsw x8, [x24, #0x720]
    .inst 0x38686b48 // 0x00004384: ldrb w8, [x26, x8]
    .inst 0x37000988 // 0x00004388: tbnz w8, #0, #0x44b8
    .inst 0x90000148 // 0x0000438c: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00004390: ldr x0, [x8, #0x660]
    .inst 0x94007e66 // 0x00004394: bl #0x23d2c
    .inst 0x90000128 // 0x00004398: adrp x8, #0x28000
    .inst 0xf9421108 // 0x0000439c: ldr x8, [x8, #0x420]
    .inst 0x6d400500 // 0x000043a0: ldp d0, d1, [x8]
    .inst 0x6d410d02 // 0x000043a4: ldp d2, d3, [x8, #0x10]
    .inst 0x94007ff6 // 0x000043a8: bl #0x24380
    .inst 0x90000148 // 0x000043ac: adrp x8, #0x2c000
    .inst 0xb9872913 // 0x000043b0: ldrsw x19, [x8, #0x728]
    .inst 0xf8736b48 // 0x000043b4: ldr x8, [x26, x19]
    .inst 0xf8336b40 // 0x000043b8: str x0, [x26, x19]
    .inst 0xaa0803e0 // 0x000043bc: mov x0, x8
    .inst 0x94007e85 // 0x000043c0: bl #0x23dd4
    .inst 0xf8736b40 // 0x000043c4: ldr x0, [x26, x19]
    .inst 0xb0000148 // 0x000043c8: adrp x8, #0x2d000
    .inst 0x39648508 // 0x000043cc: ldrb w8, [x8, #0x921]
    .inst 0xb0000149 // 0x000043d0: adrp x9, #0x2d000
    .inst 0x39670129 // 0x000043d4: ldrb w9, [x9, #0x9c0]
    .inst 0x4a090108 // 0x000043d8: eor w8, w8, w9
    .inst 0x12000102 // 0x000043dc: and w2, w8, #1
    .inst 0x94008198 // 0x000043e0: bl #0x24a40
    .inst 0xf94322e0 // 0x000043e4: ldr x0, [x23, #0x640]
    .inst 0x90000122 // 0x000043e8: adrp x2, #0x28000
    .inst 0x91008042 // 0x000043ec: add x2, x2, #0x20
    .inst 0x94007f34 // 0x000043f0: bl #0x240c0
    .inst 0xaa1d03fd // 0x000043f4: mov x29, x29
    .inst 0x94007e83 // 0x000043f8: bl #0x23e04
    .inst 0xaa0003f5 // 0x000043fc: mov x21, x0
    .inst 0xf8736b40 // 0x00004400: ldr x0, [x26, x19]
    .inst 0xaa1503e2 // 0x00004404: mov x2, x21
    .inst 0x940080ee // 0x00004408: bl #0x247c0
    .inst 0xaa1503e0 // 0x0000440c: mov x0, x21
    .inst 0x94007e71 // 0x00004410: bl #0x23dd4
    .inst 0xf8796b40 // 0x00004414: ldr x0, [x26, x25]
    .inst 0x94007f4a // 0x00004418: bl #0x24140
    .inst 0xaa1d03fd // 0x0000441c: mov x29, x29
    .inst 0x94007e79 // 0x00004420: bl #0x23e04
    .inst 0xaa0003f5 // 0x00004424: mov x21, x0
    .inst 0xf8736b42 // 0x00004428: ldr x2, [x26, x19]
    .inst 0x94007ebd // 0x0000442c: bl #0x23f20
    .inst 0xaa1503e0 // 0x00004430: mov x0, x21
    .inst 0x94007e68 // 0x00004434: bl #0x23dd4
    .inst 0x90000148 // 0x00004438: adrp x8, #0x2c000
    .inst 0xf9433500 // 0x0000443c: ldr x0, [x8, #0x668]
    .inst 0x94008030 // 0x00004440: bl #0x24500
    .inst 0xaa1d03fd // 0x00004444: mov x29, x29
    .inst 0x94007e6f // 0x00004448: bl #0x23e04
    .inst 0x90000148 // 0x0000444c: adrp x8, #0x2c000
    .inst 0xb9872d13 // 0x00004450: ldrsw x19, [x8, #0x72c]
    .inst 0xf8736b48 // 0x00004454: ldr x8, [x26, x19]
    .inst 0xf8336b40 // 0x00004458: str x0, [x26, x19]
    .inst 0xaa0803e0 // 0x0000445c: mov x0, x8
    .inst 0x94007e5d // 0x00004460: bl #0x23dd4
    .inst 0xf94322e0 // 0x00004464: ldr x0, [x23, #0x640]
    .inst 0x94007f0e // 0x00004468: bl #0x240a0
    .inst 0xaa1d03fd // 0x0000446c: mov x29, x29
    .inst 0x94007e65 // 0x00004470: bl #0x23e04
    .inst 0xaa0003f5 // 0x00004474: mov x21, x0
    .inst 0x94007e5d // 0x00004478: bl #0x23dec
    .inst 0x94007e79 // 0x0000447c: bl #0x23e60
    .inst 0xaa0003e2 // 0x00004480: mov x2, x0
    .inst 0xf8736b40 // 0x00004484: ldr x0, [x26, x19]
    .inst 0x940080ee // 0x00004488: bl #0x24840
    .inst 0xaa1503e0 // 0x0000448c: mov x0, x21
    .inst 0x94007e51 // 0x00004490: bl #0x23dd4
    .inst 0xaa1a03e0 // 0x00004494: mov x0, x26
    .inst 0x9400801a // 0x00004498: bl #0x24500
    .inst 0xaa1d03fd // 0x0000449c: mov x29, x29
    .inst 0x94007e59 // 0x000044a0: bl #0x23e04
    .inst 0xaa0003f5 // 0x000044a4: mov x21, x0
    .inst 0xf8736b42 // 0x000044a8: ldr x2, [x26, x19]
    .inst 0x94007e95 // 0x000044ac: bl #0x23f00
    .inst 0xaa1503e0 // 0x000044b0: mov x0, x21
    .inst 0x94007e48 // 0x000044b4: bl #0x23dd4
    .inst 0xb0000148 // 0x000044b8: adrp x8, #0x2d000
    .inst 0xb9492508 // 0x000044bc: ldr w8, [x8, #0x924]
    .inst 0xb0000149 // 0x000044c0: adrp x9, #0x2d000
    .inst 0xb949c529 // 0x000044c4: ldr w9, [x9, #0x9c4]
    .inst 0x4a090108 // 0x000044c8: eor w8, w8, w9
    .inst 0x528003c9 // 0x000044cc: mov w9, #0x1e
    .inst 0x72aa3529 // 0x000044d0: movk w9, #0x51a9, lsl #16
    .inst 0x4a090108 // 0x000044d4: eor w8, w8, w9
    .inst 0xb0000149 // 0x000044d8: adrp x9, #0x2d000
    .inst 0xb9492929 // 0x000044dc: ldr w9, [x9, #0x928]
    .inst 0xb000014a // 0x000044e0: adrp x10, #0x2d000
    .inst 0xb949c94a // 0x000044e4: ldr w10, [x10, #0x9c8]
    .inst 0x4a0a0129 // 0x000044e8: eor w9, w9, w10
    .inst 0x5291154a // 0x000044ec: mov w10, #0x88aa
    .inst 0x72b8414a // 0x000044f0: movk w10, #0xc20a, lsl #16
    .inst 0x4a0a0129 // 0x000044f4: eor w9, w9, w10
    .inst 0x0b080128 // 0x000044f8: add w8, w9, w8
    .inst 0xb0000149 // 0x000044fc: adrp x9, #0x2d000
    .inst 0xb9492d29 // 0x00004500: ldr w9, [x9, #0x92c]
    .inst 0xb000014a // 0x00004504: adrp x10, #0x2d000
    .inst 0xb949cd4a // 0x00004508: ldr w10, [x10, #0x9cc]
    .inst 0x4a0a0129 // 0x0000450c: eor w9, w9, w10
    .inst 0x52852cea // 0x00004510: mov w10, #0x2967
    .inst 0x72bb134a // 0x00004514: movk w10, #0xd89a, lsl #16
    .inst 0x4a0a0129 // 0x00004518: eor w9, w9, w10
    .inst 0x1ac90908 // 0x0000451c: udiv w8, w8, w9
    .inst 0xb0000149 // 0x00004520: adrp x9, #0x2d000
    .inst 0xb9493129 // 0x00004524: ldr w9, [x9, #0x930]
    .inst 0xb000014a // 0x00004528: adrp x10, #0x2d000
    .inst 0xb949d14a // 0x0000452c: ldr w10, [x10, #0x9d0]
    .inst 0x4a0a0129 // 0x00004530: eor w9, w9, w10
    .inst 0x5291e22a // 0x00004534: mov w10, #0x8f11
    .inst 0x72a32b4a // 0x00004538: movk w10, #0x195a, lsl #16
    .inst 0x4a0a0129 // 0x0000453c: eor w9, w9, w10
    .inst 0xb000014a // 0x00004540: adrp x10, #0x2d000
    .inst 0xb949354a // 0x00004544: ldr w10, [x10, #0x934]
    .inst 0xb000014b // 0x00004548: adrp x11, #0x2d000
    .inst 0xb949d56b // 0x0000454c: ldr w11, [x11, #0x9d4]
    .inst 0x4a0b014a // 0x00004550: eor w10, w10, w11
    .inst 0x52873dab // 0x00004554: mov w11, #0x39ed
    .inst 0x72a4f4eb // 0x00004558: movk w11, #0x27a7, lsl #16
    .inst 0x4a0b014a // 0x0000455c: eor w10, w10, w11
    .inst 0x0b090149 // 0x00004560: add w9, w10, w9
    .inst 0x0b080128 // 0x00004564: add w8, w9, w8
    .inst 0x11000508 // 0x00004568: add w8, w8, #1
    .inst 0xb0000149 // 0x0000456c: adrp x9, #0x2d000
    .inst 0xb9493929 // 0x00004570: ldr w9, [x9, #0x938]
    .inst 0xb000014a // 0x00004574: adrp x10, #0x2d000
    .inst 0xb949d94a // 0x00004578: ldr w10, [x10, #0x9d8]
    .inst 0x4a0a0129 // 0x0000457c: eor w9, w9, w10
    .inst 0x529da56a // 0x00004580: mov w10, #0xed2b
    .inst 0x72be0c8a // 0x00004584: movk w10, #0xf064, lsl #16
    .inst 0x4a0a0129 // 0x00004588: eor w9, w9, w10
    .inst 0x6b09011f // 0x0000458c: cmp w8, w9
    .inst 0x540000a8 // 0x00004590: b.hi #0x45a4
    .inst 0xaa1a03e0 // 0x00004594: mov x0, x26
    .inst 0x94008182 // 0x00004598: bl #0x24ba0
    .inst 0xaa1403e0 // 0x0000459c: mov x0, x20
    .inst 0x94007e0d // 0x000045a0: bl #0x23dd4
    .inst 0xb0000156 // 0x000045a4: adrp x22, #0x2d000
    .inst 0xb0000157 // 0x000045a8: adrp x23, #0x2d000
    .inst 0x52826eb8 // 0x000045ac: mov w24, #0x1375
    .inst 0x72b9f558 // 0x000045b0: movk w24, #0xcfaa, lsl #16
    .inst 0xb0000159 // 0x000045b4: adrp x25, #0x2d000
    .inst 0xb0000153 // 0x000045b8: adrp x19, #0x2d000
    .inst 0x529ab3db // 0x000045bc: mov w27, #0xd59e
    .inst 0x72b3a8db // 0x000045c0: movk w27, #0x9d46, lsl #16
    .inst 0xaa1403f5 // 0x000045c4: mov x21, x20
    .inst 0xb0000148 // 0x000045c8: adrp x8, #0x2d000
    .inst 0xb9493d08 // 0x000045cc: ldr w8, [x8, #0x93c]
    .inst 0xb0000149 // 0x000045d0: adrp x9, #0x2d000
    .inst 0xb949dd29 // 0x000045d4: ldr w9, [x9, #0x9dc]
    .inst 0xb000014a // 0x000045d8: adrp x10, #0x2d000
    .inst 0xb949414a // 0x000045dc: ldr w10, [x10, #0x940]
    .inst 0xb000014b // 0x000045e0: adrp x11, #0x2d000
    .inst 0xb949e16b // 0x000045e4: ldr w11, [x11, #0x9e0]
    .inst 0x4a090108 // 0x000045e8: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x000045ec: eor w9, w10, w11
    .inst 0x4a090108 // 0x000045f0: eor w8, w8, w9
    .inst 0x528ce789 // 0x000045f4: mov w9, #0x673c
    .inst 0x72bf0ce9 // 0x000045f8: movk w9, #0xf867, lsl #16
    .inst 0x4a090108 // 0x000045fc: eor w8, w8, w9
    .inst 0xb0000149 // 0x00004600: adrp x9, #0x2d000
    .inst 0xb9494529 // 0x00004604: ldr w9, [x9, #0x944]
    .inst 0xb000014a // 0x00004608: adrp x10, #0x2d000
    .inst 0xb949e54a // 0x0000460c: ldr w10, [x10, #0x9e4]
    .inst 0x4a0a0129 // 0x00004610: eor w9, w9, w10
    .inst 0x5295394a // 0x00004614: mov w10, #0xa9ca
    .inst 0x72a9964a // 0x00004618: movk w10, #0x4cb2, lsl #16
    .inst 0x4a0a0129 // 0x0000461c: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00004620: mul w8, w9, w8
    .inst 0xb0000149 // 0x00004624: adrp x9, #0x2d000
    .inst 0xb9494929 // 0x00004628: ldr w9, [x9, #0x948]
    .inst 0xb000014a // 0x0000462c: adrp x10, #0x2d000
    .inst 0xb949e94a // 0x00004630: ldr w10, [x10, #0x9e8]
    .inst 0x4a0a0129 // 0x00004634: eor w9, w9, w10
    .inst 0x529e7d8a // 0x00004638: mov w10, #0xf3ec
    .inst 0x72b1776a // 0x0000463c: movk w10, #0x8bbb, lsl #16
    .inst 0x4a0a0129 // 0x00004640: eor w9, w9, w10
    .inst 0x1b097d08 // 0x00004644: mul w8, w8, w9
    .inst 0xb9494ec9 // 0x00004648: ldr w9, [x22, #0x94c]
    .inst 0xb949eeea // 0x0000464c: ldr w10, [x23, #0x9ec]
    .inst 0x4a0a0129 // 0x00004650: eor w9, w9, w10
    .inst 0x4a180129 // 0x00004654: eor w9, w9, w24
    .inst 0x4a08013c // 0x00004658: eor w28, w9, w8
    .inst 0xb9495328 // 0x0000465c: ldr w8, [x25, #0x950]
    .inst 0xb949f269 // 0x00004660: ldr w9, [x19, #0x9f0]
    .inst 0x4a090108 // 0x00004664: eor w8, w8, w9
    .inst 0x4a1b0114 // 0x00004668: eor w20, w8, w27
    .inst 0xaa1a03e0 // 0x0000466c: mov x0, x26
    .inst 0x9400814c // 0x00004670: bl #0x24ba0
    .inst 0xaa1503e0 // 0x00004674: mov x0, x21
    .inst 0x94007dd7 // 0x00004678: bl #0x23dd4
    .inst 0x6b14039f // 0x0000467c: cmp w28, w20
    .inst 0x54fffa48 // 0x00004680: b.hi #0x45c8
    .inst 0xb0000148 // 0x00004684: adrp x8, #0x2d000
    .inst 0xb949551f // 0x00004688: ldr wzr, [x8, #0x954]
    .inst 0xb0000148 // 0x0000468c: adrp x8, #0x2d000
    .inst 0xb0000149 // 0x00004690: adrp x9, #0x2d000
    .inst 0xb000014a // 0x00004694: adrp x10, #0x2d000
    .inst 0xb949f51f // 0x00004698: ldr wzr, [x8, #0x9f4]
    .inst 0xb0000148 // 0x0000469c: adrp x8, #0x2d000
    .inst 0xb949593f // 0x000046a0: ldr wzr, [x9, #0x958]
    .inst 0xb0000149 // 0x000046a4: adrp x9, #0x2d000
    .inst 0xb000014b // 0x000046a8: adrp x11, #0x2d000
    .inst 0xb000014c // 0x000046ac: adrp x12, #0x2d000
    .inst 0xb949f95f // 0x000046b0: ldr wzr, [x10, #0x9f8]
    .inst 0xb000014d // 0x000046b4: adrp x13, #0x2d000
    .inst 0xb9495d1f // 0x000046b8: ldr wzr, [x8, #0x95c]
    .inst 0xb000014f // 0x000046bc: adrp x15, #0x2d000
    .inst 0xb0000151 // 0x000046c0: adrp x17, #0x2d000
    .inst 0xb0000142 // 0x000046c4: adrp x2, #0x2d000
    .inst 0xb949fd3f // 0x000046c8: ldr wzr, [x9, #0x9fc]
    .inst 0xb0000148 // 0x000046cc: adrp x8, #0x2d000
    .inst 0xb949617f // 0x000046d0: ldr wzr, [x11, #0x960]
    .inst 0xb0000149 // 0x000046d4: adrp x9, #0x2d000
    .inst 0xb000014a // 0x000046d8: adrp x10, #0x2d000
    .inst 0xb94a019f // 0x000046dc: ldr wzr, [x12, #0xa00]
    .inst 0xb000014b // 0x000046e0: adrp x11, #0x2d000
    .inst 0x5286e5ec // 0x000046e4: mov w12, #0x372f
    .inst 0x72b2dccc // 0x000046e8: movk w12, #0x96e6, lsl #16
    .inst 0xb94965bf // 0x000046ec: ldr wzr, [x13, #0x964]
    .inst 0xb000014d // 0x000046f0: adrp x13, #0x2d000
    .inst 0xb000014e // 0x000046f4: adrp x14, #0x2d000
    .inst 0xb94a05ff // 0x000046f8: ldr wzr, [x15, #0xa04]
    .inst 0x52963baf // 0x000046fc: mov w15, #0xb1dd
    .inst 0x72bf488f // 0x00004700: movk w15, #0xfa44, lsl #16
    .inst 0xb0000150 // 0x00004704: adrp x16, #0x2d000
    .inst 0xb9496a3f // 0x00004708: ldr wzr, [x17, #0x968]
    .inst 0xb0000151 // 0x0000470c: adrp x17, #0x2d000
    .inst 0x5290b300 // 0x00004710: mov w0, #0x8598
    .inst 0x72b343a0 // 0x00004714: movk w0, #0x9a1d, lsl #16
    .inst 0xb0000141 // 0x00004718: adrp x1, #0x2d000
    .inst 0xb94a085f // 0x0000471c: ldr wzr, [x2, #0xa08]
    .inst 0xb0000142 // 0x00004720: adrp x2, #0x2d000
    .inst 0x529636a3 // 0x00004724: mov w3, #0xb1b5
    .inst 0x72b05683 // 0x00004728: movk w3, #0x82b4, lsl #16
    .inst 0xb0000144 // 0x0000472c: adrp x4, #0x2d000
    .inst 0xb0000145 // 0x00004730: adrp x5, #0x2d000
    .inst 0x5299dac6 // 0x00004734: mov w6, #0xced6
    .inst 0x72bc8726 // 0x00004738: movk w6, #0xe439, lsl #16
    .inst 0xb9496d07 // 0x0000473c: ldr w7, [x8, #0x96c]
    .inst 0xb94a0d33 // 0x00004740: ldr w19, [x9, #0xa0c]
    .inst 0xb9497154 // 0x00004744: ldr w20, [x10, #0x970]
    .inst 0xb94a1175 // 0x00004748: ldr w21, [x11, #0xa10]
    .inst 0x4a1300e7 // 0x0000474c: eor w7, w7, w19
    .inst 0x4a150293 // 0x00004750: eor w19, w20, w21
    .inst 0x4a1300e7 // 0x00004754: eor w7, w7, w19
    .inst 0x4a0c00e7 // 0x00004758: eor w7, w7, w12
    .inst 0xb94975b3 // 0x0000475c: ldr w19, [x13, #0x974]
    .inst 0xb94a15d4 // 0x00004760: ldr w20, [x14, #0xa14]
    .inst 0x4a140273 // 0x00004764: eor w19, w19, w20
    .inst 0x4a0f0273 // 0x00004768: eor w19, w19, w15
    .inst 0x1ad308e7 // 0x0000476c: udiv w7, w7, w19
    .inst 0xb9497a13 // 0x00004770: ldr w19, [x16, #0x978]
    .inst 0xb94a1a34 // 0x00004774: ldr w20, [x17, #0xa18]
    .inst 0x4a140273 // 0x00004778: eor w19, w19, w20
    .inst 0x4a000273 // 0x0000477c: eor w19, w19, w0
    .inst 0x4b1300e7 // 0x00004780: sub w7, w7, w19
    .inst 0xb9497c33 // 0x00004784: ldr w19, [x1, #0x97c]
    .inst 0xb94a1c54 // 0x00004788: ldr w20, [x2, #0xa1c]
    .inst 0x4a140273 // 0x0000478c: eor w19, w19, w20
    .inst 0x4a030273 // 0x00004790: eor w19, w19, w3
    .inst 0x1ad308e7 // 0x00004794: udiv w7, w7, w19
    .inst 0xb9498093 // 0x00004798: ldr w19, [x4, #0x980]
    .inst 0xb94a20b4 // 0x0000479c: ldr w20, [x5, #0xa20]
    .inst 0x4a140273 // 0x000047a0: eor w19, w19, w20
    .inst 0x4a060273 // 0x000047a4: eor w19, w19, w6
    .inst 0x6b1300ff // 0x000047a8: cmp w7, w19
    .inst 0x54fffc82 // 0x000047ac: b.hs #0x473c
    .inst 0xf85883a8 // 0x000047b0: ldur x8, [x29, #-0x78]
    .inst 0x90000129 // 0x000047b4: adrp x9, #0x28000
    .inst 0xf941c929 // 0x000047b8: ldr x9, [x9, #0x390]
    .inst 0xf9400129 // 0x000047bc: ldr x9, [x9]
    .inst 0xeb08013f // 0x000047c0: cmp x9, x8
    .inst 0x54000181 // 0x000047c4: b.ne #0x47f4
    .inst 0xaa1a03e0 // 0x000047c8: mov x0, x26
    .inst 0xd101c3bf // 0x000047cc: sub sp, x29, #0x70
    .inst 0xa9477bfd // 0x000047d0: ldp x29, x30, [sp, #0x70]
    .inst 0xa9464ff4 // 0x000047d4: ldp x20, x19, [sp, #0x60]
    .inst 0xa94557f6 // 0x000047d8: ldp x22, x21, [sp, #0x50]
    .inst 0xa9445ff8 // 0x000047dc: ldp x24, x23, [sp, #0x40]
    .inst 0xa94367fa // 0x000047e0: ldp x26, x25, [sp, #0x30]
    .inst 0xa9426ffc // 0x000047e4: ldp x28, x27, [sp, #0x20]
    .inst 0x6d4123e9 // 0x000047e8: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc82beb // 0x000047ec: ldp d11, d10, [sp], #0x80
    .inst 0xd65f03c0 // 0x000047f0: ret
    .inst 0x94007d21 // 0x000047f4: bl #0x23c78
