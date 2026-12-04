// Recovered fixed-layout AArch64 source: arm64e
// FAT file offset: 0x606c0; virtual address: 0x246c0; byte size: 0x370
// __auth_stubs
// .inst is authoritative. Instruction mnemonics are annotations.
L_arm64e_246c0:
// _CGRectEqualToRect
    .inst 0x90000031 // 0x000246c0: adrp x17, #0x28000
    .inst 0x910e4231 // 0x000246c4: add x17, x17, #0x390
    .inst 0xf9400230 // 0x000246c8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000246cc: braa x16, x17
// _CGRectGetMaxX
    .inst 0x90000031 // 0x000246d0: adrp x17, #0x28000
    .inst 0x910e6231 // 0x000246d4: add x17, x17, #0x398
    .inst 0xf9400230 // 0x000246d8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000246dc: braa x16, x17
// _CGRectGetMaxY
    .inst 0x90000031 // 0x000246e0: adrp x17, #0x28000
    .inst 0x910e8231 // 0x000246e4: add x17, x17, #0x3a0
    .inst 0xf9400230 // 0x000246e8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000246ec: braa x16, x17
// _CGRectGetMidY
    .inst 0x90000031 // 0x000246f0: adrp x17, #0x28000
    .inst 0x910ea231 // 0x000246f4: add x17, x17, #0x3a8
    .inst 0xf9400230 // 0x000246f8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000246fc: braa x16, x17
// _CGRectGetMinY
    .inst 0x90000031 // 0x00024700: adrp x17, #0x28000
    .inst 0x910ec231 // 0x00024704: add x17, x17, #0x3b0
    .inst 0xf9400230 // 0x00024708: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002470c: braa x16, x17
// _CGRectGetWidth
    .inst 0x90000031 // 0x00024710: adrp x17, #0x28000
    .inst 0x910ee231 // 0x00024714: add x17, x17, #0x3b8
    .inst 0xf9400230 // 0x00024718: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002471c: braa x16, x17
// _CGRectInset
    .inst 0x90000031 // 0x00024720: adrp x17, #0x28000
    .inst 0x910f0231 // 0x00024724: add x17, x17, #0x3c0
    .inst 0xf9400230 // 0x00024728: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002472c: braa x16, x17
// _CGRectIntersection
    .inst 0x90000031 // 0x00024730: adrp x17, #0x28000
    .inst 0x910f2231 // 0x00024734: add x17, x17, #0x3c8
    .inst 0xf9400230 // 0x00024738: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002473c: braa x16, x17
// _CGRectIsEmpty
    .inst 0x90000031 // 0x00024740: adrp x17, #0x28000
    .inst 0x910f4231 // 0x00024744: add x17, x17, #0x3d0
    .inst 0xf9400230 // 0x00024748: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002474c: braa x16, x17
// _CGRectIsNull
    .inst 0x90000031 // 0x00024750: adrp x17, #0x28000
    .inst 0x910f6231 // 0x00024754: add x17, x17, #0x3d8
    .inst 0xf9400230 // 0x00024758: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002475c: braa x16, x17
// _NSClassFromString
    .inst 0x90000031 // 0x00024760: adrp x17, #0x28000
    .inst 0x910cc231 // 0x00024764: add x17, x17, #0x330
    .inst 0xf9400230 // 0x00024768: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002476c: braa x16, x17
// _NSLog
    .inst 0x90000031 // 0x00024770: adrp x17, #0x28000
    .inst 0x910ce231 // 0x00024774: add x17, x17, #0x338
    .inst 0xf9400230 // 0x00024778: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002477c: braa x16, x17
// _NSSelectorFromString
    .inst 0x90000031 // 0x00024780: adrp x17, #0x28000
    .inst 0x910d0231 // 0x00024784: add x17, x17, #0x340
    .inst 0xf9400230 // 0x00024788: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002478c: braa x16, x17
