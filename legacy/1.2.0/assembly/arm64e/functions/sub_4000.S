// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x40000; virtual address: 0x4000; byte size: 0x7d4
// -[WCDFauxGlassView initWithFrame:]
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_4000:
// -[WCDFauxGlassView initWithFrame:]
    .inst 0xd503237f // 0x00004000: pacibsp
    .inst 0x6db92beb // 0x00004004: stp d11, d10, [sp, #-0x70]!
    .inst 0x6d0123e9 // 0x00004008: stp d9, d8, [sp, #0x10]
    .inst 0xa90267fa // 0x0000400c: stp x26, x25, [sp, #0x20]
    .inst 0xa9035ff8 // 0x00004010: stp x24, x23, [sp, #0x30]
    .inst 0xa90457f6 // 0x00004014: stp x22, x21, [sp, #0x40]
    .inst 0xa9054ff4 // 0x00004018: stp x20, x19, [sp, #0x50]
    .inst 0xa9067bfd // 0x0000401c: stp x29, x30, [sp, #0x60]
    .inst 0x910183fd // 0x00004020: add x29, sp, #0x60
    .inst 0xd10043ff // 0x00004024: sub sp, sp, #0x10
    .inst 0x4ea31c68 // 0x00004028: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x0000402c: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x00004030: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x00004034: mov v11.16b, v0.16b
    .inst 0xaa0003f3 // 0x00004038: mov x19, x0
    .inst 0x90000128 // 0x0000403c: adrp x8, #0x28000
    .inst 0xf9420508 // 0x00004040: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00004044: ldr x8, [x8]
    .inst 0xf81983a8 // 0x00004048: stur x8, [x29, #-0x68]
    .inst 0xb0000148 // 0x0000404c: adrp x8, #0x2d000
    .inst 0xb948f11f // 0x00004050: ldr wzr, [x8, #0x8f0]
    .inst 0xb0000148 // 0x00004054: adrp x8, #0x2d000
    .inst 0xb9498d1f // 0x00004058: ldr wzr, [x8, #0x98c]
    .inst 0xb0000148 // 0x0000405c: adrp x8, #0x2d000
    .inst 0xb0000149 // 0x00004060: adrp x9, #0x2d000
    .inst 0xb000014a // 0x00004064: adrp x10, #0x2d000
    .inst 0xb948f51f // 0x00004068: ldr wzr, [x8, #0x8f4]
    .inst 0xb0000148 // 0x0000406c: adrp x8, #0x2d000
    .inst 0xb949913f // 0x00004070: ldr wzr, [x9, #0x990]
    .inst 0xb0000149 // 0x00004074: adrp x9, #0x2d000
    .inst 0xb000014b // 0x00004078: adrp x11, #0x2d000
    .inst 0xb000014c // 0x0000407c: adrp x12, #0x2d000
    .inst 0xb948f95f // 0x00004080: ldr wzr, [x10, #0x8f8]
    .inst 0xb000014a // 0x00004084: adrp x10, #0x2d000
    .inst 0xb949951f // 0x00004088: ldr wzr, [x8, #0x994]
    .inst 0xb000014d // 0x0000408c: adrp x13, #0x2d000
    .inst 0xb0000140 // 0x00004090: adrp x0, #0x2d000
    .inst 0xb0000148 // 0x00004094: adrp x8, #0x2d000
    .inst 0xb948fd3f // 0x00004098: ldr wzr, [x9, #0x8fc]
    .inst 0xb0000149 // 0x0000409c: adrp x9, #0x2d000
    .inst 0xb949997f // 0x000040a0: ldr wzr, [x11, #0x998]
    .inst 0xb949019f // 0x000040a4: ldr wzr, [x12, #0x900]
    .inst 0xb9499d5f // 0x000040a8: ldr wzr, [x10, #0x99c]
    .inst 0xb94905bf // 0x000040ac: ldr wzr, [x13, #0x904]
    .inst 0x529d57ca // 0x000040b0: mov w10, #0xeabe
    .inst 0x72b7244a // 0x000040b4: movk w10, #0xb922, lsl #16
    .inst 0xb000014b // 0x000040b8: adrp x11, #0x2d000
    .inst 0xb000014c // 0x000040bc: adrp x12, #0x2d000
    .inst 0x529fdb0d // 0x000040c0: mov w13, #0xfed8
    .inst 0x72aa40ad // 0x000040c4: movk w13, #0x5205, lsl #16
    .inst 0xb000014e // 0x000040c8: adrp x14, #0x2d000
    .inst 0xb000014f // 0x000040cc: adrp x15, #0x2d000
    .inst 0x528205f0 // 0x000040d0: mov w16, #0x102f
    .inst 0x72bdfa70 // 0x000040d4: movk w16, #0xefd3, lsl #16
    .inst 0xb0000151 // 0x000040d8: adrp x17, #0x2d000
    .inst 0xb949a01f // 0x000040dc: ldr wzr, [x0, #0x9a0]
    .inst 0xb0000140 // 0x000040e0: adrp x0, #0x2d000
    .inst 0x52861321 // 0x000040e4: mov w1, #0x3099
    .inst 0x72bc44c1 // 0x000040e8: movk w1, #0xe226, lsl #16
    .inst 0xb0000142 // 0x000040ec: adrp x2, #0x2d000
    .inst 0xb0000143 // 0x000040f0: adrp x3, #0x2d000
    .inst 0x52827884 // 0x000040f4: mov w4, #0x13c4
    .inst 0x72b8f7e4 // 0x000040f8: movk w4, #0xc7bf, lsl #16
    .inst 0xb0000145 // 0x000040fc: adrp x5, #0x2d000
    .inst 0xb0000146 // 0x00004100: adrp x6, #0x2d000
    .inst 0x528db567 // 0x00004104: mov w7, #0x6dab
    .inst 0x72ad0227 // 0x00004108: movk w7, #0x6811, lsl #16
    .inst 0xb9490914 // 0x0000410c: ldr w20, [x8, #0x908]
    .inst 0xb949a535 // 0x00004110: ldr w21, [x9, #0x9a4]
    .inst 0x4a150294 // 0x00004114: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x00004118: eor w20, w20, w10
    .inst 0xb9490d75 // 0x0000411c: ldr w21, [x11, #0x90c]
    .inst 0xb949a996 // 0x00004120: ldr w22, [x12, #0x9a8]
    .inst 0x4a1602b5 // 0x00004124: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x00004128: eor w21, w21, w13
    .inst 0x1b147eb4 // 0x0000412c: mul w20, w21, w20
    .inst 0xb94911d5 // 0x00004130: ldr w21, [x14, #0x910]
    .inst 0xb949adf6 // 0x00004134: ldr w22, [x15, #0x9ac]
    .inst 0x4a1602b5 // 0x00004138: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x0000413c: eor w21, w21, w16
    .inst 0x0a1402b4 // 0x00004140: and w20, w21, w20
    .inst 0xb9491635 // 0x00004144: ldr w21, [x17, #0x914]
    .inst 0xb949b016 // 0x00004148: ldr w22, [x0, #0x9b0]
    .inst 0x4a1602b5 // 0x0000414c: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x00004150: eor w21, w21, w1
    .inst 0xb9491856 // 0x00004154: ldr w22, [x2, #0x918]
    .inst 0xb949b477 // 0x00004158: ldr w23, [x3, #0x9b4]
    .inst 0x4a1702d6 // 0x0000415c: eor w22, w22, w23
    .inst 0x4a0402d6 // 0x00004160: eor w22, w22, w4
    .inst 0x4b1603f6 // 0x00004164: neg w22, w22
    .inst 0x1b145ab4 // 0x00004168: madd w20, w21, w20, w22
    .inst 0xb9491cb5 // 0x0000416c: ldr w21, [x5, #0x91c]
    .inst 0xb949b8d6 // 0x00004170: ldr w22, [x6, #0x9b8]
    .inst 0x4a1502d5 // 0x00004174: eor w21, w22, w21
    .inst 0x4a1402b4 // 0x00004178: eor w20, w21, w20
    .inst 0x6b07029f // 0x0000417c: cmp w20, w7
    .inst 0x54fffc60 // 0x00004180: b.eq #0x410c
    .inst 0xb0000148 // 0x00004184: adrp x8, #0x2d000
    .inst 0xf9449108 // 0x00004188: ldr x8, [x8, #0x920]
    .inst 0xb0000149 // 0x0000418c: adrp x9, #0x2d000
    .inst 0xf944e129 // 0x00004190: ldr x9, [x9, #0x9c0]
    .inst 0xca090108 // 0x00004194: eor x8, x8, x9
    .inst 0xd2874b29 // 0x00004198: mov x9, #0x3a59
    .inst 0xf2a0ede9 // 0x0000419c: movk x9, #0x76f, lsl #16
    .inst 0xf2c8cd89 // 0x000041a0: movk x9, #0x466c, lsl #32
    .inst 0xf2ec1309 // 0x000041a4: movk x9, #0x6098, lsl #48
    .inst 0xb000014a // 0x000041a8: adrp x10, #0x2d000
    .inst 0x3964a14a // 0x000041ac: ldrb w10, [x10, #0x928]
    .inst 0xb000014b // 0x000041b0: adrp x11, #0x2d000
    .inst 0x3967216b // 0x000041b4: ldrb w11, [x11, #0x9c8]
    .inst 0x4a0b014a // 0x000041b8: eor w10, w10, w11
    .inst 0x90000140 // 0x000041bc: adrp x0, #0x2c000
    .inst 0x911f8400 // 0x000041c0: add x0, x0, #0x7e1
    .inst 0x90000141 // 0x000041c4: adrp x1, #0x2c000
    .inst 0x911fc021 // 0x000041c8: add x1, x1, #0x7f0
    .inst 0xb0000102 // 0x000041cc: adrp x2, #0x25000
    .inst 0x91288042 // 0x000041d0: add x2, x2, #0xa20
    .inst 0xca090105 // 0x000041d4: eor x5, x8, x9
    .inst 0xf0000163 // 0x000041d8: adrp x3, #0x33000
    .inst 0x913bc063 // 0x000041dc: add x3, x3, #0xef0
    .inst 0x90000144 // 0x000041e0: adrp x4, #0x2c000
    .inst 0x911fbc84 // 0x000041e4: add x4, x4, #0x7ef
    .inst 0x521e0146 // 0x000041e8: eor w6, w10, #4
    .inst 0x94007ee7 // 0x000041ec: bl #0x23d88
    .inst 0xb0000148 // 0x000041f0: adrp x8, #0x2d000
    .inst 0xb9492d08 // 0x000041f4: ldr w8, [x8, #0x92c]
    .inst 0xb0000149 // 0x000041f8: adrp x9, #0x2d000
    .inst 0xb949cd29 // 0x000041fc: ldr w9, [x9, #0x9cc]
    .inst 0x4a090108 // 0x00004200: eor w8, w8, w9
    .inst 0x5297e6c9 // 0x00004204: mov w9, #0xbf36
    .inst 0x72acc449 // 0x00004208: movk w9, #0x6622, lsl #16
    .inst 0x4a090108 // 0x0000420c: eor w8, w8, w9
    .inst 0x52800309 // 0x00004210: mov w9, #0x18
    .inst 0x9ba97d09 // 0x00004214: umull x9, w8, w9
    .inst 0x91003d28 // 0x00004218: add x8, x9, #0xf
    .inst 0x927c8508 // 0x0000421c: and x8, x8, #0x3ffffffff0
    .inst 0x90000131 // 0x00004220: adrp x17, #0x28000
    .inst 0x91108231 // 0x00004224: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00004228: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000422c: blraa x16, x17
    .inst 0x910003e9 // 0x00004230: mov x9, sp
    .inst 0xcb080134 // 0x00004234: sub x20, x9, x8
    .inst 0x9100029f // 0x00004238: mov sp, x20
    .inst 0xb0000148 // 0x0000423c: adrp x8, #0x2d000
    .inst 0xb9493108 // 0x00004240: ldr w8, [x8, #0x930]
    .inst 0xb0000149 // 0x00004244: adrp x9, #0x2d000
    .inst 0xb949d129 // 0x00004248: ldr w9, [x9, #0x9d0]
    .inst 0x4a090108 // 0x0000424c: eor w8, w8, w9
    .inst 0x52941049 // 0x00004250: mov w9, #0xa082
    .inst 0x72a9c289 // 0x00004254: movk w9, #0x4e14, lsl #16
    .inst 0x4a090108 // 0x00004258: eor w8, w8, w9
    .inst 0xd37c7d09 // 0x0000425c: ubfiz x9, x8, #4, #0x20
    .inst 0x90000131 // 0x00004260: adrp x17, #0x28000
    .inst 0x91108231 // 0x00004264: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00004268: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x0000426c: blraa x16, x17
    .inst 0xcb2873e0 // 0x00004270: sub x0, sp, x8, lsl #4
    .inst 0x9100001f // 0x00004274: mov sp, x0
    .inst 0x90000148 // 0x00004278: adrp x8, #0x2c000
    .inst 0xf9438d08 // 0x0000427c: ldr x8, [x8, #0x718]
    .inst 0xa9002013 // 0x00004280: stp x19, x8, [x0]
    .inst 0x90000148 // 0x00004284: adrp x8, #0x2c000
    .inst 0xf941d901 // 0x00004288: ldr x1, [x8, #0x3b0]
    .inst 0x4eab1d60 // 0x0000428c: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x00004290: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00004294: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00004298: mov v3.16b, v8.16b
    .inst 0x940081a9 // 0x0000429c: bl #0x24940
    .inst 0xaa0003f3 // 0x000042a0: mov x19, x0
    .inst 0xb4002760 // 0x000042a4: cbz x0, #0x4790
    .inst 0xb0000148 // 0x000042a8: adrp x8, #0x2d000
    .inst 0xf9449d08 // 0x000042ac: ldr x8, [x8, #0x938]
    .inst 0xb0000149 // 0x000042b0: adrp x9, #0x2d000
    .inst 0xf944ed29 // 0x000042b4: ldr x9, [x9, #0x9d8]
    .inst 0xca090108 // 0x000042b8: eor x8, x8, x9
    .inst 0xd29eb429 // 0x000042bc: mov x9, #0xf5a1
    .inst 0xf2a0d9e9 // 0x000042c0: movk x9, #0x6cf, lsl #16
    .inst 0xf2c542c9 // 0x000042c4: movk x9, #0x2a16, lsl #32
    .inst 0xf2f7df29 // 0x000042c8: movk x9, #0xbef9, lsl #48
    .inst 0xca090102 // 0x000042cc: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x000042d0: mov x0, x19
    .inst 0x940084cb // 0x000042d4: bl #0x25600
    .inst 0x90000188 // 0x000042d8: adrp x8, #0x34000
    .inst 0x39406108 // 0x000042dc: ldrb w8, [x8, #0x18]
    .inst 0x90000189 // 0x000042e0: adrp x9, #0x34000
    .inst 0x39406d29 // 0x000042e4: ldrb w9, [x9, #0x1b]
    .inst 0x4a090108 // 0x000042e8: eor w8, w8, w9
    .inst 0x12000102 // 0x000042ec: and w2, w8, #1
    .inst 0xaa1303e0 // 0x000042f0: mov x0, x19
    .inst 0x940084cb // 0x000042f4: bl #0x25620
    .inst 0x90000157 // 0x000042f8: adrp x23, #0x2c000
    .inst 0xf94322e0 // 0x000042fc: ldr x0, [x23, #0x640]
    .inst 0x94008260 // 0x00004300: bl #0x24c80
    .inst 0xaa1d03fd // 0x00004304: mov x29, x29
    .inst 0x940081ae // 0x00004308: bl #0x249c0
    .inst 0xaa0003f5 // 0x0000430c: mov x21, x0
    .inst 0xaa1303e0 // 0x00004310: mov x0, x19
    .inst 0xaa1503e2 // 0x00004314: mov x2, x21
    .inst 0x94008422 // 0x00004318: bl #0x253a0
    .inst 0xaa1503e0 // 0x0000431c: mov x0, x21
    .inst 0x94008198 // 0x00004320: bl #0x24980
    .inst 0x90000188 // 0x00004324: adrp x8, #0x34000
    .inst 0x39406508 // 0x00004328: ldrb w8, [x8, #0x19]
    .inst 0x90000189 // 0x0000432c: adrp x9, #0x34000
    .inst 0x39407129 // 0x00004330: ldrb w9, [x9, #0x1c]
    .inst 0x4a090108 // 0x00004334: eor w8, w8, w9
    .inst 0x12000102 // 0x00004338: and w2, w8, #1
    .inst 0xaa1303e0 // 0x0000433c: mov x0, x19
    .inst 0x94008420 // 0x00004340: bl #0x253c0
    .inst 0x90000148 // 0x00004344: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x00004348: ldr x0, [x8, #0x6a8]
    .inst 0x940083c5 // 0x0000434c: bl #0x25260
    .inst 0xaa1d03fd // 0x00004350: mov x29, x29
    .inst 0x9400819b // 0x00004354: bl #0x249c0
    .inst 0x90000158 // 0x00004358: adrp x24, #0x2c000
    .inst 0xb4000580 // 0x0000435c: cbz x0, #0x440c
    .inst 0xaa0003f5 // 0x00004360: mov x21, x0
    .inst 0xaa1403e8 // 0x00004364: mov x8, x20
    .inst 0x9400839e // 0x00004368: bl #0x251e0
    .inst 0xf9400294 // 0x0000436c: ldr x20, [x20]
    .inst 0xb0000148 // 0x00004370: adrp x8, #0x2d000
    .inst 0xf944b908 // 0x00004374: ldr x8, [x8, #0x970]
    .inst 0xb0000149 // 0x00004378: adrp x9, #0x2d000
    .inst 0xf9450929 // 0x0000437c: ldr x9, [x9, #0xa10]
    .inst 0xca090108 // 0x00004380: eor x8, x8, x9
    .inst 0xd2927fe9 // 0x00004384: mov x9, #0x93ff
    .inst 0xf2b1a169 // 0x00004388: movk x9, #0x8d0b, lsl #16
    .inst 0xf2c61f89 // 0x0000438c: movk x9, #0x30fc, lsl #32
    .inst 0xf2f98969 // 0x00004390: movk x9, #0xcc4b, lsl #48
    .inst 0xca090116 // 0x00004394: eor x22, x8, x9
    .inst 0xaa1503e0 // 0x00004398: mov x0, x21
    .inst 0x94008179 // 0x0000439c: bl #0x24980
    .inst 0xeb16029f // 0x000043a0: cmp x20, x22
    .inst 0x54000d6b // 0x000043a4: b.lt #0x4550
    .inst 0x90000140 // 0x000043a8: adrp x0, #0x2c000
    .inst 0x91200000 // 0x000043ac: add x0, x0, #0x800
    .inst 0x940080ec // 0x000043b0: bl #0x24760
    .inst 0xb4000ce0 // 0x000043b4: cbz x0, #0x4550
    .inst 0x9400813e // 0x000043b8: bl #0x248b0
    .inst 0xaa0003f4 // 0x000043bc: mov x20, x0
    .inst 0x90000148 // 0x000043c0: adrp x8, #0x2c000
    .inst 0xf9432500 // 0x000043c4: ldr x0, [x8, #0x648]
    .inst 0x94008162 // 0x000043c8: bl #0x24950
    .inst 0xaa0003e1 // 0x000043cc: mov x1, x0
    .inst 0xaa1403e0 // 0x000043d0: mov x0, x20
    .inst 0x94008163 // 0x000043d4: bl #0x24960
    .inst 0x36000b80 // 0x000043d8: tbz w0, #0, #0x4548
    .inst 0xb9872308 // 0x000043dc: ldrsw x8, [x24, #0x720]
    .inst 0x8b080268 // 0x000043e0: add x8, x19, x8
    .inst 0xb0000149 // 0x000043e4: adrp x9, #0x2d000
    .inst 0x3965e129 // 0x000043e8: ldrb w9, [x9, #0x978]
    .inst 0xb000014a // 0x000043ec: adrp x10, #0x2d000
    .inst 0x3968614a // 0x000043f0: ldrb w10, [x10, #0xa18]
    .inst 0x4a0a0129 // 0x000043f4: eor w9, w9, w10
    .inst 0x528006ca // 0x000043f8: mov w10, #0x36
    .inst 0x4a0a0129 // 0x000043fc: eor w9, w9, w10
    .inst 0x39000109 // 0x00004400: strb w9, [x8]
    .inst 0xb4000a74 // 0x00004404: cbz x20, #0x4550
    .inst 0x14000062 // 0x00004408: b #0x4590
    .inst 0xb0000148 // 0x0000440c: adrp x8, #0x2d000
    .inst 0xb0000149 // 0x00004410: adrp x9, #0x2d000
    .inst 0xb949411f // 0x00004414: ldr wzr, [x8, #0x940]
    .inst 0xb949e13f // 0x00004418: ldr wzr, [x9, #0x9e0]
    .inst 0xb0000148 // 0x0000441c: adrp x8, #0x2d000
    .inst 0xb0000149 // 0x00004420: adrp x9, #0x2d000
    .inst 0xb000014a // 0x00004424: adrp x10, #0x2d000
    .inst 0xb000014b // 0x00004428: adrp x11, #0x2d000
    .inst 0xb949451f // 0x0000442c: ldr wzr, [x8, #0x944]
    .inst 0xb949e53f // 0x00004430: ldr wzr, [x9, #0x9e4]
    .inst 0xb000014c // 0x00004434: adrp x12, #0x2d000
    .inst 0xb000014d // 0x00004438: adrp x13, #0x2d000
    .inst 0xb000014e // 0x0000443c: adrp x14, #0x2d000
    .inst 0xb000014f // 0x00004440: adrp x15, #0x2d000
    .inst 0xb949495f // 0x00004444: ldr wzr, [x10, #0x948]
    .inst 0xb0000151 // 0x00004448: adrp x17, #0x2d000
    .inst 0xb949e97f // 0x0000444c: ldr wzr, [x11, #0x9e8]
    .inst 0xb0000141 // 0x00004450: adrp x1, #0x2d000
    .inst 0xb0000148 // 0x00004454: adrp x8, #0x2d000
    .inst 0xb0000149 // 0x00004458: adrp x9, #0x2d000
    .inst 0xb9494d9f // 0x0000445c: ldr wzr, [x12, #0x94c]
    .inst 0x5297720a // 0x00004460: mov w10, #0xbb90
    .inst 0x72b7ac4a // 0x00004464: movk w10, #0xbd62, lsl #16
    .inst 0xb949edbf // 0x00004468: ldr wzr, [x13, #0x9ec]
    .inst 0xb000014b // 0x0000446c: adrp x11, #0x2d000
    .inst 0xb000014c // 0x00004470: adrp x12, #0x2d000
    .inst 0xb94951df // 0x00004474: ldr wzr, [x14, #0x950]
    .inst 0x52931c0d // 0x00004478: mov w13, #0x98e0
    .inst 0x72b74ead // 0x0000447c: movk w13, #0xba75, lsl #16
    .inst 0xb000014e // 0x00004480: adrp x14, #0x2d000
    .inst 0xb949f1ff // 0x00004484: ldr wzr, [x15, #0x9f0]
    .inst 0xb000014f // 0x00004488: adrp x15, #0x2d000
    .inst 0x52811e90 // 0x0000448c: mov w16, #0x8f4
    .inst 0x72bac1f0 // 0x00004490: movk w16, #0xd60f, lsl #16
    .inst 0xb949563f // 0x00004494: ldr wzr, [x17, #0x954]
    .inst 0xb0000151 // 0x00004498: adrp x17, #0x2d000
    .inst 0xb0000140 // 0x0000449c: adrp x0, #0x2d000
    .inst 0xb949f43f // 0x000044a0: ldr wzr, [x1, #0x9f4]
    .inst 0x52827641 // 0x000044a4: mov w1, #0x13b2
    .inst 0x72a15c21 // 0x000044a8: movk w1, #0xae1, lsl #16
    .inst 0xb0000142 // 0x000044ac: adrp x2, #0x2d000
    .inst 0xb0000143 // 0x000044b0: adrp x3, #0x2d000
    .inst 0x529a8424 // 0x000044b4: mov w4, #0xd421
    .inst 0x72b83404 // 0x000044b8: movk w4, #0xc1a0, lsl #16
    .inst 0xb0000145 // 0x000044bc: adrp x5, #0x2d000
    .inst 0xb0000146 // 0x000044c0: adrp x6, #0x2d000
    .inst 0x5289e8a7 // 0x000044c4: mov w7, #0x4f45
    .inst 0x72a147e7 // 0x000044c8: movk w7, #0xa3f, lsl #16
    .inst 0xb9495914 // 0x000044cc: ldr w20, [x8, #0x958]
    .inst 0xb949f935 // 0x000044d0: ldr w21, [x9, #0x9f8]
    .inst 0x4a150294 // 0x000044d4: eor w20, w20, w21
    .inst 0x4a0a0294 // 0x000044d8: eor w20, w20, w10
    .inst 0xb9495d75 // 0x000044dc: ldr w21, [x11, #0x95c]
    .inst 0xb949fd96 // 0x000044e0: ldr w22, [x12, #0x9fc]
    .inst 0x4a1602b5 // 0x000044e4: eor w21, w21, w22
    .inst 0x4a0d02b5 // 0x000044e8: eor w21, w21, w13
    .inst 0x2a1402b4 // 0x000044ec: orr w20, w21, w20
    .inst 0xb94961d5 // 0x000044f0: ldr w21, [x14, #0x960]
    .inst 0xb94a01f6 // 0x000044f4: ldr w22, [x15, #0xa00]
    .inst 0x4a1602b5 // 0x000044f8: eor w21, w21, w22
    .inst 0x4a1002b5 // 0x000044fc: eor w21, w21, w16
    .inst 0x0a1402b4 // 0x00004500: and w20, w21, w20
    .inst 0xb9496635 // 0x00004504: ldr w21, [x17, #0x964]
    .inst 0xb94a0416 // 0x00004508: ldr w22, [x0, #0xa04]
    .inst 0x4a1602b5 // 0x0000450c: eor w21, w21, w22
    .inst 0x4a0102b5 // 0x00004510: eor w21, w21, w1
    .inst 0x1b147eb4 // 0x00004514: mul w20, w21, w20
    .inst 0xb9496855 // 0x00004518: ldr w21, [x2, #0x968]
    .inst 0xb94a0876 // 0x0000451c: ldr w22, [x3, #0xa08]
    .inst 0x4a1602b5 // 0x00004520: eor w21, w21, w22
    .inst 0x4a0402b5 // 0x00004524: eor w21, w21, w4
    .inst 0x0a1402b4 // 0x00004528: and w20, w21, w20
    .inst 0xb9496cb5 // 0x0000452c: ldr w21, [x5, #0x96c]
    .inst 0xb94a0cd6 // 0x00004530: ldr w22, [x6, #0xa0c]
    .inst 0x4a1602b5 // 0x00004534: eor w21, w21, w22
    .inst 0x4a0702b5 // 0x00004538: eor w21, w21, w7
    .inst 0x6b15029f // 0x0000453c: cmp w20, w21
    .inst 0x54fffc62 // 0x00004540: b.hs #0x44cc
    .inst 0x14000003 // 0x00004544: b #0x4550
    .inst 0xaa1403e0 // 0x00004548: mov x0, x20
    .inst 0x9400810d // 0x0000454c: bl #0x24980
    .inst 0x90000148 // 0x00004550: adrp x8, #0x2c000
    .inst 0xf9432900 // 0x00004554: ldr x0, [x8, #0x650]
    .inst 0xb0000148 // 0x00004558: adrp x8, #0x2d000
    .inst 0xf944c108 // 0x0000455c: ldr x8, [x8, #0x980]
    .inst 0xb0000149 // 0x00004560: adrp x9, #0x2d000
    .inst 0xf9451129 // 0x00004564: ldr x9, [x9, #0xa20]
    .inst 0xca090108 // 0x00004568: eor x8, x8, x9
    .inst 0xd28efe29 // 0x0000456c: mov x9, #0x77f1
    .inst 0xf2a99ea9 // 0x00004570: movk x9, #0x4cf5, lsl #16
    .inst 0xf2c3cbc9 // 0x00004574: movk x9, #0x1e5e, lsl #32
    .inst 0xf2e39d69 // 0x00004578: movk x9, #0x1ceb, lsl #48
    .inst 0xca090102 // 0x0000457c: eor x2, x8, x9
    .inst 0x94008238 // 0x00004580: bl #0x24e60
    .inst 0xaa1d03fd // 0x00004584: mov x29, x29
    .inst 0x9400810e // 0x00004588: bl #0x249c0
    .inst 0xaa0003f4 // 0x0000458c: mov x20, x0
    .inst 0x90000148 // 0x00004590: adrp x8, #0x2c000
    .inst 0xf9432d00 // 0x00004594: ldr x0, [x8, #0x658]
    .inst 0x940080c2 // 0x00004598: bl #0x248a0
    .inst 0xaa1403e2 // 0x0000459c: mov x2, x20
    .inst 0x94008268 // 0x000045a0: bl #0x24f40
    .inst 0x90000148 // 0x000045a4: adrp x8, #0x2c000
    .inst 0xb9872519 // 0x000045a8: ldrsw x25, [x8, #0x724]
    .inst 0x8b19027a // 0x000045ac: add x26, x19, x25
    .inst 0xf9400348 // 0x000045b0: ldr x8, [x26]
    .inst 0xf9000340 // 0x000045b4: str x0, [x26]
    .inst 0xaa0803e0 // 0x000045b8: mov x0, x8
    .inst 0x940080f1 // 0x000045bc: bl #0x24980
    .inst 0xf9400340 // 0x000045c0: ldr x0, [x26]
    .inst 0xb0000148 // 0x000045c4: adrp x8, #0x2d000
    .inst 0x39662108 // 0x000045c8: ldrb w8, [x8, #0x988]
    .inst 0xb0000149 // 0x000045cc: adrp x9, #0x2d000
    .inst 0x3968a129 // 0x000045d0: ldrb w9, [x9, #0xa28]
    .inst 0x4a090108 // 0x000045d4: eor w8, w8, w9
    .inst 0x12000102 // 0x000045d8: and w2, w8, #1
    .inst 0x94008411 // 0x000045dc: bl #0x25620
    .inst 0xf9400340 // 0x000045e0: ldr x0, [x26]
    .inst 0xb0000148 // 0x000045e4: adrp x8, #0x2d000
    .inst 0x39662508 // 0x000045e8: ldrb w8, [x8, #0x989]
    .inst 0x90000189 // 0x000045ec: adrp x9, #0x34000
    .inst 0x39407529 // 0x000045f0: ldrb w9, [x9, #0x1d]
    .inst 0x4a090108 // 0x000045f4: eor w8, w8, w9
    .inst 0x12000102 // 0x000045f8: and w2, w8, #1
    .inst 0x94008371 // 0x000045fc: bl #0x253c0
    .inst 0x90000128 // 0x00004600: adrp x8, #0x28000
    .inst 0xf941fd08 // 0x00004604: ldr x8, [x8, #0x3f8]
    .inst 0xf9400115 // 0x00004608: ldr x21, [x8]
    .inst 0xf9400340 // 0x0000460c: ldr x0, [x26]
    .inst 0x940082b4 // 0x00004610: bl #0x250e0
    .inst 0xaa1d03fd // 0x00004614: mov x29, x29
    .inst 0x940080ea // 0x00004618: bl #0x249c0
    .inst 0xaa0003f6 // 0x0000461c: mov x22, x0
    .inst 0xaa1503e2 // 0x00004620: mov x2, x21
    .inst 0x9400836f // 0x00004624: bl #0x253e0
    .inst 0xaa1603e0 // 0x00004628: mov x0, x22
    .inst 0x940080d5 // 0x0000462c: bl #0x24980
    .inst 0xf9400342 // 0x00004630: ldr x2, [x26]
    .inst 0xaa1303e0 // 0x00004634: mov x0, x19
    .inst 0x94008132 // 0x00004638: bl #0x24b00
    .inst 0xb9872308 // 0x0000463c: ldrsw x8, [x24, #0x720]
    .inst 0x8b080268 // 0x00004640: add x8, x19, x8
    .inst 0x39400108 // 0x00004644: ldrb w8, [x8]
    .inst 0x370009c8 // 0x00004648: tbnz w8, #0, #0x4780
    .inst 0x90000148 // 0x0000464c: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00004650: ldr x0, [x8, #0x660]
    .inst 0x94008093 // 0x00004654: bl #0x248a0
    .inst 0x90000128 // 0x00004658: adrp x8, #0x28000
    .inst 0xf9420d08 // 0x0000465c: ldr x8, [x8, #0x418]
    .inst 0x6d400500 // 0x00004660: ldp d0, d1, [x8]
    .inst 0x6d410d02 // 0x00004664: ldp d2, d3, [x8, #0x10]
    .inst 0x9400823e // 0x00004668: bl #0x24f60
    .inst 0x90000148 // 0x0000466c: adrp x8, #0x2c000
    .inst 0xb9872908 // 0x00004670: ldrsw x8, [x8, #0x728]
    .inst 0x8b080276 // 0x00004674: add x22, x19, x8
    .inst 0xf94002c8 // 0x00004678: ldr x8, [x22]
    .inst 0xf90002c0 // 0x0000467c: str x0, [x22]
    .inst 0xaa0803e0 // 0x00004680: mov x0, x8
    .inst 0x940080bf // 0x00004684: bl #0x24980
    .inst 0xf94002c0 // 0x00004688: ldr x0, [x22]
    .inst 0x90000188 // 0x0000468c: adrp x8, #0x34000
    .inst 0x39406908 // 0x00004690: ldrb w8, [x8, #0x1a]
    .inst 0x90000189 // 0x00004694: adrp x9, #0x34000
    .inst 0x39407929 // 0x00004698: ldrb w9, [x9, #0x1e]
    .inst 0x4a090108 // 0x0000469c: eor w8, w8, w9
    .inst 0x12000102 // 0x000046a0: and w2, w8, #1
    .inst 0x940083df // 0x000046a4: bl #0x25620
    .inst 0xf94322e0 // 0x000046a8: ldr x0, [x23, #0x640]
    .inst 0x90000122 // 0x000046ac: adrp x2, #0x28000
    .inst 0x91008042 // 0x000046b0: add x2, x2, #0x20
    .inst 0x9400817b // 0x000046b4: bl #0x24ca0
    .inst 0xaa1d03fd // 0x000046b8: mov x29, x29
    .inst 0x940080c1 // 0x000046bc: bl #0x249c0
    .inst 0xaa0003f5 // 0x000046c0: mov x21, x0
    .inst 0xf94002c0 // 0x000046c4: ldr x0, [x22]
    .inst 0xaa1503e2 // 0x000046c8: mov x2, x21
    .inst 0x94008335 // 0x000046cc: bl #0x253a0
    .inst 0xaa1503e0 // 0x000046d0: mov x0, x21
    .inst 0x940080ab // 0x000046d4: bl #0x24980
    .inst 0xf8796a60 // 0x000046d8: ldr x0, [x19, x25]
    .inst 0x94008191 // 0x000046dc: bl #0x24d20
    .inst 0xaa1d03fd // 0x000046e0: mov x29, x29
    .inst 0x940080b7 // 0x000046e4: bl #0x249c0
    .inst 0xaa0003f5 // 0x000046e8: mov x21, x0
    .inst 0xf94002c2 // 0x000046ec: ldr x2, [x22]
    .inst 0x94008104 // 0x000046f0: bl #0x24b00
    .inst 0xaa1503e0 // 0x000046f4: mov x0, x21
    .inst 0x940080a2 // 0x000046f8: bl #0x24980
    .inst 0x90000148 // 0x000046fc: adrp x8, #0x2c000
    .inst 0xf9433500 // 0x00004700: ldr x0, [x8, #0x668]
    .inst 0x94008277 // 0x00004704: bl #0x250e0
    .inst 0xaa1d03fd // 0x00004708: mov x29, x29
    .inst 0x940080ad // 0x0000470c: bl #0x249c0
    .inst 0x90000148 // 0x00004710: adrp x8, #0x2c000
    .inst 0xb9872d08 // 0x00004714: ldrsw x8, [x8, #0x72c]
    .inst 0x8b080276 // 0x00004718: add x22, x19, x8
    .inst 0xf94002c8 // 0x0000471c: ldr x8, [x22]
    .inst 0xf90002c0 // 0x00004720: str x0, [x22]
    .inst 0xaa0803e0 // 0x00004724: mov x0, x8
    .inst 0x94008096 // 0x00004728: bl #0x24980
    .inst 0xf94322e0 // 0x0000472c: ldr x0, [x23, #0x640]
    .inst 0x94008154 // 0x00004730: bl #0x24c80
    .inst 0xaa1d03fd // 0x00004734: mov x29, x29
    .inst 0x940080a2 // 0x00004738: bl #0x249c0
    .inst 0xaa0003f5 // 0x0000473c: mov x21, x0
    .inst 0x94008098 // 0x00004740: bl #0x249a0
    .inst 0x940080bf // 0x00004744: bl #0x24a40
    .inst 0xaa0003e2 // 0x00004748: mov x2, x0
    .inst 0xf94002c0 // 0x0000474c: ldr x0, [x22]
    .inst 0x94008334 // 0x00004750: bl #0x25420
    .inst 0xaa1503e0 // 0x00004754: mov x0, x21
    .inst 0x9400808a // 0x00004758: bl #0x24980
    .inst 0xaa1303e0 // 0x0000475c: mov x0, x19
    .inst 0x94008260 // 0x00004760: bl #0x250e0
    .inst 0xaa1d03fd // 0x00004764: mov x29, x29
    .inst 0x94008096 // 0x00004768: bl #0x249c0
    .inst 0xaa0003f5 // 0x0000476c: mov x21, x0
    .inst 0xf94002c2 // 0x00004770: ldr x2, [x22]
    .inst 0x940080db // 0x00004774: bl #0x24ae0
    .inst 0xaa1503e0 // 0x00004778: mov x0, x21
    .inst 0x94008081 // 0x0000477c: bl #0x24980
    .inst 0xaa1303e0 // 0x00004780: mov x0, x19
    .inst 0x940083ff // 0x00004784: bl #0x25780
    .inst 0xaa1403e0 // 0x00004788: mov x0, x20
    .inst 0x9400807d // 0x0000478c: bl #0x24980
    .inst 0xf85983a8 // 0x00004790: ldur x8, [x29, #-0x68]
    .inst 0x90000129 // 0x00004794: adrp x9, #0x28000
    .inst 0xf9420529 // 0x00004798: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000479c: ldr x9, [x9]
    .inst 0xeb08013f // 0x000047a0: cmp x9, x8
    .inst 0x54000161 // 0x000047a4: b.ne #0x47d0
    .inst 0xaa1303e0 // 0x000047a8: mov x0, x19
    .inst 0xd10183bf // 0x000047ac: sub sp, x29, #0x60
    .inst 0xa9467bfd // 0x000047b0: ldp x29, x30, [sp, #0x60]
    .inst 0xa9454ff4 // 0x000047b4: ldp x20, x19, [sp, #0x50]
    .inst 0xa94457f6 // 0x000047b8: ldp x22, x21, [sp, #0x40]
    .inst 0xa9435ff8 // 0x000047bc: ldp x24, x23, [sp, #0x30]
    .inst 0xa94267fa // 0x000047c0: ldp x26, x25, [sp, #0x20]
    .inst 0x6d4123e9 // 0x000047c4: ldp d9, d8, [sp, #0x10]
    .inst 0x6cc72beb // 0x000047c8: ldp d11, d10, [sp], #0x70
    .inst 0xd65f0fff // 0x000047cc: retab
    .inst 0x94007ff8 // 0x000047d0: bl #0x247b0
