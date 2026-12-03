// Recovered fixed-layout AArch64 source: arm64
// FAT file offset: 0x17180; virtual address: 0x13180; byte size: 0xd14
// sub_13180
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64_13180:
    .inst 0x6db733ed // 0x00013180: stp d13, d12, [sp, #-0x90]!
    .inst 0x6d012beb // 0x00013184: stp d11, d10, [sp, #0x10]
    .inst 0x6d0223e9 // 0x00013188: stp d9, d8, [sp, #0x20]
    .inst 0xa9036ffc // 0x0001318c: stp x28, x27, [sp, #0x30]
    .inst 0xa90467fa // 0x00013190: stp x26, x25, [sp, #0x40]
    .inst 0xa9055ff8 // 0x00013194: stp x24, x23, [sp, #0x50]
    .inst 0xa90657f6 // 0x00013198: stp x22, x21, [sp, #0x60]
    .inst 0xa9074ff4 // 0x0001319c: stp x20, x19, [sp, #0x70]
    .inst 0xa9087bfd // 0x000131a0: stp x29, x30, [sp, #0x80]
    .inst 0x910203fd // 0x000131a4: add x29, sp, #0x80
    .inst 0x4ea41c8c // 0x000131a8: mov v12.16b, v4.16b
    .inst 0x4ea31c68 // 0x000131ac: mov v8.16b, v3.16b
    .inst 0x4ea21c49 // 0x000131b0: mov v9.16b, v2.16b
    .inst 0x4ea11c2a // 0x000131b4: mov v10.16b, v1.16b
    .inst 0x4ea01c0b // 0x000131b8: mov v11.16b, v0.16b
    .inst 0x94004309 // 0x000131bc: bl #0x23de0
    .inst 0xaa0003f3 // 0x000131c0: mov x19, x0
    .inst 0xb4002200 // 0x000131c4: cbz x0, #0x13604
    .inst 0x4eab1d60 // 0x000131c8: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x000131cc: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x000131d0: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x000131d4: mov v3.16b, v8.16b
    .inst 0x94004293 // 0x000131d8: bl #0x23c24
    .inst 0x37002140 // 0x000131dc: tbnz w0, #0, #0x13604
    .inst 0xb00000e8 // 0x000131e0: adrp x8, #0x30000
    .inst 0xf9420d08 // 0x000131e4: ldr x8, [x8, #0x418]
    .inst 0xb00000e9 // 0x000131e8: adrp x9, #0x30000
    .inst 0xf942b129 // 0x000131ec: ldr x9, [x9, #0x560]
    .inst 0xca090108 // 0x000131f0: eor x8, x8, x9
    .inst 0xd2804109 // 0x000131f4: mov x9, #0x208
    .inst 0xf2ac72c9 // 0x000131f8: movk x9, #0x6396, lsl #16
    .inst 0xf2c3fca9 // 0x000131fc: movk x9, #0x1fe5, lsl #32
    .inst 0xf2e92109 // 0x00013200: movk x9, #0x4908, lsl #48
    .inst 0xca090102 // 0x00013204: eor x2, x8, x9
    .inst 0xaa1303e0 // 0x00013208: mov x0, x19
    .inst 0x94004685 // 0x0001320c: bl #0x24c20
    .inst 0xaa1d03fd // 0x00013210: mov x29, x29
    .inst 0x940042fc // 0x00013214: bl #0x23e04
    .inst 0xb4000f60 // 0x00013218: cbz x0, #0x13404
    .inst 0xaa0003f4 // 0x0001321c: mov x20, x0
    .inst 0xb00000e8 // 0x00013220: adrp x8, #0x30000
    .inst 0xb9442108 // 0x00013224: ldr w8, [x8, #0x420]
    .inst 0xb00000e9 // 0x00013228: adrp x9, #0x30000
    .inst 0xb9456929 // 0x0001322c: ldr w9, [x9, #0x568]
    .inst 0x4a090108 // 0x00013230: eor w8, w8, w9
    .inst 0x528d4e09 // 0x00013234: mov w9, #0x6a70
    .inst 0x72a9cb09 // 0x00013238: movk w9, #0x4e58, lsl #16
    .inst 0x4a090108 // 0x0001323c: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013240: adrp x9, #0x30000
    .inst 0xb9442529 // 0x00013244: ldr w9, [x9, #0x424]
    .inst 0xb00000ea // 0x00013248: adrp x10, #0x30000
    .inst 0xb9456d4a // 0x0001324c: ldr w10, [x10, #0x56c]
    .inst 0x4a0a0129 // 0x00013250: eor w9, w9, w10
    .inst 0x5291ba0a // 0x00013254: mov w10, #0x8dd0
    .inst 0x72af5cea // 0x00013258: movk w10, #0x7ae7, lsl #16
    .inst 0x4a0a0129 // 0x0001325c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013260: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013264: adrp x9, #0x30000
    .inst 0xb9442929 // 0x00013268: ldr w9, [x9, #0x428]
    .inst 0xb00000ea // 0x0001326c: adrp x10, #0x30000
    .inst 0xb945714a // 0x00013270: ldr w10, [x10, #0x570]
    .inst 0x4a0a0129 // 0x00013274: eor w9, w9, w10
    .inst 0x528b6caa // 0x00013278: mov w10, #0x5b65
    .inst 0x72b559ca // 0x0001327c: movk w10, #0xaace, lsl #16
    .inst 0x4a0a0129 // 0x00013280: eor w9, w9, w10
    .inst 0xb00000ea // 0x00013284: adrp x10, #0x30000
    .inst 0xb9442d4a // 0x00013288: ldr w10, [x10, #0x42c]
    .inst 0xb00000eb // 0x0001328c: adrp x11, #0x30000
    .inst 0xb945756b // 0x00013290: ldr w11, [x11, #0x574]
    .inst 0x4a0b014a // 0x00013294: eor w10, w10, w11
    .inst 0x5285d06b // 0x00013298: mov w11, #0x2e83
    .inst 0x72a3b54b // 0x0001329c: movk w11, #0x1daa, lsl #16
    .inst 0x4a0b014a // 0x000132a0: eor w10, w10, w11
    .inst 0x1b082928 // 0x000132a4: madd w8, w9, w8, w10
    .inst 0xb00000e9 // 0x000132a8: adrp x9, #0x30000
    .inst 0xb9443129 // 0x000132ac: ldr w9, [x9, #0x430]
    .inst 0xb00000ea // 0x000132b0: adrp x10, #0x30000
    .inst 0xb945794a // 0x000132b4: ldr w10, [x10, #0x578]
    .inst 0x4a0a0129 // 0x000132b8: eor w9, w9, w10
    .inst 0x528efd4a // 0x000132bc: mov w10, #0x77ea
    .inst 0x72ae486a // 0x000132c0: movk w10, #0x7243, lsl #16
    .inst 0x4a0a0129 // 0x000132c4: eor w9, w9, w10
    .inst 0x1b087d28 // 0x000132c8: mul w8, w9, w8
    .inst 0xb00000e9 // 0x000132cc: adrp x9, #0x30000
    .inst 0xb9443529 // 0x000132d0: ldr w9, [x9, #0x434]
    .inst 0xb00000ea // 0x000132d4: adrp x10, #0x30000
    .inst 0xb9457d4a // 0x000132d8: ldr w10, [x10, #0x57c]
    .inst 0x4a0a0129 // 0x000132dc: eor w9, w9, w10
    .inst 0x5293ac2a // 0x000132e0: mov w10, #0x9d61
    .inst 0x72aba00a // 0x000132e4: movk w10, #0x5d00, lsl #16
    .inst 0x4a0a0129 // 0x000132e8: eor w9, w9, w10
    .inst 0xb00000d9 // 0x000132ec: adrp x25, #0x2c000
    .inst 0x6b09011f // 0x000132f0: cmp w8, w9
    .inst 0x540000c2 // 0x000132f4: b.hs #0x1330c
    .inst 0xf9436320 // 0x000132f8: ldr x0, [x25, #0x6c0]
    .inst 0x940042ad // 0x000132fc: bl #0x23db0
    .inst 0xaa0003e1 // 0x00013300: mov x1, x0
    .inst 0xaa1403e0 // 0x00013304: mov x0, x20
    .inst 0x940042ad // 0x00013308: bl #0x23dbc
    .inst 0xb00000fa // 0x0001330c: adrp x26, #0x30000
    .inst 0xb00000fb // 0x00013310: adrp x27, #0x30000
    .inst 0x529c2ddc // 0x00013314: mov w28, #0xe16e
    .inst 0x72bed3fc // 0x00013318: movk w28, #0xf69f, lsl #16
    .inst 0xb00000f5 // 0x0001331c: adrp x21, #0x30000
    .inst 0xb00000f6 // 0x00013320: adrp x22, #0x30000
    .inst 0x5299edd7 // 0x00013324: mov w23, #0xcf6e
    .inst 0x72ac0b77 // 0x00013328: movk w23, #0x605b, lsl #16
    .inst 0xb00000e8 // 0x0001332c: adrp x8, #0x30000
    .inst 0xb9443908 // 0x00013330: ldr w8, [x8, #0x438]
    .inst 0xb00000e9 // 0x00013334: adrp x9, #0x30000
    .inst 0xb9458129 // 0x00013338: ldr w9, [x9, #0x580]
    .inst 0x4a090108 // 0x0001333c: eor w8, w8, w9
    .inst 0x528405c9 // 0x00013340: mov w9, #0x202e
    .inst 0x72b094e9 // 0x00013344: movk w9, #0x84a7, lsl #16
    .inst 0x4a090108 // 0x00013348: eor w8, w8, w9
    .inst 0xb00000e9 // 0x0001334c: adrp x9, #0x30000
    .inst 0xb9443d29 // 0x00013350: ldr w9, [x9, #0x43c]
    .inst 0xb00000ea // 0x00013354: adrp x10, #0x30000
    .inst 0xb945854a // 0x00013358: ldr w10, [x10, #0x584]
    .inst 0x4a0a0129 // 0x0001335c: eor w9, w9, w10
    .inst 0x528ca16a // 0x00013360: mov w10, #0x650b
    .inst 0x72a60e4a // 0x00013364: movk w10, #0x3072, lsl #16
    .inst 0x4a0a0129 // 0x00013368: eor w9, w9, w10
    .inst 0x2a080128 // 0x0001336c: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013370: adrp x9, #0x30000
    .inst 0xb9444129 // 0x00013374: ldr w9, [x9, #0x440]
    .inst 0xb00000ea // 0x00013378: adrp x10, #0x30000
    .inst 0xb945894a // 0x0001337c: ldr w10, [x10, #0x588]
    .inst 0x4a0a0129 // 0x00013380: eor w9, w9, w10
    .inst 0x529bb08a // 0x00013384: mov w10, #0xdd84
    .inst 0x72a98d0a // 0x00013388: movk w10, #0x4c68, lsl #16
    .inst 0x4a0a0129 // 0x0001338c: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013390: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013394: adrp x9, #0x30000
    .inst 0xb9444529 // 0x00013398: ldr w9, [x9, #0x444]
    .inst 0xb00000ea // 0x0001339c: adrp x10, #0x30000
    .inst 0xb9458d4a // 0x000133a0: ldr w10, [x10, #0x58c]
    .inst 0x4a0a0129 // 0x000133a4: eor w9, w9, w10
    .inst 0x528751ca // 0x000133a8: mov w10, #0x3a8e
    .inst 0x72a6450a // 0x000133ac: movk w10, #0x3228, lsl #16
    .inst 0x4a0a0129 // 0x000133b0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000133b4: orr w8, w9, w8
    .inst 0xb9444b49 // 0x000133b8: ldr w9, [x26, #0x448]
    .inst 0xb945936a // 0x000133bc: ldr w10, [x27, #0x590]
    .inst 0x4a0a0129 // 0x000133c0: eor w9, w9, w10
    .inst 0x4a1c0129 // 0x000133c4: eor w9, w9, w28
    .inst 0x4b090108 // 0x000133c8: sub w8, w8, w9
    .inst 0xb9444ea9 // 0x000133cc: ldr w9, [x21, #0x44c]
    .inst 0xb94596ca // 0x000133d0: ldr w10, [x22, #0x594]
    .inst 0x4a090149 // 0x000133d4: eor w9, w10, w9
    .inst 0x4a080138 // 0x000133d8: eor w24, w9, w8
    .inst 0xf9436320 // 0x000133dc: ldr x0, [x25, #0x6c0]
    .inst 0x94004274 // 0x000133e0: bl #0x23db0
    .inst 0xaa0003e1 // 0x000133e4: mov x1, x0
    .inst 0xaa1403e0 // 0x000133e8: mov x0, x20
    .inst 0x94004274 // 0x000133ec: bl #0x23dbc
    .inst 0x6b17031f // 0x000133f0: cmp w24, w23
    .inst 0x54fff9c0 // 0x000133f4: b.eq #0x1332c
    .inst 0x370029e0 // 0x000133f8: tbnz w0, #0, #0x13934
    .inst 0xaa1403e0 // 0x000133fc: mov x0, x20
    .inst 0x94004275 // 0x00013400: bl #0x23dd4
    .inst 0xb00000e8 // 0x00013404: adrp x8, #0x30000
    .inst 0xb9445108 // 0x00013408: ldr w8, [x8, #0x450]
    .inst 0xb00000e9 // 0x0001340c: adrp x9, #0x30000
    .inst 0xb9459929 // 0x00013410: ldr w9, [x9, #0x598]
    .inst 0x4a090108 // 0x00013414: eor w8, w8, w9
    .inst 0x52997cc9 // 0x00013418: mov w9, #0xcbe6
    .inst 0x72bbc0e9 // 0x0001341c: movk w9, #0xde07, lsl #16
    .inst 0x4a090108 // 0x00013420: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013424: adrp x9, #0x30000
    .inst 0xb9445529 // 0x00013428: ldr w9, [x9, #0x454]
    .inst 0xb00000ea // 0x0001342c: adrp x10, #0x30000
    .inst 0xb9459d4a // 0x00013430: ldr w10, [x10, #0x59c]
    .inst 0x4a0a0129 // 0x00013434: eor w9, w9, w10
    .inst 0x529c600a // 0x00013438: mov w10, #0xe300
    .inst 0x72b153aa // 0x0001343c: movk w10, #0x8a9d, lsl #16
    .inst 0x4a0a0129 // 0x00013440: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013444: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013448: adrp x9, #0x30000
    .inst 0xb9445929 // 0x0001344c: ldr w9, [x9, #0x458]
    .inst 0xb00000ea // 0x00013450: adrp x10, #0x30000
    .inst 0xb945a14a // 0x00013454: ldr w10, [x10, #0x5a0]
    .inst 0x4a0a0129 // 0x00013458: eor w9, w9, w10
    .inst 0x5281076a // 0x0001345c: mov w10, #0x83b
    .inst 0x72b0672a // 0x00013460: movk w10, #0x8339, lsl #16
    .inst 0x4a0a0129 // 0x00013464: eor w9, w9, w10
    .inst 0x0a090108 // 0x00013468: and w8, w8, w9
    .inst 0xb00000e9 // 0x0001346c: adrp x9, #0x30000
    .inst 0xb9445d29 // 0x00013470: ldr w9, [x9, #0x45c]
    .inst 0xb00000ea // 0x00013474: adrp x10, #0x30000
    .inst 0xb945a54a // 0x00013478: ldr w10, [x10, #0x5a4]
    .inst 0x4a0a0129 // 0x0001347c: eor w9, w9, w10
    .inst 0x528049aa // 0x00013480: mov w10, #0x24d
    .inst 0x72b9820a // 0x00013484: movk w10, #0xcc10, lsl #16
    .inst 0x4a0a0129 // 0x00013488: eor w9, w9, w10
    .inst 0xb00000ea // 0x0001348c: adrp x10, #0x30000
    .inst 0xb944614a // 0x00013490: ldr w10, [x10, #0x460]
    .inst 0xb00000eb // 0x00013494: adrp x11, #0x30000
    .inst 0xb945a96b // 0x00013498: ldr w11, [x11, #0x5a8]
    .inst 0x4a0b014a // 0x0001349c: eor w10, w10, w11
    .inst 0x528acd8b // 0x000134a0: mov w11, #0x566c
    .inst 0x72a5a64b // 0x000134a4: movk w11, #0x2d32, lsl #16
    .inst 0x4a0b014a // 0x000134a8: eor w10, w10, w11
    .inst 0x2a0a0129 // 0x000134ac: orr w9, w9, w10
    .inst 0x2a080128 // 0x000134b0: orr w8, w9, w8
    .inst 0xb00000e9 // 0x000134b4: adrp x9, #0x30000
    .inst 0xb9446529 // 0x000134b8: ldr w9, [x9, #0x464]
    .inst 0xb00000ea // 0x000134bc: adrp x10, #0x30000
    .inst 0xb945ad4a // 0x000134c0: ldr w10, [x10, #0x5ac]
    .inst 0x4a090149 // 0x000134c4: eor w9, w10, w9
    .inst 0x4a080128 // 0x000134c8: eor w8, w9, w8
    .inst 0x529e16c9 // 0x000134cc: mov w9, #0xf0b6
    .inst 0x72b69909 // 0x000134d0: movk w9, #0xb4c8, lsl #16
    .inst 0x6b09011f // 0x000134d4: cmp w8, w9
    .inst 0x54000161 // 0x000134d8: b.ne #0x13504
    .inst 0xb00000e8 // 0x000134dc: adrp x8, #0x30000
    .inst 0xb9455108 // 0x000134e0: ldr w8, [x8, #0x550]
    .inst 0xb00000e9 // 0x000134e4: adrp x9, #0x30000
    .inst 0xb9469929 // 0x000134e8: ldr w9, [x9, #0x698]
    .inst 0x4a090108 // 0x000134ec: eor w8, w8, w9
    .inst 0x528a8409 // 0x000134f0: mov w9, #0x5420
    .inst 0x72aba2a9 // 0x000134f4: movk w9, #0x5d15, lsl #16
    .inst 0x4a090101 // 0x000134f8: eor w1, w8, w9
    .inst 0xaa1303e0 // 0x000134fc: mov x0, x19
    .inst 0x94000265 // 0x00013500: bl #0x13e94
    .inst 0x5291a159 // 0x00013504: mov w25, #0x8d0a
    .inst 0x72b9c379 // 0x00013508: movk w25, #0xce1b, lsl #16
    .inst 0xb00000fa // 0x0001350c: adrp x26, #0x30000
    .inst 0xb00000fb // 0x00013510: adrp x27, #0x30000
    .inst 0x528d11dc // 0x00013514: mov w28, #0x688e
    .inst 0x72a0bd5c // 0x00013518: movk w28, #0x5ea, lsl #16
    .inst 0xb00000f4 // 0x0001351c: adrp x20, #0x30000
    .inst 0xb00000f5 // 0x00013520: adrp x21, #0x30000
    .inst 0x52960856 // 0x00013524: mov w22, #0xb042
    .inst 0x72a4d056 // 0x00013528: movk w22, #0x2682, lsl #16
    .inst 0xb00000e8 // 0x0001352c: adrp x8, #0x30000
    .inst 0xb9446908 // 0x00013530: ldr w8, [x8, #0x468]
    .inst 0xb00000e9 // 0x00013534: adrp x9, #0x30000
    .inst 0xb945b129 // 0x00013538: ldr w9, [x9, #0x5b0]
    .inst 0x4a090108 // 0x0001353c: eor w8, w8, w9
    .inst 0x529400e9 // 0x00013540: mov w9, #0xa007
    .inst 0x72ace129 // 0x00013544: movk w9, #0x6709, lsl #16
    .inst 0x4a090108 // 0x00013548: eor w8, w8, w9
    .inst 0xb00000e9 // 0x0001354c: adrp x9, #0x30000
    .inst 0xb9446d29 // 0x00013550: ldr w9, [x9, #0x46c]
    .inst 0xb00000ea // 0x00013554: adrp x10, #0x30000
    .inst 0xb945b54a // 0x00013558: ldr w10, [x10, #0x5b4]
    .inst 0x4a0a0129 // 0x0001355c: eor w9, w9, w10
    .inst 0x529ba34a // 0x00013560: mov w10, #0xdd1a
    .inst 0x72a1044a // 0x00013564: movk w10, #0x822, lsl #16
    .inst 0x4a0a0129 // 0x00013568: eor w9, w9, w10
    .inst 0xb00000ea // 0x0001356c: adrp x10, #0x30000
    .inst 0xb944714a // 0x00013570: ldr w10, [x10, #0x470]
    .inst 0xb00000eb // 0x00013574: adrp x11, #0x30000
    .inst 0xb945b96b // 0x00013578: ldr w11, [x11, #0x5b8]
    .inst 0x4a0b014a // 0x0001357c: eor w10, w10, w11
    .inst 0x5289b82b // 0x00013580: mov w11, #0x4dc1
    .inst 0x72a9454b // 0x00013584: movk w11, #0x4a2a, lsl #16
    .inst 0x4a0b014a // 0x00013588: eor w10, w10, w11
    .inst 0x1b082928 // 0x0001358c: madd w8, w9, w8, w10
    .inst 0xb00000e9 // 0x00013590: adrp x9, #0x30000
    .inst 0xb9447529 // 0x00013594: ldr w9, [x9, #0x474]
    .inst 0xb00000ea // 0x00013598: adrp x10, #0x30000
    .inst 0xb945bd4a // 0x0001359c: ldr w10, [x10, #0x5bc]
    .inst 0x4a0a0129 // 0x000135a0: eor w9, w9, w10
    .inst 0x52832c0a // 0x000135a4: mov w10, #0x1960
    .inst 0x72a6bfca // 0x000135a8: movk w10, #0x35fe, lsl #16
    .inst 0x4a0a0129 // 0x000135ac: eor w9, w9, w10
    .inst 0x0a080128 // 0x000135b0: and w8, w9, w8
    .inst 0xb00000e9 // 0x000135b4: adrp x9, #0x30000
    .inst 0xb9447929 // 0x000135b8: ldr w9, [x9, #0x478]
    .inst 0xb00000ea // 0x000135bc: adrp x10, #0x30000
    .inst 0xb945c14a // 0x000135c0: ldr w10, [x10, #0x5c0]
    .inst 0x4a0a0129 // 0x000135c4: eor w9, w9, w10
    .inst 0x4a190129 // 0x000135c8: eor w9, w9, w25
    .inst 0x0b080137 // 0x000135cc: add w23, w9, w8
    .inst 0xb9447f48 // 0x000135d0: ldr w8, [x26, #0x47c]
    .inst 0xb945c769 // 0x000135d4: ldr w9, [x27, #0x5c4]
    .inst 0x4a090108 // 0x000135d8: eor w8, w8, w9
    .inst 0x4a1c0118 // 0x000135dc: eor w24, w8, w28
    .inst 0xb9448288 // 0x000135e0: ldr w8, [x20, #0x480]
    .inst 0xb945caa9 // 0x000135e4: ldr w9, [x21, #0x5c8]
    .inst 0x4a090108 // 0x000135e8: eor w8, w8, w9
    .inst 0x4a160101 // 0x000135ec: eor w1, w8, w22
    .inst 0xaa1303e0 // 0x000135f0: mov x0, x19
    .inst 0x94000228 // 0x000135f4: bl #0x13e94
    .inst 0x6b1802ff // 0x000135f8: cmp w23, w24
    .inst 0x54fff982 // 0x000135fc: b.hs #0x1352c
    .inst 0x360006c0 // 0x00013600: tbz w0, #0, #0x136d8
    .inst 0xd2800014 // 0x00013604: mov x20, #0
    .inst 0xb00000e8 // 0x00013608: adrp x8, #0x30000
    .inst 0xb9452108 // 0x0001360c: ldr w8, [x8, #0x520]
    .inst 0xb00000e9 // 0x00013610: adrp x9, #0x30000
    .inst 0xb9466929 // 0x00013614: ldr w9, [x9, #0x668]
    .inst 0xb00000ea // 0x00013618: adrp x10, #0x30000
    .inst 0xb945254a // 0x0001361c: ldr w10, [x10, #0x524]
    .inst 0xb00000eb // 0x00013620: adrp x11, #0x30000
    .inst 0xb9466d6b // 0x00013624: ldr w11, [x11, #0x66c]
    .inst 0x4a090108 // 0x00013628: eor w8, w8, w9
    .inst 0x4a0b0149 // 0x0001362c: eor w9, w10, w11
    .inst 0x4a090108 // 0x00013630: eor w8, w8, w9
    .inst 0x5292fc29 // 0x00013634: mov w9, #0x97e1
    .inst 0x72b1e849 // 0x00013638: movk w9, #0x8f42, lsl #16
    .inst 0x4a090108 // 0x0001363c: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013640: adrp x9, #0x30000
    .inst 0xb9452929 // 0x00013644: ldr w9, [x9, #0x528]
    .inst 0xb00000ea // 0x00013648: adrp x10, #0x30000
    .inst 0xb946714a // 0x0001364c: ldr w10, [x10, #0x670]
    .inst 0x4a0a0129 // 0x00013650: eor w9, w9, w10
    .inst 0x529e1b2a // 0x00013654: mov w10, #0xf0d9
    .inst 0x72b9804a // 0x00013658: movk w10, #0xcc02, lsl #16
    .inst 0x4a0a0129 // 0x0001365c: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013660: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013664: adrp x9, #0x30000
    .inst 0xb9452d29 // 0x00013668: ldr w9, [x9, #0x52c]
    .inst 0xb00000ea // 0x0001366c: adrp x10, #0x30000
    .inst 0xb946754a // 0x00013670: ldr w10, [x10, #0x674]
    .inst 0x4a0a0129 // 0x00013674: eor w9, w9, w10
    .inst 0x5281410a // 0x00013678: mov w10, #0xa08
    .inst 0x72b3312a // 0x0001367c: movk w10, #0x9989, lsl #16
    .inst 0x4a0a0129 // 0x00013680: eor w9, w9, w10
    .inst 0x1b087d28 // 0x00013684: mul w8, w9, w8
    .inst 0xb00000e9 // 0x00013688: adrp x9, #0x30000
    .inst 0xb9453129 // 0x0001368c: ldr w9, [x9, #0x530]
    .inst 0xb00000ea // 0x00013690: adrp x10, #0x30000
    .inst 0xb946794a // 0x00013694: ldr w10, [x10, #0x678]
    .inst 0x4a0a0129 // 0x00013698: eor w9, w9, w10
    .inst 0x5290b20a // 0x0001369c: mov w10, #0x8590
    .inst 0x72a9ad8a // 0x000136a0: movk w10, #0x4d6c, lsl #16
    .inst 0x4a0a0129 // 0x000136a4: eor w9, w9, w10
    .inst 0x0a080128 // 0x000136a8: and w8, w9, w8
    .inst 0xb00000e9 // 0x000136ac: adrp x9, #0x30000
    .inst 0xb9453529 // 0x000136b0: ldr w9, [x9, #0x534]
    .inst 0xb00000ea // 0x000136b4: adrp x10, #0x30000
    .inst 0xb9467d4a // 0x000136b8: ldr w10, [x10, #0x67c]
    .inst 0x4a0a0129 // 0x000136bc: eor w9, w9, w10
    .inst 0x5283cf8a // 0x000136c0: mov w10, #0x1e7c
    .inst 0x72be156a // 0x000136c4: movk w10, #0xf0ab, lsl #16
    .inst 0x4a0a0129 // 0x000136c8: eor w9, w9, w10
    .inst 0x6b09011f // 0x000136cc: cmp w8, w9
    .inst 0x540034c3 // 0x000136d0: b.lo #0x13d68
    .inst 0x140001e0 // 0x000136d4: b #0x13e54
    .inst 0xb00000e8 // 0x000136d8: adrp x8, #0x30000
    .inst 0xb9448508 // 0x000136dc: ldr w8, [x8, #0x484]
    .inst 0xb00000e9 // 0x000136e0: adrp x9, #0x30000
    .inst 0xb945cd29 // 0x000136e4: ldr w9, [x9, #0x5cc]
    .inst 0x4a090108 // 0x000136e8: eor w8, w8, w9
    .inst 0x529d1889 // 0x000136ec: mov w9, #0xe8c4
    .inst 0x72b65ec9 // 0x000136f0: movk w9, #0xb2f6, lsl #16
    .inst 0x4a090108 // 0x000136f4: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000136f8: adrp x9, #0x30000
    .inst 0xb9448929 // 0x000136fc: ldr w9, [x9, #0x488]
    .inst 0xb00000ea // 0x00013700: adrp x10, #0x30000
    .inst 0xb945d14a // 0x00013704: ldr w10, [x10, #0x5d0]
    .inst 0x4a0a0129 // 0x00013708: eor w9, w9, w10
    .inst 0x529a660a // 0x0001370c: mov w10, #0xd330
    .inst 0x72b91a2a // 0x00013710: movk w10, #0xc8d1, lsl #16
    .inst 0x4a0a0129 // 0x00013714: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013718: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x0001371c: adrp x9, #0x30000
    .inst 0xb9448d29 // 0x00013720: ldr w9, [x9, #0x48c]
    .inst 0xb00000ea // 0x00013724: adrp x10, #0x30000
    .inst 0xb945d54a // 0x00013728: ldr w10, [x10, #0x5d4]
    .inst 0x4a0a0129 // 0x0001372c: eor w9, w9, w10
    .inst 0x5289ca4a // 0x00013730: mov w10, #0x4e52
    .inst 0x72a8cfea // 0x00013734: movk w10, #0x467f, lsl #16
    .inst 0x4a0a0129 // 0x00013738: eor w9, w9, w10
    .inst 0x1b087d28 // 0x0001373c: mul w8, w9, w8
    .inst 0xb00000e9 // 0x00013740: adrp x9, #0x30000
    .inst 0xb9449129 // 0x00013744: ldr w9, [x9, #0x490]
    .inst 0xb00000ea // 0x00013748: adrp x10, #0x30000
    .inst 0xb945d94a // 0x0001374c: ldr w10, [x10, #0x5d8]
    .inst 0x4a0a0129 // 0x00013750: eor w9, w9, w10
    .inst 0x52802aca // 0x00013754: mov w10, #0x156
    .inst 0x72af1b6a // 0x00013758: movk w10, #0x78db, lsl #16
    .inst 0x4a0a0129 // 0x0001375c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013760: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013764: adrp x9, #0x30000
    .inst 0xb9449529 // 0x00013768: ldr w9, [x9, #0x494]
    .inst 0xb00000ea // 0x0001376c: adrp x10, #0x30000
    .inst 0xb945dd4a // 0x00013770: ldr w10, [x10, #0x5dc]
    .inst 0x4a0a0129 // 0x00013774: eor w9, w9, w10
    .inst 0x529ba36a // 0x00013778: mov w10, #0xdd1b
    .inst 0x72bd5faa // 0x0001377c: movk w10, #0xeafd, lsl #16
    .inst 0x4a0a0129 // 0x00013780: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013784: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013788: adrp x9, #0x30000
    .inst 0xb9449929 // 0x0001378c: ldr w9, [x9, #0x498]
    .inst 0xb00000ea // 0x00013790: adrp x10, #0x30000
    .inst 0xb945e14a // 0x00013794: ldr w10, [x10, #0x5e0]
    .inst 0x4a0a0129 // 0x00013798: eor w9, w9, w10
    .inst 0x52902b2a // 0x0001379c: mov w10, #0x8159
    .inst 0x72b0f04a // 0x000137a0: movk w10, #0x8782, lsl #16
    .inst 0x4a0a0129 // 0x000137a4: eor w9, w9, w10
    .inst 0x6b09011f // 0x000137a8: cmp w8, w9
    .inst 0x540002c8 // 0x000137ac: b.hi #0x13804
    .inst 0xb00000c8 // 0x000137b0: adrp x8, #0x2c000
    .inst 0xf9436100 // 0x000137b4: ldr x0, [x8, #0x6c0]
    .inst 0x9400415d // 0x000137b8: bl #0x23d2c
    .inst 0x4eab1d60 // 0x000137bc: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x000137c0: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x000137c4: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x000137c8: mov v3.16b, v8.16b
    .inst 0x940042ed // 0x000137cc: bl #0x24380
    .inst 0xaa0003e2 // 0x000137d0: mov x2, x0
    .inst 0xb00000e8 // 0x000137d4: adrp x8, #0x30000
    .inst 0xf942ad08 // 0x000137d8: ldr x8, [x8, #0x558]
    .inst 0xb00000e9 // 0x000137dc: adrp x9, #0x30000
    .inst 0xf9435129 // 0x000137e0: ldr x9, [x9, #0x6a0]
    .inst 0xca090108 // 0x000137e4: eor x8, x8, x9
    .inst 0xd29d3469 // 0x000137e8: mov x9, #0xe9a3
    .inst 0xf2bf0009 // 0x000137ec: movk x9, #0xf800, lsl #16
    .inst 0xf2c64309 // 0x000137f0: movk x9, #0x3218, lsl #32
    .inst 0xf2efd489 // 0x000137f4: movk x9, #0x7ea4, lsl #48
    .inst 0xca090103 // 0x000137f8: eor x3, x8, x9
    .inst 0xaa1303e0 // 0x000137fc: mov x0, x19
    .inst 0x940042e8 // 0x00013800: bl #0x243a0
    .inst 0xb00000fc // 0x00013804: adrp x28, #0x30000
    .inst 0xb00000f5 // 0x00013808: adrp x21, #0x30000
    .inst 0xb00000d6 // 0x0001380c: adrp x22, #0x2c000
    .inst 0xb00000f7 // 0x00013810: adrp x23, #0x30000
    .inst 0xb00000f8 // 0x00013814: adrp x24, #0x30000
    .inst 0xd29d3199 // 0x00013818: mov x25, #0xe98c
    .inst 0xf2bc2ef9 // 0x0001381c: movk x25, #0xe177, lsl #16
    .inst 0xf2c20ed9 // 0x00013820: movk x25, #0x1076, lsl #32
    .inst 0xf2f56f99 // 0x00013824: movk x25, #0xab7c, lsl #48
    .inst 0x529287ba // 0x00013828: mov w26, #0x943d
    .inst 0x72a798da // 0x0001382c: movk w26, #0x3cc6, lsl #16
    .inst 0xb00000e8 // 0x00013830: adrp x8, #0x30000
    .inst 0xb9449d08 // 0x00013834: ldr w8, [x8, #0x49c]
    .inst 0xb00000e9 // 0x00013838: adrp x9, #0x30000
    .inst 0xb945e529 // 0x0001383c: ldr w9, [x9, #0x5e4]
    .inst 0x4a090108 // 0x00013840: eor w8, w8, w9
    .inst 0x528a5e89 // 0x00013844: mov w9, #0x52f4
    .inst 0x72ae9f69 // 0x00013848: movk w9, #0x74fb, lsl #16
    .inst 0x4a090108 // 0x0001384c: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013850: adrp x9, #0x30000
    .inst 0xb944a129 // 0x00013854: ldr w9, [x9, #0x4a0]
    .inst 0xb00000ea // 0x00013858: adrp x10, #0x30000
    .inst 0xb945e94a // 0x0001385c: ldr w10, [x10, #0x5e8]
    .inst 0x4a0a0129 // 0x00013860: eor w9, w9, w10
    .inst 0x529631aa // 0x00013864: mov w10, #0xb18d
    .inst 0x72ad97aa // 0x00013868: movk w10, #0x6cbd, lsl #16
    .inst 0x4a0a0129 // 0x0001386c: eor w9, w9, w10
    .inst 0x2a080128 // 0x00013870: orr w8, w9, w8
    .inst 0xb00000e9 // 0x00013874: adrp x9, #0x30000
    .inst 0xb944a529 // 0x00013878: ldr w9, [x9, #0x4a4]
    .inst 0xb00000ea // 0x0001387c: adrp x10, #0x30000
    .inst 0xb945ed4a // 0x00013880: ldr w10, [x10, #0x5ec]
    .inst 0x4a0a0129 // 0x00013884: eor w9, w9, w10
    .inst 0x528ef46a // 0x00013888: mov w10, #0x77a3
    .inst 0x72abdd4a // 0x0001388c: movk w10, #0x5eea, lsl #16
    .inst 0x4a0a0129 // 0x00013890: eor w9, w9, w10
    .inst 0x2a090108 // 0x00013894: orr w8, w8, w9
    .inst 0xb00000e9 // 0x00013898: adrp x9, #0x30000
    .inst 0xb944a929 // 0x0001389c: ldr w9, [x9, #0x4a8]
    .inst 0xb00000ea // 0x000138a0: adrp x10, #0x30000
    .inst 0xb945f14a // 0x000138a4: ldr w10, [x10, #0x5f0]
    .inst 0x4a0a0129 // 0x000138a8: eor w9, w9, w10
    .inst 0x529a96aa // 0x000138ac: mov w10, #0xd4b5
    .inst 0x72ad874a // 0x000138b0: movk w10, #0x6c3a, lsl #16
    .inst 0x4a0a0129 // 0x000138b4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x000138b8: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x000138bc: adrp x9, #0x30000
    .inst 0xb944ad29 // 0x000138c0: ldr w9, [x9, #0x4ac]
    .inst 0xb00000ea // 0x000138c4: adrp x10, #0x30000
    .inst 0xb945f54a // 0x000138c8: ldr w10, [x10, #0x5f4]
    .inst 0x4a0a0129 // 0x000138cc: eor w9, w9, w10
    .inst 0x52944d8a // 0x000138d0: mov w10, #0xa26c
    .inst 0x72b6cd6a // 0x000138d4: movk w10, #0xb66b, lsl #16
    .inst 0x4a0a0129 // 0x000138d8: eor w9, w9, w10
    .inst 0x2a080128 // 0x000138dc: orr w8, w9, w8
    .inst 0xb944b389 // 0x000138e0: ldr w9, [x28, #0x4b0]
    .inst 0xb945faaa // 0x000138e4: ldr w10, [x21, #0x5f8]
    .inst 0x4a090149 // 0x000138e8: eor w9, w10, w9
    .inst 0x4a08013b // 0x000138ec: eor w27, w9, w8
    .inst 0xf94362c0 // 0x000138f0: ldr x0, [x22, #0x6c0]
    .inst 0x9400410e // 0x000138f4: bl #0x23d2c
    .inst 0x4eab1d60 // 0x000138f8: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x000138fc: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00013900: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00013904: mov v3.16b, v8.16b
    .inst 0x9400429e // 0x00013908: bl #0x24380
    .inst 0xaa0003f4 // 0x0001390c: mov x20, x0
    .inst 0xf9425ee8 // 0x00013910: ldr x8, [x23, #0x4b8]
    .inst 0xf9430309 // 0x00013914: ldr x9, [x24, #0x600]
    .inst 0xca090108 // 0x00013918: eor x8, x8, x9
    .inst 0xca190103 // 0x0001391c: eor x3, x8, x25
    .inst 0xaa1303e0 // 0x00013920: mov x0, x19
    .inst 0xaa1403e2 // 0x00013924: mov x2, x20
    .inst 0x9400429e // 0x00013928: bl #0x243a0
    .inst 0x6b1a037f // 0x0001392c: cmp w27, w26
    .inst 0x54fff800 // 0x00013930: b.eq #0x13830
    .inst 0xb00000e8 // 0x00013934: adrp x8, #0x30000
    .inst 0xb944c108 // 0x00013938: ldr w8, [x8, #0x4c0]
    .inst 0xb00000e9 // 0x0001393c: adrp x9, #0x30000
    .inst 0xb9460929 // 0x00013940: ldr w9, [x9, #0x608]
    .inst 0x4a090108 // 0x00013944: eor w8, w8, w9
    .inst 0x528ed069 // 0x00013948: mov w9, #0x7683
    .inst 0x72a59c29 // 0x0001394c: movk w9, #0x2ce1, lsl #16
    .inst 0x4a090108 // 0x00013950: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013954: adrp x9, #0x30000
    .inst 0xb944c529 // 0x00013958: ldr w9, [x9, #0x4c4]
    .inst 0xb00000ea // 0x0001395c: adrp x10, #0x30000
    .inst 0xb9460d4a // 0x00013960: ldr w10, [x10, #0x60c]
    .inst 0x4a0a0129 // 0x00013964: eor w9, w9, w10
    .inst 0x5292a18a // 0x00013968: mov w10, #0x950c
    .inst 0x72ad464a // 0x0001396c: movk w10, #0x6a32, lsl #16
    .inst 0x4a0a0129 // 0x00013970: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013974: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013978: adrp x9, #0x30000
    .inst 0xb944c929 // 0x0001397c: ldr w9, [x9, #0x4c8]
    .inst 0xb00000ea // 0x00013980: adrp x10, #0x30000
    .inst 0xb946114a // 0x00013984: ldr w10, [x10, #0x610]
    .inst 0xb00000eb // 0x00013988: adrp x11, #0x30000
    .inst 0xb944cd6b // 0x0001398c: ldr w11, [x11, #0x4cc]
    .inst 0xb00000ec // 0x00013990: adrp x12, #0x30000
    .inst 0xb946158c // 0x00013994: ldr w12, [x12, #0x614]
    .inst 0x4a0a0129 // 0x00013998: eor w9, w9, w10
    .inst 0x4a0b0129 // 0x0001399c: eor w9, w9, w11
    .inst 0x4a0c0129 // 0x000139a0: eor w9, w9, w12
    .inst 0x4a080128 // 0x000139a4: eor w8, w9, w8
    .inst 0x5286a329 // 0x000139a8: mov w9, #0x3519
    .inst 0x72b29e69 // 0x000139ac: movk w9, #0x94f3, lsl #16
    .inst 0x4a090108 // 0x000139b0: eor w8, w8, w9
    .inst 0xb00000e9 // 0x000139b4: adrp x9, #0x30000
    .inst 0xb944d129 // 0x000139b8: ldr w9, [x9, #0x4d0]
    .inst 0xb00000ea // 0x000139bc: adrp x10, #0x30000
    .inst 0xb946194a // 0x000139c0: ldr w10, [x10, #0x618]
    .inst 0x4a0a0129 // 0x000139c4: eor w9, w9, w10
    .inst 0x5297540a // 0x000139c8: mov w10, #0xbaa0
    .inst 0x72ad54ca // 0x000139cc: movk w10, #0x6aa6, lsl #16
    .inst 0x4a0a0129 // 0x000139d0: eor w9, w9, w10
    .inst 0x2a080128 // 0x000139d4: orr w8, w9, w8
    .inst 0xb00000e9 // 0x000139d8: adrp x9, #0x30000
    .inst 0xb944d529 // 0x000139dc: ldr w9, [x9, #0x4d4]
    .inst 0xb00000ea // 0x000139e0: adrp x10, #0x30000
    .inst 0xb9461d4a // 0x000139e4: ldr w10, [x10, #0x61c]
    .inst 0x4a0a0129 // 0x000139e8: eor w9, w9, w10
    .inst 0x528f258a // 0x000139ec: mov w10, #0x792c
    .inst 0x72b7ec4a // 0x000139f0: movk w10, #0xbf62, lsl #16
    .inst 0x4a0a0129 // 0x000139f4: eor w9, w9, w10
    .inst 0x6b09011f // 0x000139f8: cmp w8, w9
    .inst 0x54000168 // 0x000139fc: b.hi #0x13a28
    .inst 0xaa1403e0 // 0x00013a00: mov x0, x20
    .inst 0x4eac1d80 // 0x00013a04: mov v0.16b, v12.16b
    .inst 0x940043a6 // 0x00013a08: bl #0x248a0
    .inst 0xaa1403e0 // 0x00013a0c: mov x0, x20
    .inst 0x9400423c // 0x00013a10: bl #0x24300
    .inst 0x4eab1d64 // 0x00013a14: mov v4.16b, v11.16b
    .inst 0x4eaa1d45 // 0x00013a18: mov v5.16b, v10.16b
    .inst 0x4ea91d26 // 0x00013a1c: mov v6.16b, v9.16b
    .inst 0x4ea81d07 // 0x00013a20: mov v7.16b, v8.16b
    .inst 0x94004068 // 0x00013a24: bl #0x23bc4
    .inst 0xb00000f9 // 0x00013a28: adrp x25, #0x30000
    .inst 0xb00000fa // 0x00013a2c: adrp x26, #0x30000
    .inst 0x5292f7bb // 0x00013a30: mov w27, #0x97bd
    .inst 0x72b645fb // 0x00013a34: movk w27, #0xb22f, lsl #16
    .inst 0xb00000fc // 0x00013a38: adrp x28, #0x30000
    .inst 0xb00000f5 // 0x00013a3c: adrp x21, #0x30000
    .inst 0x528d1f16 // 0x00013a40: mov w22, #0x68f8
    .inst 0x72af73b6 // 0x00013a44: movk w22, #0x7b9d, lsl #16
    .inst 0xb00000e8 // 0x00013a48: adrp x8, #0x30000
    .inst 0xb944d908 // 0x00013a4c: ldr w8, [x8, #0x4d8]
    .inst 0xb00000e9 // 0x00013a50: adrp x9, #0x30000
    .inst 0xb9462129 // 0x00013a54: ldr w9, [x9, #0x620]
    .inst 0x4a090108 // 0x00013a58: eor w8, w8, w9
    .inst 0x529f96e9 // 0x00013a5c: mov w9, #0xfcb7
    .inst 0x72acb349 // 0x00013a60: movk w9, #0x659a, lsl #16
    .inst 0x4a090108 // 0x00013a64: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013a68: adrp x9, #0x30000
    .inst 0xb944dd29 // 0x00013a6c: ldr w9, [x9, #0x4dc]
    .inst 0xb00000ea // 0x00013a70: adrp x10, #0x30000
    .inst 0xb946254a // 0x00013a74: ldr w10, [x10, #0x624]
    .inst 0x4a0a0129 // 0x00013a78: eor w9, w9, w10
    .inst 0x528090aa // 0x00013a7c: mov w10, #0x485
    .inst 0x72b70c2a // 0x00013a80: movk w10, #0xb861, lsl #16
    .inst 0x4a0a0129 // 0x00013a84: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013a88: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013a8c: adrp x9, #0x30000
    .inst 0xb944e129 // 0x00013a90: ldr w9, [x9, #0x4e0]
    .inst 0xb00000ea // 0x00013a94: adrp x10, #0x30000
    .inst 0xb946294a // 0x00013a98: ldr w10, [x10, #0x628]
    .inst 0x4a0a0129 // 0x00013a9c: eor w9, w9, w10
    .inst 0x528b048a // 0x00013aa0: mov w10, #0x5824
    .inst 0x72af36aa // 0x00013aa4: movk w10, #0x79b5, lsl #16
    .inst 0x4a0a0129 // 0x00013aa8: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013aac: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013ab0: adrp x9, #0x30000
    .inst 0xb944e529 // 0x00013ab4: ldr w9, [x9, #0x4e4]
    .inst 0xb00000ea // 0x00013ab8: adrp x10, #0x30000
    .inst 0xb9462d4a // 0x00013abc: ldr w10, [x10, #0x62c]
    .inst 0x4a0a0129 // 0x00013ac0: eor w9, w9, w10
    .inst 0x5284e6ea // 0x00013ac4: mov w10, #0x2737
    .inst 0x72a7248a // 0x00013ac8: movk w10, #0x3924, lsl #16
    .inst 0x4a0a0129 // 0x00013acc: eor w9, w9, w10
    .inst 0x4a090108 // 0x00013ad0: eor w8, w8, w9
    .inst 0xb944eb29 // 0x00013ad4: ldr w9, [x25, #0x4e8]
    .inst 0xb946334a // 0x00013ad8: ldr w10, [x26, #0x630]
    .inst 0x4a0a0129 // 0x00013adc: eor w9, w9, w10
    .inst 0x4a1b0129 // 0x00013ae0: eor w9, w9, w27
    .inst 0x1b097d17 // 0x00013ae4: mul w23, w8, w9
    .inst 0xb944ef88 // 0x00013ae8: ldr w8, [x28, #0x4ec]
    .inst 0xb94636a9 // 0x00013aec: ldr w9, [x21, #0x634]
    .inst 0x4a090108 // 0x00013af0: eor w8, w8, w9
    .inst 0x4a160118 // 0x00013af4: eor w24, w8, w22
    .inst 0xaa1403e0 // 0x00013af8: mov x0, x20
    .inst 0x4eac1d80 // 0x00013afc: mov v0.16b, v12.16b
    .inst 0x94004368 // 0x00013b00: bl #0x248a0
    .inst 0xaa1403e0 // 0x00013b04: mov x0, x20
    .inst 0x940041fe // 0x00013b08: bl #0x24300
    .inst 0x4eab1d64 // 0x00013b0c: mov v4.16b, v11.16b
    .inst 0x4eaa1d45 // 0x00013b10: mov v5.16b, v10.16b
    .inst 0x4ea91d26 // 0x00013b14: mov v6.16b, v9.16b
    .inst 0x4ea81d07 // 0x00013b18: mov v7.16b, v8.16b
    .inst 0x9400402a // 0x00013b1c: bl #0x23bc4
    .inst 0x6b1802ff // 0x00013b20: cmp w23, w24
    .inst 0x54fff928 // 0x00013b24: b.hi #0x13a48
    .inst 0x370000e0 // 0x00013b28: tbnz w0, #0, #0x13b44
    .inst 0xaa1403e0 // 0x00013b2c: mov x0, x20
    .inst 0x4eab1d60 // 0x00013b30: mov v0.16b, v11.16b
    .inst 0x4eaa1d41 // 0x00013b34: mov v1.16b, v10.16b
    .inst 0x4ea91d22 // 0x00013b38: mov v2.16b, v9.16b
    .inst 0x4ea81d03 // 0x00013b3c: mov v3.16b, v8.16b
    .inst 0x94004350 // 0x00013b40: bl #0x24880
    .inst 0xb00000e8 // 0x00013b44: adrp x8, #0x30000
    .inst 0xb944f108 // 0x00013b48: ldr w8, [x8, #0x4f0]
    .inst 0xb00000e9 // 0x00013b4c: adrp x9, #0x30000
    .inst 0xb9463929 // 0x00013b50: ldr w9, [x9, #0x638]
    .inst 0x4a090108 // 0x00013b54: eor w8, w8, w9
    .inst 0x528e9869 // 0x00013b58: mov w9, #0x74c3
    .inst 0x72bd8c69 // 0x00013b5c: movk w9, #0xec63, lsl #16
    .inst 0x4a090108 // 0x00013b60: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013b64: adrp x9, #0x30000
    .inst 0xb944f529 // 0x00013b68: ldr w9, [x9, #0x4f4]
    .inst 0xb00000ea // 0x00013b6c: adrp x10, #0x30000
    .inst 0xb9463d4a // 0x00013b70: ldr w10, [x10, #0x63c]
    .inst 0x4a0a0129 // 0x00013b74: eor w9, w9, w10
    .inst 0x5297b22a // 0x00013b78: mov w10, #0xbd91
    .inst 0x72aee18a // 0x00013b7c: movk w10, #0x770c, lsl #16
    .inst 0x4a0a0129 // 0x00013b80: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013b84: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013b88: adrp x9, #0x30000
    .inst 0xb944f929 // 0x00013b8c: ldr w9, [x9, #0x4f8]
    .inst 0xb00000ea // 0x00013b90: adrp x10, #0x30000
    .inst 0xb946414a // 0x00013b94: ldr w10, [x10, #0x640]
    .inst 0x4a0a0129 // 0x00013b98: eor w9, w9, w10
    .inst 0x528b67aa // 0x00013b9c: mov w10, #0x5b3d
    .inst 0x72b8a28a // 0x00013ba0: movk w10, #0xc514, lsl #16
    .inst 0x4a0a0129 // 0x00013ba4: eor w9, w9, w10
    .inst 0x0a090108 // 0x00013ba8: and w8, w8, w9
    .inst 0xb00000e9 // 0x00013bac: adrp x9, #0x30000
    .inst 0xb944fd29 // 0x00013bb0: ldr w9, [x9, #0x4fc]
    .inst 0xb00000ea // 0x00013bb4: adrp x10, #0x30000
    .inst 0xb946454a // 0x00013bb8: ldr w10, [x10, #0x644]
    .inst 0x4a0a0129 // 0x00013bbc: eor w9, w9, w10
    .inst 0x52861e4a // 0x00013bc0: mov w10, #0x30f2
    .inst 0x72af17ca // 0x00013bc4: movk w10, #0x78be, lsl #16
    .inst 0x4a0a0129 // 0x00013bc8: eor w9, w9, w10
    .inst 0x4a080128 // 0x00013bcc: eor w8, w9, w8
    .inst 0xb00000e9 // 0x00013bd0: adrp x9, #0x30000
    .inst 0xb9450129 // 0x00013bd4: ldr w9, [x9, #0x500]
    .inst 0xb00000ea // 0x00013bd8: adrp x10, #0x30000
    .inst 0xb946494a // 0x00013bdc: ldr w10, [x10, #0x648]
    .inst 0x4a0a0129 // 0x00013be0: eor w9, w9, w10
    .inst 0x528bf5ea // 0x00013be4: mov w10, #0x5faf
    .inst 0x72bd298a // 0x00013be8: movk w10, #0xe94c, lsl #16
    .inst 0x4a0a0129 // 0x00013bec: eor w9, w9, w10
    .inst 0x2a090108 // 0x00013bf0: orr w8, w8, w9
    .inst 0xb00000e9 // 0x00013bf4: adrp x9, #0x30000
    .inst 0xb9450529 // 0x00013bf8: ldr w9, [x9, #0x504]
    .inst 0xb00000ea // 0x00013bfc: adrp x10, #0x30000
    .inst 0xb9464d4a // 0x00013c00: ldr w10, [x10, #0x64c]
    .inst 0x4a0a0129 // 0x00013c04: eor w9, w9, w10
    .inst 0x5290f0aa // 0x00013c08: mov w10, #0x8785
    .inst 0x72ac00ea // 0x00013c0c: movk w10, #0x6007, lsl #16
    .inst 0x4a0a0129 // 0x00013c10: eor w9, w9, w10
    .inst 0x6b09011f // 0x00013c14: cmp w8, w9
    .inst 0x54000189 // 0x00013c18: b.ls #0x13c48
    .inst 0xaa1303e0 // 0x00013c1c: mov x0, x19
    .inst 0x940043b8 // 0x00013c20: bl #0x24b00
    .inst 0xaa1d03fd // 0x00013c24: mov x29, x29
    .inst 0x94004077 // 0x00013c28: bl #0x23e04
    .inst 0xaa0003f5 // 0x00013c2c: mov x21, x0
    .inst 0x940041ac // 0x00013c30: bl #0x242e0
    .inst 0xaa1d03fd // 0x00013c34: mov x29, x29
    .inst 0x94004073 // 0x00013c38: bl #0x23e04
    .inst 0x94004066 // 0x00013c3c: bl #0x23dd4
    .inst 0xaa1503e0 // 0x00013c40: mov x0, x21
    .inst 0x94004064 // 0x00013c44: bl #0x23dd4
    .inst 0xb00000f8 // 0x00013c48: adrp x24, #0x30000
    .inst 0x528ea0b9 // 0x00013c4c: mov w25, #0x7505
    .inst 0x72ab5259 // 0x00013c50: movk w25, #0x5a92, lsl #16
    .inst 0xb00000fa // 0x00013c54: adrp x26, #0x30000
    .inst 0xb00000fb // 0x00013c58: adrp x27, #0x30000
    .inst 0x528e36dc // 0x00013c5c: mov w28, #0x71b6
    .inst 0x72b9229c // 0x00013c60: movk w28, #0xc914, lsl #16
    .inst 0xb00000e8 // 0x00013c64: adrp x8, #0x30000
    .inst 0xb9450908 // 0x00013c68: ldr w8, [x8, #0x508]
    .inst 0xb00000e9 // 0x00013c6c: adrp x9, #0x30000
    .inst 0xb9465129 // 0x00013c70: ldr w9, [x9, #0x650]
    .inst 0x4a090108 // 0x00013c74: eor w8, w8, w9
    .inst 0x52923789 // 0x00013c78: mov w9, #0x91bc
    .inst 0x72ba30a9 // 0x00013c7c: movk w9, #0xd185, lsl #16
    .inst 0x4a090108 // 0x00013c80: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013c84: adrp x9, #0x30000
    .inst 0xb9450d29 // 0x00013c88: ldr w9, [x9, #0x50c]
    .inst 0xb00000ea // 0x00013c8c: adrp x10, #0x30000
    .inst 0xb946554a // 0x00013c90: ldr w10, [x10, #0x654]
    .inst 0x4a0a0129 // 0x00013c94: eor w9, w9, w10
    .inst 0x529f458a // 0x00013c98: mov w10, #0xfa2c
    .inst 0x72bcdd0a // 0x00013c9c: movk w10, #0xe6e8, lsl #16
    .inst 0x4a0a0129 // 0x00013ca0: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013ca4: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013ca8: adrp x9, #0x30000
    .inst 0xb9451129 // 0x00013cac: ldr w9, [x9, #0x510]
    .inst 0xb00000ea // 0x00013cb0: adrp x10, #0x30000
    .inst 0xb946594a // 0x00013cb4: ldr w10, [x10, #0x658]
    .inst 0x4a0a0129 // 0x00013cb8: eor w9, w9, w10
    .inst 0x528cda4a // 0x00013cbc: mov w10, #0x66d2
    .inst 0x72b653ca // 0x00013cc0: movk w10, #0xb29e, lsl #16
    .inst 0x4a0a0129 // 0x00013cc4: eor w9, w9, w10
    .inst 0x1ac90908 // 0x00013cc8: udiv w8, w8, w9
    .inst 0xb00000e9 // 0x00013ccc: adrp x9, #0x30000
    .inst 0xb9451529 // 0x00013cd0: ldr w9, [x9, #0x514]
    .inst 0xb00000ea // 0x00013cd4: adrp x10, #0x30000
    .inst 0xb9465d4a // 0x00013cd8: ldr w10, [x10, #0x65c]
    .inst 0x4a0a0129 // 0x00013cdc: eor w9, w9, w10
    .inst 0x52848f2a // 0x00013ce0: mov w10, #0x2479
    .inst 0x72b2286a // 0x00013ce4: movk w10, #0x9143, lsl #16
    .inst 0x4a0a0129 // 0x00013ce8: eor w9, w9, w10
    .inst 0x4b090108 // 0x00013cec: sub w8, w8, w9
    .inst 0xb00000e9 // 0x00013cf0: adrp x9, #0x30000
    .inst 0xb9451929 // 0x00013cf4: ldr w9, [x9, #0x518]
    .inst 0xb946630a // 0x00013cf8: ldr w10, [x24, #0x660]
    .inst 0x4a0a0129 // 0x00013cfc: eor w9, w9, w10
    .inst 0x4a190129 // 0x00013d00: eor w9, w9, w25
    .inst 0x2a080128 // 0x00013d04: orr w8, w9, w8
    .inst 0xb9451f49 // 0x00013d08: ldr w9, [x26, #0x51c]
    .inst 0xb946676a // 0x00013d0c: ldr w10, [x27, #0x664]
    .inst 0x4a090149 // 0x00013d10: eor w9, w10, w9
    .inst 0x4a080137 // 0x00013d14: eor w23, w9, w8
    .inst 0xaa1303e0 // 0x00013d18: mov x0, x19
    .inst 0x94004379 // 0x00013d1c: bl #0x24b00
    .inst 0xaa1d03fd // 0x00013d20: mov x29, x29
    .inst 0x94004038 // 0x00013d24: bl #0x23e04
    .inst 0xaa0003f6 // 0x00013d28: mov x22, x0
    .inst 0x9400416d // 0x00013d2c: bl #0x242e0
    .inst 0xaa1d03fd // 0x00013d30: mov x29, x29
    .inst 0x94004034 // 0x00013d34: bl #0x23e04
    .inst 0xaa0003f5 // 0x00013d38: mov x21, x0
    .inst 0x94004026 // 0x00013d3c: bl #0x23dd4
    .inst 0xaa1603e0 // 0x00013d40: mov x0, x22
    .inst 0x94004024 // 0x00013d44: bl #0x23dd4
    .inst 0x6b1c02ff // 0x00013d48: cmp w23, w28
    .inst 0x54fff8c0 // 0x00013d4c: b.eq #0x13c64
    .inst 0xeb1402bf // 0x00013d50: cmp x21, x20
    .inst 0x54ffc5a0 // 0x00013d54: b.eq #0x13608
    .inst 0xaa1303e0 // 0x00013d58: mov x0, x19
    .inst 0xaa1403e2 // 0x00013d5c: mov x2, x20
    .inst 0x94004280 // 0x00013d60: bl #0x24760
    .inst 0x17fffe29 // 0x00013d64: b #0x13608
    .inst 0xb00000e8 // 0x00013d68: adrp x8, #0x30000
    .inst 0xb9453908 // 0x00013d6c: ldr w8, [x8, #0x538]
    .inst 0xb00000e9 // 0x00013d70: adrp x9, #0x30000
    .inst 0xb9468129 // 0x00013d74: ldr w9, [x9, #0x680]
    .inst 0x4a090108 // 0x00013d78: eor w8, w8, w9
    .inst 0x528b4329 // 0x00013d7c: mov w9, #0x5a19
    .inst 0x72a9e269 // 0x00013d80: movk w9, #0x4f13, lsl #16
    .inst 0x4a090108 // 0x00013d84: eor w8, w8, w9
    .inst 0xb00000e9 // 0x00013d88: adrp x9, #0x30000
    .inst 0xb9453d29 // 0x00013d8c: ldr w9, [x9, #0x53c]
    .inst 0xb00000ea // 0x00013d90: adrp x10, #0x30000
    .inst 0xb946854a // 0x00013d94: ldr w10, [x10, #0x684]
    .inst 0x4a0a0129 // 0x00013d98: eor w9, w9, w10
    .inst 0x5293758a // 0x00013d9c: mov w10, #0x9bac
    .inst 0x72a8f1aa // 0x00013da0: movk w10, #0x478d, lsl #16
    .inst 0x4a0a0129 // 0x00013da4: eor w9, w9, w10
    .inst 0x0b080128 // 0x00013da8: add w8, w9, w8
    .inst 0xb00000e9 // 0x00013dac: adrp x9, #0x30000
    .inst 0xb9454129 // 0x00013db0: ldr w9, [x9, #0x540]
    .inst 0xb00000ea // 0x00013db4: adrp x10, #0x30000
    .inst 0xb946894a // 0x00013db8: ldr w10, [x10, #0x688]
    .inst 0x4a0a0129 // 0x00013dbc: eor w9, w9, w10
    .inst 0x5295464a // 0x00013dc0: mov w10, #0xaa32
    .inst 0x72b3d8ea // 0x00013dc4: movk w10, #0x9ec7, lsl #16
    .inst 0x4a0a0129 // 0x00013dc8: eor w9, w9, w10
    .inst 0x0a080128 // 0x00013dcc: and w8, w9, w8
    .inst 0xb00000e9 // 0x00013dd0: adrp x9, #0x30000
    .inst 0xb9454529 // 0x00013dd4: ldr w9, [x9, #0x544]
    .inst 0xb00000ea // 0x00013dd8: adrp x10, #0x30000
    .inst 0xb9468d4a // 0x00013ddc: ldr w10, [x10, #0x68c]
    .inst 0x4a0a0129 // 0x00013de0: eor w9, w9, w10
    .inst 0x528bb7ca // 0x00013de4: mov w10, #0x5dbe
    .inst 0x72b09fea // 0x00013de8: movk w10, #0x84ff, lsl #16
    .inst 0x4a0a0129 // 0x00013dec: eor w9, w9, w10
    .inst 0xb00000ea // 0x00013df0: adrp x10, #0x30000
    .inst 0xb945494a // 0x00013df4: ldr w10, [x10, #0x548]
    .inst 0xb00000eb // 0x00013df8: adrp x11, #0x30000
    .inst 0xb946916b // 0x00013dfc: ldr w11, [x11, #0x690]
    .inst 0x4a0b014a // 0x00013e00: eor w10, w10, w11
    .inst 0x529eb46b // 0x00013e04: mov w11, #0xf5a3
    .inst 0x72b797eb // 0x00013e08: movk w11, #0xbcbf, lsl #16
    .inst 0x4a0b014a // 0x00013e0c: eor w10, w10, w11
    .inst 0x0b0a0129 // 0x00013e10: add w9, w9, w10
    .inst 0x0b080128 // 0x00013e14: add w8, w9, w8
    .inst 0x11000915 // 0x00013e18: add w21, w8, #2
    .inst 0xb00000e8 // 0x00013e1c: adrp x8, #0x30000
    .inst 0xb9454d08 // 0x00013e20: ldr w8, [x8, #0x54c]
    .inst 0xb00000e9 // 0x00013e24: adrp x9, #0x30000
    .inst 0xb9469529 // 0x00013e28: ldr w9, [x9, #0x694]
    .inst 0x4a090108 // 0x00013e2c: eor w8, w8, w9
    .inst 0x528203a9 // 0x00013e30: mov w9, #0x101d
    .inst 0x72bc9aa9 // 0x00013e34: movk w9, #0xe4d5, lsl #16
    .inst 0x4a090116 // 0x00013e38: eor w22, w8, w9
    .inst 0xaa1303e0 // 0x00013e3c: mov x0, x19
    .inst 0x94003fe5 // 0x00013e40: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00013e44: mov x0, x20
    .inst 0x94003fc5 // 0x00013e48: bl #0x23d5c
    .inst 0x6b1602bf // 0x00013e4c: cmp w21, w22
    .inst 0x540000c9 // 0x00013e50: b.ls #0x13e68
    .inst 0xaa1303e0 // 0x00013e54: mov x0, x19
    .inst 0x94003fdf // 0x00013e58: bl #0x23dd4
    .inst 0xaa1403e0 // 0x00013e5c: mov x0, x20
    .inst 0x94003fbf // 0x00013e60: bl #0x23d5c
    .inst 0x17ffffc1 // 0x00013e64: b #0x13d68
    .inst 0xaa1403e0 // 0x00013e68: mov x0, x20
    .inst 0xa9487bfd // 0x00013e6c: ldp x29, x30, [sp, #0x80]
    .inst 0xa9474ff4 // 0x00013e70: ldp x20, x19, [sp, #0x70]
    .inst 0xa94657f6 // 0x00013e74: ldp x22, x21, [sp, #0x60]
    .inst 0xa9455ff8 // 0x00013e78: ldp x24, x23, [sp, #0x50]
    .inst 0xa94467fa // 0x00013e7c: ldp x26, x25, [sp, #0x40]
    .inst 0xa9436ffc // 0x00013e80: ldp x28, x27, [sp, #0x30]
    .inst 0x6d4223e9 // 0x00013e84: ldp d9, d8, [sp, #0x20]
    .inst 0x6d412beb // 0x00013e88: ldp d11, d10, [sp, #0x10]
    .inst 0x6cc933ed // 0x00013e8c: ldp d13, d12, [sp], #0x90
    .inst 0xd65f03c0 // 0x00013e90: ret