// _NSStringFromClass
    .inst 0x90000031 // 0x00024790: adrp x17, #0x28000
    .inst 0x910d2231 // 0x00024794: add x17, x17, #0x348
    .inst 0xf9400230 // 0x00024798: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002479c: braa x16, x17
// __Unwind_Resume
    .inst 0x90000031 // 0x000247a0: adrp x17, #0x28000
    .inst 0x910d4231 // 0x000247a4: add x17, x17, #0x350
    .inst 0xf9400230 // 0x000247a8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247ac: braa x16, x17
// ___stack_chk_fail
    .inst 0x90000031 // 0x000247b0: adrp x17, #0x28000
    .inst 0x910d6231 // 0x000247b4: add x17, x17, #0x358
    .inst 0xf9400230 // 0x000247b8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247bc: braa x16, x17
// _class_addMethod
    .inst 0x90000031 // 0x000247c0: adrp x17, #0x28000
    .inst 0x91088231 // 0x000247c4: add x17, x17, #0x220
    .inst 0xf9400230 // 0x000247c8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247cc: braa x16, x17
// _class_getClassMethod
    .inst 0x90000031 // 0x000247d0: adrp x17, #0x28000
    .inst 0x9108a231 // 0x000247d4: add x17, x17, #0x228
    .inst 0xf9400230 // 0x000247d8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247dc: braa x16, x17
// _class_getInstanceMethod
    .inst 0x90000031 // 0x000247e0: adrp x17, #0x28000
    .inst 0x9108c231 // 0x000247e4: add x17, x17, #0x230
    .inst 0xf9400230 // 0x000247e8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247ec: braa x16, x17
// _dispatch_async
    .inst 0x90000031 // 0x000247f0: adrp x17, #0x28000
    .inst 0x910d8231 // 0x000247f4: add x17, x17, #0x360
    .inst 0xf9400230 // 0x000247f8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000247fc: braa x16, x17
// _dispatch_once
    .inst 0x90000031 // 0x00024800: adrp x17, #0x28000
    .inst 0x910da231 // 0x00024804: add x17, x17, #0x368
    .inst 0xf9400230 // 0x00024808: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002480c: braa x16, x17
// _dlsym
    .inst 0x90000031 // 0x00024810: adrp x17, #0x28000
    .inst 0x910dc231 // 0x00024814: add x17, x17, #0x370
    .inst 0xf9400230 // 0x00024818: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002481c: braa x16, x17
// _getprogname
    .inst 0x90000031 // 0x00024820: adrp x17, #0x28000
    .inst 0x910de231 // 0x00024824: add x17, x17, #0x378
    .inst 0xf9400230 // 0x00024828: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002482c: braa x16, x17
// _memcmp
    .inst 0x90000031 // 0x00024830: adrp x17, #0x28000
    .inst 0x910e0231 // 0x00024834: add x17, x17, #0x380
    .inst 0xf9400230 // 0x00024838: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002483c: braa x16, x17
// _method_getArgumentType
    .inst 0x90000031 // 0x00024840: adrp x17, #0x28000
    .inst 0x9108e231 // 0x00024844: add x17, x17, #0x238
    .inst 0xf9400230 // 0x00024848: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002484c: braa x16, x17
// _method_getImplementation
    .inst 0x90000031 // 0x00024850: adrp x17, #0x28000
    .inst 0x91090231 // 0x00024854: add x17, x17, #0x240
    .inst 0xf9400230 // 0x00024858: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002485c: braa x16, x17
// _method_getNumberOfArguments
    .inst 0x90000031 // 0x00024860: adrp x17, #0x28000
    .inst 0x91092231 // 0x00024864: add x17, x17, #0x248
    .inst 0xf9400230 // 0x00024868: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002486c: braa x16, x17
