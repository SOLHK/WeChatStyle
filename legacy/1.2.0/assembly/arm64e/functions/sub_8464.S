// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x44464; virtual address: 0x8464; byte size: 0x200c
// sub_8464
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_8464:
    .inst 0xd503237f // 0x00008464: pacibsp
    .inst 0xa9ba6ffc // 0x00008468: stp x28, x27, [sp, #-0x60]!
    .inst 0xa90167fa // 0x0000846c: stp x26, x25, [sp, #0x10]
    .inst 0xa9025ff8 // 0x00008470: stp x24, x23, [sp, #0x20]
    .inst 0xa90357f6 // 0x00008474: stp x22, x21, [sp, #0x30]
    .inst 0xa9044ff4 // 0x00008478: stp x20, x19, [sp, #0x40]
    .inst 0xa9057bfd // 0x0000847c: stp x29, x30, [sp, #0x50]
    .inst 0x910143fd // 0x00008480: add x29, sp, #0x50
    .inst 0xd100c3ff // 0x00008484: sub sp, sp, #0x30
    .inst 0x90000108 // 0x00008488: adrp x8, #0x28000
    .inst 0xf9420508 // 0x0000848c: ldr x8, [x8, #0x408]
    .inst 0xf9400108 // 0x00008490: ldr x8, [x8]
    .inst 0xf81a83a8 // 0x00008494: stur x8, [x29, #-0x58]
    .inst 0xd0000128 // 0x00008498: adrp x8, #0x2e000
    .inst 0xf942e908 // 0x0000849c: ldr x8, [x8, #0x5d0]
    .inst 0xd0000129 // 0x000084a0: adrp x9, #0x2e000
    .inst 0xf9446529 // 0x000084a4: ldr x9, [x9, #0x8c8]
    .inst 0xca090108 // 0x000084a8: eor x8, x8, x9
    .inst 0xd2920329 // 0x000084ac: mov x9, #0x9019
    .inst 0xf2a54d89 // 0x000084b0: movk x9, #0x2a6c, lsl #16
    .inst 0xf2d68069 // 0x000084b4: movk x9, #0xb403, lsl #32
    .inst 0xf2e65fe9 // 0x000084b8: movk x9, #0x32ff, lsl #48
    .inst 0xd000012a // 0x000084bc: adrp x10, #0x2e000
    .inst 0x3957614a // 0x000084c0: ldrb w10, [x10, #0x5d8]
    .inst 0xd000012b // 0x000084c4: adrp x11, #0x2e000
    .inst 0x3963416b // 0x000084c8: ldrb w11, [x11, #0x8d0]
    .inst 0x4a0b014a // 0x000084cc: eor w10, w10, w11
    .inst 0x128007ab // 0x000084d0: mov w11, #-0x3e
    .inst 0x90000120 // 0x000084d4: adrp x0, #0x2c000
    .inst 0x91304000 // 0x000084d8: add x0, x0, #0xc10
    .inst 0x90000121 // 0x000084dc: adrp x1, #0x2c000
    .inst 0x9130c021 // 0x000084e0: add x1, x1, #0xc30
    .inst 0xb00000e2 // 0x000084e4: adrp x2, #0x25000
    .inst 0x912f4042 // 0x000084e8: add x2, x2, #0xbd0
    .inst 0xca090105 // 0x000084ec: eor x5, x8, x9
    .inst 0xf0000143 // 0x000084f0: adrp x3, #0x33000
    .inst 0x913cf063 // 0x000084f4: add x3, x3, #0xf3c
    .inst 0x90000124 // 0x000084f8: adrp x4, #0x2c000
    .inst 0x91309084 // 0x000084fc: add x4, x4, #0xc24
    .inst 0x4a0b0146 // 0x00008500: eor w6, w10, w11
    .inst 0x94006e21 // 0x00008504: bl #0x23d88
    .inst 0xd0000128 // 0x00008508: adrp x8, #0x2e000
    .inst 0xf942f108 // 0x0000850c: ldr x8, [x8, #0x5e0]
    .inst 0xd0000129 // 0x00008510: adrp x9, #0x2e000
    .inst 0xf9446d29 // 0x00008514: ldr x9, [x9, #0x8d8]
    .inst 0xca090108 // 0x00008518: eor x8, x8, x9
    .inst 0xd2896269 // 0x0000851c: mov x9, #0x4b13
    .inst 0xf2a30829 // 0x00008520: movk x9, #0x1841, lsl #16
    .inst 0xf2cade29 // 0x00008524: movk x9, #0x56f1, lsl #32
    .inst 0xf2e814a9 // 0x00008528: movk x9, #0x40a5, lsl #48
    .inst 0xd000012a // 0x0000852c: adrp x10, #0x2e000
    .inst 0x3957a14a // 0x00008530: ldrb w10, [x10, #0x5e8]
    .inst 0xd000012b // 0x00008534: adrp x11, #0x2e000
    .inst 0x3963816b // 0x00008538: ldrb w11, [x11, #0x8e0]
    .inst 0x4a0b014a // 0x0000853c: eor w10, w10, w11
    .inst 0x5280068b // 0x00008540: mov w11, #0x34
    .inst 0x90000120 // 0x00008544: adrp x0, #0x2c000
    .inst 0x91311000 // 0x00008548: add x0, x0, #0xc44
    .inst 0x90000121 // 0x0000854c: adrp x1, #0x2c000
    .inst 0x91314421 // 0x00008550: add x1, x1, #0xc51
    .inst 0xb00000e2 // 0x00008554: adrp x2, #0x25000
    .inst 0x912f9042 // 0x00008558: add x2, x2, #0xbe4
    .inst 0xca090105 // 0x0000855c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008560: adrp x3, #0x33000
    .inst 0x913d0063 // 0x00008564: add x3, x3, #0xf40
    .inst 0x90000124 // 0x00008568: adrp x4, #0x2c000
    .inst 0x91314084 // 0x0000856c: add x4, x4, #0xc50
    .inst 0x4a0b0146 // 0x00008570: eor w6, w10, w11
    .inst 0x94006e05 // 0x00008574: bl #0x23d88
    .inst 0xd0000128 // 0x00008578: adrp x8, #0x2e000
    .inst 0xf942f908 // 0x0000857c: ldr x8, [x8, #0x5f0]
    .inst 0xd0000129 // 0x00008580: adrp x9, #0x2e000
    .inst 0xf9447529 // 0x00008584: ldr x9, [x9, #0x8e8]
    .inst 0xca090108 // 0x00008588: eor x8, x8, x9
    .inst 0xd29d39e9 // 0x0000858c: mov x9, #0xe9cf
    .inst 0xf2a505c9 // 0x00008590: movk x9, #0x282e, lsl #16
    .inst 0xf2d2f069 // 0x00008594: movk x9, #0x9783, lsl #32
    .inst 0xf2ebfd09 // 0x00008598: movk x9, #0x5fe8, lsl #48
    .inst 0xd000012a // 0x0000859c: adrp x10, #0x2e000
    .inst 0x3957e14a // 0x000085a0: ldrb w10, [x10, #0x5f8]
    .inst 0xd000012b // 0x000085a4: adrp x11, #0x2e000
    .inst 0x3963c16b // 0x000085a8: ldrb w11, [x11, #0x8f0]
    .inst 0x4a0b014a // 0x000085ac: eor w10, w10, w11
    .inst 0x12800c6b // 0x000085b0: mov w11, #-0x64
    .inst 0x90000120 // 0x000085b4: adrp x0, #0x2c000
    .inst 0x91317400 // 0x000085b8: add x0, x0, #0xc5d
    .inst 0x90000121 // 0x000085bc: adrp x1, #0x2c000
    .inst 0x91318021 // 0x000085c0: add x1, x1, #0xc60
    .inst 0xb00000e2 // 0x000085c4: adrp x2, #0x25000
    .inst 0x912fc042 // 0x000085c8: add x2, x2, #0xbf0
    .inst 0xca090105 // 0x000085cc: eor x5, x8, x9
    .inst 0xf0000143 // 0x000085d0: adrp x3, #0x33000
    .inst 0x913d1063 // 0x000085d4: add x3, x3, #0xf44
    .inst 0x90000124 // 0x000085d8: adrp x4, #0x2c000
    .inst 0x91317c84 // 0x000085dc: add x4, x4, #0xc5f
    .inst 0x4a0b0146 // 0x000085e0: eor w6, w10, w11
    .inst 0x94006de9 // 0x000085e4: bl #0x23d88
    .inst 0xd0000128 // 0x000085e8: adrp x8, #0x2e000
    .inst 0xf9430108 // 0x000085ec: ldr x8, [x8, #0x600]
    .inst 0xd0000129 // 0x000085f0: adrp x9, #0x2e000
    .inst 0xf9447d29 // 0x000085f4: ldr x9, [x9, #0x8f8]
    .inst 0xca090108 // 0x000085f8: eor x8, x8, x9
    .inst 0xd2864f89 // 0x000085fc: mov x9, #0x327c
    .inst 0xf2b68009 // 0x00008600: movk x9, #0xb400, lsl #16
    .inst 0xf2cd2649 // 0x00008604: movk x9, #0x6932, lsl #32
    .inst 0xf2fbf669 // 0x00008608: movk x9, #0xdfb3, lsl #48
    .inst 0xd000012a // 0x0000860c: adrp x10, #0x2e000
    .inst 0x3958214a // 0x00008610: ldrb w10, [x10, #0x608]
    .inst 0xd000012b // 0x00008614: adrp x11, #0x2e000
    .inst 0x3964016b // 0x00008618: ldrb w11, [x11, #0x900]
    .inst 0x4a0b014a // 0x0000861c: eor w10, w10, w11
    .inst 0x12800dab // 0x00008620: mov w11, #-0x6e
    .inst 0x90000120 // 0x00008624: adrp x0, #0x2c000
    .inst 0x9131c000 // 0x00008628: add x0, x0, #0xc70
    .inst 0x90000121 // 0x0000862c: adrp x1, #0x2c000
    .inst 0x91324021 // 0x00008630: add x1, x1, #0xc90
    .inst 0xb00000e2 // 0x00008634: adrp x2, #0x25000
    .inst 0x91300042 // 0x00008638: add x2, x2, #0xc00
    .inst 0xca090105 // 0x0000863c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008640: adrp x3, #0x33000
    .inst 0x913d2063 // 0x00008644: add x3, x3, #0xf48
    .inst 0x90000124 // 0x00008648: adrp x4, #0x2c000
    .inst 0x91323084 // 0x0000864c: add x4, x4, #0xc8c
    .inst 0x4a0b0146 // 0x00008650: eor w6, w10, w11
    .inst 0x94006dcd // 0x00008654: bl #0x23d88
    .inst 0xd0000128 // 0x00008658: adrp x8, #0x2e000
    .inst 0xf9430908 // 0x0000865c: ldr x8, [x8, #0x610]
    .inst 0xd0000129 // 0x00008660: adrp x9, #0x2e000
    .inst 0xf9448529 // 0x00008664: ldr x9, [x9, #0x908]
    .inst 0xca090108 // 0x00008668: eor x8, x8, x9
    .inst 0xd28dc6a9 // 0x0000866c: mov x9, #0x6e35
    .inst 0xf2b20069 // 0x00008670: movk x9, #0x9003, lsl #16
    .inst 0xf2d6cca9 // 0x00008674: movk x9, #0xb665, lsl #32
    .inst 0xf2f0dfc9 // 0x00008678: movk x9, #0x86fe, lsl #48
    .inst 0xd000012a // 0x0000867c: adrp x10, #0x2e000
    .inst 0x3958614a // 0x00008680: ldrb w10, [x10, #0x618]
    .inst 0xd000012b // 0x00008684: adrp x11, #0x2e000
    .inst 0x3964416b // 0x00008688: ldrb w11, [x11, #0x910]
    .inst 0x4a0b0153 // 0x0000868c: eor w19, w10, w11
    .inst 0x90000120 // 0x00008690: adrp x0, #0x2c000
    .inst 0x9132c000 // 0x00008694: add x0, x0, #0xcb0
    .inst 0x90000121 // 0x00008698: adrp x1, #0x2c000
    .inst 0x91334021 // 0x0000869c: add x1, x1, #0xcd0
    .inst 0xb00000e2 // 0x000086a0: adrp x2, #0x25000
    .inst 0x91308042 // 0x000086a4: add x2, x2, #0xc20
    .inst 0xca090105 // 0x000086a8: eor x5, x8, x9
    .inst 0xf0000143 // 0x000086ac: adrp x3, #0x33000
    .inst 0x913d3063 // 0x000086b0: add x3, x3, #0xf4c
    .inst 0x90000124 // 0x000086b4: adrp x4, #0x2c000
    .inst 0x91330484 // 0x000086b8: add x4, x4, #0xcc1
    .inst 0x521f0266 // 0x000086bc: eor w6, w19, #2
    .inst 0x94006db2 // 0x000086c0: bl #0x23d88
    .inst 0xd0000128 // 0x000086c4: adrp x8, #0x2e000
    .inst 0xf9431108 // 0x000086c8: ldr x8, [x8, #0x620]
    .inst 0xd0000129 // 0x000086cc: adrp x9, #0x2e000
    .inst 0xf9448d29 // 0x000086d0: ldr x9, [x9, #0x918]
    .inst 0xca090108 // 0x000086d4: eor x8, x8, x9
    .inst 0xd29d2de9 // 0x000086d8: mov x9, #0xe96f
    .inst 0xf2ac2209 // 0x000086dc: movk x9, #0x6110, lsl #16
    .inst 0xf2d0fb09 // 0x000086e0: movk x9, #0x87d8, lsl #32
    .inst 0xf2ea7f49 // 0x000086e4: movk x9, #0x53fa, lsl #48
    .inst 0xd000012a // 0x000086e8: adrp x10, #0x2e000
    .inst 0x3958a14a // 0x000086ec: ldrb w10, [x10, #0x628]
    .inst 0xd000012b // 0x000086f0: adrp x11, #0x2e000
    .inst 0x3964816b // 0x000086f4: ldrb w11, [x11, #0x920]
    .inst 0x4a0b014a // 0x000086f8: eor w10, w10, w11
    .inst 0x128005cb // 0x000086fc: mov w11, #-0x2f
    .inst 0x90000120 // 0x00008700: adrp x0, #0x2c000
    .inst 0x91338400 // 0x00008704: add x0, x0, #0xce1
    .inst 0x90000121 // 0x00008708: adrp x1, #0x2c000
    .inst 0x91339021 // 0x0000870c: add x1, x1, #0xce4
    .inst 0xb00000e2 // 0x00008710: adrp x2, #0x25000
    .inst 0x9130c442 // 0x00008714: add x2, x2, #0xc31
    .inst 0xca090105 // 0x00008718: eor x5, x8, x9
    .inst 0xf0000143 // 0x0000871c: adrp x3, #0x33000
    .inst 0x913d4063 // 0x00008720: add x3, x3, #0xf50
    .inst 0x90000124 // 0x00008724: adrp x4, #0x2c000
    .inst 0x91338c84 // 0x00008728: add x4, x4, #0xce3
    .inst 0x4a0b0146 // 0x0000872c: eor w6, w10, w11
    .inst 0x94006d96 // 0x00008730: bl #0x23d88
    .inst 0xd0000128 // 0x00008734: adrp x8, #0x2e000
    .inst 0xf9431908 // 0x00008738: ldr x8, [x8, #0x630]
    .inst 0xd0000129 // 0x0000873c: adrp x9, #0x2e000
    .inst 0xf9449529 // 0x00008740: ldr x9, [x9, #0x928]
    .inst 0xca090108 // 0x00008744: eor x8, x8, x9
    .inst 0xd28c35a9 // 0x00008748: mov x9, #0x61ad
    .inst 0xf2b90769 // 0x0000874c: movk x9, #0xc83b, lsl #16
    .inst 0xf2c47989 // 0x00008750: movk x9, #0x23cc, lsl #32
    .inst 0xf2e9d6c9 // 0x00008754: movk x9, #0x4eb6, lsl #48
    .inst 0xd000012a // 0x00008758: adrp x10, #0x2e000
    .inst 0x3958e14a // 0x0000875c: ldrb w10, [x10, #0x638]
    .inst 0xd000012b // 0x00008760: adrp x11, #0x2e000
    .inst 0x3964c16b // 0x00008764: ldrb w11, [x11, #0x930]
    .inst 0x4a0b014a // 0x00008768: eor w10, w10, w11
    .inst 0x12800cab // 0x0000876c: mov w11, #-0x66
    .inst 0x90000120 // 0x00008770: adrp x0, #0x2c000
    .inst 0x9133c000 // 0x00008774: add x0, x0, #0xcf0
    .inst 0x90000121 // 0x00008778: adrp x1, #0x2c000
    .inst 0x91348021 // 0x0000877c: add x1, x1, #0xd20
    .inst 0xb00000e2 // 0x00008780: adrp x2, #0x25000
    .inst 0x91310042 // 0x00008784: add x2, x2, #0xc40
    .inst 0xca090105 // 0x00008788: eor x5, x8, x9
    .inst 0xf0000143 // 0x0000878c: adrp x3, #0x33000
    .inst 0x913d5063 // 0x00008790: add x3, x3, #0xf54
    .inst 0x90000124 // 0x00008794: adrp x4, #0x2c000
    .inst 0x91344484 // 0x00008798: add x4, x4, #0xd11
    .inst 0x4a0b0146 // 0x0000879c: eor w6, w10, w11
    .inst 0x94006d7a // 0x000087a0: bl #0x23d88
    .inst 0xd0000128 // 0x000087a4: adrp x8, #0x2e000
    .inst 0xf9432108 // 0x000087a8: ldr x8, [x8, #0x640]
    .inst 0xd0000129 // 0x000087ac: adrp x9, #0x2e000
    .inst 0xf9449d29 // 0x000087b0: ldr x9, [x9, #0x938]
    .inst 0xca090108 // 0x000087b4: eor x8, x8, x9
    .inst 0xd2848129 // 0x000087b8: mov x9, #0x2409
    .inst 0xf2bdda09 // 0x000087bc: movk x9, #0xeed0, lsl #16
    .inst 0xf2c9b0e9 // 0x000087c0: movk x9, #0x4d87, lsl #32
    .inst 0xf2e973c9 // 0x000087c4: movk x9, #0x4b9e, lsl #48
    .inst 0x90000120 // 0x000087c8: adrp x0, #0x2c000
    .inst 0x91350400 // 0x000087cc: add x0, x0, #0xd41
    .inst 0x90000121 // 0x000087d0: adrp x1, #0x2c000
    .inst 0x91354821 // 0x000087d4: add x1, x1, #0xd52
    .inst 0xb00000e2 // 0x000087d8: adrp x2, #0x25000
    .inst 0x91318442 // 0x000087dc: add x2, x2, #0xc61
    .inst 0xca090105 // 0x000087e0: eor x5, x8, x9
    .inst 0xf0000143 // 0x000087e4: adrp x3, #0x33000
    .inst 0x913d6063 // 0x000087e8: add x3, x3, #0xf58
    .inst 0x90000124 // 0x000087ec: adrp x4, #0x2c000
    .inst 0x91354484 // 0x000087f0: add x4, x4, #0xd51
    .inst 0x521f0266 // 0x000087f4: eor w6, w19, #2
    .inst 0x94006d64 // 0x000087f8: bl #0x23d88
    .inst 0xd0000128 // 0x000087fc: adrp x8, #0x2e000
    .inst 0xf9432508 // 0x00008800: ldr x8, [x8, #0x648]
    .inst 0xd0000129 // 0x00008804: adrp x9, #0x2e000
    .inst 0xf944a129 // 0x00008808: ldr x9, [x9, #0x940]
    .inst 0xca090108 // 0x0000880c: eor x8, x8, x9
    .inst 0xd293d1a9 // 0x00008810: mov x9, #0x9e8d
    .inst 0xf2b2eaa9 // 0x00008814: movk x9, #0x9755, lsl #16
    .inst 0xf2df5449 // 0x00008818: movk x9, #0xfaa2, lsl #32
    .inst 0xf2f1ee29 // 0x0000881c: movk x9, #0x8f71, lsl #48
    .inst 0xd000012a // 0x00008820: adrp x10, #0x2e000
    .inst 0x3959414a // 0x00008824: ldrb w10, [x10, #0x650]
    .inst 0x9000016b // 0x00008828: adrp x11, #0x34000
    .inst 0x39407d6b // 0x0000882c: ldrb w11, [x11, #0x1f]
    .inst 0x4a0b014a // 0x00008830: eor w10, w10, w11
    .inst 0x528001ab // 0x00008834: mov w11, #0xd
    .inst 0x90000120 // 0x00008838: adrp x0, #0x2c000
    .inst 0x9135c000 // 0x0000883c: add x0, x0, #0xd70
    .inst 0x90000121 // 0x00008840: adrp x1, #0x2c000
    .inst 0x91368021 // 0x00008844: add x1, x1, #0xda0
    .inst 0xb00000e2 // 0x00008848: adrp x2, #0x25000
    .inst 0x91320042 // 0x0000884c: add x2, x2, #0xc80
    .inst 0xca090105 // 0x00008850: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008854: adrp x3, #0x33000
    .inst 0x913d7063 // 0x00008858: add x3, x3, #0xf5c
    .inst 0x90000124 // 0x0000885c: adrp x4, #0x2c000
    .inst 0x91365884 // 0x00008860: add x4, x4, #0xd96
    .inst 0x4a0b0146 // 0x00008864: eor w6, w10, w11
    .inst 0x94006d48 // 0x00008868: bl #0x23d88
    .inst 0xd0000128 // 0x0000886c: adrp x8, #0x2e000
    .inst 0xf9432d08 // 0x00008870: ldr x8, [x8, #0x658]
    .inst 0xd0000129 // 0x00008874: adrp x9, #0x2e000
    .inst 0xf944a529 // 0x00008878: ldr x9, [x9, #0x948]
    .inst 0xca090108 // 0x0000887c: eor x8, x8, x9
    .inst 0xd29490e9 // 0x00008880: mov x9, #0xa487
    .inst 0xf2a2f9c9 // 0x00008884: movk x9, #0x17ce, lsl #16
    .inst 0xf2c77d09 // 0x00008888: movk x9, #0x3be8, lsl #32
    .inst 0xf2e0df89 // 0x0000888c: movk x9, #0x6fc, lsl #48
    .inst 0xd000012a // 0x00008890: adrp x10, #0x2e000
    .inst 0x3959814a // 0x00008894: ldrb w10, [x10, #0x660]
    .inst 0xd000012b // 0x00008898: adrp x11, #0x2e000
    .inst 0x3965416b // 0x0000889c: ldrb w11, [x11, #0x950]
    .inst 0x4a0b014a // 0x000088a0: eor w10, w10, w11
    .inst 0x5280012b // 0x000088a4: mov w11, #9
    .inst 0x90000120 // 0x000088a8: adrp x0, #0x2c000
    .inst 0x91371800 // 0x000088ac: add x0, x0, #0xdc6
    .inst 0x90000121 // 0x000088b0: adrp x1, #0x2c000
    .inst 0x91374c21 // 0x000088b4: add x1, x1, #0xdd3
    .inst 0xb00000e2 // 0x000088b8: adrp x2, #0x25000
    .inst 0x91329842 // 0x000088bc: add x2, x2, #0xca6
    .inst 0xca090105 // 0x000088c0: eor x5, x8, x9
    .inst 0xf0000143 // 0x000088c4: adrp x3, #0x33000
    .inst 0x913d8063 // 0x000088c8: add x3, x3, #0xf60
    .inst 0x90000124 // 0x000088cc: adrp x4, #0x2c000
    .inst 0x91374884 // 0x000088d0: add x4, x4, #0xdd2
    .inst 0x4a0b0146 // 0x000088d4: eor w6, w10, w11
    .inst 0x94006d2c // 0x000088d8: bl #0x23d88
    .inst 0xd0000128 // 0x000088dc: adrp x8, #0x2e000
    .inst 0xf9433508 // 0x000088e0: ldr x8, [x8, #0x668]
    .inst 0xd0000129 // 0x000088e4: adrp x9, #0x2e000
    .inst 0xf944ad29 // 0x000088e8: ldr x9, [x9, #0x958]
    .inst 0xca090108 // 0x000088ec: eor x8, x8, x9
    .inst 0xd290acc9 // 0x000088f0: mov x9, #0x8566
    .inst 0xf2accce9 // 0x000088f4: movk x9, #0x6667, lsl #16
    .inst 0xf2ddfe09 // 0x000088f8: movk x9, #0xeff0, lsl #32
    .inst 0xf2f19c89 // 0x000088fc: movk x9, #0x8ce4, lsl #48
    .inst 0xd000012a // 0x00008900: adrp x10, #0x2e000
    .inst 0x3959c14a // 0x00008904: ldrb w10, [x10, #0x670]
    .inst 0xd000012b // 0x00008908: adrp x11, #0x2e000
    .inst 0x3965816b // 0x0000890c: ldrb w11, [x11, #0x960]
    .inst 0x4a0b0153 // 0x00008910: eor w19, w10, w11
    .inst 0x90000120 // 0x00008914: adrp x0, #0x2c000
    .inst 0x91378000 // 0x00008918: add x0, x0, #0xde0
    .inst 0x90000121 // 0x0000891c: adrp x1, #0x2c000
    .inst 0x91380021 // 0x00008920: add x1, x1, #0xe00
    .inst 0xb00000e2 // 0x00008924: adrp x2, #0x25000
    .inst 0x91330042 // 0x00008928: add x2, x2, #0xcc0
    .inst 0xca090105 // 0x0000892c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008930: adrp x3, #0x33000
    .inst 0x913d9063 // 0x00008934: add x3, x3, #0xf64
    .inst 0x90000124 // 0x00008938: adrp x4, #0x2c000
    .inst 0x9137cc84 // 0x0000893c: add x4, x4, #0xdf3
    .inst 0x521f1666 // 0x00008940: eor w6, w19, #0x7e
    .inst 0x94006d11 // 0x00008944: bl #0x23d88
    .inst 0xd0000128 // 0x00008948: adrp x8, #0x2e000
    .inst 0xf9433d08 // 0x0000894c: ldr x8, [x8, #0x678]
    .inst 0xd0000129 // 0x00008950: adrp x9, #0x2e000
    .inst 0xf944b529 // 0x00008954: ldr x9, [x9, #0x968]
    .inst 0xca090108 // 0x00008958: eor x8, x8, x9
    .inst 0xd29f2889 // 0x0000895c: mov x9, #0xf944
    .inst 0xf2bf7329 // 0x00008960: movk x9, #0xfb99, lsl #16
    .inst 0xf2cc03c9 // 0x00008964: movk x9, #0x601e, lsl #32
    .inst 0xf2f27de9 // 0x00008968: movk x9, #0x93ef, lsl #48
    .inst 0xd000012a // 0x0000896c: adrp x10, #0x2e000
    .inst 0x395a014a // 0x00008970: ldrb w10, [x10, #0x680]
    .inst 0xd000012b // 0x00008974: adrp x11, #0x2e000
    .inst 0x3965c16b // 0x00008978: ldrb w11, [x11, #0x970]
    .inst 0x4a0b014a // 0x0000897c: eor w10, w10, w11
    .inst 0x1280088b // 0x00008980: mov w11, #-0x45
    .inst 0x90000120 // 0x00008984: adrp x0, #0x2c000
    .inst 0x91388000 // 0x00008988: add x0, x0, #0xe20
    .inst 0x90000121 // 0x0000898c: adrp x1, #0x2c000
    .inst 0x91390021 // 0x00008990: add x1, x1, #0xe40
    .inst 0xb00000e2 // 0x00008994: adrp x2, #0x25000
    .inst 0x91338042 // 0x00008998: add x2, x2, #0xce0
    .inst 0xca090105 // 0x0000899c: eor x5, x8, x9
    .inst 0xf0000143 // 0x000089a0: adrp x3, #0x33000
    .inst 0x913da063 // 0x000089a4: add x3, x3, #0xf68
    .inst 0x90000124 // 0x000089a8: adrp x4, #0x2c000
    .inst 0x9138f484 // 0x000089ac: add x4, x4, #0xe3d
    .inst 0x4a0b0146 // 0x000089b0: eor w6, w10, w11
    .inst 0x94006cf5 // 0x000089b4: bl #0x23d88
    .inst 0xd0000128 // 0x000089b8: adrp x8, #0x2e000
    .inst 0xf9434508 // 0x000089bc: ldr x8, [x8, #0x688]
    .inst 0xd0000129 // 0x000089c0: adrp x9, #0x2e000
    .inst 0xf944bd29 // 0x000089c4: ldr x9, [x9, #0x978]
    .inst 0xca090108 // 0x000089c8: eor x8, x8, x9
    .inst 0xd2892dc9 // 0x000089cc: mov x9, #0x496e
    .inst 0xf2a29469 // 0x000089d0: movk x9, #0x14a3, lsl #16
    .inst 0xf2c3f929 // 0x000089d4: movk x9, #0x1fc9, lsl #32
    .inst 0xf2fdebc9 // 0x000089d8: movk x9, #0xef5e, lsl #48
    .inst 0xd000012a // 0x000089dc: adrp x10, #0x2e000
    .inst 0x395a414a // 0x000089e0: ldrb w10, [x10, #0x690]
    .inst 0xd000012b // 0x000089e4: adrp x11, #0x2e000
    .inst 0x3966016b // 0x000089e8: ldrb w11, [x11, #0x980]
    .inst 0x4a0b014a // 0x000089ec: eor w10, w10, w11
    .inst 0x52800deb // 0x000089f0: mov w11, #0x6f
    .inst 0x90000120 // 0x000089f4: adrp x0, #0x2c000
    .inst 0x91398000 // 0x000089f8: add x0, x0, #0xe60
    .inst 0x90000121 // 0x000089fc: adrp x1, #0x2c000
    .inst 0x913a0021 // 0x00008a00: add x1, x1, #0xe80
    .inst 0xb00000e2 // 0x00008a04: adrp x2, #0x25000
    .inst 0x91340042 // 0x00008a08: add x2, x2, #0xd00
    .inst 0xca090105 // 0x00008a0c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008a10: adrp x3, #0x33000
    .inst 0x913db063 // 0x00008a14: add x3, x3, #0xf6c
    .inst 0x90000124 // 0x00008a18: adrp x4, #0x2c000
    .inst 0x9139f884 // 0x00008a1c: add x4, x4, #0xe7e
    .inst 0x4a0b0146 // 0x00008a20: eor w6, w10, w11
    .inst 0x94006cd9 // 0x00008a24: bl #0x23d88
    .inst 0xd0000128 // 0x00008a28: adrp x8, #0x2e000
    .inst 0xf9434d08 // 0x00008a2c: ldr x8, [x8, #0x698]
    .inst 0xd0000129 // 0x00008a30: adrp x9, #0x2e000
    .inst 0xf944c529 // 0x00008a34: ldr x9, [x9, #0x988]
    .inst 0xca090108 // 0x00008a38: eor x8, x8, x9
    .inst 0xd28c75c9 // 0x00008a3c: mov x9, #0x63ae
    .inst 0xf2b43bc9 // 0x00008a40: movk x9, #0xa1de, lsl #16
    .inst 0xf2d668a9 // 0x00008a44: movk x9, #0xb345, lsl #32
    .inst 0xf2e5db09 // 0x00008a48: movk x9, #0x2ed8, lsl #48
    .inst 0xd000012a // 0x00008a4c: adrp x10, #0x2e000
    .inst 0x395a814a // 0x00008a50: ldrb w10, [x10, #0x6a0]
    .inst 0xd000012b // 0x00008a54: adrp x11, #0x2e000
    .inst 0x3966416b // 0x00008a58: ldrb w11, [x11, #0x990]
    .inst 0x4a0b0154 // 0x00008a5c: eor w20, w10, w11
    .inst 0x52800d55 // 0x00008a60: mov w21, #0x6a
    .inst 0x90000120 // 0x00008a64: adrp x0, #0x2c000
    .inst 0x913a7800 // 0x00008a68: add x0, x0, #0xe9e
    .inst 0x90000121 // 0x00008a6c: adrp x1, #0x2c000
    .inst 0x913a8421 // 0x00008a70: add x1, x1, #0xea1
    .inst 0xb00000e2 // 0x00008a74: adrp x2, #0x25000
    .inst 0x91347842 // 0x00008a78: add x2, x2, #0xd1e
    .inst 0xca090105 // 0x00008a7c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008a80: adrp x3, #0x33000
    .inst 0x913dc063 // 0x00008a84: add x3, x3, #0xf70
    .inst 0x90000124 // 0x00008a88: adrp x4, #0x2c000
    .inst 0x913a8084 // 0x00008a8c: add x4, x4, #0xea0
    .inst 0x4a150286 // 0x00008a90: eor w6, w20, w21
    .inst 0x94006cbd // 0x00008a94: bl #0x23d88
    .inst 0xd0000128 // 0x00008a98: adrp x8, #0x2e000
    .inst 0xf9435508 // 0x00008a9c: ldr x8, [x8, #0x6a8]
    .inst 0xd0000129 // 0x00008aa0: adrp x9, #0x2e000
    .inst 0xf944cd29 // 0x00008aa4: ldr x9, [x9, #0x998]
    .inst 0xca090108 // 0x00008aa8: eor x8, x8, x9
    .inst 0xd282ca29 // 0x00008aac: mov x9, #0x1651
    .inst 0xf2aa7fe9 // 0x00008ab0: movk x9, #0x53ff, lsl #16
    .inst 0xf2c52b29 // 0x00008ab4: movk x9, #0x2959, lsl #32
    .inst 0xf2fa24c9 // 0x00008ab8: movk x9, #0xd126, lsl #48
    .inst 0x90000120 // 0x00008abc: adrp x0, #0x2c000
    .inst 0x913ac000 // 0x00008ac0: add x0, x0, #0xeb0
    .inst 0x90000121 // 0x00008ac4: adrp x1, #0x2c000
    .inst 0x913b8021 // 0x00008ac8: add x1, x1, #0xee0
    .inst 0xb00000e2 // 0x00008acc: adrp x2, #0x25000
    .inst 0x91348042 // 0x00008ad0: add x2, x2, #0xd20
    .inst 0xca090105 // 0x00008ad4: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008ad8: adrp x3, #0x33000
    .inst 0x913dd063 // 0x00008adc: add x3, x3, #0xf74
    .inst 0x90000124 // 0x00008ae0: adrp x4, #0x2c000
    .inst 0x913b4c84 // 0x00008ae4: add x4, x4, #0xed3
    .inst 0x4a150286 // 0x00008ae8: eor w6, w20, w21
    .inst 0x94006ca7 // 0x00008aec: bl #0x23d88
    .inst 0xd0000128 // 0x00008af0: adrp x8, #0x2e000
    .inst 0xf9435908 // 0x00008af4: ldr x8, [x8, #0x6b0]
    .inst 0xd0000129 // 0x00008af8: adrp x9, #0x2e000
    .inst 0xf944d129 // 0x00008afc: ldr x9, [x9, #0x9a0]
    .inst 0xca090108 // 0x00008b00: eor x8, x8, x9
    .inst 0xd29e71a9 // 0x00008b04: mov x9, #0xf38d
    .inst 0xf2a1da09 // 0x00008b08: movk x9, #0xed0, lsl #16
    .inst 0xf2c9b749 // 0x00008b0c: movk x9, #0x4dba, lsl #32
    .inst 0xf2f2a5e9 // 0x00008b10: movk x9, #0x952f, lsl #48
    .inst 0x90000120 // 0x00008b14: adrp x0, #0x2c000
    .inst 0x913c0c00 // 0x00008b18: add x0, x0, #0xf03
    .inst 0x90000121 // 0x00008b1c: adrp x1, #0x2c000
    .inst 0x913c4421 // 0x00008b20: add x1, x1, #0xf11
    .inst 0xb00000e2 // 0x00008b24: adrp x2, #0x25000
    .inst 0x91350c42 // 0x00008b28: add x2, x2, #0xd43
    .inst 0xca090105 // 0x00008b2c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008b30: adrp x3, #0x33000
    .inst 0x913de063 // 0x00008b34: add x3, x3, #0xf78
    .inst 0x90000124 // 0x00008b38: adrp x4, #0x2c000
    .inst 0x913c4084 // 0x00008b3c: add x4, x4, #0xf10
    .inst 0x4a150286 // 0x00008b40: eor w6, w20, w21
    .inst 0x94006c91 // 0x00008b44: bl #0x23d88
    .inst 0xd0000128 // 0x00008b48: adrp x8, #0x2e000
    .inst 0xf9435d08 // 0x00008b4c: ldr x8, [x8, #0x6b8]
    .inst 0xd0000129 // 0x00008b50: adrp x9, #0x2e000
    .inst 0xf944d529 // 0x00008b54: ldr x9, [x9, #0x9a8]
    .inst 0xca090108 // 0x00008b58: eor x8, x8, x9
    .inst 0xd2831209 // 0x00008b5c: mov x9, #0x1890
    .inst 0xf2bb23e9 // 0x00008b60: movk x9, #0xd91f, lsl #16
    .inst 0xf2c1cb49 // 0x00008b64: movk x9, #0xe5a, lsl #32
    .inst 0xf2f0a589 // 0x00008b68: movk x9, #0x852c, lsl #48
    .inst 0x90000120 // 0x00008b6c: adrp x0, #0x2c000
    .inst 0x913c8000 // 0x00008b70: add x0, x0, #0xf20
    .inst 0x90000121 // 0x00008b74: adrp x1, #0x2c000
    .inst 0x913dc021 // 0x00008b78: add x1, x1, #0xf70
    .inst 0xb00000e2 // 0x00008b7c: adrp x2, #0x25000
    .inst 0x91354042 // 0x00008b80: add x2, x2, #0xd50
    .inst 0xca090105 // 0x00008b84: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008b88: adrp x3, #0x33000
    .inst 0x913df063 // 0x00008b8c: add x3, x3, #0xf7c
    .inst 0x90000124 // 0x00008b90: adrp x4, #0x2c000
    .inst 0x913da484 // 0x00008b94: add x4, x4, #0xf69
    .inst 0x521f1666 // 0x00008b98: eor w6, w19, #0x7e
    .inst 0x94006c7b // 0x00008b9c: bl #0x23d88
    .inst 0xd0000128 // 0x00008ba0: adrp x8, #0x2e000
    .inst 0xf9436108 // 0x00008ba4: ldr x8, [x8, #0x6c0]
    .inst 0xd0000129 // 0x00008ba8: adrp x9, #0x2e000
    .inst 0xf944d929 // 0x00008bac: ldr x9, [x9, #0x9b0]
    .inst 0xca090108 // 0x00008bb0: eor x8, x8, x9
    .inst 0xd284b0c9 // 0x00008bb4: mov x9, #0x2586
    .inst 0xf2bd6549 // 0x00008bb8: movk x9, #0xeb2a, lsl #16
    .inst 0xf2c26449 // 0x00008bbc: movk x9, #0x1322, lsl #32
    .inst 0xf2ec4829 // 0x00008bc0: movk x9, #0x6241, lsl #48
    .inst 0xd000012a // 0x00008bc4: adrp x10, #0x2e000
    .inst 0x395b214a // 0x00008bc8: ldrb w10, [x10, #0x6c8]
    .inst 0xd000012b // 0x00008bcc: adrp x11, #0x2e000
    .inst 0x3966e16b // 0x00008bd0: ldrb w11, [x11, #0x9b8]
    .inst 0x4a0b014a // 0x00008bd4: eor w10, w10, w11
    .inst 0x12800deb // 0x00008bd8: mov w11, #-0x70
    .inst 0x90000120 // 0x00008bdc: adrp x0, #0x2c000
    .inst 0x913ee400 // 0x00008be0: add x0, x0, #0xfb9
    .inst 0x90000121 // 0x00008be4: adrp x1, #0x2c000
    .inst 0x913f0c21 // 0x00008be8: add x1, x1, #0xfc3
    .inst 0xb00000e2 // 0x00008bec: adrp x2, #0x25000
    .inst 0x91366442 // 0x00008bf0: add x2, x2, #0xd99
    .inst 0xca090105 // 0x00008bf4: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008bf8: adrp x3, #0x33000
    .inst 0x913e0063 // 0x00008bfc: add x3, x3, #0xf80
    .inst 0x90000124 // 0x00008c00: adrp x4, #0x2c000
    .inst 0x913f0884 // 0x00008c04: add x4, x4, #0xfc2
    .inst 0x4a0b0146 // 0x00008c08: eor w6, w10, w11
    .inst 0x94006c5f // 0x00008c0c: bl #0x23d88
    .inst 0xd0000128 // 0x00008c10: adrp x8, #0x2e000
    .inst 0xf9436908 // 0x00008c14: ldr x8, [x8, #0x6d0]
    .inst 0xd0000129 // 0x00008c18: adrp x9, #0x2e000
    .inst 0xf944e129 // 0x00008c1c: ldr x9, [x9, #0x9c0]
    .inst 0xca090108 // 0x00008c20: eor x8, x8, x9
    .inst 0xd28c45a9 // 0x00008c24: mov x9, #0x622d
    .inst 0xf2ad9009 // 0x00008c28: movk x9, #0x6c80, lsl #16
    .inst 0xf2c6f589 // 0x00008c2c: movk x9, #0x37ac, lsl #32
    .inst 0xf2e590a9 // 0x00008c30: movk x9, #0x2c85, lsl #48
    .inst 0x90000120 // 0x00008c34: adrp x0, #0x2c000
    .inst 0x913f4000 // 0x00008c38: add x0, x0, #0xfd0
    .inst 0x90000121 // 0x00008c3c: adrp x1, #0x2c000
    .inst 0x913fc021 // 0x00008c40: add x1, x1, #0xff0
    .inst 0xb00000e2 // 0x00008c44: adrp x2, #0x25000
    .inst 0x9136c042 // 0x00008c48: add x2, x2, #0xdb0
    .inst 0xca090105 // 0x00008c4c: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008c50: adrp x3, #0x33000
    .inst 0x913e1063 // 0x00008c54: add x3, x3, #0xf84
    .inst 0x90000124 // 0x00008c58: adrp x4, #0x2c000
    .inst 0x913f9484 // 0x00008c5c: add x4, x4, #0xfe5
    .inst 0x4a150286 // 0x00008c60: eor w6, w20, w21
    .inst 0x94006c49 // 0x00008c64: bl #0x23d88
    .inst 0xd0000128 // 0x00008c68: adrp x8, #0x2e000
    .inst 0xf9436d08 // 0x00008c6c: ldr x8, [x8, #0x6d8]
    .inst 0xd0000129 // 0x00008c70: adrp x9, #0x2e000
    .inst 0xf944e529 // 0x00008c74: ldr x9, [x9, #0x9c8]
    .inst 0xca090108 // 0x00008c78: eor x8, x8, x9
    .inst 0xd2875f09 // 0x00008c7c: mov x9, #0x3af8
    .inst 0xf2af88e9 // 0x00008c80: movk x9, #0x7c47, lsl #16
    .inst 0xf2ceec49 // 0x00008c84: movk x9, #0x7762, lsl #32
    .inst 0xf2f49ee9 // 0x00008c88: movk x9, #0xa4f7, lsl #48
    .inst 0xb0000120 // 0x00008c8c: adrp x0, #0x2d000
    .inst 0x91001400 // 0x00008c90: add x0, x0, #5
    .inst 0xb0000121 // 0x00008c94: adrp x1, #0x2d000
    .inst 0x91004421 // 0x00008c98: add x1, x1, #0x11
    .inst 0xb00000e2 // 0x00008c9c: adrp x2, #0x25000
    .inst 0x91371442 // 0x00008ca0: add x2, x2, #0xdc5
    .inst 0xca090105 // 0x00008ca4: eor x5, x8, x9
    .inst 0xf0000143 // 0x00008ca8: adrp x3, #0x33000
    .inst 0x913e2063 // 0x00008cac: add x3, x3, #0xf88
    .inst 0xb0000124 // 0x00008cb0: adrp x4, #0x2d000
    .inst 0x91004084 // 0x00008cb4: add x4, x4, #0x10
    .inst 0x4a150286 // 0x00008cb8: eor w6, w20, w21
    .inst 0x94006c33 // 0x00008cbc: bl #0x23d88
    .inst 0xd0000128 // 0x00008cc0: adrp x8, #0x2e000
    .inst 0xb946e108 // 0x00008cc4: ldr w8, [x8, #0x6e0]
    .inst 0xd0000129 // 0x00008cc8: adrp x9, #0x2e000
    .inst 0xb949d129 // 0x00008ccc: ldr w9, [x9, #0x9d0]
    .inst 0x4a090108 // 0x00008cd0: eor w8, w8, w9
    .inst 0x528ca4a9 // 0x00008cd4: mov w9, #0x6525
    .inst 0x72b47809 // 0x00008cd8: movk w9, #0xa3c0, lsl #16
    .inst 0x4a090108 // 0x00008cdc: eor w8, w8, w9
    .inst 0x52800309 // 0x00008ce0: mov w9, #0x18
    .inst 0x9ba97d09 // 0x00008ce4: umull x9, w8, w9
    .inst 0x91003d28 // 0x00008ce8: add x8, x9, #0xf
    .inst 0x927c8508 // 0x00008cec: and x8, x8, #0x3ffffffff0
    .inst 0x90000111 // 0x00008cf0: adrp x17, #0x28000
    .inst 0x91108231 // 0x00008cf4: add x17, x17, #0x420
    .inst 0xf9400230 // 0x00008cf8: ldr x16, [x17]
    .inst 0xd73f0a11 // 0x00008cfc: blraa x16, x17
    .inst 0x910003e9 // 0x00008d00: mov x9, sp
    .inst 0xcb080128 // 0x00008d04: sub x8, x9, x8
    .inst 0xf81983a8 // 0x00008d08: stur x8, [x29, #-0x68]
    .inst 0x9100011f // 0x00008d0c: mov sp, x8
    .inst 0xb0000120 // 0x00008d10: adrp x0, #0x2d000
    .inst 0x91008000 // 0x00008d14: add x0, x0, #0x20
    .inst 0x94006e92 // 0x00008d18: bl #0x24760
    .inst 0xf0000157 // 0x00008d1c: adrp x23, #0x33000
    .inst 0xf906e6e0 // 0x00008d20: str x0, [x23, #0xdc8]
    .inst 0x9000013a // 0x00008d24: adrp x26, #0x2c000
    .inst 0x90000136 // 0x00008d28: adrp x22, #0x2c000
    .inst 0xb40012c0 // 0x00008d2c: cbz x0, #0x8f84
    .inst 0x90000128 // 0x00008d30: adrp x8, #0x2c000
    .inst 0xf9411901 // 0x00008d34: ldr x1, [x8, #0x230]
    .inst 0xd0000128 // 0x00008d38: adrp x8, #0x2e000
    .inst 0xb946e508 // 0x00008d3c: ldr w8, [x8, #0x6e4]
    .inst 0xd0000129 // 0x00008d40: adrp x9, #0x2e000
    .inst 0xb949d529 // 0x00008d44: ldr w9, [x9, #0x9d4]
    .inst 0x4a090108 // 0x00008d48: eor w8, w8, w9
    .inst 0x5281ac29 // 0x00008d4c: mov w9, #0xd61
    .inst 0x72adfe69 // 0x00008d50: movk w9, #0x6ff3, lsl #16
    .inst 0xf0000143 // 0x00008d54: adrp x3, #0x33000
    .inst 0x91374063 // 0x00008d58: add x3, x3, #0xdd0
    .inst 0x90000135 // 0x00008d5c: adrp x21, #0x2c000
    .inst 0x913146b5 // 0x00008d60: add x21, x21, #0xc51
    .inst 0xb0000030 // 0x00008d64: adrp x16, #0xd000
    .inst 0x913a6210 // 0x00008d68: add x16, x16, #0xe98
    .inst 0xdac123f0 // 0x00008d6c: paciza x16
    .inst 0xaa1003e2 // 0x00008d70: mov x2, x16
    .inst 0x4a090105 // 0x00008d74: eor w5, w8, w9
    .inst 0xaa1503e4 // 0x00008d78: mov x4, x21
    .inst 0xd2800006 // 0x00008d7c: mov x6, #0
    .inst 0x94000d01 // 0x00008d80: bl #0xc184
    .inst 0xaa0003f4 // 0x00008d84: mov x20, x0
    .inst 0xf946e6e0 // 0x00008d88: ldr x0, [x23, #0xdc8]
    .inst 0x90000128 // 0x00008d8c: adrp x8, #0x2c000
    .inst 0xf9411d01 // 0x00008d90: ldr x1, [x8, #0x238]
    .inst 0xd0000128 // 0x00008d94: adrp x8, #0x2e000
    .inst 0xb946e908 // 0x00008d98: ldr w8, [x8, #0x6e8]
    .inst 0xd0000129 // 0x00008d9c: adrp x9, #0x2e000
    .inst 0xb949d929 // 0x00008da0: ldr w9, [x9, #0x9d8]
    .inst 0x4a090108 // 0x00008da4: eor w8, w8, w9
    .inst 0x52996949 // 0x00008da8: mov w9, #0xcb4a
    .inst 0x72a151c9 // 0x00008dac: movk w9, #0xa8e, lsl #16
    .inst 0xf0000143 // 0x00008db0: adrp x3, #0x33000
    .inst 0x91376063 // 0x00008db4: add x3, x3, #0xdd8
    .inst 0xb0000030 // 0x00008db8: adrp x16, #0xd000
    .inst 0x913c0210 // 0x00008dbc: add x16, x16, #0xf00
    .inst 0xdac123f0 // 0x00008dc0: paciza x16
    .inst 0xaa1003e2 // 0x00008dc4: mov x2, x16
    .inst 0x4a090105 // 0x00008dc8: eor w5, w8, w9
    .inst 0xaa1503e4 // 0x00008dcc: mov x4, x21
    .inst 0xaa1503e6 // 0x00008dd0: mov x6, x21
    .inst 0x94000cec // 0x00008dd4: bl #0xc184
    .inst 0xd0000128 // 0x00008dd8: adrp x8, #0x2e000
    .inst 0xb946ed08 // 0x00008ddc: ldr w8, [x8, #0x6ec]
    .inst 0xd0000129 // 0x00008de0: adrp x9, #0x2e000
    .inst 0xb949dd29 // 0x00008de4: ldr w9, [x9, #0x9dc]
    .inst 0x4a090108 // 0x00008de8: eor w8, w8, w9
    .inst 0x529d5f49 // 0x00008dec: mov w9, #0xeafa
    .inst 0x72a7d769 // 0x00008df0: movk w9, #0x3ebb, lsl #16
    .inst 0x4a090108 // 0x00008df4: eor w8, w8, w9
    .inst 0x0b000108 // 0x00008df8: add w8, w8, w0
    .inst 0xd0000129 // 0x00008dfc: adrp x9, #0x2e000
    .inst 0xb946f129 // 0x00008e00: ldr w9, [x9, #0x6f0]
    .inst 0xd000012a // 0x00008e04: adrp x10, #0x2e000
    .inst 0xb949e14a // 0x00008e08: ldr w10, [x10, #0x9e0]
    .inst 0x4a0a0129 // 0x00008e0c: eor w9, w9, w10
    .inst 0x529390ea // 0x00008e10: mov w10, #0x9c87
    .inst 0x72adc88a // 0x00008e14: movk w10, #0x6e44, lsl #16
    .inst 0x4a0a0133 // 0x00008e18: eor w19, w9, w10
    .inst 0x4a000269 // 0x00008e1c: eor w9, w19, w0
    .inst 0x2a140129 // 0x00008e20: orr w9, w9, w20
    .inst 0x0b090108 // 0x00008e24: add w8, w8, w9
    .inst 0xd0000129 // 0x00008e28: adrp x9, #0x2e000
    .inst 0xb946f529 // 0x00008e2c: ldr w9, [x9, #0x6f4]
    .inst 0xd000012a // 0x00008e30: adrp x10, #0x2e000
    .inst 0xb949e54a // 0x00008e34: ldr w10, [x10, #0x9e4]
    .inst 0x4a0a0129 // 0x00008e38: eor w9, w9, w10
    .inst 0x528ec34a // 0x00008e3c: mov w10, #0x761a
    .inst 0x72bb632a // 0x00008e40: movk w10, #0xdb19, lsl #16
    .inst 0x4a0a0135 // 0x00008e44: eor w21, w9, w10
    .inst 0x4a1302a9 // 0x00008e48: eor w9, w21, w19
    .inst 0x0a09010a // 0x00008e4c: and w10, w8, w9
    .inst 0x2a090109 // 0x00008e50: orr w9, w8, w9
    .inst 0x4a130129 // 0x00008e54: eor w9, w9, w19
    .inst 0x0a15010b // 0x00008e58: and w11, w8, w21
    .inst 0x2a150108 // 0x00008e5c: orr w8, w8, w21
    .inst 0x0a14000c // 0x00008e60: and w12, w0, w20
    .inst 0xd000012d // 0x00008e64: adrp x13, #0x2e000
    .inst 0xb946f9bf // 0x00008e68: ldr wzr, [x13, #0x6f8]
    .inst 0xd000012d // 0x00008e6c: adrp x13, #0x2e000
    .inst 0xb949e9bf // 0x00008e70: ldr wzr, [x13, #0x9e8]
    .inst 0x0b14000d // 0x00008e74: add w13, w0, w20
    .inst 0x1b0cb6ac // 0x00008e78: msub w12, w21, w12, w13
    .inst 0x1b0b3108 // 0x00008e7c: madd w8, w8, w11, w12
    .inst 0x1b0a2138 // 0x00008e80: madd w24, w9, w10, w8
    .inst 0xf946e6e0 // 0x00008e84: ldr x0, [x23, #0xdc8]
    .inst 0xf9411341 // 0x00008e88: ldr x1, [x26, #0x220]
    .inst 0xf0000143 // 0x00008e8c: adrp x3, #0x33000
    .inst 0x91378063 // 0x00008e90: add x3, x3, #0xde0
    .inst 0x90000134 // 0x00008e94: adrp x20, #0x2c000
    .inst 0x91318294 // 0x00008e98: add x20, x20, #0xc60
    .inst 0xb0000030 // 0x00008e9c: adrp x16, #0xd000
    .inst 0x913de210 // 0x00008ea0: add x16, x16, #0xf78
    .inst 0xdac123f0 // 0x00008ea4: paciza x16
    .inst 0xaa1003e2 // 0x00008ea8: mov x2, x16
    .inst 0xaa1403e4 // 0x00008eac: mov x4, x20
    .inst 0xaa1503e5 // 0x00008eb0: mov x5, x21
    .inst 0xd2800006 // 0x00008eb4: mov x6, #0
    .inst 0x94000cb3 // 0x00008eb8: bl #0xc184
    .inst 0xd0000128 // 0x00008ebc: adrp x8, #0x2e000
    .inst 0xb946fd08 // 0x00008ec0: ldr w8, [x8, #0x6fc]
    .inst 0xd0000129 // 0x00008ec4: adrp x9, #0x2e000
    .inst 0xb949ed29 // 0x00008ec8: ldr w9, [x9, #0x9ec]
    .inst 0x4a090108 // 0x00008ecc: eor w8, w8, w9
    .inst 0x529724a9 // 0x00008ed0: mov w9, #0xb925
    .inst 0x72b73729 // 0x00008ed4: movk w9, #0xb9b9, lsl #16
    .inst 0x4a090108 // 0x00008ed8: eor w8, w8, w9
    .inst 0xd0000129 // 0x00008edc: adrp x9, #0x2e000
    .inst 0xb947013f // 0x00008ee0: ldr wzr, [x9, #0x700]
    .inst 0xd0000129 // 0x00008ee4: adrp x9, #0x2e000
    .inst 0xb949f13f // 0x00008ee8: ldr wzr, [x9, #0x9f0]
    .inst 0x4b000108 // 0x00008eec: sub w8, w8, w0
    .inst 0x4a130309 // 0x00008ef0: eor w9, w24, w19
    .inst 0x0a090119 // 0x00008ef4: and w25, w8, w9
    .inst 0x4a130108 // 0x00008ef8: eor w8, w8, w19
    .inst 0x0a180113 // 0x00008efc: and w19, w8, w24
    .inst 0xf946e6e0 // 0x00008f00: ldr x0, [x23, #0xdc8]
    .inst 0xf94122c1 // 0x00008f04: ldr x1, [x22, #0x240]
    .inst 0xf0000143 // 0x00008f08: adrp x3, #0x33000
    .inst 0x9137a063 // 0x00008f0c: add x3, x3, #0xde8
    .inst 0xb0000030 // 0x00008f10: adrp x16, #0xd000
    .inst 0x913f5210 // 0x00008f14: add x16, x16, #0xfd4
    .inst 0xdac123f0 // 0x00008f18: paciza x16
    .inst 0xaa1003e2 // 0x00008f1c: mov x2, x16
    .inst 0xaa1403e4 // 0x00008f20: mov x4, x20
    .inst 0xaa1503e5 // 0x00008f24: mov x5, x21
    .inst 0xd2800006 // 0x00008f28: mov x6, #0
    .inst 0x94000c96 // 0x00008f2c: bl #0xc184
    .inst 0xd0000128 // 0x00008f30: adrp x8, #0x2e000
    .inst 0xb947051f // 0x00008f34: ldr wzr, [x8, #0x704]
    .inst 0xd0000128 // 0x00008f38: adrp x8, #0x2e000
    .inst 0xb949f51f // 0x00008f3c: ldr wzr, [x8, #0x9f4]
    .inst 0xd0000128 // 0x00008f40: adrp x8, #0x2e000
    .inst 0xb947091f // 0x00008f44: ldr wzr, [x8, #0x708]
    .inst 0xd0000128 // 0x00008f48: adrp x8, #0x2e000
    .inst 0xb949f91f // 0x00008f4c: ldr wzr, [x8, #0x9f8]
    .inst 0xd0000128 // 0x00008f50: adrp x8, #0x2e000
    .inst 0xb9470d08 // 0x00008f54: ldr w8, [x8, #0x70c]
    .inst 0xd0000129 // 0x00008f58: adrp x9, #0x2e000
    .inst 0xb949fd29 // 0x00008f5c: ldr w9, [x9, #0x9fc]
    .inst 0x4a090108 // 0x00008f60: eor w8, w8, w9
    .inst 0x52873e49 // 0x00008f64: mov w9, #0x39f2
    .inst 0x72a7f609 // 0x00008f68: movk w9, #0x3fb0, lsl #16
    .inst 0x4a090108 // 0x00008f6c: eor w8, w8, w9
    .inst 0x4b190269 // 0x00008f70: sub w9, w19, w25
    .inst 0x0b000108 // 0x00008f74: add w8, w8, w0
    .inst 0x0b090108 // 0x00008f78: add w8, w8, w9
    .inst 0x11000515 // 0x00008f7c: add w21, w8, #1
    .inst 0x14000002 // 0x00008f80: b #0x8f88
    .inst 0x52800015 // 0x00008f84: mov w21, #0
    .inst 0xb0000120 // 0x00008f88: adrp x0, #0x2d000
    .inst 0x91010000 // 0x00008f8c: add x0, x0, #0x40
    .inst 0x94006df4 // 0x00008f90: bl #0x24760
    .inst 0xf0000153 // 0x00008f94: adrp x19, #0x33000
    .inst 0xf906fa60 // 0x00008f98: str x0, [x19, #0xdf0]
    .inst 0xb4001080 // 0x00008f9c: cbz x0, #0x91ac
    .inst 0xf9411341 // 0x00008fa0: ldr x1, [x26, #0x220]
    .inst 0xd0000128 // 0x00008fa4: adrp x8, #0x2e000
    .inst 0xb9471108 // 0x00008fa8: ldr w8, [x8, #0x710]
    .inst 0xd0000129 // 0x00008fac: adrp x9, #0x2e000
    .inst 0xb94a0129 // 0x00008fb0: ldr w9, [x9, #0xa00]
    .inst 0x4a090108 // 0x00008fb4: eor w8, w8, w9
    .inst 0x52862629 // 0x00008fb8: mov w9, #0x3131
    .inst 0x72adc949 // 0x00008fbc: movk w9, #0x6e4a, lsl #16
    .inst 0xf0000143 // 0x00008fc0: adrp x3, #0x33000
    .inst 0x9137e063 // 0x00008fc4: add x3, x3, #0xdf8
    .inst 0x90000134 // 0x00008fc8: adrp x20, #0x2c000
    .inst 0x91318294 // 0x00008fcc: add x20, x20, #0xc60
    .inst 0xd0000030 // 0x00008fd0: adrp x16, #0xe000
    .inst 0x9100c210 // 0x00008fd4: add x16, x16, #0x30
    .inst 0xdac123f0 // 0x00008fd8: paciza x16
    .inst 0xaa1003e2 // 0x00008fdc: mov x2, x16
    .inst 0x4a090105 // 0x00008fe0: eor w5, w8, w9
    .inst 0xaa1403e4 // 0x00008fe4: mov x4, x20
    .inst 0xd2800006 // 0x00008fe8: mov x6, #0
    .inst 0x94000c66 // 0x00008fec: bl #0xc184
    .inst 0xd0000128 // 0x00008ff0: adrp x8, #0x2e000
    .inst 0xb9471508 // 0x00008ff4: ldr w8, [x8, #0x714]
    .inst 0xd0000129 // 0x00008ff8: adrp x9, #0x2e000
    .inst 0xb94a0529 // 0x00008ffc: ldr w9, [x9, #0xa04]
    .inst 0x4a090108 // 0x00009000: eor w8, w8, w9
    .inst 0x528c5c29 // 0x00009004: mov w9, #0x62e1
    .inst 0x72b9c229 // 0x00009008: movk w9, #0xce11, lsl #16
    .inst 0x4a090108 // 0x0000900c: eor w8, w8, w9
    .inst 0x4a150109 // 0x00009010: eor w9, w8, w21
    .inst 0x4a00010a // 0x00009014: eor w10, w8, w0
    .inst 0xb000012b // 0x00009018: adrp x11, #0x2e000
    .inst 0xb947196b // 0x0000901c: ldr w11, [x11, #0x718]
    .inst 0xb000012c // 0x00009020: adrp x12, #0x2e000
    .inst 0xb94a098c // 0x00009024: ldr w12, [x12, #0xa08]
    .inst 0x4a0c016b // 0x00009028: eor w11, w11, w12
    .inst 0x5297bd8c // 0x0000902c: mov w12, #0xbdec
    .inst 0x72b270ec // 0x00009030: movk w12, #0x9387, lsl #16
    .inst 0x4a0c016b // 0x00009034: eor w11, w11, w12
    .inst 0x2a0a012a // 0x00009038: orr w10, w9, w10
    .inst 0x2a08016b // 0x0000903c: orr w11, w11, w8
    .inst 0x4a08014a // 0x00009040: eor w10, w10, w8
    .inst 0x0a0b014a // 0x00009044: and w10, w10, w11
    .inst 0xb000012b // 0x00009048: adrp x11, #0x2e000
    .inst 0xb9471d6b // 0x0000904c: ldr w11, [x11, #0x71c]
    .inst 0xb000012c // 0x00009050: adrp x12, #0x2e000
    .inst 0xb94a0d8c // 0x00009054: ldr w12, [x12, #0xa0c]
    .inst 0x4a0c016b // 0x00009058: eor w11, w11, w12
    .inst 0x5286160c // 0x0000905c: mov w12, #0x30b0
    .inst 0x72b9766c // 0x00009060: movk w12, #0xcbb3, lsl #16
    .inst 0x4a0c016b // 0x00009064: eor w11, w11, w12
    .inst 0x4a08016c // 0x00009068: eor w12, w11, w8
    .inst 0x0a0a018d // 0x0000906c: and w13, w12, w10
    .inst 0x2a0a018c // 0x00009070: orr w12, w12, w10
    .inst 0x4a080188 // 0x00009074: eor w8, w12, w8
    .inst 0x0a0b014c // 0x00009078: and w12, w10, w11
    .inst 0x2a0b014a // 0x0000907c: orr w10, w10, w11
    .inst 0x0a290009 // 0x00009080: bic w9, w0, w9
    .inst 0xb000012e // 0x00009084: adrp x14, #0x2e000
    .inst 0xb94721ce // 0x00009088: ldr w14, [x14, #0x720]
    .inst 0xb000012f // 0x0000908c: adrp x15, #0x2e000
    .inst 0xb94a11ef // 0x00009090: ldr w15, [x15, #0xa10]
    .inst 0x4a0f01ce // 0x00009094: eor w14, w14, w15
    .inst 0x529bad6f // 0x00009098: mov w15, #0xdd6b
    .inst 0x72b3a3ef // 0x0000909c: movk w15, #0x9d1f, lsl #16
    .inst 0x4a0f01ce // 0x000090a0: eor w14, w14, w15
    .inst 0x0b0002af // 0x000090a4: add w15, w21, w0
    .inst 0x1b09bd69 // 0x000090a8: msub w9, w11, w9, w15
    .inst 0x1b0c2549 // 0x000090ac: madd w9, w10, w12, w9
    .inst 0x0b0901c9 // 0x000090b0: add w9, w14, w9
    .inst 0x1b0d2508 // 0x000090b4: madd w8, w8, w13, w9
    .inst 0x11000517 // 0x000090b8: add w23, w8, #1
    .inst 0xf946fa60 // 0x000090bc: ldr x0, [x19, #0xdf0]
    .inst 0xf94122c1 // 0x000090c0: ldr x1, [x22, #0x240]
    .inst 0xb0000128 // 0x000090c4: adrp x8, #0x2e000
    .inst 0xb9472508 // 0x000090c8: ldr w8, [x8, #0x724]
    .inst 0xb0000129 // 0x000090cc: adrp x9, #0x2e000
    .inst 0xb94a1529 // 0x000090d0: ldr w9, [x9, #0xa14]
    .inst 0x4a090108 // 0x000090d4: eor w8, w8, w9
    .inst 0x528c49e9 // 0x000090d8: mov w9, #0x624f
    .inst 0x72ba7969 // 0x000090dc: movk w9, #0xd3cb, lsl #16
    .inst 0x4a090115 // 0x000090e0: eor w21, w8, w9
    .inst 0xd0000143 // 0x000090e4: adrp x3, #0x33000
    .inst 0x91380063 // 0x000090e8: add x3, x3, #0xe00
    .inst 0xb0000030 // 0x000090ec: adrp x16, #0xe000
    .inst 0x91023210 // 0x000090f0: add x16, x16, #0x8c
    .inst 0xdac123f0 // 0x000090f4: paciza x16
    .inst 0xaa1003e2 // 0x000090f8: mov x2, x16
    .inst 0xaa1403e4 // 0x000090fc: mov x4, x20
    .inst 0xaa1503e5 // 0x00009100: mov x5, x21
    .inst 0xd2800006 // 0x00009104: mov x6, #0
    .inst 0x94000c1f // 0x00009108: bl #0xc184
    .inst 0xb0000128 // 0x0000910c: adrp x8, #0x2e000
    .inst 0xb9472908 // 0x00009110: ldr w8, [x8, #0x728]
    .inst 0xb0000129 // 0x00009114: adrp x9, #0x2e000
    .inst 0xb94a1929 // 0x00009118: ldr w9, [x9, #0xa18]
    .inst 0x4a080128 // 0x0000911c: eor w8, w9, w8
    .inst 0x528a27c9 // 0x00009120: mov w9, #0x513e
    .inst 0x72b4a429 // 0x00009124: movk w9, #0xa521, lsl #16
    .inst 0x4a090109 // 0x00009128: eor w9, w8, w9
    .inst 0x0a000108 // 0x0000912c: and w8, w8, w0
    .inst 0x1b15a508 // 0x00009130: msub w8, w8, w21, w9
    .inst 0x0b000108 // 0x00009134: add w8, w8, w0
    .inst 0xb000012a // 0x00009138: adrp x10, #0x2e000
    .inst 0xb9472d4a // 0x0000913c: ldr w10, [x10, #0x72c]
    .inst 0xb000012b // 0x00009140: adrp x11, #0x2e000
    .inst 0xb94a1d6b // 0x00009144: ldr w11, [x11, #0xa1c]
    .inst 0x4a0b014a // 0x00009148: eor w10, w10, w11
    .inst 0x529b552b // 0x0000914c: mov w11, #0xdaa9
    .inst 0x72b8432b // 0x00009150: movk w11, #0xc219, lsl #16
    .inst 0x4a0b014a // 0x00009154: eor w10, w10, w11
    .inst 0x4a09014b // 0x00009158: eor w11, w10, w9
    .inst 0xb000012c // 0x0000915c: adrp x12, #0x2e000
    .inst 0xb947318c // 0x00009160: ldr w12, [x12, #0x730]
    .inst 0xb000012d // 0x00009164: adrp x13, #0x2e000
    .inst 0xb94a21ad // 0x00009168: ldr w13, [x13, #0xa20]
    .inst 0x4a0d018c // 0x0000916c: eor w12, w12, w13
    .inst 0x528f3aad // 0x00009170: mov w13, #0x79d5
    .inst 0x72be4acd // 0x00009174: movk w13, #0xf256, lsl #16
    .inst 0x4a0d018c // 0x00009178: eor w12, w12, w13
    .inst 0x0b0c014a // 0x0000917c: add w10, w10, w12
    .inst 0x0b0a016a // 0x00009180: add w10, w11, w10
    .inst 0x4a08014b // 0x00009184: eor w11, w10, w8
    .inst 0x4a09014a // 0x00009188: eor w10, w10, w9
    .inst 0x0a080148 // 0x0000918c: and w8, w10, w8
    .inst 0x4b0b03ea // 0x00009190: neg w10, w11
    .inst 0x1b152908 // 0x00009194: madd w8, w8, w21, w10
    .inst 0x4a17012a // 0x00009198: eor w10, w9, w23
    .inst 0x0a0a010a // 0x0000919c: and w10, w8, w10
    .inst 0x4a090108 // 0x000091a0: eor w8, w8, w9
    .inst 0x0a170108 // 0x000091a4: and w8, w8, w23
    .inst 0x4b0a0115 // 0x000091a8: sub w21, w8, w10
    .inst 0x90000120 // 0x000091ac: adrp x0, #0x2d000
    .inst 0x91018000 // 0x000091b0: add x0, x0, #0x60
    .inst 0x94006d6b // 0x000091b4: bl #0x24760
    .inst 0xd0000157 // 0x000091b8: adrp x23, #0x33000
    .inst 0xf90706e0 // 0x000091bc: str x0, [x23, #0xe08]
    .inst 0xf0000114 // 0x000091c0: adrp x20, #0x2c000
    .inst 0xb4001300 // 0x000091c4: cbz x0, #0x9424
    .inst 0xf9411341 // 0x000091c8: ldr x1, [x26, #0x220]
    .inst 0xb0000128 // 0x000091cc: adrp x8, #0x2e000
    .inst 0xb9473508 // 0x000091d0: ldr w8, [x8, #0x734]
    .inst 0xb0000129 // 0x000091d4: adrp x9, #0x2e000
    .inst 0xb94a2529 // 0x000091d8: ldr w9, [x9, #0xa24]
    .inst 0x4a090108 // 0x000091dc: eor w8, w8, w9
    .inst 0x52823749 // 0x000091e0: mov w9, #0x11ba
    .inst 0x72b6c229 // 0x000091e4: movk w9, #0xb611, lsl #16
    .inst 0xd0000143 // 0x000091e8: adrp x3, #0x33000
    .inst 0x91384063 // 0x000091ec: add x3, x3, #0xe10
    .inst 0xf0000116 // 0x000091f0: adrp x22, #0x2c000
    .inst 0x913182d6 // 0x000091f4: add x22, x22, #0xc60
    .inst 0xb0000030 // 0x000091f8: adrp x16, #0xe000
    .inst 0x9103a210 // 0x000091fc: add x16, x16, #0xe8
    .inst 0xdac123f0 // 0x00009200: paciza x16
    .inst 0xaa1003e2 // 0x00009204: mov x2, x16
    .inst 0x4a090105 // 0x00009208: eor w5, w8, w9
    .inst 0xaa1603e4 // 0x0000920c: mov x4, x22
    .inst 0xd2800006 // 0x00009210: mov x6, #0
    .inst 0x94000bdc // 0x00009214: bl #0xc184
    .inst 0xb0000128 // 0x00009218: adrp x8, #0x2e000
    .inst 0xb9473908 // 0x0000921c: ldr w8, [x8, #0x738]
    .inst 0xb0000129 // 0x00009220: adrp x9, #0x2e000
    .inst 0xb94a2929 // 0x00009224: ldr w9, [x9, #0xa28]
    .inst 0x4a080138 // 0x00009228: eor w24, w9, w8
    .inst 0x52982fc8 // 0x0000922c: mov w8, #0xc17e
    .inst 0x72a4f5c8 // 0x00009230: movk w8, #0x27ae, lsl #16
    .inst 0x4a080319 // 0x00009234: eor w25, w24, w8
    .inst 0x4a000328 // 0x00009238: eor w8, w25, w0
    .inst 0xb0000129 // 0x0000923c: adrp x9, #0x2e000
    .inst 0xb9473d29 // 0x00009240: ldr w9, [x9, #0x73c]
    .inst 0xb000012a // 0x00009244: adrp x10, #0x2e000
    .inst 0xb94a2d4a // 0x00009248: ldr w10, [x10, #0xa2c]
    .inst 0x4a09015a // 0x0000924c: eor w26, w10, w9
    .inst 0x5295a009 // 0x00009250: mov w9, #0xad00
    .inst 0x72a6b3c9 // 0x00009254: movk w9, #0x359e, lsl #16
    .inst 0xb81a43b5 // 0x00009258: stur w21, [x29, #-0x5c]
    .inst 0x4a090355 // 0x0000925c: eor w21, w26, w9
    .inst 0xb0000129 // 0x00009260: adrp x9, #0x2e000
    .inst 0xb9474129 // 0x00009264: ldr w9, [x9, #0x740]
    .inst 0xb000012a // 0x00009268: adrp x10, #0x2e000
    .inst 0xb94a314a // 0x0000926c: ldr w10, [x10, #0xa30]
    .inst 0x4a0a0129 // 0x00009270: eor w9, w9, w10
    .inst 0x52802b0a // 0x00009274: mov w10, #0x158
    .inst 0x72a387ea // 0x00009278: movk w10, #0x1c3f, lsl #16
    .inst 0x4a0a0133 // 0x0000927c: eor w19, w9, w10
    .inst 0x0b1302a9 // 0x00009280: add w9, w21, w19
    .inst 0x0b080128 // 0x00009284: add w8, w9, w8
    .inst 0x4a190108 // 0x00009288: eor w8, w8, w25
    .inst 0xb81903a8 // 0x0000928c: stur w8, [x29, #-0x70]
    .inst 0xf94706e0 // 0x00009290: ldr x0, [x23, #0xe08]
    .inst 0xf0000108 // 0x00009294: adrp x8, #0x2c000
    .inst 0xf9414d01 // 0x00009298: ldr x1, [x8, #0x298]
    .inst 0xb0000128 // 0x0000929c: adrp x8, #0x2e000
    .inst 0xb9474508 // 0x000092a0: ldr w8, [x8, #0x744]
    .inst 0xb0000129 // 0x000092a4: adrp x9, #0x2e000
    .inst 0xb94a3529 // 0x000092a8: ldr w9, [x9, #0xa34]
    .inst 0x4a09011b // 0x000092ac: eor w27, w8, w9
    .inst 0x529ab71c // 0x000092b0: mov w28, #0xd5b8
    .inst 0x72b15edc // 0x000092b4: movk w28, #0x8af6, lsl #16
    .inst 0xd0000143 // 0x000092b8: adrp x3, #0x33000
    .inst 0x91386063 // 0x000092bc: add x3, x3, #0xe18
    .inst 0xf0000106 // 0x000092c0: adrp x6, #0x2c000
    .inst 0x913390c6 // 0x000092c4: add x6, x6, #0xce4
    .inst 0xb0000030 // 0x000092c8: adrp x16, #0xe000
    .inst 0x91051210 // 0x000092cc: add x16, x16, #0x144
    .inst 0xdac123f0 // 0x000092d0: paciza x16
    .inst 0xaa1003e2 // 0x000092d4: mov x2, x16
    .inst 0x4a1c0365 // 0x000092d8: eor w5, w27, w28
    .inst 0xaa1603e4 // 0x000092dc: mov x4, x22
    .inst 0x94000ba9 // 0x000092e0: bl #0xc184
    .inst 0xb0000128 // 0x000092e4: adrp x8, #0x2e000
    .inst 0xb947491f // 0x000092e8: ldr wzr, [x8, #0x748]
    .inst 0xb0000128 // 0x000092ec: adrp x8, #0x2e000
    .inst 0xb94a391f // 0x000092f0: ldr wzr, [x8, #0xa38]
    .inst 0x4a180348 // 0x000092f4: eor w8, w26, w24
    .inst 0x0a000118 // 0x000092f8: and w24, w8, w0
    .inst 0x4a000328 // 0x000092fc: eor w8, w25, w0
    .inst 0x0a150117 // 0x00009300: and w23, w8, w21
    .inst 0xf0000108 // 0x00009304: adrp x8, #0x2c000
    .inst 0xf9435d00 // 0x00009308: ldr x0, [x8, #0x6b8]
    .inst 0x94006d91 // 0x0000930c: bl #0x24950
    .inst 0xf9427a81 // 0x00009310: ldr x1, [x20, #0x4f0]
    .inst 0xd0000143 // 0x00009314: adrp x3, #0x33000
    .inst 0x91388063 // 0x00009318: add x3, x3, #0xe20
    .inst 0xf0000106 // 0x0000931c: adrp x6, #0x2c000
    .inst 0x913480c6 // 0x00009320: add x6, x6, #0xd20
    .inst 0xb0000030 // 0x00009324: adrp x16, #0xe000
    .inst 0x910e5210 // 0x00009328: add x16, x16, #0x394
    .inst 0xdac123f0 // 0x0000932c: paciza x16
    .inst 0xaa1003e2 // 0x00009330: mov x2, x16
    .inst 0x4a1c0365 // 0x00009334: eor w5, w27, w28
    .inst 0xaa1603e4 // 0x00009338: mov x4, x22
    .inst 0x94000b92 // 0x0000933c: bl #0xc184
    .inst 0xb0000128 // 0x00009340: adrp x8, #0x2e000
    .inst 0xb9474d08 // 0x00009344: ldr w8, [x8, #0x74c]
    .inst 0xb0000129 // 0x00009348: adrp x9, #0x2e000
    .inst 0xb94a3d29 // 0x0000934c: ldr w9, [x9, #0xa3c]
    .inst 0x4a090108 // 0x00009350: eor w8, w8, w9
    .inst 0x528b3049 // 0x00009354: mov w9, #0x5982
    .inst 0x72ab7529 // 0x00009358: movk w9, #0x5ba9, lsl #16
    .inst 0x4a090108 // 0x0000935c: eor w8, w8, w9
    .inst 0xb0000129 // 0x00009360: adrp x9, #0x2e000
    .inst 0xb947513f // 0x00009364: ldr wzr, [x9, #0x750]
    .inst 0xb0000129 // 0x00009368: adrp x9, #0x2e000
    .inst 0xb94a413f // 0x0000936c: ldr wzr, [x9, #0xa40]
    .inst 0xb0000129 // 0x00009370: adrp x9, #0x2e000
    .inst 0xb9475529 // 0x00009374: ldr w9, [x9, #0x754]
    .inst 0xb000012a // 0x00009378: adrp x10, #0x2e000
    .inst 0xb94a454a // 0x0000937c: ldr w10, [x10, #0xa44]
    .inst 0x4a0a0129 // 0x00009380: eor w9, w9, w10
    .inst 0x52853f2a // 0x00009384: mov w10, #0x29f9
    .inst 0x72bde08a // 0x00009388: movk w10, #0xef04, lsl #16
    .inst 0x4a0a0129 // 0x0000938c: eor w9, w9, w10
    .inst 0x4a00012a // 0x00009390: eor w10, w9, w0
    .inst 0xb000012b // 0x00009394: adrp x11, #0x2e000
    .inst 0xb947596b // 0x00009398: ldr w11, [x11, #0x758]
    .inst 0xb000012c // 0x0000939c: adrp x12, #0x2e000
    .inst 0xb94a498c // 0x000093a0: ldr w12, [x12, #0xa48]
    .inst 0x4a0c016b // 0x000093a4: eor w11, w11, w12
    .inst 0x528a2c6c // 0x000093a8: mov w12, #0x5163
    .inst 0x72b3c42c // 0x000093ac: movk w12, #0x9e21, lsl #16
    .inst 0x4a0c016b // 0x000093b0: eor w11, w11, w12
    .inst 0xb000012c // 0x000093b4: adrp x12, #0x2e000
    .inst 0xb9475d9f // 0x000093b8: ldr wzr, [x12, #0x75c]
    .inst 0xb000012c // 0x000093bc: adrp x12, #0x2e000
    .inst 0xb94a4d9f // 0x000093c0: ldr wzr, [x12, #0xa4c]
    .inst 0x4b15010c // 0x000093c4: sub w12, w8, w21
    .inst 0xb85a43ad // 0x000093c8: ldur w13, [x29, #-0x5c]
    .inst 0x0b1301ad // 0x000093cc: add w13, w13, w19
    .inst 0x0b1801ad // 0x000093d0: add w13, w13, w24
    .inst 0x4b0d02ad // 0x000093d4: sub w13, w21, w13
    .inst 0xb85903ae // 0x000093d8: ldur w14, [x29, #-0x70]
    .inst 0x4b0e01ad // 0x000093dc: sub w13, w13, w14
    .inst 0x0b1701ad // 0x000093e0: add w13, w13, w23
    .inst 0x0b0c05ac // 0x000093e4: add w12, w13, w12, lsl #1
    .inst 0x0b0b014a // 0x000093e8: add w10, w10, w11
    .inst 0x0b0a018a // 0x000093ec: add w10, w12, w10
    .inst 0x4a08014b // 0x000093f0: eor w11, w10, w8
    .inst 0x4a090149 // 0x000093f4: eor w9, w10, w9
    .inst 0x0a080128 // 0x000093f8: and w8, w9, w8
    .inst 0xb0000129 // 0x000093fc: adrp x9, #0x2e000
    .inst 0xb9476129 // 0x00009400: ldr w9, [x9, #0x760]
    .inst 0xb000012a // 0x00009404: adrp x10, #0x2e000
    .inst 0xb94a514a // 0x00009408: ldr w10, [x10, #0xa50]
    .inst 0x4a0a0129 // 0x0000940c: eor w9, w9, w10
    .inst 0x52865b6a // 0x00009410: mov w10, #0x32db
    .inst 0x72a0c90a // 0x00009414: movk w10, #0x648, lsl #16
    .inst 0x4a0a0129 // 0x00009418: eor w9, w9, w10
    .inst 0x4b0b03ea // 0x0000941c: neg w10, w11
    .inst 0x1b092915 // 0x00009420: madd w21, w8, w9, w10
    .inst 0x90000120 // 0x00009424: adrp x0, #0x2d000
    .inst 0x91020000 // 0x00009428: add x0, x0, #0x80
    .inst 0x94006ccd // 0x0000942c: bl #0x24760
    .inst 0xd0000148 // 0x00009430: adrp x8, #0x33000
    .inst 0xf9071500 // 0x00009434: str x0, [x8, #0xe28]
    .inst 0xb4000820 // 0x00009438: cbz x0, #0x953c
    .inst 0xaa0003f4 // 0x0000943c: mov x20, x0
    .inst 0xf0000100 // 0x00009440: adrp x0, #0x2c000
    .inst 0x91368000 // 0x00009444: add x0, x0, #0xda0
    .inst 0x94006d72 // 0x00009448: bl #0x24a10
    .inst 0xaa0003e1 // 0x0000944c: mov x1, x0
    .inst 0xb0000128 // 0x00009450: adrp x8, #0x2e000
    .inst 0xb9476508 // 0x00009454: ldr w8, [x8, #0x764]
    .inst 0xb0000129 // 0x00009458: adrp x9, #0x2e000
    .inst 0xb94a5529 // 0x0000945c: ldr w9, [x9, #0xa54]
    .inst 0x4a090108 // 0x00009460: eor w8, w8, w9
    .inst 0x5291be69 // 0x00009464: mov w9, #0x8df3
    .inst 0x72b9aae9 // 0x00009468: movk w9, #0xcd57, lsl #16
    .inst 0xd0000143 // 0x0000946c: adrp x3, #0x33000
    .inst 0x9138c063 // 0x00009470: add x3, x3, #0xe30
    .inst 0xf0000104 // 0x00009474: adrp x4, #0x2c000
    .inst 0x91318084 // 0x00009478: add x4, x4, #0xc60
    .inst 0xb0000030 // 0x0000947c: adrp x16, #0xe000
    .inst 0x9134d210 // 0x00009480: add x16, x16, #0xd34
    .inst 0xdac123f0 // 0x00009484: paciza x16
    .inst 0xaa1003e2 // 0x00009488: mov x2, x16
    .inst 0x4a090105 // 0x0000948c: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x00009490: mov x0, x20
    .inst 0xd2800006 // 0x00009494: mov x6, #0
    .inst 0x94000b3b // 0x00009498: bl #0xc184
    .inst 0xb0000128 // 0x0000949c: adrp x8, #0x2e000
    .inst 0xb9476908 // 0x000094a0: ldr w8, [x8, #0x768]
    .inst 0xb0000129 // 0x000094a4: adrp x9, #0x2e000
    .inst 0xb94a5929 // 0x000094a8: ldr w9, [x9, #0xa58]
    .inst 0x4a090108 // 0x000094ac: eor w8, w8, w9
    .inst 0x528c4749 // 0x000094b0: mov w9, #0x623a
    .inst 0x72a54809 // 0x000094b4: movk w9, #0x2a40, lsl #16
    .inst 0x4a090108 // 0x000094b8: eor w8, w8, w9
    .inst 0x4a000109 // 0x000094bc: eor w9, w8, w0
    .inst 0x0a2902a9 // 0x000094c0: bic w9, w21, w9
    .inst 0xb000012a // 0x000094c4: adrp x10, #0x2e000
    .inst 0xb9476d4a // 0x000094c8: ldr w10, [x10, #0x76c]
    .inst 0xb000012b // 0x000094cc: adrp x11, #0x2e000
    .inst 0xb94a5d6b // 0x000094d0: ldr w11, [x11, #0xa5c]
    .inst 0x4a0b014a // 0x000094d4: eor w10, w10, w11
    .inst 0x52984e4b // 0x000094d8: mov w11, #0xc272
    .inst 0x72a8d08b // 0x000094dc: movk w11, #0x4684, lsl #16
    .inst 0x4a0b014a // 0x000094e0: eor w10, w10, w11
    .inst 0x4a08014b // 0x000094e4: eor w11, w10, w8
    .inst 0x0a09016c // 0x000094e8: and w12, w11, w9
    .inst 0x2a09016b // 0x000094ec: orr w11, w11, w9
    .inst 0x4a08016b // 0x000094f0: eor w11, w11, w8
    .inst 0x0a0a012d // 0x000094f4: and w13, w9, w10
    .inst 0x2a0a0129 // 0x000094f8: orr w9, w9, w10
    .inst 0x0a0002aa // 0x000094fc: and w10, w21, w0
    .inst 0x2a0002ae // 0x00009500: orr w14, w21, w0
    .inst 0x4a0a0108 // 0x00009504: eor w8, w8, w10
    .inst 0x0a0e0108 // 0x00009508: and w8, w8, w14
    .inst 0xb000012a // 0x0000950c: adrp x10, #0x2e000
    .inst 0xb947714a // 0x00009510: ldr w10, [x10, #0x770]
    .inst 0xb000012e // 0x00009514: adrp x14, #0x2e000
    .inst 0xb94a61ce // 0x00009518: ldr w14, [x14, #0xa60]
    .inst 0x4a0e014a // 0x0000951c: eor w10, w10, w14
    .inst 0x528ff54e // 0x00009520: mov w14, #0x7faa
    .inst 0x72bbe78e // 0x00009524: movk w14, #0xdf3c, lsl #16
    .inst 0x4a0e014a // 0x00009528: eor w10, w10, w14
    .inst 0x1b0d2128 // 0x0000952c: madd w8, w9, w13, w8
    .inst 0x0b080148 // 0x00009530: add w8, w10, w8
    .inst 0x1b0c2168 // 0x00009534: madd w8, w11, w12, w8
    .inst 0x11000515 // 0x00009538: add w21, w8, #1
    .inst 0xf0000114 // 0x0000953c: adrp x20, #0x2c000
    .inst 0x90000120 // 0x00009540: adrp x0, #0x2d000
    .inst 0x91028000 // 0x00009544: add x0, x0, #0xa0
    .inst 0x94006c86 // 0x00009548: bl #0x24760
    .inst 0xd0000153 // 0x0000954c: adrp x19, #0x33000
    .inst 0xf9071e60 // 0x00009550: str x0, [x19, #0xe38]
    .inst 0xb40004a0 // 0x00009554: cbz x0, #0x95e8
    .inst 0xf0000100 // 0x00009558: adrp x0, #0x2c000
    .inst 0x91380000 // 0x0000955c: add x0, x0, #0xe00
    .inst 0x94006d2c // 0x00009560: bl #0x24a10
    .inst 0xd0000148 // 0x00009564: adrp x8, #0x33000
    .inst 0xf9072100 // 0x00009568: str x0, [x8, #0xe40]
    .inst 0xf9471e60 // 0x0000956c: ldr x0, [x19, #0xe38]
    .inst 0xf9411281 // 0x00009570: ldr x1, [x20, #0x220]
    .inst 0xb0000128 // 0x00009574: adrp x8, #0x2e000
    .inst 0xb9477508 // 0x00009578: ldr w8, [x8, #0x774]
    .inst 0xb0000129 // 0x0000957c: adrp x9, #0x2e000
    .inst 0xb94a6529 // 0x00009580: ldr w9, [x9, #0xa64]
    .inst 0x4a090108 // 0x00009584: eor w8, w8, w9
    .inst 0x52816769 // 0x00009588: mov w9, #0xb3b
    .inst 0x72b9dfa9 // 0x0000958c: movk w9, #0xcefd, lsl #16
    .inst 0xd0000143 // 0x00009590: adrp x3, #0x33000
    .inst 0x91392063 // 0x00009594: add x3, x3, #0xe48
    .inst 0xf0000104 // 0x00009598: adrp x4, #0x2c000
    .inst 0x91318084 // 0x0000959c: add x4, x4, #0xc60
    .inst 0xd0000030 // 0x000095a0: adrp x16, #0xf000
    .inst 0x910fa210 // 0x000095a4: add x16, x16, #0x3e8
    .inst 0xdac123f0 // 0x000095a8: paciza x16
    .inst 0xaa1003e2 // 0x000095ac: mov x2, x16
    .inst 0x4a090105 // 0x000095b0: eor w5, w8, w9
    .inst 0xd2800006 // 0x000095b4: mov x6, #0
    .inst 0x94000af3 // 0x000095b8: bl #0xc184
    .inst 0xb0000128 // 0x000095bc: adrp x8, #0x2e000
    .inst 0xb9477908 // 0x000095c0: ldr w8, [x8, #0x778]
    .inst 0xb0000129 // 0x000095c4: adrp x9, #0x2e000
    .inst 0xb94a6929 // 0x000095c8: ldr w9, [x9, #0xa68]
    .inst 0x4a090108 // 0x000095cc: eor w8, w8, w9
    .inst 0x528de9a9 // 0x000095d0: mov w9, #0x6f4d
    .inst 0x72bbb8a9 // 0x000095d4: movk w9, #0xddc5, lsl #16
    .inst 0x4a090108 // 0x000095d8: eor w8, w8, w9
    .inst 0x0b0802a9 // 0x000095dc: add w9, w21, w8
    .inst 0x0b000129 // 0x000095e0: add w9, w9, w0
    .inst 0x4b080535 // 0x000095e4: sub w21, w9, w8, lsl #1
    .inst 0x90000120 // 0x000095e8: adrp x0, #0x2d000
    .inst 0x91030000 // 0x000095ec: add x0, x0, #0xc0
    .inst 0x94006c5c // 0x000095f0: bl #0x24760
    .inst 0xb4000600 // 0x000095f4: cbz x0, #0x96b4
    .inst 0xaa0003f4 // 0x000095f8: mov x20, x0
    .inst 0xf0000100 // 0x000095fc: adrp x0, #0x2c000
    .inst 0x913a0000 // 0x00009600: add x0, x0, #0xe80
    .inst 0x94006d03 // 0x00009604: bl #0x24a10
    .inst 0xaa0003e1 // 0x00009608: mov x1, x0
    .inst 0xb0000128 // 0x0000960c: adrp x8, #0x2e000
    .inst 0xb9477d08 // 0x00009610: ldr w8, [x8, #0x77c]
    .inst 0xb0000129 // 0x00009614: adrp x9, #0x2e000
    .inst 0xb94a6d29 // 0x00009618: ldr w9, [x9, #0xa6c]
    .inst 0x4a090108 // 0x0000961c: eor w8, w8, w9
    .inst 0x52963a89 // 0x00009620: mov w9, #0xb1d4
    .inst 0x72b89589 // 0x00009624: movk w9, #0xc4ac, lsl #16
    .inst 0xd0000143 // 0x00009628: adrp x3, #0x33000
    .inst 0x91394063 // 0x0000962c: add x3, x3, #0xe50
    .inst 0xf0000104 // 0x00009630: adrp x4, #0x2c000
    .inst 0x91318084 // 0x00009634: add x4, x4, #0xc60
    .inst 0xf0000030 // 0x00009638: adrp x16, #0x10000
    .inst 0x912b7210 // 0x0000963c: add x16, x16, #0xadc
    .inst 0xdac123f0 // 0x00009640: paciza x16
    .inst 0xaa1003e2 // 0x00009644: mov x2, x16
    .inst 0x4a090105 // 0x00009648: eor w5, w8, w9
    .inst 0xaa1403e0 // 0x0000964c: mov x0, x20
    .inst 0xd2800006 // 0x00009650: mov x6, #0
    .inst 0x94000acc // 0x00009654: bl #0xc184
    .inst 0xb0000128 // 0x00009658: adrp x8, #0x2e000
    .inst 0xb9478108 // 0x0000965c: ldr w8, [x8, #0x780]
    .inst 0xb0000129 // 0x00009660: adrp x9, #0x2e000
    .inst 0xb94a7129 // 0x00009664: ldr w9, [x9, #0xa70]
    .inst 0x4a080128 // 0x00009668: eor w8, w9, w8
    .inst 0x5297c409 // 0x0000966c: mov w9, #0xbe20
    .inst 0x72b4f389 // 0x00009670: movk w9, #0xa79c, lsl #16
    .inst 0x4a090109 // 0x00009674: eor w9, w8, w9
    .inst 0xb000012a // 0x00009678: adrp x10, #0x2e000
    .inst 0xb947854a // 0x0000967c: ldr w10, [x10, #0x784]
    .inst 0xb000012b // 0x00009680: adrp x11, #0x2e000
    .inst 0xb94a756b // 0x00009684: ldr w11, [x11, #0xa74]
    .inst 0x4a0b014a // 0x00009688: eor w10, w10, w11
    .inst 0x529d482b // 0x0000968c: mov w11, #0xea41
    .inst 0x72ae0b2b // 0x00009690: movk w11, #0x7059, lsl #16
    .inst 0x4a0b014a // 0x00009694: eor w10, w10, w11
    .inst 0x4a080148 // 0x00009698: eor w8, w10, w8
    .inst 0x0a000108 // 0x0000969c: and w8, w8, w0
    .inst 0x4a00014a // 0x000096a0: eor w10, w10, w0
    .inst 0x0a09014a // 0x000096a4: and w10, w10, w9
    .inst 0x0b150129 // 0x000096a8: add w9, w9, w21
    .inst 0x4b0a0129 // 0x000096ac: sub w9, w9, w10
    .inst 0x0b080135 // 0x000096b0: add w21, w9, w8
    .inst 0xb81a43b5 // 0x000096b4: stur w21, [x29, #-0x5c]
    .inst 0xb0000128 // 0x000096b8: adrp x8, #0x2e000
    .inst 0xb9478908 // 0x000096bc: ldr w8, [x8, #0x788]
    .inst 0xb0000129 // 0x000096c0: adrp x9, #0x2e000
    .inst 0xb94a7929 // 0x000096c4: ldr w9, [x9, #0xa78]
    .inst 0x4a090108 // 0x000096c8: eor w8, w8, w9
    .inst 0x52936ce9 // 0x000096cc: mov w9, #0x9b67
    .inst 0x72b50e09 // 0x000096d0: movk w9, #0xa870, lsl #16
    .inst 0x4a090108 // 0x000096d4: eor w8, w8, w9
    .inst 0xb0000129 // 0x000096d8: adrp x9, #0x2e000
    .inst 0xb9478d29 // 0x000096dc: ldr w9, [x9, #0x78c]
    .inst 0xb000012a // 0x000096e0: adrp x10, #0x2e000
    .inst 0xb94a7d4a // 0x000096e4: ldr w10, [x10, #0xa7c]
    .inst 0x4a0a0129 // 0x000096e8: eor w9, w9, w10
    .inst 0x5289928a // 0x000096ec: mov w10, #0x4c94
    .inst 0x72ba9f8a // 0x000096f0: movk w10, #0xd4fc, lsl #16
    .inst 0x4a0a0129 // 0x000096f4: eor w9, w9, w10
    .inst 0xb000012a // 0x000096f8: adrp x10, #0x2e000
    .inst 0xb947914a // 0x000096fc: ldr w10, [x10, #0x790]
    .inst 0xb000012b // 0x00009700: adrp x11, #0x2e000
    .inst 0xb94a816b // 0x00009704: ldr w11, [x11, #0xa80]
    .inst 0x4a0b014a // 0x00009708: eor w10, w10, w11
    .inst 0x529ca00b // 0x0000970c: mov w11, #0xe500
    .inst 0x72b5a72b // 0x00009710: movk w11, #0xad39, lsl #16
    .inst 0x4a0b014a // 0x00009714: eor w10, w10, w11
    .inst 0x1b082928 // 0x00009718: madd w8, w9, w8, w10
    .inst 0xb0000129 // 0x0000971c: adrp x9, #0x2e000
    .inst 0xb9479529 // 0x00009720: ldr w9, [x9, #0x794]
    .inst 0xb000012a // 0x00009724: adrp x10, #0x2e000
    .inst 0xb94a854a // 0x00009728: ldr w10, [x10, #0xa84]
    .inst 0x4a0a0129 // 0x0000972c: eor w9, w9, w10
    .inst 0x528a612a // 0x00009730: mov w10, #0x5309
    .inst 0x72b6184a // 0x00009734: movk w10, #0xb0c2, lsl #16
    .inst 0x4a0a0129 // 0x00009738: eor w9, w9, w10
    .inst 0xb000012a // 0x0000973c: adrp x10, #0x2e000
    .inst 0xb947994a // 0x00009740: ldr w10, [x10, #0x798]
    .inst 0xb000012b // 0x00009744: adrp x11, #0x2e000
    .inst 0xb94a896b // 0x00009748: ldr w11, [x11, #0xa88]
    .inst 0x4a0b014a // 0x0000974c: eor w10, w10, w11
    .inst 0x5280d12b // 0x00009750: mov w11, #0x689
    .inst 0x72a8450b // 0x00009754: movk w11, #0x4228, lsl #16
    .inst 0x4a0b014a // 0x00009758: eor w10, w10, w11
    .inst 0x0a0a0129 // 0x0000975c: and w9, w9, w10
    .inst 0x0a080128 // 0x00009760: and w8, w9, w8
    .inst 0xb0000129 // 0x00009764: adrp x9, #0x2e000
    .inst 0xb9479d29 // 0x00009768: ldr w9, [x9, #0x79c]
    .inst 0xb000012a // 0x0000976c: adrp x10, #0x2e000
    .inst 0xb94a8d4a // 0x00009770: ldr w10, [x10, #0xa8c]
    .inst 0x4a090149 // 0x00009774: eor w9, w10, w9
    .inst 0x4a080128 // 0x00009778: eor w8, w9, w8
    .inst 0x529a4889 // 0x0000977c: mov w9, #0xd244
    .inst 0x72ae2229 // 0x00009780: movk w9, #0x7111, lsl #16
    .inst 0xf000010a // 0x00009784: adrp x10, #0x2c000
    .inst 0xf0000113 // 0x00009788: adrp x19, #0x2c000
    .inst 0xf0000114 // 0x0000978c: adrp x20, #0x2c000
    .inst 0x6b09011f // 0x00009790: cmp w8, w9
    .inst 0x54000361 // 0x00009794: b.ne #0x9800
    .inst 0xf9433140 // 0x00009798: ldr x0, [x10, #0x660]
    .inst 0x94006c6d // 0x0000979c: bl #0x24950
    .inst 0xf9412661 // 0x000097a0: ldr x1, [x19, #0x248]
    .inst 0xb0000128 // 0x000097a4: adrp x8, #0x2e000
    .inst 0xb948b908 // 0x000097a8: ldr w8, [x8, #0x8b8]
    .inst 0xb0000129 // 0x000097ac: adrp x9, #0x2e000
    .inst 0xb94ba929 // 0x000097b0: ldr w9, [x9, #0xba8]
    .inst 0x4a090108 // 0x000097b4: eor w8, w8, w9
    .inst 0x52832229 // 0x000097b8: mov w9, #0x1911
    .inst 0x72b2c229 // 0x000097bc: movk w9, #0x9611, lsl #16
    .inst 0xd0000143 // 0x000097c0: adrp x3, #0x33000
    .inst 0x91396063 // 0x000097c4: add x3, x3, #0xe58
    .inst 0xf0000104 // 0x000097c8: adrp x4, #0x2c000
    .inst 0x91339084 // 0x000097cc: add x4, x4, #0xce4
    .inst 0xf0000106 // 0x000097d0: adrp x6, #0x2c000
    .inst 0x913a84c6 // 0x000097d4: add x6, x6, #0xea1
    .inst 0xf0000030 // 0x000097d8: adrp x16, #0x10000
    .inst 0x913d5210 // 0x000097dc: add x16, x16, #0xf54
    .inst 0xdac123f0 // 0x000097e0: paciza x16
    .inst 0xaa1003e2 // 0x000097e4: mov x2, x16
    .inst 0x4a090105 // 0x000097e8: eor w5, w8, w9
    .inst 0x94000a66 // 0x000097ec: bl #0xc184
    .inst 0xf9435680 // 0x000097f0: ldr x0, [x20, #0x6a8]
    .inst 0x94006e9b // 0x000097f4: bl #0x25260
    .inst 0xaa1d03fd // 0x000097f8: mov x29, x29
    .inst 0x94006c71 // 0x000097fc: bl #0x249c0
    .inst 0xf9412674 // 0x00009800: ldr x20, [x19, #0x248]
    .inst 0xb0000128 // 0x00009804: adrp x8, #0x2e000
    .inst 0xb947a108 // 0x00009808: ldr w8, [x8, #0x7a0]
    .inst 0xb0000129 // 0x0000980c: adrp x9, #0x2e000
    .inst 0xb94a9129 // 0x00009810: ldr w9, [x9, #0xa90]
    .inst 0xb000012a // 0x00009814: adrp x10, #0x2e000
    .inst 0xb947a54a // 0x00009818: ldr w10, [x10, #0x7a4]
    .inst 0xb000012b // 0x0000981c: adrp x11, #0x2e000
    .inst 0xb94a956b // 0x00009820: ldr w11, [x11, #0xa94]
    .inst 0x4a090108 // 0x00009824: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00009828: eor w9, w10, w11
    .inst 0x4a090108 // 0x0000982c: eor w8, w8, w9
    .inst 0x5297dbc9 // 0x00009830: mov w9, #0xbede
    .inst 0x72acf849 // 0x00009834: movk w9, #0x67c2, lsl #16
    .inst 0x4a090108 // 0x00009838: eor w8, w8, w9
    .inst 0xb0000129 // 0x0000983c: adrp x9, #0x2e000
    .inst 0xb947a929 // 0x00009840: ldr w9, [x9, #0x7a8]
    .inst 0xb000012a // 0x00009844: adrp x10, #0x2e000
    .inst 0xb94a994a // 0x00009848: ldr w10, [x10, #0xa98]
    .inst 0x4a0a0129 // 0x0000984c: eor w9, w9, w10
    .inst 0x529be5ca // 0x00009850: mov w10, #0xdf2e
    .inst 0x72a7adea // 0x00009854: movk w10, #0x3d6f, lsl #16
    .inst 0x4a0a0129 // 0x00009858: eor w9, w9, w10
    .inst 0xb000012a // 0x0000985c: adrp x10, #0x2e000
    .inst 0xb947ad4a // 0x00009860: ldr w10, [x10, #0x7ac]
    .inst 0xb000012b // 0x00009864: adrp x11, #0x2e000
    .inst 0xb94a9d6b // 0x00009868: ldr w11, [x11, #0xa9c]
    .inst 0x4a0b014a // 0x0000986c: eor w10, w10, w11
    .inst 0x529391ab // 0x00009870: mov w11, #0x9c8d
    .inst 0x72b3a48b // 0x00009874: movk w11, #0x9d24, lsl #16
    .inst 0x4a0b014a // 0x00009878: eor w10, w10, w11
    .inst 0x1b082928 // 0x0000987c: madd w8, w9, w8, w10
    .inst 0xb0000129 // 0x00009880: adrp x9, #0x2e000
    .inst 0xb947b129 // 0x00009884: ldr w9, [x9, #0x7b0]
    .inst 0xb000012a // 0x00009888: adrp x10, #0x2e000
    .inst 0xb94aa14a // 0x0000988c: ldr w10, [x10, #0xaa0]
    .inst 0x4a0a0129 // 0x00009890: eor w9, w9, w10
    .inst 0x52947b6a // 0x00009894: mov w10, #0xa3db
    .inst 0x72a41eea // 0x00009898: movk w10, #0x20f7, lsl #16
    .inst 0x4a0a0129 // 0x0000989c: eor w9, w9, w10
    .inst 0x2a080128 // 0x000098a0: orr w8, w9, w8
    .inst 0xb0000129 // 0x000098a4: adrp x9, #0x2e000
    .inst 0xb947b529 // 0x000098a8: ldr w9, [x9, #0x7b4]
    .inst 0xb000012a // 0x000098ac: adrp x10, #0x2e000
    .inst 0xb94aa54a // 0x000098b0: ldr w10, [x10, #0xaa4]
    .inst 0x4a090149 // 0x000098b4: eor w9, w10, w9
    .inst 0x4a080137 // 0x000098b8: eor w23, w9, w8
    .inst 0xf0000108 // 0x000098bc: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x000098c0: ldr x0, [x8, #0x660]
    .inst 0x94006c23 // 0x000098c4: bl #0x24950
    .inst 0xb0000128 // 0x000098c8: adrp x8, #0x2e000
    .inst 0xb947b908 // 0x000098cc: ldr w8, [x8, #0x7b8]
    .inst 0xb0000129 // 0x000098d0: adrp x9, #0x2e000
    .inst 0xb94aa929 // 0x000098d4: ldr w9, [x9, #0xaa8]
    .inst 0x4a090108 // 0x000098d8: eor w8, w8, w9
    .inst 0xf0000030 // 0x000098dc: adrp x16, #0x10000
    .inst 0x913d5210 // 0x000098e0: add x16, x16, #0xf54
    .inst 0xdac123f0 // 0x000098e4: paciza x16
    .inst 0xaa1003e2 // 0x000098e8: mov x2, x16
    .inst 0x5292abe9 // 0x000098ec: mov w9, #0x955f
    .inst 0x72b2fb49 // 0x000098f0: movk w9, #0x97da, lsl #16
    .inst 0x4a090105 // 0x000098f4: eor w5, w8, w9
    .inst 0xaa1403e1 // 0x000098f8: mov x1, x20
    .inst 0xd0000143 // 0x000098fc: adrp x3, #0x33000
    .inst 0x91396063 // 0x00009900: add x3, x3, #0xe58
    .inst 0xf0000104 // 0x00009904: adrp x4, #0x2c000
    .inst 0x91339084 // 0x00009908: add x4, x4, #0xce4
    .inst 0xf0000106 // 0x0000990c: adrp x6, #0x2c000
    .inst 0x913a84c6 // 0x00009910: add x6, x6, #0xea1
    .inst 0x94000a1c // 0x00009914: bl #0xc184
    .inst 0xaa0003f9 // 0x00009918: mov x25, x0
    .inst 0xb0000128 // 0x0000991c: adrp x8, #0x2e000
    .inst 0xb947bd13 // 0x00009920: ldr w19, [x8, #0x7bc]
    .inst 0xb0000128 // 0x00009924: adrp x8, #0x2e000
    .inst 0xb94aad1c // 0x00009928: ldr w28, [x8, #0xaac]
    .inst 0xb0000128 // 0x0000992c: adrp x8, #0x2e000
    .inst 0xb947c115 // 0x00009930: ldr w21, [x8, #0x7c0]
    .inst 0xb0000128 // 0x00009934: adrp x8, #0x2e000
    .inst 0xb94ab11b // 0x00009938: ldr w27, [x8, #0xab0]
    .inst 0xb0000128 // 0x0000993c: adrp x8, #0x2e000
    .inst 0xb947c51f // 0x00009940: ldr wzr, [x8, #0x7c4]
    .inst 0xb0000128 // 0x00009944: adrp x8, #0x2e000
    .inst 0xb94ab51f // 0x00009948: ldr wzr, [x8, #0xab4]
    .inst 0xb0000128 // 0x0000994c: adrp x8, #0x2e000
    .inst 0xb947c916 // 0x00009950: ldr w22, [x8, #0x7c8]
    .inst 0xb0000128 // 0x00009954: adrp x8, #0x2e000
    .inst 0xb94ab91a // 0x00009958: ldr w26, [x8, #0xab8]
    .inst 0xf0000108 // 0x0000995c: adrp x8, #0x2c000
    .inst 0xf9435500 // 0x00009960: ldr x0, [x8, #0x6a8]
    .inst 0x94006e3f // 0x00009964: bl #0x25260
    .inst 0xaa1d03fd // 0x00009968: mov x29, x29
    .inst 0x94006c15 // 0x0000996c: bl #0x249c0
    .inst 0x52922188 // 0x00009970: mov w8, #0x910c
    .inst 0x72bfdc88 // 0x00009974: movk w8, #0xfee4, lsl #16
    .inst 0x6b0802ff // 0x00009978: cmp w23, w8
    .inst 0x54fff440 // 0x0000997c: b.eq #0x9804
    .inst 0xaa0003f8 // 0x00009980: mov x24, x0
    .inst 0x4a130388 // 0x00009984: eor w8, w28, w19
    .inst 0x5299c629 // 0x00009988: mov w9, #0xce31
    .inst 0x72b29e89 // 0x0000998c: movk w9, #0x94f4, lsl #16
    .inst 0x4a090109 // 0x00009990: eor w9, w8, w9
    .inst 0x4a190129 // 0x00009994: eor w9, w9, w25
    .inst 0x0a190108 // 0x00009998: and w8, w8, w25
    .inst 0x2a080128 // 0x0000999c: orr w8, w9, w8
    .inst 0x4a1b02a9 // 0x000099a0: eor w9, w21, w27
    .inst 0x5299198a // 0x000099a4: mov w10, #0xc8cc
    .inst 0x72a2fdea // 0x000099a8: movk w10, #0x17ef, lsl #16
    .inst 0x4a0a0129 // 0x000099ac: eor w9, w9, w10
    .inst 0x4a1a02ca // 0x000099b0: eor w10, w22, w26
    .inst 0x529d412b // 0x000099b4: mov w11, #0xea09
    .inst 0x72a6206b // 0x000099b8: movk w11, #0x3103, lsl #16
    .inst 0x4a0b014a // 0x000099bc: eor w10, w10, w11
    .inst 0xb85a43ab // 0x000099c0: ldur w11, [x29, #-0x5c]
    .inst 0x4b080168 // 0x000099c4: sub w8, w11, w8
    .inst 0x0b090149 // 0x000099c8: add w9, w10, w9
    .inst 0x0b080128 // 0x000099cc: add w8, w9, w8
    .inst 0x11000517 // 0x000099d0: add w23, w8, #1
    .inst 0xb40002c0 // 0x000099d4: cbz x0, #0x9a2c
    .inst 0xf85983b3 // 0x000099d8: ldur x19, [x29, #-0x68]
    .inst 0xaa1303e8 // 0x000099dc: mov x8, x19
    .inst 0xaa1803e0 // 0x000099e0: mov x0, x24
    .inst 0x94006dff // 0x000099e4: bl #0x251e0
    .inst 0xf9400273 // 0x000099e8: ldr x19, [x19]
    .inst 0xb0000128 // 0x000099ec: adrp x8, #0x2e000
    .inst 0xf9440108 // 0x000099f0: ldr x8, [x8, #0x800]
    .inst 0xb0000129 // 0x000099f4: adrp x9, #0x2e000
    .inst 0xf9457929 // 0x000099f8: ldr x9, [x9, #0xaf0]
    .inst 0xca090108 // 0x000099fc: eor x8, x8, x9
    .inst 0xd28130e9 // 0x00009a00: mov x9, #0x987
    .inst 0xf2a07309 // 0x00009a04: movk x9, #0x398, lsl #16
    .inst 0xf2d002c9 // 0x00009a08: movk x9, #0x8016, lsl #32
    .inst 0xf2eba169 // 0x00009a0c: movk x9, #0x5d0b, lsl #48
    .inst 0xca090114 // 0x00009a10: eor x20, x8, x9
    .inst 0xaa1803e0 // 0x00009a14: mov x0, x24
    .inst 0x94006bda // 0x00009a18: bl #0x24980
    .inst 0xeb14027f // 0x00009a1c: cmp x19, x20
    .inst 0xf000011b // 0x00009a20: adrp x27, #0x2c000
    .inst 0x54000a2b // 0x00009a24: b.lt #0x9b68
    .inst 0x14000282 // 0x00009a28: b #0xa430
    .inst 0xb0000128 // 0x00009a2c: adrp x8, #0x2e000
    .inst 0xb0000129 // 0x00009a30: adrp x9, #0x2e000
    .inst 0xb947cd1f // 0x00009a34: ldr wzr, [x8, #0x7cc]
    .inst 0xb94abd3f // 0x00009a38: ldr wzr, [x9, #0xabc]
    .inst 0xb0000128 // 0x00009a3c: adrp x8, #0x2e000
    .inst 0xb0000129 // 0x00009a40: adrp x9, #0x2e000
    .inst 0xb000012a // 0x00009a44: adrp x10, #0x2e000
    .inst 0xb000012b // 0x00009a48: adrp x11, #0x2e000
    .inst 0xb947d11f // 0x00009a4c: ldr wzr, [x8, #0x7d0]
    .inst 0xb94ac13f // 0x00009a50: ldr wzr, [x9, #0xac0]
    .inst 0xb000012c // 0x00009a54: adrp x12, #0x2e000
    .inst 0xb000012d // 0x00009a58: adrp x13, #0x2e000
    .inst 0xb000012e // 0x00009a5c: adrp x14, #0x2e000
    .inst 0xb000012f // 0x00009a60: adrp x15, #0x2e000
    .inst 0xb947d55f // 0x00009a64: ldr wzr, [x10, #0x7d4]
    .inst 0xb0000131 // 0x00009a68: adrp x17, #0x2e000
    .inst 0xb94ac57f // 0x00009a6c: ldr wzr, [x11, #0xac4]
    .inst 0xb0000121 // 0x00009a70: adrp x1, #0x2e000
    .inst 0xb0000128 // 0x00009a74: adrp x8, #0x2e000
    .inst 0xb0000129 // 0x00009a78: adrp x9, #0x2e000
    .inst 0xb947d99f // 0x00009a7c: ldr wzr, [x12, #0x7d8]
    .inst 0x52920fea // 0x00009a80: mov w10, #0x907f
    .inst 0x72b582ca // 0x00009a84: movk w10, #0xac16, lsl #16
    .inst 0xb94ac9bf // 0x00009a88: ldr wzr, [x13, #0xac8]
    .inst 0xb000012b // 0x00009a8c: adrp x11, #0x2e000
    .inst 0xb000012c // 0x00009a90: adrp x12, #0x2e000
    .inst 0xb947dddf // 0x00009a94: ldr wzr, [x14, #0x7dc]
    .inst 0x5285f92d // 0x00009a98: mov w13, #0x2fc9
    .inst 0x72bb6bed // 0x00009a9c: movk w13, #0xdb5f, lsl #16
    .inst 0xb000012e // 0x00009aa0: adrp x14, #0x2e000
    .inst 0xb94acdff // 0x00009aa4: ldr wzr, [x15, #0xacc]
    .inst 0xb000012f // 0x00009aa8: adrp x15, #0x2e000
    .inst 0x52867810 // 0x00009aac: mov w16, #0x33c0
    .inst 0x72afba70 // 0x00009ab0: movk w16, #0x7dd3, lsl #16
    .inst 0xb947e23f // 0x00009ab4: ldr wzr, [x17, #0x7e0]
    .inst 0xb0000131 // 0x00009ab8: adrp x17, #0x2e000
    .inst 0xb0000120 // 0x00009abc: adrp x0, #0x2e000
    .inst 0xb94ad03f // 0x00009ac0: ldr wzr, [x1, #0xad0]
    .inst 0x52836121 // 0x00009ac4: mov w1, #0x1b09
    .inst 0x72a49a21 // 0x00009ac8: movk w1, #0x24d1, lsl #16
    .inst 0xb0000122 // 0x00009acc: adrp x2, #0x2e000
    .inst 0xb0000123 // 0x00009ad0: adrp x3, #0x2e000
    .inst 0x52802124 // 0x00009ad4: mov w4, #0x109
    .inst 0x72bce224 // 0x00009ad8: movk w4, #0xe711, lsl #16
    .inst 0xb0000125 // 0x00009adc: adrp x5, #0x2e000
    .inst 0xb0000126 // 0x00009ae0: adrp x6, #0x2e000
    .inst 0x529f8947 // 0x00009ae4: mov w7, #0xfc4a
    .inst 0x72bc1767 // 0x00009ae8: movk w7, #0xe0bb, lsl #16
    .inst 0xf000011b // 0x00009aec: adrp x27, #0x2c000
    .inst 0xb947e513 // 0x00009af0: ldr w19, [x8, #0x7e4]
    .inst 0xb94ad534 // 0x00009af4: ldr w20, [x9, #0xad4]
    .inst 0x4a140273 // 0x00009af8: eor w19, w19, w20
    .inst 0x4a0a0273 // 0x00009afc: eor w19, w19, w10
    .inst 0xb947e974 // 0x00009b00: ldr w20, [x11, #0x7e8]
    .inst 0xb94ad995 // 0x00009b04: ldr w21, [x12, #0xad8]
    .inst 0x4a150294 // 0x00009b08: eor w20, w20, w21
    .inst 0x4a0d0294 // 0x00009b0c: eor w20, w20, w13
    .inst 0x1ad40a73 // 0x00009b10: udiv w19, w19, w20
    .inst 0xb947edd4 // 0x00009b14: ldr w20, [x14, #0x7ec]
    .inst 0xb94addf5 // 0x00009b18: ldr w21, [x15, #0xadc]
    .inst 0x4a150294 // 0x00009b1c: eor w20, w20, w21
    .inst 0x4a100294 // 0x00009b20: eor w20, w20, w16
    .inst 0x0a130293 // 0x00009b24: and w19, w20, w19
    .inst 0xb947f234 // 0x00009b28: ldr w20, [x17, #0x7f0]
    .inst 0xb94ae015 // 0x00009b2c: ldr w21, [x0, #0xae0]
    .inst 0x4a150294 // 0x00009b30: eor w20, w20, w21
    .inst 0x4a010294 // 0x00009b34: eor w20, w20, w1
    .inst 0x1b137e93 // 0x00009b38: mul w19, w20, w19
    .inst 0xb947f454 // 0x00009b3c: ldr w20, [x2, #0x7f4]
    .inst 0xb94ae475 // 0x00009b40: ldr w21, [x3, #0xae4]
    .inst 0x4a150294 // 0x00009b44: eor w20, w20, w21
    .inst 0x4a040294 // 0x00009b48: eor w20, w20, w4
    .inst 0x1ad40a73 // 0x00009b4c: udiv w19, w19, w20
    .inst 0xb947f8b4 // 0x00009b50: ldr w20, [x5, #0x7f8]
    .inst 0xb94ae8d5 // 0x00009b54: ldr w21, [x6, #0xae8]
    .inst 0x4a150294 // 0x00009b58: eor w20, w20, w21
    .inst 0x4a130293 // 0x00009b5c: eor w19, w20, w19
    .inst 0x6b07027f // 0x00009b60: cmp w19, w7
    .inst 0x54fffc60 // 0x00009b64: b.eq #0x9af0
    .inst 0x90000120 // 0x00009b68: adrp x0, #0x2d000
    .inst 0x91038000 // 0x00009b6c: add x0, x0, #0xe0
    .inst 0x94006afc // 0x00009b70: bl #0x24760
    .inst 0xd0000153 // 0x00009b74: adrp x19, #0x33000
    .inst 0xf9073260 // 0x00009b78: str x0, [x19, #0xe60]
    .inst 0xb4000520 // 0x00009b7c: cbz x0, #0x9c20
    .inst 0xf0000100 // 0x00009b80: adrp x0, #0x2c000
    .inst 0x913c4400 // 0x00009b84: add x0, x0, #0xf11
    .inst 0x94006ba2 // 0x00009b88: bl #0x24a10
    .inst 0xd0000148 // 0x00009b8c: adrp x8, #0x33000
    .inst 0xf9073500 // 0x00009b90: str x0, [x8, #0xe68]
    .inst 0xf9473260 // 0x00009b94: ldr x0, [x19, #0xe60]
    .inst 0xf9411361 // 0x00009b98: ldr x1, [x27, #0x220]
    .inst 0xb0000128 // 0x00009b9c: adrp x8, #0x2e000
    .inst 0xb9480908 // 0x00009ba0: ldr w8, [x8, #0x808]
    .inst 0xb0000129 // 0x00009ba4: adrp x9, #0x2e000
    .inst 0xb94af929 // 0x00009ba8: ldr w9, [x9, #0xaf8]
    .inst 0x4a090108 // 0x00009bac: eor w8, w8, w9
    .inst 0x52841669 // 0x00009bb0: mov w9, #0x20b3
    .inst 0x72a98ce9 // 0x00009bb4: movk w9, #0x4c67, lsl #16
    .inst 0xd0000143 // 0x00009bb8: adrp x3, #0x33000
    .inst 0x9139c063 // 0x00009bbc: add x3, x3, #0xe70
    .inst 0xf0000104 // 0x00009bc0: adrp x4, #0x2c000
    .inst 0x91318084 // 0x00009bc4: add x4, x4, #0xc60
    .inst 0x90000050 // 0x00009bc8: adrp x16, #0x11000
    .inst 0x910c3210 // 0x00009bcc: add x16, x16, #0x30c
    .inst 0xdac123f0 // 0x00009bd0: paciza x16
    .inst 0xaa1003e2 // 0x00009bd4: mov x2, x16
    .inst 0x4a090105 // 0x00009bd8: eor w5, w8, w9
    .inst 0xd2800006 // 0x00009bdc: mov x6, #0
    .inst 0x94000969 // 0x00009be0: bl #0xc184
    .inst 0xb0000128 // 0x00009be4: adrp x8, #0x2e000
    .inst 0xb9480d08 // 0x00009be8: ldr w8, [x8, #0x80c]
    .inst 0xb0000129 // 0x00009bec: adrp x9, #0x2e000
    .inst 0xb94afd29 // 0x00009bf0: ldr w9, [x9, #0xafc]
    .inst 0x4a090108 // 0x00009bf4: eor w8, w8, w9
    .inst 0x529a6309 // 0x00009bf8: mov w9, #0xd318
    .inst 0x72a6f069 // 0x00009bfc: movk w9, #0x3783, lsl #16
    .inst 0x4a090108 // 0x00009c00: eor w8, w8, w9
    .inst 0xb0000129 // 0x00009c04: adrp x9, #0x2e000
    .inst 0xb948113f // 0x00009c08: ldr wzr, [x9, #0x810]
    .inst 0xb0000129 // 0x00009c0c: adrp x9, #0x2e000
    .inst 0xb94b013f // 0x00009c10: ldr wzr, [x9, #0xb00]
    .inst 0x0b0002e9 // 0x00009c14: add w9, w23, w0
    .inst 0x0b080129 // 0x00009c18: add w9, w9, w8
    .inst 0x4b080537 // 0x00009c1c: sub w23, w9, w8, lsl #1
    .inst 0xf0000100 // 0x00009c20: adrp x0, #0x2c000
    .inst 0x913dc000 // 0x00009c24: add x0, x0, #0xf70
    .inst 0x94006b7a // 0x00009c28: bl #0x24a10
    .inst 0xaa0003f3 // 0x00009c2c: mov x19, x0
    .inst 0xf0000108 // 0x00009c30: adrp x8, #0x2c000
    .inst 0xf9433100 // 0x00009c34: ldr x0, [x8, #0x660]
    .inst 0x94006b46 // 0x00009c38: bl #0x24950
    .inst 0x94006b71 // 0x00009c3c: bl #0x24a00
    .inst 0xb0000128 // 0x00009c40: adrp x8, #0x2e000
    .inst 0xb9481508 // 0x00009c44: ldr w8, [x8, #0x814]
    .inst 0xb0000129 // 0x00009c48: adrp x9, #0x2e000
    .inst 0xb94b0529 // 0x00009c4c: ldr w9, [x9, #0xb04]
    .inst 0x4a090108 // 0x00009c50: eor w8, w8, w9
    .inst 0x5296f4c9 // 0x00009c54: mov w9, #0xb7a6
    .inst 0x72ac9229 // 0x00009c58: movk w9, #0x6491, lsl #16
    .inst 0xd0000143 // 0x00009c5c: adrp x3, #0x33000
    .inst 0x9139e063 // 0x00009c60: add x3, x3, #0xe78
    .inst 0xf0000104 // 0x00009c64: adrp x4, #0x2c000
    .inst 0x91339084 // 0x00009c68: add x4, x4, #0xce4
    .inst 0x90000050 // 0x00009c6c: adrp x16, #0x11000
    .inst 0x91178210 // 0x00009c70: add x16, x16, #0x5e0
    .inst 0xdac123f0 // 0x00009c74: paciza x16
    .inst 0xaa1003e2 // 0x00009c78: mov x2, x16
    .inst 0x4a090105 // 0x00009c7c: eor w5, w8, w9
    .inst 0xaa1303e1 // 0x00009c80: mov x1, x19
    .inst 0xd2800006 // 0x00009c84: mov x6, #0
    .inst 0x9400093f // 0x00009c88: bl #0xc184
    .inst 0xb0000128 // 0x00009c8c: adrp x8, #0x2e000
    .inst 0xb9481908 // 0x00009c90: ldr w8, [x8, #0x818]
    .inst 0xb0000129 // 0x00009c94: adrp x9, #0x2e000
    .inst 0xb94b0929 // 0x00009c98: ldr w9, [x9, #0xb08]
    .inst 0x4a090108 // 0x00009c9c: eor w8, w8, w9
    .inst 0x528195a9 // 0x00009ca0: mov w9, #0xcad
    .inst 0x72b9db29 // 0x00009ca4: movk w9, #0xced9, lsl #16
    .inst 0x4a090108 // 0x00009ca8: eor w8, w8, w9
    .inst 0x0a200109 // 0x00009cac: bic w9, w8, w0
    .inst 0xb000012a // 0x00009cb0: adrp x10, #0x2e000
    .inst 0xb9481d4a // 0x00009cb4: ldr w10, [x10, #0x81c]
    .inst 0xb000012b // 0x00009cb8: adrp x11, #0x2e000
    .inst 0xb94b0d6b // 0x00009cbc: ldr w11, [x11, #0xb0c]
    .inst 0x4a0b014a // 0x00009cc0: eor w10, w10, w11
    .inst 0x529b68cb // 0x00009cc4: mov w11, #0xdb46
    .inst 0x72b7f44b // 0x00009cc8: movk w11, #0xbfa2, lsl #16
    .inst 0x4a0b014a // 0x00009ccc: eor w10, w10, w11
    .inst 0x4a08014b // 0x00009cd0: eor w11, w10, w8
    .inst 0xb000012c // 0x00009cd4: adrp x12, #0x2e000
    .inst 0xb948218c // 0x00009cd8: ldr w12, [x12, #0x820]
    .inst 0xb000012d // 0x00009cdc: adrp x13, #0x2e000
    .inst 0xb94b11ad // 0x00009ce0: ldr w13, [x13, #0xb10]
    .inst 0x4a0d018c // 0x00009ce4: eor w12, w12, w13
    .inst 0x528e520d // 0x00009ce8: mov w13, #0x7290
    .inst 0x72a1368d // 0x00009cec: movk w13, #0x9b4, lsl #16
    .inst 0x4a0d018c // 0x00009cf0: eor w12, w12, w13
    .inst 0x0b0c014c // 0x00009cf4: add w12, w10, w12
    .inst 0x0b0c016b // 0x00009cf8: add w11, w11, w12
    .inst 0x4a09016c // 0x00009cfc: eor w12, w11, w9
    .inst 0x4a08016b // 0x00009d00: eor w11, w11, w8
    .inst 0x0a090169 // 0x00009d04: and w9, w11, w9
    .inst 0xb000012b // 0x00009d08: adrp x11, #0x2e000
    .inst 0xb948256b // 0x00009d0c: ldr w11, [x11, #0x824]
    .inst 0xb000012d // 0x00009d10: adrp x13, #0x2e000
    .inst 0xb94b15ad // 0x00009d14: ldr w13, [x13, #0xb14]
    .inst 0x4a0d016b // 0x00009d18: eor w11, w11, w13
    .inst 0x529eeb6d // 0x00009d1c: mov w13, #0xf75b
    .inst 0x72aec10d // 0x00009d20: movk w13, #0x7608, lsl #16
    .inst 0x4a0d016b // 0x00009d24: eor w11, w11, w13
    .inst 0x4b0c03ec // 0x00009d28: neg w12, w12
    .inst 0x1b0b3129 // 0x00009d2c: madd w9, w9, w11, w12
    .inst 0x4a080128 // 0x00009d30: eor w8, w9, w8
    .inst 0x0b170149 // 0x00009d34: add w9, w10, w23
    .inst 0x0b080137 // 0x00009d38: add w23, w9, w8
    .inst 0x90000120 // 0x00009d3c: adrp x0, #0x2d000
    .inst 0x91040000 // 0x00009d40: add x0, x0, #0x100
    .inst 0x94006a87 // 0x00009d44: bl #0x24760
    .inst 0xd0000158 // 0x00009d48: adrp x24, #0x33000
    .inst 0xf9074300 // 0x00009d4c: str x0, [x24, #0xe80]
    .inst 0xb4000da0 // 0x00009d50: cbz x0, #0x9f04
    .inst 0xf9411361 // 0x00009d54: ldr x1, [x27, #0x220]
    .inst 0xb0000128 // 0x00009d58: adrp x8, #0x2e000
    .inst 0xb9482908 // 0x00009d5c: ldr w8, [x8, #0x828]
    .inst 0xb0000129 // 0x00009d60: adrp x9, #0x2e000
    .inst 0xb94b1929 // 0x00009d64: ldr w9, [x9, #0xb18]
    .inst 0x4a090108 // 0x00009d68: eor w8, w8, w9
    .inst 0x5290a1a9 // 0x00009d6c: mov w9, #0x850d
    .inst 0x72b40229 // 0x00009d70: movk w9, #0xa011, lsl #16
    .inst 0xd0000143 // 0x00009d74: adrp x3, #0x33000
    .inst 0x913a2063 // 0x00009d78: add x3, x3, #0xe88
    .inst 0xf0000114 // 0x00009d7c: adrp x20, #0x2c000
    .inst 0x91318294 // 0x00009d80: add x20, x20, #0xc60
    .inst 0x90000050 // 0x00009d84: adrp x16, #0x11000
    .inst 0x91315210 // 0x00009d88: add x16, x16, #0xc54
    .inst 0xdac123f0 // 0x00009d8c: paciza x16
    .inst 0xaa1003e2 // 0x00009d90: mov x2, x16
    .inst 0x4a090105 // 0x00009d94: eor w5, w8, w9
    .inst 0xaa1403e4 // 0x00009d98: mov x4, x20
    .inst 0xd2800006 // 0x00009d9c: mov x6, #0
    .inst 0x940008f9 // 0x00009da0: bl #0xc184
    .inst 0xaa0003f3 // 0x00009da4: mov x19, x0
    .inst 0xb0000128 // 0x00009da8: adrp x8, #0x2e000
    .inst 0xb9482d08 // 0x00009dac: ldr w8, [x8, #0x82c]
    .inst 0xb0000129 // 0x00009db0: adrp x9, #0x2e000
    .inst 0xb94b1d29 // 0x00009db4: ldr w9, [x9, #0xb1c]
    .inst 0x4a090108 // 0x00009db8: eor w8, w8, w9
    .inst 0x528dbe69 // 0x00009dbc: mov w9, #0x6df3
    .inst 0x72ba8ca9 // 0x00009dc0: movk w9, #0xd465, lsl #16
    .inst 0x4a090115 // 0x00009dc4: eor w21, w8, w9
    .inst 0x4a1702b6 // 0x00009dc8: eor w22, w21, w23
    .inst 0xb0000128 // 0x00009dcc: adrp x8, #0x2e000
    .inst 0xb9483108 // 0x00009dd0: ldr w8, [x8, #0x830]
    .inst 0xb0000129 // 0x00009dd4: adrp x9, #0x2e000
    .inst 0xb94b2129 // 0x00009dd8: ldr w9, [x9, #0xb20]
    .inst 0x4a090108 // 0x00009ddc: eor w8, w8, w9
    .inst 0x52801629 // 0x00009de0: mov w9, #0xb1
    .inst 0x72a18d89 // 0x00009de4: movk w9, #0xc6c, lsl #16
    .inst 0x4a090108 // 0x00009de8: eor w8, w8, w9
    .inst 0x4a150108 // 0x00009dec: eor w8, w8, w21
    .inst 0x0a170117 // 0x00009df0: and w23, w8, w23
    .inst 0xb0000128 // 0x00009df4: adrp x8, #0x2e000
    .inst 0xb9483508 // 0x00009df8: ldr w8, [x8, #0x834]
    .inst 0xb0000129 // 0x00009dfc: adrp x9, #0x2e000
    .inst 0xb94b2529 // 0x00009e00: ldr w9, [x9, #0xb24]
    .inst 0x4a090108 // 0x00009e04: eor w8, w8, w9
    .inst 0x5295d789 // 0x00009e08: mov w9, #0xaebc
    .inst 0x72b45f09 // 0x00009e0c: movk w9, #0xa2f8, lsl #16
    .inst 0x4a090119 // 0x00009e10: eor w25, w8, w9
    .inst 0xb0000128 // 0x00009e14: adrp x8, #0x2e000
    .inst 0xb948391f // 0x00009e18: ldr wzr, [x8, #0x838]
    .inst 0xb0000128 // 0x00009e1c: adrp x8, #0x2e000
    .inst 0xb94b291f // 0x00009e20: ldr wzr, [x8, #0xb28]
    .inst 0xb0000128 // 0x00009e24: adrp x8, #0x2e000
    .inst 0xb9483d08 // 0x00009e28: ldr w8, [x8, #0x83c]
    .inst 0xb0000129 // 0x00009e2c: adrp x9, #0x2e000
    .inst 0xb94b2d29 // 0x00009e30: ldr w9, [x9, #0xb2c]
    .inst 0x4a090108 // 0x00009e34: eor w8, w8, w9
    .inst 0x528dac29 // 0x00009e38: mov w9, #0x6d61
    .inst 0x72abfd09 // 0x00009e3c: movk w9, #0x5fe8, lsl #16
    .inst 0x4a09011a // 0x00009e40: eor w26, w8, w9
    .inst 0xf9474300 // 0x00009e44: ldr x0, [x24, #0xe80]
    .inst 0xf0000108 // 0x00009e48: adrp x8, #0x2c000
    .inst 0xf9412901 // 0x00009e4c: ldr x1, [x8, #0x250]
    .inst 0xb0000128 // 0x00009e50: adrp x8, #0x2e000
    .inst 0xb9484108 // 0x00009e54: ldr w8, [x8, #0x840]
    .inst 0xb0000129 // 0x00009e58: adrp x9, #0x2e000
    .inst 0xb94b3129 // 0x00009e5c: ldr w9, [x9, #0xb30]
    .inst 0x4a090108 // 0x00009e60: eor w8, w8, w9
    .inst 0x529ecca9 // 0x00009e64: mov w9, #0xf665
    .inst 0x72a96a69 // 0x00009e68: movk w9, #0x4b53, lsl #16
    .inst 0xd0000143 // 0x00009e6c: adrp x3, #0x33000
    .inst 0x913a4063 // 0x00009e70: add x3, x3, #0xe90
    .inst 0xf0000106 // 0x00009e74: adrp x6, #0x2c000
    .inst 0x913390c6 // 0x00009e78: add x6, x6, #0xce4
    .inst 0x90000050 // 0x00009e7c: adrp x16, #0x11000
    .inst 0x913a6210 // 0x00009e80: add x16, x16, #0xe98
    .inst 0xdac123f0 // 0x00009e84: paciza x16
    .inst 0xaa1003e2 // 0x00009e88: mov x2, x16
    .inst 0x4a090105 // 0x00009e8c: eor w5, w8, w9
    .inst 0xaa1403e4 // 0x00009e90: mov x4, x20
    .inst 0x940008bc // 0x00009e94: bl #0xc184
    .inst 0xb0000128 // 0x00009e98: adrp x8, #0x2e000
    .inst 0xb948451f // 0x00009e9c: ldr wzr, [x8, #0x844]
    .inst 0xb0000128 // 0x00009ea0: adrp x8, #0x2e000
    .inst 0xb94b351f // 0x00009ea4: ldr wzr, [x8, #0xb34]
    .inst 0xb0000128 // 0x00009ea8: adrp x8, #0x2e000
    .inst 0xb948491f // 0x00009eac: ldr wzr, [x8, #0x848]
    .inst 0xb0000128 // 0x00009eb0: adrp x8, #0x2e000
    .inst 0xb94b391f // 0x00009eb4: ldr wzr, [x8, #0xb38]
    .inst 0xb0000128 // 0x00009eb8: adrp x8, #0x2e000
    .inst 0xb9484d08 // 0x00009ebc: ldr w8, [x8, #0x84c]
    .inst 0xb0000129 // 0x00009ec0: adrp x9, #0x2e000
    .inst 0xb94b3d29 // 0x00009ec4: ldr w9, [x9, #0xb3c]
    .inst 0x4a090108 // 0x00009ec8: eor w8, w8, w9
    .inst 0x529f8809 // 0x00009ecc: mov w9, #0xfc40
    .inst 0x72b808c9 // 0x00009ed0: movk w9, #0xc046, lsl #16
    .inst 0x4a090108 // 0x00009ed4: eor w8, w8, w9
    .inst 0xb0000129 // 0x00009ed8: adrp x9, #0x2e000
    .inst 0xb948513f // 0x00009edc: ldr wzr, [x9, #0x850]
    .inst 0xb0000129 // 0x00009ee0: adrp x9, #0x2e000
    .inst 0xb94b413f // 0x00009ee4: ldr wzr, [x9, #0xb40]
    .inst 0x0b1302a9 // 0x00009ee8: add w9, w21, w19
    .inst 0x4b160129 // 0x00009eec: sub w9, w9, w22
    .inst 0x0b080348 // 0x00009ef0: add w8, w26, w8
    .inst 0x0b000108 // 0x00009ef4: add w8, w8, w0
    .inst 0x1b1926e9 // 0x00009ef8: madd w9, w23, w25, w9
    .inst 0x0b090108 // 0x00009efc: add w8, w8, w9
    .inst 0x11000917 // 0x00009f00: add w23, w8, #2
    .inst 0xf0000115 // 0x00009f04: adrp x21, #0x2c000
    .inst 0x90000120 // 0x00009f08: adrp x0, #0x2d000
    .inst 0x91048000 // 0x00009f0c: add x0, x0, #0x120
    .inst 0x94006a14 // 0x00009f10: bl #0x24760
    .inst 0xd0000156 // 0x00009f14: adrp x22, #0x33000
    .inst 0xf9074ec0 // 0x00009f18: str x0, [x22, #0xe98]
    .inst 0xb40028a0 // 0x00009f1c: cbz x0, #0xa430
    .inst 0xb81843b7 // 0x00009f20: stur w23, [x29, #-0x7c]
    .inst 0xb0000128 // 0x00009f24: adrp x8, #0x2e000
    .inst 0xb9485508 // 0x00009f28: ldr w8, [x8, #0x854]
    .inst 0xb0000129 // 0x00009f2c: adrp x9, #0x2e000
    .inst 0xb94b4529 // 0x00009f30: ldr w9, [x9, #0xb44]
    .inst 0xb000012a // 0x00009f34: adrp x10, #0x2e000
    .inst 0xb948594a // 0x00009f38: ldr w10, [x10, #0x858]
    .inst 0xb000012b // 0x00009f3c: adrp x11, #0x2e000
    .inst 0xb94b496b // 0x00009f40: ldr w11, [x11, #0xb48]
    .inst 0x4a090108 // 0x00009f44: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x00009f48: eor w9, w10, w11
    .inst 0x4a090108 // 0x00009f4c: eor w8, w8, w9
    .inst 0x528c7229 // 0x00009f50: mov w9, #0x6391
    .inst 0x72a07849 // 0x00009f54: movk w9, #0x3c2, lsl #16
    .inst 0x4a090108 // 0x00009f58: eor w8, w8, w9
    .inst 0xb0000129 // 0x00009f5c: adrp x9, #0x2e000
    .inst 0xb9485d29 // 0x00009f60: ldr w9, [x9, #0x85c]
    .inst 0xb000012a // 0x00009f64: adrp x10, #0x2e000
    .inst 0xb94b4d4a // 0x00009f68: ldr w10, [x10, #0xb4c]
    .inst 0x4a0a0129 // 0x00009f6c: eor w9, w9, w10
    .inst 0x529ab5aa // 0x00009f70: mov w10, #0xd5ad
    .inst 0x72bbe56a // 0x00009f74: movk w10, #0xdf2b, lsl #16
    .inst 0x4a0a0129 // 0x00009f78: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00009f7c: udiv w8, w8, w9
    .inst 0xb0000129 // 0x00009f80: adrp x9, #0x2e000
    .inst 0xb9486129 // 0x00009f84: ldr w9, [x9, #0x860]
    .inst 0xb000012a // 0x00009f88: adrp x10, #0x2e000
    .inst 0xb94b514a // 0x00009f8c: ldr w10, [x10, #0xb50]
    .inst 0x4a0a0129 // 0x00009f90: eor w9, w9, w10
    .inst 0x5296986a // 0x00009f94: mov w10, #0xb4c3
    .inst 0x72b39aca // 0x00009f98: movk w10, #0x9cd6, lsl #16
    .inst 0x4a0a0129 // 0x00009f9c: eor w9, w9, w10
    .inst 0x0a080128 // 0x00009fa0: and w8, w9, w8
    .inst 0xb0000129 // 0x00009fa4: adrp x9, #0x2e000
    .inst 0xb9486529 // 0x00009fa8: ldr w9, [x9, #0x864]
    .inst 0xb000012a // 0x00009fac: adrp x10, #0x2e000
    .inst 0xb94b554a // 0x00009fb0: ldr w10, [x10, #0xb54]
    .inst 0x4a0a0129 // 0x00009fb4: eor w9, w9, w10
    .inst 0x5292e4ea // 0x00009fb8: mov w10, #0x9727
    .inst 0x72a7238a // 0x00009fbc: movk w10, #0x391c, lsl #16
    .inst 0x4a0a0129 // 0x00009fc0: eor w9, w9, w10
    .inst 0x2a080128 // 0x00009fc4: orr w8, w9, w8
    .inst 0xb0000129 // 0x00009fc8: adrp x9, #0x2e000
    .inst 0xb9486929 // 0x00009fcc: ldr w9, [x9, #0x868]
    .inst 0xb000012a // 0x00009fd0: adrp x10, #0x2e000
    .inst 0xb94b594a // 0x00009fd4: ldr w10, [x10, #0xb58]
    .inst 0x4a0a0129 // 0x00009fd8: eor w9, w9, w10
    .inst 0x528f08aa // 0x00009fdc: mov w10, #0x7845
    .inst 0x72a6bfea // 0x00009fe0: movk w10, #0x35ff, lsl #16
    .inst 0x4a0a0129 // 0x00009fe4: eor w9, w9, w10
    .inst 0xd0000153 // 0x00009fe8: adrp x19, #0x33000
    .inst 0xf0000114 // 0x00009fec: adrp x20, #0x2c000
    .inst 0x6b09011f // 0x00009ff0: cmp w8, w9
    .inst 0x54000842 // 0x00009ff4: b.hs #0xa0fc
    .inst 0x90000120 // 0x00009ff8: adrp x0, #0x2d000
    .inst 0x91004400 // 0x00009ffc: add x0, x0, #0x11
    .inst 0x94006a84 // 0x0000a000: bl #0x24a10
    .inst 0xf9075260 // 0x0000a004: str x0, [x19, #0xea0]
    .inst 0xf9474ec0 // 0x0000a008: ldr x0, [x22, #0xe98]
    .inst 0xf9412e81 // 0x0000a00c: ldr x1, [x20, #0x258]
    .inst 0x90000128 // 0x0000a010: adrp x8, #0x2e000
    .inst 0xb948bd08 // 0x0000a014: ldr w8, [x8, #0x8bc]
    .inst 0x90000129 // 0x0000a018: adrp x9, #0x2e000
    .inst 0xb94bad29 // 0x0000a01c: ldr w9, [x9, #0xbac]
    .inst 0x4a090108 // 0x0000a020: eor w8, w8, w9
    .inst 0x5281cb89 // 0x0000a024: mov w9, #0xe5c
    .inst 0x72bd38a9 // 0x0000a028: movk w9, #0xe9c5, lsl #16
    .inst 0xb0000143 // 0x0000a02c: adrp x3, #0x33000
    .inst 0x913aa063 // 0x0000a030: add x3, x3, #0xea8
    .inst 0xd0000104 // 0x0000a034: adrp x4, #0x2c000
    .inst 0x91339084 // 0x0000a038: add x4, x4, #0xce4
    .inst 0xf0000030 // 0x0000a03c: adrp x16, #0x11000
    .inst 0x913bf210 // 0x0000a040: add x16, x16, #0xefc
    .inst 0xdac123f0 // 0x0000a044: paciza x16
    .inst 0xaa1003e2 // 0x0000a048: mov x2, x16
    .inst 0x4a090105 // 0x0000a04c: eor w5, w8, w9
    .inst 0xd2800006 // 0x0000a050: mov x6, #0
    .inst 0x9400084c // 0x0000a054: bl #0xc184
    .inst 0xf9474ec0 // 0x0000a058: ldr x0, [x22, #0xe98]
    .inst 0xf9411361 // 0x0000a05c: ldr x1, [x27, #0x220]
    .inst 0x90000128 // 0x0000a060: adrp x8, #0x2e000
    .inst 0xb948c108 // 0x0000a064: ldr w8, [x8, #0x8c0]
    .inst 0x90000129 // 0x0000a068: adrp x9, #0x2e000
    .inst 0xb94bb129 // 0x0000a06c: ldr w9, [x9, #0xbb0]
    .inst 0x4a090108 // 0x0000a070: eor w8, w8, w9
    .inst 0x52914b29 // 0x0000a074: mov w9, #0x8a59
    .inst 0x72a20ec9 // 0x0000a078: movk w9, #0x1076, lsl #16
    .inst 0xb0000143 // 0x0000a07c: adrp x3, #0x33000
    .inst 0x913ac063 // 0x0000a080: add x3, x3, #0xeb0
    .inst 0xd0000113 // 0x0000a084: adrp x19, #0x2c000
    .inst 0x91318273 // 0x0000a088: add x19, x19, #0xc60
    .inst 0xf0000030 // 0x0000a08c: adrp x16, #0x11000
    .inst 0x913d4210 // 0x0000a090: add x16, x16, #0xf50
    .inst 0xdac123f0 // 0x0000a094: paciza x16
    .inst 0xaa1003e2 // 0x0000a098: mov x2, x16
    .inst 0x4a090105 // 0x0000a09c: eor w5, w8, w9
    .inst 0xaa1303e4 // 0x0000a0a0: mov x4, x19
    .inst 0xd2800006 // 0x0000a0a4: mov x6, #0
    .inst 0x94000837 // 0x0000a0a8: bl #0xc184
    .inst 0xf9474ec0 // 0x0000a0ac: ldr x0, [x22, #0xe98]
    .inst 0xf9427aa1 // 0x0000a0b0: ldr x1, [x21, #0x4f0]
    .inst 0x90000128 // 0x0000a0b4: adrp x8, #0x2e000
    .inst 0xb948c508 // 0x0000a0b8: ldr w8, [x8, #0x8c4]
    .inst 0x90000129 // 0x0000a0bc: adrp x9, #0x2e000
    .inst 0xb94bb529 // 0x0000a0c0: ldr w9, [x9, #0xbb4]
    .inst 0x4a090108 // 0x0000a0c4: eor w8, w8, w9
    .inst 0x529fc549 // 0x0000a0c8: mov w9, #0xfe2a
    .inst 0x72a5e1c9 // 0x0000a0cc: movk w9, #0x2f0e, lsl #16
    .inst 0xb0000143 // 0x0000a0d0: adrp x3, #0x33000
    .inst 0x913ae063 // 0x0000a0d4: add x3, x3, #0xeb8
    .inst 0xd0000106 // 0x0000a0d8: adrp x6, #0x2c000
    .inst 0x913480c6 // 0x0000a0dc: add x6, x6, #0xd20
    .inst 0xf0000030 // 0x0000a0e0: adrp x16, #0x11000
    .inst 0x913eb210 // 0x0000a0e4: add x16, x16, #0xfac
    .inst 0xdac123f0 // 0x0000a0e8: paciza x16
    .inst 0xaa1003e2 // 0x0000a0ec: mov x2, x16
    .inst 0x4a090105 // 0x0000a0f0: eor w5, w8, w9
    .inst 0xaa1303e4 // 0x0000a0f4: mov x4, x19
    .inst 0x94000823 // 0x0000a0f8: bl #0xc184
    .inst 0xf9412e89 // 0x0000a0fc: ldr x9, [x20, #0x258]
    .inst 0xf9411368 // 0x0000a100: ldr x8, [x27, #0x220]
    .inst 0xa93927a8 // 0x0000a104: stp x8, x9, [x29, #-0x70]
    .inst 0xf9427aa8 // 0x0000a108: ldr x8, [x21, #0x4f0]
    .inst 0xf81883a8 // 0x0000a10c: stur x8, [x29, #-0x78]
    .inst 0x90000128 // 0x0000a110: adrp x8, #0x2e000
    .inst 0xb9486d08 // 0x0000a114: ldr w8, [x8, #0x86c]
    .inst 0x90000129 // 0x0000a118: adrp x9, #0x2e000
    .inst 0xb94b5d29 // 0x0000a11c: ldr w9, [x9, #0xb5c]
    .inst 0x4a090108 // 0x0000a120: eor w8, w8, w9
    .inst 0x52833e69 // 0x0000a124: mov w9, #0x19f3
    .inst 0x72ad6869 // 0x0000a128: movk w9, #0x6b43, lsl #16
    .inst 0x4a090108 // 0x0000a12c: eor w8, w8, w9
    .inst 0x90000129 // 0x0000a130: adrp x9, #0x2e000
    .inst 0xb9487129 // 0x0000a134: ldr w9, [x9, #0x870]
    .inst 0x9000012a // 0x0000a138: adrp x10, #0x2e000
    .inst 0xb94b614a // 0x0000a13c: ldr w10, [x10, #0xb60]
    .inst 0x4a0a0129 // 0x0000a140: eor w9, w9, w10
    .inst 0x52876f2a // 0x0000a144: mov w10, #0x3b79
    .inst 0x72ac552a // 0x0000a148: movk w10, #0x62a9, lsl #16
    .inst 0x4a0a0129 // 0x0000a14c: eor w9, w9, w10
    .inst 0x2a080128 // 0x0000a150: orr w8, w9, w8
    .inst 0x90000129 // 0x0000a154: adrp x9, #0x2e000
    .inst 0xb9487529 // 0x0000a158: ldr w9, [x9, #0x874]
    .inst 0x9000012a // 0x0000a15c: adrp x10, #0x2e000
    .inst 0xb94b654a // 0x0000a160: ldr w10, [x10, #0xb64]
    .inst 0x4a0a0129 // 0x0000a164: eor w9, w9, w10
    .inst 0x5294886a // 0x0000a168: mov w10, #0xa443
    .inst 0x72a5f16a // 0x0000a16c: movk w10, #0x2f8b, lsl #16
    .inst 0x4a0a0129 // 0x0000a170: eor w9, w9, w10
    .inst 0x4b090108 // 0x0000a174: sub w8, w8, w9
    .inst 0x90000129 // 0x0000a178: adrp x9, #0x2e000
    .inst 0xb9487929 // 0x0000a17c: ldr w9, [x9, #0x878]
    .inst 0x9000012a // 0x0000a180: adrp x10, #0x2e000
    .inst 0xb94b694a // 0x0000a184: ldr w10, [x10, #0xb68]
    .inst 0x4a0a0129 // 0x0000a188: eor w9, w9, w10
    .inst 0x52918faa // 0x0000a18c: mov w10, #0x8c7d
    .inst 0x72ba68ca // 0x0000a190: movk w10, #0xd346, lsl #16
    .inst 0x4a0a0129 // 0x0000a194: eor w9, w9, w10
    .inst 0x9000012a // 0x0000a198: adrp x10, #0x2e000
    .inst 0xb9487d4a // 0x0000a19c: ldr w10, [x10, #0x87c]
    .inst 0x9000012b // 0x0000a1a0: adrp x11, #0x2e000
    .inst 0xb94b6d6b // 0x0000a1a4: ldr w11, [x11, #0xb6c]
    .inst 0x4a0b014a // 0x0000a1a8: eor w10, w10, w11
    .inst 0x52886c8b // 0x0000a1ac: mov w11, #0x4364
    .inst 0x72b0402b // 0x0000a1b0: movk w11, #0x8201, lsl #16
    .inst 0x4a0b014a // 0x0000a1b4: eor w10, w10, w11
    .inst 0x4b0a03ea // 0x0000a1b8: neg w10, w10
    .inst 0x1b082928 // 0x0000a1bc: madd w8, w9, w8, w10
    .inst 0x90000129 // 0x0000a1c0: adrp x9, #0x2e000
    .inst 0xb9488129 // 0x0000a1c4: ldr w9, [x9, #0x880]
    .inst 0x9000012a // 0x0000a1c8: adrp x10, #0x2e000
    .inst 0xb94b714a // 0x0000a1cc: ldr w10, [x10, #0xb70]
    .inst 0x4a090149 // 0x0000a1d0: eor w9, w10, w9
    .inst 0x4a080128 // 0x0000a1d4: eor w8, w9, w8
    .inst 0xb81a43a8 // 0x0000a1d8: stur w8, [x29, #-0x5c]
    .inst 0xf0000100 // 0x0000a1dc: adrp x0, #0x2d000
    .inst 0x91004400 // 0x0000a1e0: add x0, x0, #0x11
    .inst 0x94006a0b // 0x0000a1e4: bl #0x24a10
    .inst 0xb0000148 // 0x0000a1e8: adrp x8, #0x33000
    .inst 0xf9075100 // 0x0000a1ec: str x0, [x8, #0xea0]
    .inst 0xb0000153 // 0x0000a1f0: adrp x19, #0x33000
    .inst 0xf9474e60 // 0x0000a1f4: ldr x0, [x19, #0xe98]
    .inst 0x90000128 // 0x0000a1f8: adrp x8, #0x2e000
    .inst 0xb9488508 // 0x0000a1fc: ldr w8, [x8, #0x884]
    .inst 0x90000129 // 0x0000a200: adrp x9, #0x2e000
    .inst 0xb94b7529 // 0x0000a204: ldr w9, [x9, #0xb74]
    .inst 0x4a090108 // 0x0000a208: eor w8, w8, w9
    .inst 0xf0000030 // 0x0000a20c: adrp x16, #0x11000
    .inst 0x913bf210 // 0x0000a210: add x16, x16, #0xefc
    .inst 0xdac123f0 // 0x0000a214: paciza x16
    .inst 0xaa1003e2 // 0x0000a218: mov x2, x16
    .inst 0x5293b0c9 // 0x0000a21c: mov w9, #0x9d86
    .inst 0x72a6b929 // 0x0000a220: movk w9, #0x35c9, lsl #16
    .inst 0x4a090105 // 0x0000a224: eor w5, w8, w9
    .inst 0xf85983a1 // 0x0000a228: ldur x1, [x29, #-0x68]
    .inst 0xb0000143 // 0x0000a22c: adrp x3, #0x33000
    .inst 0x913aa063 // 0x0000a230: add x3, x3, #0xea8
    .inst 0xd0000104 // 0x0000a234: adrp x4, #0x2c000
    .inst 0x91339084 // 0x0000a238: add x4, x4, #0xce4
    .inst 0xd2800006 // 0x0000a23c: mov x6, #0
    .inst 0x940007d1 // 0x0000a240: bl #0xc184
    .inst 0xaa0003f7 // 0x0000a244: mov x23, x0
    .inst 0x90000128 // 0x0000a248: adrp x8, #0x2e000
    .inst 0xb948891a // 0x0000a24c: ldr w26, [x8, #0x888]
    .inst 0x90000128 // 0x0000a250: adrp x8, #0x2e000
    .inst 0xb94b7914 // 0x0000a254: ldr w20, [x8, #0xb78]
    .inst 0x90000128 // 0x0000a258: adrp x8, #0x2e000
    .inst 0xb9488d1f // 0x0000a25c: ldr wzr, [x8, #0x88c]
    .inst 0x90000128 // 0x0000a260: adrp x8, #0x2e000
    .inst 0xb94b7d1f // 0x0000a264: ldr wzr, [x8, #0xb7c]
    .inst 0x90000128 // 0x0000a268: adrp x8, #0x2e000
    .inst 0xb948911f // 0x0000a26c: ldr wzr, [x8, #0x890]
    .inst 0x90000128 // 0x0000a270: adrp x8, #0x2e000
    .inst 0xb94b811f // 0x0000a274: ldr wzr, [x8, #0xb80]
    .inst 0xf9474e60 // 0x0000a278: ldr x0, [x19, #0xe98]
    .inst 0x90000128 // 0x0000a27c: adrp x8, #0x2e000
    .inst 0xb9489508 // 0x0000a280: ldr w8, [x8, #0x894]
    .inst 0x90000129 // 0x0000a284: adrp x9, #0x2e000
    .inst 0xb94b8529 // 0x0000a288: ldr w9, [x9, #0xb84]
    .inst 0x4a090108 // 0x0000a28c: eor w8, w8, w9
    .inst 0xf0000030 // 0x0000a290: adrp x16, #0x11000
    .inst 0x913d4210 // 0x0000a294: add x16, x16, #0xf50
    .inst 0xdac123f0 // 0x0000a298: paciza x16
    .inst 0xaa1003e2 // 0x0000a29c: mov x2, x16
    .inst 0x528c3ec9 // 0x0000a2a0: mov w9, #0x61f6
    .inst 0x72a586a9 // 0x0000a2a4: movk w9, #0x2c35, lsl #16
    .inst 0x4a090105 // 0x0000a2a8: eor w5, w8, w9
    .inst 0xf85903a1 // 0x0000a2ac: ldur x1, [x29, #-0x70]
    .inst 0xb0000143 // 0x0000a2b0: adrp x3, #0x33000
    .inst 0x913ac063 // 0x0000a2b4: add x3, x3, #0xeb0
    .inst 0xd0000104 // 0x0000a2b8: adrp x4, #0x2c000
    .inst 0x91318084 // 0x0000a2bc: add x4, x4, #0xc60
    .inst 0xd2800006 // 0x0000a2c0: mov x6, #0
    .inst 0x940007b0 // 0x0000a2c4: bl #0xc184
    .inst 0xaa0003f8 // 0x0000a2c8: mov x24, x0
    .inst 0x90000128 // 0x0000a2cc: adrp x8, #0x2e000
    .inst 0xb948991b // 0x0000a2d0: ldr w27, [x8, #0x898]
    .inst 0x90000128 // 0x0000a2d4: adrp x8, #0x2e000
    .inst 0xb94b891c // 0x0000a2d8: ldr w28, [x8, #0xb88]
    .inst 0x90000128 // 0x0000a2dc: adrp x8, #0x2e000
    .inst 0xb9489d15 // 0x0000a2e0: ldr w21, [x8, #0x89c]
    .inst 0x90000128 // 0x0000a2e4: adrp x8, #0x2e000
    .inst 0xb94b8d16 // 0x0000a2e8: ldr w22, [x8, #0xb8c]
    .inst 0x90000128 // 0x0000a2ec: adrp x8, #0x2e000
    .inst 0xb948a119 // 0x0000a2f0: ldr w25, [x8, #0x8a0]
    .inst 0x90000128 // 0x0000a2f4: adrp x8, #0x2e000
    .inst 0xb94b9113 // 0x0000a2f8: ldr w19, [x8, #0xb90]
    .inst 0x90000128 // 0x0000a2fc: adrp x8, #0x2e000
    .inst 0xb948a51f // 0x0000a300: ldr wzr, [x8, #0x8a4]
    .inst 0x90000128 // 0x0000a304: adrp x8, #0x2e000
    .inst 0xb94b951f // 0x0000a308: ldr wzr, [x8, #0xb94]
    .inst 0x90000128 // 0x0000a30c: adrp x8, #0x2e000
    .inst 0xb948a91f // 0x0000a310: ldr wzr, [x8, #0x8a8]
    .inst 0x90000128 // 0x0000a314: adrp x8, #0x2e000
    .inst 0xb94b991f // 0x0000a318: ldr wzr, [x8, #0xb98]
    .inst 0xb0000148 // 0x0000a31c: adrp x8, #0x33000
    .inst 0xf9474d00 // 0x0000a320: ldr x0, [x8, #0xe98]
    .inst 0x90000128 // 0x0000a324: adrp x8, #0x2e000
    .inst 0xb948ad08 // 0x0000a328: ldr w8, [x8, #0x8ac]
    .inst 0x90000129 // 0x0000a32c: adrp x9, #0x2e000
    .inst 0xb94b9d29 // 0x0000a330: ldr w9, [x9, #0xb9c]
    .inst 0x4a090108 // 0x0000a334: eor w8, w8, w9
    .inst 0xf0000030 // 0x0000a338: adrp x16, #0x11000
    .inst 0x913eb210 // 0x0000a33c: add x16, x16, #0xfac
    .inst 0xdac123f0 // 0x0000a340: paciza x16
    .inst 0xaa1003e2 // 0x0000a344: mov x2, x16
    .inst 0x529d0ec9 // 0x0000a348: mov w9, #0xe876
    .inst 0x72bb3969 // 0x0000a34c: movk w9, #0xd9cb, lsl #16
    .inst 0x4a090105 // 0x0000a350: eor w5, w8, w9
    .inst 0xf85883a1 // 0x0000a354: ldur x1, [x29, #-0x78]
    .inst 0xb0000143 // 0x0000a358: adrp x3, #0x33000
    .inst 0x913ae063 // 0x0000a35c: add x3, x3, #0xeb8
    .inst 0xd0000104 // 0x0000a360: adrp x4, #0x2c000
    .inst 0x91318084 // 0x0000a364: add x4, x4, #0xc60
    .inst 0xd0000106 // 0x0000a368: adrp x6, #0x2c000
    .inst 0x913480c6 // 0x0000a36c: add x6, x6, #0xd20
    .inst 0x94000785 // 0x0000a370: bl #0xc184
    .inst 0x90000128 // 0x0000a374: adrp x8, #0x2e000
    .inst 0xb948b11f // 0x0000a378: ldr wzr, [x8, #0x8b0]
    .inst 0x90000128 // 0x0000a37c: adrp x8, #0x2e000
    .inst 0xb94ba11f // 0x0000a380: ldr wzr, [x8, #0xba0]
    .inst 0x90000128 // 0x0000a384: adrp x8, #0x2e000
    .inst 0xb948b508 // 0x0000a388: ldr w8, [x8, #0x8b4]
    .inst 0x90000129 // 0x0000a38c: adrp x9, #0x2e000
    .inst 0xb94ba529 // 0x0000a390: ldr w9, [x9, #0xba4]
    .inst 0x528eb32a // 0x0000a394: mov w10, #0x7599
    .inst 0x72bde5aa // 0x0000a398: movk w10, #0xef2d, lsl #16
    .inst 0xb85a43ab // 0x0000a39c: ldur w11, [x29, #-0x5c]
    .inst 0x6b0a017f // 0x0000a3a0: cmp w11, w10
    .inst 0x54ffeb60 // 0x0000a3a4: b.eq #0xa110
    .inst 0x4a14034a // 0x0000a3a8: eor w10, w26, w20
    .inst 0x529c684b // 0x0000a3ac: mov w11, #0xe342
    .inst 0x72ac712b // 0x0000a3b0: movk w11, #0x6389, lsl #16
    .inst 0x4a0b014a // 0x0000a3b4: eor w10, w10, w11
    .inst 0xb85843ab // 0x0000a3b8: ldur w11, [x29, #-0x7c]
    .inst 0x0b17016b // 0x0000a3bc: add w11, w11, w23
    .inst 0x0b0b014a // 0x0000a3c0: add w10, w10, w11
    .inst 0x1100054a // 0x0000a3c4: add w10, w10, #1
    .inst 0x4a1c036b // 0x0000a3c8: eor w11, w27, w28
    .inst 0x528ac48c // 0x0000a3cc: mov w12, #0x5624
    .inst 0x72a55a6c // 0x0000a3d0: movk w12, #0x2ad3, lsl #16
    .inst 0x4a0c016b // 0x0000a3d4: eor w11, w11, w12
    .inst 0x4a0a016c // 0x0000a3d8: eor w12, w11, w10
    .inst 0x4a1602ad // 0x0000a3dc: eor w13, w21, w22
    .inst 0x52902e6e // 0x0000a3e0: mov w14, #0x8173
    .inst 0x72a0fa8e // 0x0000a3e4: movk w14, #0x7d4, lsl #16
    .inst 0x4a0e01ad // 0x0000a3e8: eor w13, w13, w14
    .inst 0x4a0a01aa // 0x0000a3ec: eor w10, w13, w10
    .inst 0x0a0b014a // 0x0000a3f0: and w10, w10, w11
    .inst 0x4a13032b // 0x0000a3f4: eor w11, w25, w19
    .inst 0x529b58cd // 0x0000a3f8: mov w13, #0xdac6
    .inst 0x72a2248d // 0x0000a3fc: movk w13, #0x1124, lsl #16
    .inst 0x4a0d016b // 0x0000a400: eor w11, w11, w13
    .inst 0x4a090108 // 0x0000a404: eor w8, w8, w9
    .inst 0x5288e409 // 0x0000a408: mov w9, #0x4720
    .inst 0x72a898c9 // 0x0000a40c: movk w9, #0x44c6, lsl #16
    .inst 0x4a090108 // 0x0000a410: eor w8, w8, w9
    .inst 0x0b000309 // 0x0000a414: add w9, w24, w0
    .inst 0x0b090189 // 0x0000a418: add w9, w12, w9
    .inst 0x1b0b214a // 0x0000a41c: madd w10, w10, w11, w8
    .inst 0x4b0a0129 // 0x0000a420: sub w9, w9, w10
    .inst 0x0a09010a // 0x0000a424: and w10, w8, w9
    .inst 0x4a090108 // 0x0000a428: eor w8, w8, w9
    .inst 0x1b0b2157 // 0x0000a42c: madd w23, w10, w11, w8
    .inst 0xf85a83a8 // 0x0000a430: ldur x8, [x29, #-0x58]
    .inst 0xd00000e9 // 0x0000a434: adrp x9, #0x28000
    .inst 0xf9420529 // 0x0000a438: ldr x9, [x9, #0x408]
    .inst 0xf9400129 // 0x0000a43c: ldr x9, [x9]
    .inst 0xeb08013f // 0x0000a440: cmp x9, x8
    .inst 0x54000141 // 0x0000a444: b.ne #0xa46c
    .inst 0xaa1703e0 // 0x0000a448: mov x0, x23
    .inst 0xd10143bf // 0x0000a44c: sub sp, x29, #0x50
    .inst 0xa9457bfd // 0x0000a450: ldp x29, x30, [sp, #0x50]
    .inst 0xa9444ff4 // 0x0000a454: ldp x20, x19, [sp, #0x40]
    .inst 0xa94357f6 // 0x0000a458: ldp x22, x21, [sp, #0x30]
    .inst 0xa9425ff8 // 0x0000a45c: ldp x24, x23, [sp, #0x20]
    .inst 0xa94167fa // 0x0000a460: ldp x26, x25, [sp, #0x10]
    .inst 0xa8c66ffc // 0x0000a464: ldp x28, x27, [sp], #0x60
    .inst 0xd65f0fff // 0x0000a468: retab
    .inst 0x940068d1 // 0x0000a46c: bl #0x247b0