// _method_getReturnType
    .inst 0x90000031 // 0x00024870: adrp x17, #0x28000
    .inst 0x91094231 // 0x00024874: add x17, x17, #0x250
    .inst 0xf9400230 // 0x00024878: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002487c: braa x16, x17
// _method_getTypeEncoding
    .inst 0x90000031 // 0x00024880: adrp x17, #0x28000
    .inst 0x91096231 // 0x00024884: add x17, x17, #0x258
    .inst 0xf9400230 // 0x00024888: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002488c: braa x16, x17
// _method_setImplementation
    .inst 0x90000031 // 0x00024890: adrp x17, #0x28000
    .inst 0x91098231 // 0x00024894: add x17, x17, #0x260
    .inst 0xf9400230 // 0x00024898: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002489c: braa x16, x17
// _objc_alloc
    .inst 0x90000031 // 0x000248a0: adrp x17, #0x28000
    .inst 0x9109a231 // 0x000248a4: add x17, x17, #0x268
    .inst 0xf9400230 // 0x000248a8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248ac: braa x16, x17
// _objc_alloc_init
    .inst 0x90000031 // 0x000248b0: adrp x17, #0x28000
    .inst 0x9109c231 // 0x000248b4: add x17, x17, #0x270
    .inst 0xf9400230 // 0x000248b8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248bc: braa x16, x17
// _objc_autoreleasePoolPop
    .inst 0x90000031 // 0x000248c0: adrp x17, #0x28000
    .inst 0x9109e231 // 0x000248c4: add x17, x17, #0x278
    .inst 0xf9400230 // 0x000248c8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248cc: braa x16, x17
// _objc_autoreleasePoolPush
    .inst 0x90000031 // 0x000248d0: adrp x17, #0x28000
    .inst 0x910a0231 // 0x000248d4: add x17, x17, #0x280
    .inst 0xf9400230 // 0x000248d8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248dc: braa x16, x17
// _objc_autoreleaseReturnValue
    .inst 0x90000031 // 0x000248e0: adrp x17, #0x28000
    .inst 0x910a2231 // 0x000248e4: add x17, x17, #0x288
    .inst 0xf9400230 // 0x000248e8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248ec: braa x16, x17
// _objc_begin_catch
    .inst 0x90000031 // 0x000248f0: adrp x17, #0x28000
    .inst 0x910a4231 // 0x000248f4: add x17, x17, #0x290
    .inst 0xf9400230 // 0x000248f8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000248fc: braa x16, x17
// _objc_end_catch
    .inst 0x90000031 // 0x00024900: adrp x17, #0x28000
    .inst 0x910a6231 // 0x00024904: add x17, x17, #0x298
    .inst 0xf9400230 // 0x00024908: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002490c: braa x16, x17
// _objc_enumerationMutation
    .inst 0x90000031 // 0x00024910: adrp x17, #0x28000
    .inst 0x910a8231 // 0x00024914: add x17, x17, #0x2a0
    .inst 0xf9400230 // 0x00024918: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002491c: braa x16, x17
// _objc_exception_rethrow
    .inst 0x90000031 // 0x00024920: adrp x17, #0x28000
    .inst 0x910aa231 // 0x00024924: add x17, x17, #0x2a8
    .inst 0xf9400230 // 0x00024928: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002492c: braa x16, x17
// _objc_msgSend
    .inst 0x90000031 // 0x00024930: adrp x17, #0x28000
    .inst 0x910ae231 // 0x00024934: add x17, x17, #0x2b8
    .inst 0xf9400230 // 0x00024938: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002493c: braa x16, x17
// _objc_msgSendSuper2
    .inst 0x90000031 // 0x00024940: adrp x17, #0x28000
    .inst 0x910b0231 // 0x00024944: add x17, x17, #0x2c0
    .inst 0xf9400230 // 0x00024948: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002494c: braa x16, x17
// _objc_opt_class
    .inst 0x90000031 // 0x00024950: adrp x17, #0x28000
    .inst 0x910b2231 // 0x00024954: add x17, x17, #0x2c8
    .inst 0xf9400230 // 0x00024958: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002495c: braa x16, x17
// _objc_opt_isKindOfClass
    .inst 0x90000031 // 0x00024960: adrp x17, #0x28000
    .inst 0x910b4231 // 0x00024964: add x17, x17, #0x2d0
    .inst 0xf9400230 // 0x00024968: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002496c: braa x16, x17
// _objc_opt_respondsToSelector
    .inst 0x90000031 // 0x00024970: adrp x17, #0x28000
    .inst 0x910b6231 // 0x00024974: add x17, x17, #0x2d8
    .inst 0xf9400230 // 0x00024978: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002497c: braa x16, x17
// _objc_release
    .inst 0x90000031 // 0x00024980: adrp x17, #0x28000
    .inst 0x910b8231 // 0x00024984: add x17, x17, #0x2e0
    .inst 0xf9400230 // 0x00024988: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002498c: braa x16, x17
// _objc_retain
    .inst 0x90000031 // 0x00024990: adrp x17, #0x28000
    .inst 0x910ba231 // 0x00024994: add x17, x17, #0x2e8
    .inst 0xf9400230 // 0x00024998: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x0002499c: braa x16, x17
// _objc_retainAutorelease
    .inst 0x90000031 // 0x000249a0: adrp x17, #0x28000
    .inst 0x910bc231 // 0x000249a4: add x17, x17, #0x2f0
    .inst 0xf9400230 // 0x000249a8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249ac: braa x16, x17
// _objc_retainAutoreleaseReturnValue
    .inst 0x90000031 // 0x000249b0: adrp x17, #0x28000
    .inst 0x910be231 // 0x000249b4: add x17, x17, #0x2f8
    .inst 0xf9400230 // 0x000249b8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249bc: braa x16, x17
// _objc_retainAutoreleasedReturnValue
    .inst 0x90000031 // 0x000249c0: adrp x17, #0x28000
    .inst 0x910c0231 // 0x000249c4: add x17, x17, #0x300
    .inst 0xf9400230 // 0x000249c8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249cc: braa x16, x17
// _objc_storeStrong
    .inst 0x90000031 // 0x000249d0: adrp x17, #0x28000
    .inst 0x910c2231 // 0x000249d4: add x17, x17, #0x308
    .inst 0xf9400230 // 0x000249d8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249dc: braa x16, x17
// _objc_terminate
    .inst 0x90000031 // 0x000249e0: adrp x17, #0x28000
    .inst 0x910c4231 // 0x000249e4: add x17, x17, #0x310
    .inst 0xf9400230 // 0x000249e8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249ec: braa x16, x17
// _objc_unsafeClaimAutoreleasedReturnValue
    .inst 0x90000031 // 0x000249f0: adrp x17, #0x28000
    .inst 0x910c6231 // 0x000249f4: add x17, x17, #0x318
    .inst 0xf9400230 // 0x000249f8: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x000249fc: braa x16, x17
// _object_getClass
    .inst 0x90000031 // 0x00024a00: adrp x17, #0x28000
    .inst 0x910c8231 // 0x00024a04: add x17, x17, #0x320
    .inst 0xf9400230 // 0x00024a08: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x00024a0c: braa x16, x17
// _sel_registerName
    .inst 0x90000031 // 0x00024a10: adrp x17, #0x28000
    .inst 0x910ca231 // 0x00024a14: add x17, x17, #0x328
    .inst 0xf9400230 // 0x00024a18: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x00024a1c: braa x16, x17
// _strcmp
    .inst 0x90000031 // 0x00024a20: adrp x17, #0x28000
    .inst 0x910e2231 // 0x00024a24: add x17, x17, #0x388
    .inst 0xf9400230 // 0x00024a28: ldr x16, [x17]
    .inst 0xd71f0a11 // 0x00024a2c: braa x16, x17
