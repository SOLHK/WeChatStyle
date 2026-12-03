/* Ghidra 12.2 raw decompiler output. Analysis pseudocode; not recovered original source. */

/* 0x00004000 WCDFauxGlassView::initWithFrame: bytes=2040 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00004594) */
/* Function Stack Size: 0x30 bytes */

ID WCDFauxGlassView::initWithFrame_(ID param_1,SEL param_2,CGRect param_3)

{
  byte bVar1;
  ID self;
  ID IVar2;
  long lVar3;
  undefined8 uVar4;
  ulong uVar5;
  ID self_00;
  long lVar6;
  ID local_c0;
  class_t *pcStack_b8;
  long local_b0 [5];
  long local_88;

  local_88 = *(long *)PTR____stack_chk_guard_00028390;
  pcStack_b8 = &objc::class_t::WCDFauxGlassView;
  local_c0 = param_1;
  self = UIView::initWithFrame_
                   ((ID)&local_c0,"initWithFrame:",param_3.field0_0x0.field0_0x0,
                    param_3.field0_0x0.field1_0x8,param_3.field1_0x10.field0_0x0,
                    param_3.field1_0x10.field1_0x8,&DAT_00024e40,&DAT_00033ad0,&DAT_0002c7ef,0xe,
                    0xffffff05);
  if (self == 0) goto LAB_00004684;
  UIView::setTag_(self,0x57434447);
  bVar1 = DAT_00033bfc ^ 1;
  UIView::setUserInteractionEnabled_(self,(ulong)((bVar1 ^ 0xffffffff) & 1));
  IVar2 = UIColor::clearColor((ID)&_OBJC_CLASS___UIColor);
  UIView::setBackgroundColor_(self,IVar2);
  UIView::setClipsToBounds_(self,(ulong)((bVar1 ^ 0xffffffff) & 1));
  IVar2 = NSProcessInfo::processInfo((ID)&_OBJC_CLASS___NSProcessInfo);
  if (((IVar2 == 0) || (NSProcessInfo::operatingSystemVersion(IVar2,local_b0), local_b0[0] < 0x1a))
     || (lVar3 = _NSClassFromString(0x1db66c362b8e5c9e,
                                    &PTR____CFConstantStringClassReference_0002c800), lVar3 == 0)) {
LAB_000042a0:
    IVar2 = UIBlurEffect::effectWithStyle_((ID)&_OBJC_CLASS___UIBlurEffect,0xf4452c7c5e1d1b25,6);
  }
  else {
    IVar2 = _objc_alloc_init();
    uVar4 = _objc_opt_class(&_OBJC_CLASS___UIVisualEffect);
    uVar5 = _objc_opt_isKindOfClass(IVar2,uVar4);
    if (((uVar5 & 1) == 0) || (*(undefined1 *)(self + (long)_usesNativeGlassEffect) = 1, IVar2 == 0)
       ) goto LAB_000042a0;
  }
  self_00 = _objc_alloc(&_OBJC_CLASS___UIVisualEffectView);
  IVar2 = UIVisualEffectView::initWithEffect_(self_00,IVar2);
  lVar3 = (long)_blurView;
  *(ID *)(self + lVar3) = IVar2;
  bVar1 = DAT_00033bfe;
  objc_stub::setUserInteractionEnabled_
            (*(ID *)(self + lVar3),(ulong)((DAT_00033bfd ^ DAT_00033bfe) & 1));
  objc_stub::setClipsToBounds_(*(ID *)(self + lVar3),(ulong)((bVar1 ^ 1) & 1));
  uVar4 = *(undefined8 *)PTR__kCACornerCurveContinuous_00028368;
  IVar2 = objc_stub::layer(*(ID *)(self + lVar3));
  objc_stub::setCornerCurve_(IVar2,uVar4);
  UIView::addSubview_(self,*(undefined8 *)(self + lVar3));
  if ((*(byte *)(self + (long)_usesNativeGlassEffect) & 1) == 0) {
    IVar2 = _objc_alloc(&_OBJC_CLASS___UIView);
    IVar2 = UIView::initWithFrame_
                      (IVar2,*(undefined8 *)PTR__CGRectZero_00028420,
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 8),
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 0x10),
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 0x18));
    lVar6 = (long)_tintOverlay;
    *(ID *)(self + lVar6) = IVar2;
    objc_stub::setUserInteractionEnabled_(*(ID *)(self + lVar6),0);
    IVar2 = UIColor::colorWithDynamicProvider_
                      ((ID)&_OBJC_CLASS___UIColor,&PTR___NSConcreteGlobalBlock_00028020);
    objc_stub::setBackgroundColor_(*(ID *)(self + lVar6),IVar2);
    IVar2 = objc_stub::contentView(*(ID *)(self + lVar3));
    objc_stub::addSubview_(IVar2,*(undefined8 *)(self + lVar6));
    IVar2 = CAShapeLayer::layer((ID)&_OBJC_CLASS___CAShapeLayer);
    lVar3 = (long)_borderLayer;
    uVar4 = *(undefined8 *)(self + lVar3);
    *(ID *)(self + lVar3) = IVar2;
    IVar2 = UIColor::clearColor((ID)&_OBJC_CLASS___UIColor,uVar4);
    IVar2 = _objc_retainAutorelease(IVar2);
    IVar2 = objc_stub::CGColor(IVar2);
    objc_stub::setFillColor_(*(ID *)(self + lVar3),IVar2);
    IVar2 = UIView::layer(self);
    UIView::addSublayer_(IVar2,*(undefined8 *)(self + lVar3));
  }
  UIView::updateGlassAppearance(self);
LAB_00004684:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_88) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return self;
}


/* 0x000047f8 FUN_000047f8 bytes=640 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0000494c) */

ID FUN_000047f8(undefined8 param_1,ID param_2)

{
  ID IVar1;

  IVar1 = objc_stub::userInterfaceStyle(param_2);
  if (IVar1 == 2) {
    IVar1 = UIColor::colorWithWhite_alpha_
                      ((ID)&_OBJC_CLASS___UIColor,0x3fc70a3d70a3d70a,0x3fd5c28f5c28f5c3);
  }
  else {
    IVar1 = UIColor::colorWithWhite_alpha_
                      ((ID)&_OBJC_CLASS___UIColor,0x3ff0000000000000,0x3fdd70a3d70a3d71);
  }
  return IVar1;
}


/* 0x00004a78 WCDFauxGlassView::layoutSubviews bytes=2664 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00004c14) */
/* WARNING: Removing unreachable block (ram,0x00004d0c) */
/* WARNING: Removing unreachable block (ram,0x00004e54) */
/* WARNING: Removing unreachable block (ram,0x00004f00) */
/* WARNING: Removing unreachable block (ram,0x00004f04) */
/* WARNING: Removing unreachable block (ram,0x00004f08) */
/* WARNING: Removing unreachable block (ram,0x0000535c) */
/* Function Stack Size: 0x10 bytes */

void WCDFauxGlassView::layoutSubviews(ID param_1,SEL param_2)

{
  uint uVar1;
  ID IVar2;
  ID self;
  long lVar3;
  long lVar4;
  double dVar5;
  double dVar6;
  double extraout_d0;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  CGRect arg0;
  CGRect CVar11;
  ID local_c0;
  class_t *pcStack_b8;
  int local_ac;
  long local_a8;

  local_a8 = *(long *)PTR____stack_chk_guard_00028390;
  pcStack_b8 = &objc::class_t::WCDFauxGlassView;
  local_c0 = param_1;
  UIView::layoutSubviews((ID)&local_c0,"layoutSubviews");
  arg0 = objc_stub::bounds((void *)param_1);
  dVar10 = arg0.field1_0x10.field1_0x8;
  dVar9 = arg0.field1_0x10.field0_0x0;
  dVar8 = arg0.field0_0x0.field1_0x8;
  dVar5 = arg0.field0_0x0.field0_0x0;
  uVar1 = _CGRectIsEmpty(arg0);
  if ((uVar1 & 1) == 0) {
    dVar6 = glassCornerRadius(param_1);
    if (dVar6 <= 0.0) {
      dVar6 = dVar9;
      if (dVar10 <= dVar9) {
        dVar6 = dVar10;
      }
      dVar6 = dVar6 * 0.5;
    }
    else {
      dVar6 = glassCornerRadius(param_1);
      dVar7 = dVar9;
      if (dVar10 <= dVar9) {
        dVar7 = dVar10;
      }
      if (dVar7 * 0.5 <= dVar6) {
        dVar6 = dVar7 * 0.5;
      }
    }
    lVar3 = (long)_blurView;
    objc_stub::setFrame_(*(void **)(param_1 + lVar3),dVar5,dVar8,dVar9,dVar10);
    IVar2 = objc_stub::layer(*(ID *)(param_1 + lVar3));
    objc_stub::setCornerRadius_(IVar2,dVar6);
    if ((*(byte *)(param_1 + (long)_usesNativeGlassEffect) & 1) == 0) {
      do {
        local_ac = -0x513f4f63;
        CVar11 = objc_stub::bounds(*(void **)(param_1 + lVar3));
        objc_stub::setFrame_
                  (*(void **)(param_1 + (long)_tintOverlay),CVar11.field0_0x0.field0_0x0,
                   CVar11.field0_0x0.field1_0x8,CVar11.field1_0x10.field0_0x0,
                   CVar11.field1_0x10.field1_0x8);
        CVar11 = _CGRectInset(arg0,0.25,0.25);
        IVar2 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_
                          ((ID)&_OBJC_CLASS___UIBezierPath,CVar11.field0_0x0.field0_0x0,
                           CVar11.field0_0x0.field1_0x8,CVar11.field1_0x10.field0_0x0,
                           CVar11.field1_0x10.field1_0x8,dVar6);
        lVar4 = (long)_borderLayer;
        objc_stub::setFrame_(*(void **)(param_1 + lVar4),dVar5,dVar8,dVar9,dVar10);
        IVar2 = _objc_retainAutorelease(IVar2);
        IVar2 = objc_stub::CGPath(IVar2);
        objc_stub::setPath_(*(ID *)(param_1 + lVar4),IVar2);
        IVar2 = UIScreen::mainScreen((ID)&_OBJC_CLASS___UIScreen);
        UIScreen::scale(IVar2);
        dVar7 = 2.0;
        if (2.0 <= extraout_d0) {
          dVar7 = extraout_d0;
        }
        objc_stub::setLineWidth_(*(ID *)(param_1 + lVar4),1.0 / dVar7);
        IVar2 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_
                          ((ID)&_OBJC_CLASS___UIBezierPath,dVar5,dVar8,dVar9,dVar10,dVar6);
        IVar2 = _objc_retainAutorelease(IVar2);
        IVar2 = objc_stub::CGPath(IVar2);
        self = objc_stub::layer(param_1);
        objc_stub::setShadowPath_(self,IVar2);
      } while (local_ac == -0x145bb530);
    }
    updateGlassAppearance(param_1);
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_a8) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return;
}


/* 0x000054e0 WCDFauxGlassView::traitCollectionDidChange: bytes=692 */

/* WARNING: Removing unreachable block (ram,0x00005630) */
/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::traitCollectionDidChange_(ID param_1,SEL param_2,ID param_3)

{
  objc_super local_80;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  local_80.super_class = &objc::class_t::WCDFauxGlassView;
  local_80.receiver = param_1;
  _objc_msgSendSuper2(&local_80,"traitCollectionDidChange:",param_3);
  updateGlassAppearance(param_1);
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return;
}


/* 0x00005794 WCDFauxGlassView::updateGlassAppearance bytes=424 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* Function Stack Size: 0x10 bytes */

void WCDFauxGlassView::updateGlassAppearance(ID param_1,SEL param_2)

{
  long lVar1;
  long lVar2;
  ID IVar3;
  ID self;
  uint uVar4;

  if ((*(byte *)(param_1 + (long)_usesNativeGlassEffect) & 1) != 0) {
    return;
  }
  IVar3 = objc_stub::traitCollection(param_1);
  IVar3 = objc_stub::userInterfaceStyle(IVar3);
  lVar1 = 8;
  if (IVar3 != 2) {
    lVar1 = 0;
  }
  lVar2 = 4;
  if (IVar3 != 2) {
    lVar2 = 0;
  }
  uVar4 = *(uint *)((long)&DAT_00024dd8 + lVar2);
  IVar3 = UIColor::colorWithWhite_alpha_
                    ((ID)&_OBJC_CLASS___UIColor,0x3ff0000000000000,
                     *(undefined8 *)((long)&DAT_00024e30 + lVar1));
  IVar3 = _objc_retainAutorelease(IVar3);
  IVar3 = objc_stub::CGColor(IVar3);
  objc_stub::setStrokeColor_(*(ID *)(param_1 + (long)_borderLayer),IVar3);
  IVar3 = UIColor::blackColor((ID)&_OBJC_CLASS___UIColor);
  IVar3 = _objc_retainAutorelease(IVar3);
  IVar3 = objc_stub::CGColor(IVar3);
  self = objc_stub::layer(param_1);
  objc_stub::setShadowColor_(self,IVar3);
  IVar3 = objc_stub::layer(param_1);
  objc_stub::setShadowOpacity_(IVar3,(ulong)uVar4);
  IVar3 = objc_stub::layer(param_1);
  objc_stub::setShadowRadius_(IVar3,0x401c000000000000);
  IVar3 = objc_stub::layer(param_1);
  objc_stub::setShadowOffset_(IVar3,0,0x4000000000000000);
  return;
}


/* 0x0000593c WCDFauxGlassView::blurView bytes=16 */

/* Function Stack Size: 0x10 bytes */

ID WCDFauxGlassView::blurView(ID param_1,SEL param_2)

{
  return *(ID *)(param_1 + (long)_blurView);
}


/* 0x0000594c WCDFauxGlassView::setBlurView: bytes=20 */

/* WARNING: Function: _objc_storeStrong replaced with injection: _objc_store_fixup */
/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::setBlurView_(ID param_1,SEL param_2,ID param_3)

{
  *(ID *)(param_1 + (long)_blurView) = param_3;
  return;
}


/* 0x00005960 WCDFauxGlassView::tintOverlay bytes=16 */

/* Function Stack Size: 0x10 bytes */

ID WCDFauxGlassView::tintOverlay(ID param_1,SEL param_2)

{
  return *(ID *)(param_1 + (long)_tintOverlay);
}


/* 0x00005970 WCDFauxGlassView::setTintOverlay: bytes=20 */

/* WARNING: Function: _objc_storeStrong replaced with injection: _objc_store_fixup */
/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::setTintOverlay_(ID param_1,SEL param_2,ID param_3)

{
  *(ID *)(param_1 + (long)_tintOverlay) = param_3;
  return;
}


/* 0x00005984 WCDFauxGlassView::borderLayer bytes=16 */

/* Function Stack Size: 0x10 bytes */

ID WCDFauxGlassView::borderLayer(ID param_1,SEL param_2)

{
  return *(ID *)(param_1 + (long)_borderLayer);
}


/* 0x00005994 WCDFauxGlassView::setBorderLayer: bytes=516 */

/* WARNING: Function: _objc_storeStrong replaced with injection: _objc_store_fixup */
/* WARNING: Removing unreachable block (ram,0x00005b74) */
/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::setBorderLayer_(ID param_1,SEL param_2,ID param_3)

{
  *(ID *)(param_1 + (long)_borderLayer) = param_3;
  return;
}


/* 0x00005b98 WCDFauxGlassView::glassCornerRadius bytes=16 */

/* Function Stack Size: 0x10 bytes */

double WCDFauxGlassView::glassCornerRadius(ID param_1,SEL param_2)

{
  return *(double *)(param_1 + (long)_glassCornerRadius);
}


/* 0x00005ba8 WCDFauxGlassView::setGlassCornerRadius: bytes=16 */

/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::setGlassCornerRadius_(ID param_1,SEL param_2,double param_3)

{
  *(double *)(param_1 + (long)_glassCornerRadius) = param_3;
  return;
}


/* 0x00005bb8 WCDFauxGlassView::usesNativeGlassEffect bytes=16 */

/* Function Stack Size: 0x10 bytes */

bool WCDFauxGlassView::usesNativeGlassEffect(ID param_1,SEL param_2)

{
  return (bool)*(byte *)(param_1 + (long)_usesNativeGlassEffect);
}


/* 0x00005bc8 WCDFauxGlassView::setUsesNativeGlassEffect: bytes=16 */

/* Function Stack Size: 0x14 bytes */

void WCDFauxGlassView::setUsesNativeGlassEffect_(ID param_1,SEL param_2,bool param_3)

{
  *(char *)(param_1 + (long)_usesNativeGlassEffect) = (char)param_3;
  return;
}


/* 0x00005bd8 WCDFauxGlassView::.cxx_destruct bytes=84 */

/* WARNING: Function: _objc_storeStrong replaced with injection: _objc_store_fixup */
/* Function Stack Size: 0x10 bytes */

void WCDFauxGlassView::_cxx_destruct(ID param_1,SEL param_2)

{
  *(undefined8 *)(param_1 + (long)_borderLayer) = 0;
  *(undefined8 *)(param_1 + (long)_tintOverlay) = 0;
  *(undefined8 *)(param_1 + (long)_blurView) = 0;
  return;
}


/* 0x00005c2c WCDNilTextShim::shared bytes=104 */

/* WARNING: Function: _objc_retainAutoreleaseReturnValue replaced with injection: _objc_retain_fixup
    */
/* Function Stack Size: 0x10 bytes */

ID WCDNilTextShim::shared(ID param_1,SEL param_2)

{
  if (DAT_00033948 != -1) {
    FUN_00023944();
  }
  return DAT_00033940;
}


/* 0x00005c94 FUN_00005c94 bytes=44 */

/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00005c94(void)

{
  DAT_00033940 = _objc_alloc_init(&objc::class_t::WCDNilTextShim);
  return 0;
}


/* 0x00005cc0 WCDNilTextShim::text bytes=8 */

/* Function Stack Size: 0x10 bytes */

ID WCDNilTextShim::text(ID param_1,SEL param_2)

{
  return 0;
}


/* 0x00005cc8 FUN_00005cc8 bytes=3584 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_unsafeClaimAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00005fec) */
/* WARNING: Removing unreachable block (ram,0x0000663c) */
/* WARNING: Removing unreachable block (ram,0x00006640) */
/* WARNING: Removing unreachable block (ram,0x00006798) */

void FUN_00005cc8(void)

{
  int iVar1;
  char *pcVar2;
  ID IVar3;
  ID IVar4;
  ID IVar5;
  undefined8 uVar6;
  undefined8 local_170;
  undefined8 uStack_168;
  undefined1 auStack_160 [128];
  undefined8 local_e0;
  long lStack_d8;
  long *local_d0;
  undefined8 uStack_c8;
  undefined8 local_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  undefined1 *local_98;
  long local_90;
  ID local_88;
  ID local_80;
  ID local_78;
  ID local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  pcVar2 = _getprogname();
  iVar1 = _strcmp(pcVar2,s_WeChat_0002c828);
  if (iVar1 == 0) {
    local_a0 = _objc_autoreleasePoolPush();
    FUN_00006ac8();
    FUN_00007964();
    FUN_00008014();
    FUN_00009f34();
    local_80 = NSNotificationCenter::defaultCenter((ID)&_OBJC_CLASS___NSNotificationCenter);
    lStack_d8 = 0;
    local_e0 = 0;
    uStack_c8 = 0;
    local_d0 = (long *)0x0;
    uStack_b8 = 0;
    local_c0 = 0;
    uStack_a8 = 0;
    uStack_b0 = 0;
    local_170 = *(undefined8 *)PTR__UIApplicationDidFinishLaunchingNotification_00028358;
    uStack_168 = *(undefined8 *)PTR__UIApplicationDidBecomeActiveNotification_00028350;
    IVar3 = NSArray::arrayWithObjects_count_
                      ((ID)&_OBJC_CLASS___NSArray,0xc949e6c633edb98b,&local_170,2);
    local_78 = NSArray::countByEnumeratingWithState_objects_count_
                         (IVar3,0x614a25e6afbb3c10,&local_e0,auStack_160,0x10);
    if (local_78 != 0) {
      local_90 = *local_d0;
      local_98 = auStack_160;
      local_88 = IVar3;
      do {
        IVar5 = 0;
        do {
          local_70 = IVar5;
          if (*local_d0 != local_90) {
            _objc_enumerationMutation(IVar3);
          }
          IVar5 = local_70;
          IVar3 = local_80;
          uVar6 = *(undefined8 *)(lStack_d8 + local_70 * 8);
          IVar4 = NSOperationQueue::mainQueue((ID)&_OBJC_CLASS___NSOperationQueue);
          objc_stub::addObserverForName_object_queue_usingBlock_
                    (IVar3,uVar6,0,IVar4,&PTR___NSConcreteGlobalBlock_000280a0);
          IVar3 = local_88;
          IVar5 = IVar5 + 1;
        } while (IVar5 != local_78);
        local_78 = objc_stub::countByEnumeratingWithState_objects_count_
                             (local_88,0x7c8645c235509879,&local_e0,local_98,0x10);
      } while (local_78 != 0);
    }
    _dispatch_async(PTR___dispatch_main_q_00028398,&PTR___NSConcreteGlobalBlock_000280c0);
    _objc_autoreleasePoolPop(local_a0);
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return;
}


/* 0x00006ac8 FUN_00006ac8 bytes=3740 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x000070c8) */

uint FUN_00006ac8(void)

{
  long *plVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  ID self;
  uint uVar8;
  long local_a0 [5];
  long *local_78;
  int local_6c;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  lVar5 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca50,
                             s_usesContactListSearchBarStyle_0002ca30,&DAT_00024f40,&DAT_00033b04,
                             &DAT_0002ca2e,0x1e,0xffffff06);
  plVar1 = local_a0;
  if (lVar5 == 0) {
    uVar8 = 0;
  }
  else {
    do {
      local_78 = plVar1;
      local_6c = -0x23eacbd5;
      uVar6 = _object_getClass(lVar5);
      uVar7 = _sel_registerName(s_isLiquidGlassRedesignEnabled_0002c870);
      iVar2 = FUN_0000b5c0(0xb0d0d23,uVar6,uVar7,FUN_0000c29c,&DAT_00033950,&DAT_0002c890,2,0);
      uVar7 = _sel_registerName(s_isLargeNavigationItem_0002c8c0);
      iVar3 = FUN_0000b5c0(uVar6,uVar7,FUN_0000c29c,&DAT_00033958,&DAT_0002c890,2,0);
      self = NSProcessInfo::processInfo((ID)&_OBJC_CLASS___NSProcessInfo);
      plVar1 = local_78;
    } while (local_6c == -0x4a6b78be);
    uVar8 = -((-iVar3 ^ -iVar2) + (-iVar3 & -iVar2) * 2);
    if ((self != 0) && (NSProcessInfo::operatingSystemVersion(self,local_78), 0x19 < *plVar1)) {
      uVar7 = _sel_registerName(0x82fad05070b3a32f,s_isCustomTabBarEnabled_0002c900);
      uVar4 = FUN_0000b5c0(0xff6d5db2,uVar6,uVar7,FUN_0000c29c,&DAT_00033960,&DAT_0002c890,2,0);
      uVar8 = uVar8 + uVar4 + 1 + (uVar8 & uVar4 ^ 0xffffffff) +
              ((uVar8 ^ 0xffffffff | uVar4 ^ 0xffffffff) ^ 0xffffffff);
    }
  }
  lVar5 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca70);
  if (lVar5 != 0) {
    uVar6 = _sel_registerName(s___enabled_0002c962 + 2);
    uVar4 = FUN_0000b5c0(0x44681060,lVar5,uVar6,FUN_0000c29c,&DAT_00033968,&DAT_0002c890,2,0);
    uVar8 = (uVar8 - 1) - (uVar4 ^ 0xffffffff);
  }
  lVar5 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca90);
  if (lVar5 != 0) {
    uVar6 = _object_getClass();
    uVar7 = _sel_registerName(s_isDuoNewStyleEnabled_0002c9b0);
    uVar4 = FUN_0000b5c0(0x65c31cf1,uVar6,uVar7,FUN_0000c29c,&DAT_00033970,&DAT_0002c890,2,0);
    uVar8 = (uVar4 & 0xc528ced3) + uVar8;
  }
  lVar5 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002cab0);
  if (lVar5 != 0) {
    uVar6 = _sel_registerName(s_usesContactListSearchBarStyle_0002ca30);
    iVar2 = FUN_0000b5c0(0xef71629a,lVar5,uVar6,FUN_0000c2bc,&DAT_00033978,&DAT_0002c890,2,0);
    uVar8 = uVar8 + iVar2;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return uVar8;
}


/* 0x00007964 FUN_00007964 bytes=1712 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_00007964(void)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  ID self;
  undefined8 uVar5;
  long local_60 [5];
  long local_38;

  local_38 = *(long *)PTR____stack_chk_guard_00028390;
  self = NSProcessInfo::processInfo
                   ((ID)&_OBJC_CLASS___NSProcessInfo,&DAT_00024fd0,&DAT_00033b1c,&DAT_0002cbc2,0x12,
                    1);
  if ((self == 0) || (NSProcessInfo::operatingSystemVersion(self,local_60), local_60[0] < 0x1a)) {
    DAT_00033980 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002cbf0);
    iVar4 = 0;
    if (DAT_00033980 != 0) {
      DAT_00033988 = _sel_registerName(s__FbackdropLayer_0002cb2f + 2);
      uVar2 = FUN_0000b5c0(0xe5561529,DAT_00033980,"initWithFrame:",FUN_0000c860,&DAT_00033990,
                           &DAT_0002cb42,3,s__CGRect__CGPoint_dd__CGSize_dd___0002cb80);
      uVar3 = FUN_0000b5c0(0xb2dbe047,DAT_00033980,"layoutSubviews",FUN_0000cac8,&DAT_00033998,
                           &DAT_0002cba4,2,0);
      lVar1 = DAT_00033980;
      uVar2 = ((uVar2 ^ 0xffffffff) + 1 ^ 0xffffffff) - (uVar3 ^ 0xffffffff);
      uVar5 = _sel_registerName(s_refreshBlurEffect_0002cbd0);
      uVar3 = FUN_0000b5c0(0x4a6c01ff,lVar1,uVar5,FUN_0000cb10,&DAT_000339a0,&DAT_0002cba4,2,0);
      iVar4 = ((uVar2 ^ 0xffffffff | uVar3 ^ 0xffffffff) ^ 0xffffffff) + (uVar2 | uVar3);
    }
  }
  else {
    iVar4 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_38) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(iVar4);
  }
  return;
}


/* 0x00008014 FUN_00008014 bytes=7968 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x000096bc) */
/* WARNING: Removing unreachable block (ram,0x000092d4) */
/* WARNING: Removing unreachable block (ram,0x00009844) */

uint FUN_00008014(void)

{
  long *plVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined8 uVar7;
  long lVar8;
  ID self;
  undefined8 uVar9;
  long local_a0 [5];
  uint local_74;
  long *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  local_70 = local_a0;
  DAT_000339a8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d020,
                                    s_b_effectView_0002d00f + 2,&DAT_000251e5,&DAT_00033b6c,
                                    s_b_effectView_0002d00f + 1,0xb,7);
  if (DAT_000339a8 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0000b5c0(0x15f7f9ec,DAT_000339a8,"intrinsicContentSize",FUN_0000d264,&DAT_000339b0,
                         s__CGSize_dd__0002cc51,2,0);
    iVar3 = FUN_0000b5c0(0xe3c3c181,DAT_000339a8,"sizeThatFits:",FUN_0000d2c8,&DAT_000339b8,
                         s__CGSize_dd__0002cc51,3,s__CGSize_dd__0002cc51);
    iVar4 = FUN_0000b5c0(0x13559cd,DAT_000339a8,"layoutSubviews",FUN_0000d52c,&DAT_000339c0,
                         &DAT_0002cc60,2,0);
    uVar2 = (iVar3 - uVar2) + (uVar2 & 0xc4b895b1) * 2 + iVar4;
    uVar5 = FUN_0000b5c0(0xb8ba15e4,DAT_000339a8,"didMoveToSuperview",FUN_0000d574,&DAT_000339c8,
                         &DAT_0002cc60,2,0);
    uVar6 = uVar2 ^ 0xffffffff;
    uVar2 = (((uVar6 | uVar5 ^ 0xffffffff) ^ 0xffffffff | uVar2 & uVar5) -
            (uVar6 & (uVar5 ^ 0xffffffff))) - 1;
  }
  DAT_000339d0 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d040);
  if (DAT_000339d0 != 0) {
    iVar3 = FUN_0000b5c0(0xb5286bb5,DAT_000339d0,"layoutSubviews",FUN_0000d5bc,&DAT_000339d8,
                         &DAT_0002cc60,2,0);
    uVar6 = -((-(-iVar3 ^ 0xffffffffU) - uVar2) + -1);
    uVar2 = FUN_0000b5c0(0xb56fe01f,DAT_000339d0,"didMoveToSuperview",FUN_0000d604,&DAT_000339e0,
                         &DAT_0002cc60,2,0);
    uVar2 = (uVar2 ^ 0xffffffff) + 1;
    uVar2 = ((uVar2 ^ 0xffffffff) & uVar6) * 2 - (uVar2 ^ uVar6);
  }
  DAT_000339e8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d060);
  if (DAT_000339e8 != 0) {
    uVar6 = FUN_0000b5c0(0x55577de0,DAT_000339e8,"layoutSubviews",FUN_0000d64c,&DAT_000339f0,
                         &DAT_0002cc60,2,0);
    uVar6 = uVar6 ^ 0xffffffff;
    uVar5 = (uVar2 ^ 0xffffffff | uVar6) ^ 0xffffffff;
    iVar3 = FUN_0000b5c0(0x3b78d515,DAT_000339e8,"addSubview:",FUN_0000d694,&DAT_000339f8,
                         &DAT_0002cc60,3,&DAT_0002cce4);
    uVar7 = _objc_opt_class(&_OBJC_CLASS___UIButton);
    iVar4 = FUN_0000b5c0(0xb7808273,uVar7,"setFrame:",FUN_0000d720,&DAT_00033a00,&DAT_0002cc60,3,
                         s__CGRect__CGPoint_dd__CGSize_dd___0002cd20);
    uVar2 = (-iVar4 ^ 0xffffffffU) +
            iVar3 + ((uVar6 | uVar2) ^ 0xffffffff | uVar6 & uVar2) + (uVar5 | 2) * (uVar5 & 2) +
                    ((uVar5 | 0xfffffffd) ^ 0xffffffff) * (uVar5 & 0xfffffffd) + 1;
  }
  lVar8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d080);
  DAT_00033a08 = lVar8;
  if (lVar8 != 0) {
    uVar7 = _sel_registerName(s_growTextView_layoutDictationIcon_0002cda0);
    uVar6 = FUN_0000b5c0(0x6e5f78e3,lVar8,uVar7,FUN_0000e0a0,&DAT_00033a10,&DAT_0002cc60,4,0);
    uVar6 = (uVar6 ^ 0xffffffff) + 1;
    uVar2 = ((uVar6 ^ 0xffffffff) & uVar2) * 2 - (uVar6 ^ uVar2);
  }
  DAT_00033a18 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0a0);
  if (DAT_00033a18 != 0) {
    DAT_00033a20 = _sel_registerName(s_searchBoxContainer_0002ce00);
    uVar6 = FUN_0000b5c0(0xca8d2713,DAT_00033a18,"layoutSubviews",FUN_0000e73c,&DAT_00033a28,
                         &DAT_0002cc60,2,0);
    uVar2 = (uVar2 & (uVar6 ^ 0xffffffff) | uVar6) + (uVar2 & uVar6);
  }
  lVar8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0c0);
  if (lVar8 != 0) {
    uVar7 = _sel_registerName(s_updateRedesignSearchBarLayout_0002ce80);
    iVar3 = FUN_0000b5c0(0xa32ea603,lVar8,uVar7,FUN_0000f674,&DAT_00033a30,&DAT_0002cc60,2,0);
    uVar2 = uVar2 + iVar3;
  }
  uVar7 = _objc_opt_class(&_OBJC_CLASS___UIView);
  iVar3 = FUN_0000b5c0(0x8446cec8,uVar7,"forwardingTargetForSelector:",FUN_0000fcdc,&DAT_00033a38,
                       &DAT_0002cce4,3,&DAT_0002cea1);
  uVar2 = iVar3 + 0x22702755 + (uVar2 ^ 0xdd8fd8ab) + (uVar2 & 0xdd8fd8ab) * 2;
  self = NSProcessInfo::processInfo((ID)&_OBJC_CLASS___NSProcessInfo);
  plVar1 = local_70;
  if (self != 0) {
    NSProcessInfo::operatingSystemVersion(self,local_70);
    uVar7 = 0;
    if (0x19 < *plVar1) goto LAB_00009ef4;
  }
  DAT_00033a40 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0e0);
  if (DAT_00033a40 != 0) {
    DAT_00033a48 = _sel_registerName(s_wcontentViews_0002cf10 + 1);
    iVar3 = FUN_0000b5c0(0xb12f24e3,DAT_00033a40,"layoutSubviews",FUN_00010604,&DAT_00033a50,
                         &DAT_0002cc60,2,0);
    uVar2 = uVar2 + iVar3;
  }
  local_74 = uVar2;
  do {
    local_70 = (long *)CONCAT44(local_70._4_4_,0x9e6c0940);
    uVar7 = _sel_registerName(s_glassEffectViewWithContentView_s_0002cf70);
    _objc_opt_class(&_OBJC_CLASS___UIView);
    uVar9 = _object_getClass();
    iVar3 = FUN_0000b5c0(0x9d71297,uVar9,uVar7,FUN_000106ac,&DAT_00033a58,&DAT_0002cce4,7,0);
    DAT_00033a60 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d100);
  } while ((uint)local_70 < 0x82e9e20c);
  uVar2 = (-(-iVar3 ^ 0xffffffffU) - (local_74 + 1) ^ 0xffffffff) + 1;
  if (DAT_00033a60 != 0) {
    uVar6 = FUN_0000b5c0(0xf221a69d,DAT_00033a60,"layoutSubviews",FUN_00010db0,&DAT_00033a68,
                         &DAT_0002cc60,2,0);
    uVar6 = (uVar6 ^ 0xffffffff) + 1;
    uVar5 = FUN_0000b5c0(0x4d47c514,DAT_00033a60,"setSelectedItem:",FUN_00010fe8,&DAT_00033a70,
                         &DAT_0002cc60,3,&DAT_0002cce4);
    uVar2 = -((uVar5 ^ 0xffffffff) + (-((uVar6 ^ -uVar2) + (uVar6 & -uVar2) * 2) ^ 0xffffffff) + 2);
  }
  DAT_00033a78 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d120);
  uVar7 = 0;
  if (DAT_00033a78 != 0) {
    DAT_00033a80 = _sel_registerName(s_b_effectView_0002d00f + 2);
    iVar3 = FUN_0000b5c0(0x61e1050,DAT_00033a78,"init",FUN_00011234,&DAT_00033a88,&DAT_0002cce4,2,0)
    ;
    uVar2 = (uVar2 ^ 0x795d55fa) + iVar3 + (uVar2 & 0x795d55fa) * 2;
    iVar3 = FUN_0000b5c0(DAT_00033a78,"layoutSubviews",FUN_00011454,&DAT_00033a90,&DAT_0002cc60,2,0)
    ;
    uVar7 = FUN_0000b5c0(0xce382982,DAT_00033a78,"setFrame:",FUN_0001149c,&DAT_00033a98,
                         &DAT_0002cc60,3,s__CGRect__CGPoint_dd__CGSize_dd___0002cd20);
    uVar2 = (-iVar3 ^ 0xffffffffU) + (int)uVar7 +
            ((uVar2 & 0x86a2aa05) - ((uVar2 ^ 0xffffffff) & 0x795d55fa)) + 1;
  }
LAB_00009ef4:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar7);
  }
  return uVar2;
}


/* 0x00009f34 FUN_00009f34 bytes=3044 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000a6c8) */
/* WARNING: Removing unreachable block (ram,0x0000a7cc) */

ulong FUN_00009f34(void)

{
  bool bVar1;
  int iVar2;
  ID self;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  ulong uVar6;
  ulong uVar7;
  long local_110 [4];
  undefined1 auStack_f0 [136];
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  self = NSProcessInfo::processInfo
                   ((ID)&_OBJC_CLASS___NSProcessInfo,&DAT_00025295,&DAT_00033b98,&DAT_0002d295,0x10,
                    6);
  if (self != 0) {
    NSProcessInfo::operatingSystemVersion(self,local_110);
    uVar4 = 0;
    if (0x19 < local_110[0]) {
      uVar6 = 0;
      goto LAB_0000aad8;
    }
  }
  lVar3 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d2b0);
  DAT_00033aa0 = lVar3;
  if (lVar3 == 0) {
    uVar6 = 0;
  }
  else {
    uVar4 = _sel_registerName(s_mainWindow_0002d15b);
    lVar3 = _class_getClassMethod(lVar3,uVar4);
    if ((lVar3 == 0) || (iVar2 = _method_getNumberOfArguments(lVar3), iVar2 != 2)) {
      bVar1 = false;
    }
    else {
      _method_getReturnType(0xc97cc809af1fc2a0,lVar3,auStack_f0,0x80);
      iVar2 = _memcmp(auStack_f0,&DAT_0002d169,2);
      bVar1 = iVar2 == 0;
    }
    DAT_0002c7e0 = (bVar1 | 0xa4U) ^ 0x19;
    uVar4 = _object_getClass(DAT_00033aa0);
    uVar5 = _sel_registerName(s_statusBarHeight__0002d190);
    uVar6 = FUN_0000b5c0(0x50cc51e8,uVar4,uVar5,FUN_0001e7ec,&DAT_00033aa8,&DAT_0002d1a4,3,
                         &DAT_0002d1a9);
  }
  lVar3 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d2d0);
  uVar4 = 0;
  if (lVar3 != 0) {
    uVar7 = 0;
    do {
      uVar4 = _sel_registerName((&PTR_s_getContentViewY_0002d1f3_1_000281a0)[uVar7 * 3]);
      uVar4 = FUN_0000b5c0(0x5f55d215,lVar3,uVar4,(&PTR_FUN_000281a8)[uVar7 * 3],
                           (&PTR_DAT_000281b0)[uVar7 * 3],&DAT_0002d1a4,2,0);
      uVar6 = (ulong)((((int)uVar4 + 0x49aefc73) - ((uint)uVar6 ^ 0x49aefc73)) +
                     ((uint)uVar6 & 0xb651038c) * 2);
      uVar7 = -(uVar7 ^ 0xffffffffffffffff);
    } while (uVar7 != 4);
  }
LAB_0000aad8:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar4);
  }
  return uVar6;
}


/* 0x0000ab18 thunk_FUN_0000ab1c bytes=4 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ae40) */
/* WARNING: Removing unreachable block (ram,0x0000b0a0) */

void thunk_FUN_0000ab1c(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  ID IVar5;
  ulong uVar6;
  SEL op;
  SEL op_00;
  SEL op_01;
  ID IVar7;
  ID IVar8;
  long lVar9;
  undefined8 *puVar10;
  ID IVar11;
  undefined1 auStack_220 [128];
  undefined8 uStack_1a0;
  long lStack_198;
  long *plStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined1 auStack_160 [128];
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined1 *puStack_a0;
  long lStack_98;
  ID IStack_90;
  ID IStack_88;
  undefined8 *puStack_80;
  ID IStack_78;
  undefined1 *puStack_70;
  long lStack_68;

  lStack_68 = *(long *)PTR____stack_chk_guard_00028390;
  puVar10 = &uStack_e0;
  iVar1 = FUN_00006ac8(&DAT_0002d2f0,s__WCDuoStyle__installed_hooks__vi_0002d340);
  iVar2 = FUN_00007964();
  iVar3 = FUN_00008014();
  uVar4 = FUN_00009f34();
  puStack_70 = auStack_220;
  if (((iVar1 != 0 || iVar2 != 0) || iVar3 != 0) || (int)uVar4 != 0) {
    _NSLog(&PTR____CFConstantStringClassReference_0002d390);
    uStack_b8 = 0;
    uStack_c0 = 0;
    uStack_a8 = 0;
    uStack_b0 = 0;
    uStack_d8 = 0;
    uStack_e0 = 0;
    uStack_c8 = 0;
    plStack_d0 = (long *)0x0;
    IVar5 = UIApplication::sharedApplication((ID)&_OBJC_CLASS___UIApplication,op);
    IVar5 = UIApplication::connectedScenes(IVar5,op_00);
    puStack_a0 = auStack_160;
    IStack_88 = UIApplication::countByEnumeratingWithState_objects_count_
                          (IVar5,op_01,0x881ba15067c52f19,puVar10,auStack_160,0x10);
    if (IStack_88 != 0) {
      lStack_98 = *plStack_d0;
      IStack_90 = IVar5;
      puStack_80 = puVar10;
      do {
        IVar7 = 0;
        do {
          IStack_78 = IVar7;
          if (*(long *)puVar10[2] != lStack_98) {
            _objc_enumerationMutation(IVar5);
          }
          IVar7 = IStack_78;
          puVar10 = puStack_80;
          IVar5 = *(ID *)(puStack_80[1] + IStack_78 * 8);
          uVar4 = _objc_opt_class(&_OBJC_CLASS___UIWindowScene);
          uVar6 = _objc_opt_isKindOfClass(IVar5,uVar4);
          if ((uVar6 & 1) != 0) {
            uStack_178 = 0;
            uStack_180 = 0;
            uStack_168 = 0;
            uStack_170 = 0;
            lStack_198 = 0;
            uStack_1a0 = 0;
            uStack_188 = 0;
            plStack_190 = (long *)0x0;
            IVar5 = objc_stub::windows(IVar5);
            IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                              (IVar5,0xed48dddcb0851837,&uStack_1a0,puStack_70,0x10);
            if (IVar7 != 0) {
              lVar9 = *plStack_190;
              do {
                IVar8 = 0;
                do {
                  if (*plStack_190 != lVar9) {
                    _objc_enumerationMutation(IVar5);
                  }
                  IVar11 = *(ID *)(lStack_198 + IVar8 * 8);
                  FUN_00021f6c(IVar11);
                  IVar11 = objc_stub::rootViewController(IVar11);
                  FUN_00022c08(IVar11);
                  IVar8 = IVar8 + 1;
                } while (IVar8 != IVar7);
                IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                                  (IVar5,0xc324981061ab9994,&uStack_1a0,puStack_70,0x10);
              } while (IVar7 != 0);
            }
            puVar10 = puStack_80;
            IVar7 = IStack_78;
          }
          IVar5 = IStack_90;
          uVar6 = (IVar7 ^ 0xffffffffffffffff) + 1;
          IVar7 = ((uVar6 ^ 0xffffffffffffffff) + uVar6 * 2 ^ 0xffffffffffffffff) + 1;
        } while (IVar7 != IStack_88);
        IStack_88 = objc_stub::countByEnumeratingWithState_objects_count_
                              (IStack_90,0xaf65a796f27067e8,puVar10,puStack_a0,0x10);
      } while (IStack_88 != 0);
    }
    uVar4 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != lStack_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar4);
  }
  return;
}


/* 0x0000ab1c FUN_0000ab1c bytes=2604 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ae40) */
/* WARNING: Removing unreachable block (ram,0x0000b0a0) */

void FUN_0000ab1c(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  ID IVar5;
  ulong uVar6;
  ID IVar7;
  ID IVar8;
  long lVar9;
  undefined8 *puVar10;
  ID IVar11;
  undefined1 auStack_220 [128];
  undefined8 local_1a0;
  long lStack_198;
  long *local_190;
  undefined8 uStack_188;
  undefined8 local_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined1 auStack_160 [128];
  undefined8 local_e0;
  undefined8 uStack_d8;
  long *local_d0;
  undefined8 uStack_c8;
  undefined8 local_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined1 *local_a0;
  long local_98;
  ID local_90;
  ID local_88;
  undefined8 *local_80;
  ID local_78;
  undefined1 *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  puVar10 = &local_e0;
  iVar1 = FUN_00006ac8(&DAT_0002d2f0,s__WCDuoStyle__installed_hooks__vi_0002d340);
  iVar2 = FUN_00007964();
  iVar3 = FUN_00008014();
  uVar4 = FUN_00009f34();
  local_70 = auStack_220;
  if (((iVar1 != 0 || iVar2 != 0) || iVar3 != 0) || (int)uVar4 != 0) {
    _NSLog(&PTR____CFConstantStringClassReference_0002d390);
    uStack_b8 = 0;
    local_c0 = 0;
    uStack_a8 = 0;
    uStack_b0 = 0;
    uStack_d8 = 0;
    local_e0 = 0;
    uStack_c8 = 0;
    local_d0 = (long *)0x0;
    IVar5 = UIApplication::sharedApplication((ID)&_OBJC_CLASS___UIApplication);
    IVar5 = UIApplication::connectedScenes(IVar5);
    local_a0 = auStack_160;
    local_88 = UIApplication::countByEnumeratingWithState_objects_count_
                         (IVar5,0x881ba15067c52f19,puVar10,auStack_160,0x10);
    if (local_88 != 0) {
      local_98 = *local_d0;
      local_90 = IVar5;
      local_80 = puVar10;
      do {
        IVar7 = 0;
        do {
          local_78 = IVar7;
          if (*(long *)puVar10[2] != local_98) {
            _objc_enumerationMutation(IVar5);
          }
          IVar7 = local_78;
          puVar10 = local_80;
          IVar5 = *(ID *)(local_80[1] + local_78 * 8);
          uVar4 = _objc_opt_class(&_OBJC_CLASS___UIWindowScene);
          uVar6 = _objc_opt_isKindOfClass(IVar5,uVar4);
          if ((uVar6 & 1) != 0) {
            uStack_178 = 0;
            local_180 = 0;
            uStack_168 = 0;
            uStack_170 = 0;
            lStack_198 = 0;
            local_1a0 = 0;
            uStack_188 = 0;
            local_190 = (long *)0x0;
            IVar5 = objc_stub::windows(IVar5);
            IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                              (IVar5,0xed48dddcb0851837,&local_1a0,local_70,0x10);
            if (IVar7 != 0) {
              lVar9 = *local_190;
              do {
                IVar8 = 0;
                do {
                  if (*local_190 != lVar9) {
                    _objc_enumerationMutation(IVar5);
                  }
                  IVar11 = *(ID *)(lStack_198 + IVar8 * 8);
                  FUN_00021f6c(IVar11);
                  IVar11 = objc_stub::rootViewController(IVar11);
                  FUN_00022c08(IVar11);
                  IVar8 = IVar8 + 1;
                } while (IVar8 != IVar7);
                IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                                  (IVar5,0xc324981061ab9994,&local_1a0,local_70,0x10);
              } while (IVar7 != 0);
            }
            puVar10 = local_80;
            IVar7 = local_78;
          }
          IVar5 = local_90;
          uVar6 = (IVar7 ^ 0xffffffffffffffff) + 1;
          IVar7 = ((uVar6 ^ 0xffffffffffffffff) + uVar6 * 2 ^ 0xffffffffffffffff) + 1;
        } while (IVar7 != local_88);
        local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                             (local_90,0xaf65a796f27067e8,puVar10,local_a0,0x10);
      } while (local_88 != 0);
    }
    uVar4 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar4);
  }
  return;
}


/* 0x0000b548 FUN_0000b548 bytes=120 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_0000b548(void)

{
  ID IVar1;

  IVar1 = UIApplication::sharedApplication((ID)&_OBJC_CLASS___UIApplication);
  IVar1 = UIApplication::applicationState(IVar1);
  if (IVar1 == 1) {
    return;
  }
  FUN_0000ab1c(0);
  return;
}


/* 0x0000b5c0 FUN_0000b5c0 bytes=3292 */

/* WARNING: Removing unreachable block (ram,0x0000b908) */
/* WARNING: Removing unreachable block (ram,0x0000b9e8) */
/* WARNING: Removing unreachable block (ram,0x0000bdc8) */
/* WARNING: Removing unreachable block (ram,0x0000c018) */
/* WARNING: Removing unreachable block (ram,0x0000c24c) */

void FUN_0000b5c0(long param_1,undefined8 param_2,undefined8 param_3,long *param_4,char *param_5,
                 int param_6,char *param_7)

{
  char *pcVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  code *pcVar5;
  long lVar6;
  undefined8 uVar7;
  char *pcVar8;
  char *extraout_x1;
  char *extraout_x1_00;
  undefined1 auVar9 [16];
  char acStack_110 [132];
  int local_8c;
  char *local_88;
  undefined8 uStack_80;
  long *local_78;
  char *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  pcVar8 = s_MSHookMessageEx_0002d3c1;
  if ((param_1 != 0) && (*param_4 == 0)) {
    local_70 = acStack_110;
    auVar9 = _class_getInstanceMethod(param_1,param_2);
    pcVar8 = auVar9._8_8_;
    lVar4 = auVar9._0_8_;
    if ((lVar4 != 0) &&
       (iVar3 = _method_getNumberOfArguments(lVar4), pcVar1 = local_70, pcVar8 = extraout_x1,
       iVar3 == param_6)) {
      _method_getReturnType(0x6f1a201e11b29dc7,lVar4,local_70,0x80);
      if ((param_5 == (char *)0x0) || (iVar3 = _strcmp(pcVar1,param_5), iVar3 == 0)) {
        pcVar8 = local_70;
        bVar2 = param_6 == 3;
        local_8c = param_6;
        local_88 = param_7;
        uStack_80 = param_3;
        local_78 = param_4;
        if ((!bVar2 || param_7 != (char *)0x0 && bVar2) != !bVar2) {
          _method_getArgumentType(0x7decec7,lVar4,2,local_70,0x80);
          iVar3 = _strcmp(pcVar8,param_7);
          if (iVar3 != 0) goto LAB_0000bdcc;
        }
        pcVar5 = (code *)_dlsym(0xd863477d89604b0c,0xfffffffffffffffe,s_MSHookMessageEx_0002d3c1);
        if (pcVar5 == (code *)0x0) {
          lVar6 = _method_getImplementation(lVar4);
          *param_4 = lVar6;
          uVar7 = _method_getTypeEncoding(lVar4);
          auVar9 = _class_addMethod(param_1,param_2,param_3,uVar7);
          pcVar8 = auVar9._8_8_;
          if ((auVar9._0_8_ & 1) == 0) {
            auVar9 = _method_setImplementation(lVar4,param_3);
            pcVar8 = auVar9._8_8_;
            *param_4 = auVar9._0_8_;
          }
        }
        else {
          (*pcVar5)(param_1,param_2,param_3,param_4);
          pcVar8 = extraout_x1_00;
        }
        bVar2 = *param_4 != 0;
        goto LAB_0000b800;
      }
LAB_0000bdcc:
      pcVar8 = (char *)0x4e51e016;
    }
  }
  bVar2 = false;
LAB_0000b800:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(bVar2,pcVar8);
  }
  return;
}


/* 0x0000c29c FUN_0000c29c bytes=32 */

byte FUN_0000c29c(void)

{
  return (DAT_00033bff ^ DAT_00033c00 ^ 0xff) & 1;
}


/* 0x0000c2bc FUN_0000c2bc bytes=1444 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000c504) */
/* WARNING: Removing unreachable block (ram,0x0000c60c) */
/* WARNING: Removing unreachable block (ram,0x0000c708) */

bool FUN_0000c2bc(ID param_1,undefined8 param_2)

{
  SEL pcVar1;
  ulong uVar2;
  ID IVar3;
  char *pcVar4;
  undefined1 auVar5 [16];

  pcVar4 = s_voiceEntryStyle_0002d3f7;
  if (DAT_00033978 != (code *)0x0) {
    auVar5 = (*DAT_00033978)(param_1,param_2,&DAT_00025317,&DAT_00033ba8,&DAT_0002d3f6,0x10,3);
    pcVar4 = auVar5._8_8_;
    if ((auVar5._0_8_ & 1) != 0) {
      return true;
    }
  }
  pcVar1 = (SEL)_sel_registerName(s_searchBar_0002d3db + 1,pcVar4);
  uVar2 = _objc_opt_respondsToSelector(param_1,pcVar1);
  if ((uVar2 & 1) == 0) {
    return true;
  }
  IVar3 = _objc_msgSend(param_1,pcVar1);
  if (IVar3 != 0) {
    pcVar1 = (SEL)_sel_registerName(s_voiceEntryStyle_0002d3f7);
    uVar2 = _objc_opt_respondsToSelector(IVar3,pcVar1);
    if ((uVar2 & 1) != 0) {
      IVar3 = _objc_msgSend(IVar3,pcVar1);
      return IVar3 == 0;
    }
  }
  return true;
}


/* 0x0000c860 FUN_0000c860 bytes=616 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ca6c) */

long FUN_0000c860(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6)

{
  long lVar1;

  lVar1 = (*DAT_00033990)(param_1,param_2,param_3,param_4,param_5,param_6);
  if (lVar1 != 0) {
    FUN_0000cd50(lVar1);
  }
  return lVar1;
}


/* 0x0000cac8 FUN_0000cac8 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000cac8(undefined8 param_1,undefined8 param_2)

{
  (*DAT_00033998)(param_1,param_2);
  FUN_0000cd50(param_1);
  return 0;
}


/* 0x0000cb10 FUN_0000cb10 bytes=576 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000cd0c) */

undefined8 FUN_0000cb10(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339a0)(param_1,param_2);
  FUN_0000cd50(param_1);
  return 0;
}


/* 0x0000cd50 FUN_0000cd50 bytes=1300 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ce48) */
/* WARNING: Removing unreachable block (ram,0x0000d198) */

undefined8 FUN_0000cd50(ID param_1)

{
  ulong uVar1;
  ID self;
  undefined8 uVar2;
  ID IVar3;
  float extraout_s0;

  if ((param_1 != 0 && DAT_00033988 != (SEL)0x0) &&
     (uVar1 = _objc_opt_respondsToSelector(param_1), (uVar1 & 1) != 0)) {
    self = _objc_msgSend(param_1,DAT_00033988);
    uVar2 = _objc_opt_class(&_OBJC_CLASS___CALayer);
    uVar1 = _objc_opt_isKindOfClass(self,uVar2);
    if ((uVar1 & 1) != 0) {
      IVar3 = objc_stub::isHidden(self);
      if ((IVar3 & 1) == 0) {
        objc_stub::setHidden_(self,1);
      }
      objc_stub::opacity(self);
      if (extraout_s0 != 0.0) {
        objc_stub::setOpacity_(self,0);
      }
      IVar3 = objc_stub::filters(self);
      IVar3 = objc_stub::count(IVar3);
      if (IVar3 != 0) {
        objc_stub::setFilters_(self,0);
      }
    }
  }
  return 0;
}


/* 0x0000d264 FUN_0000d264 bytes=100 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d264(undefined1 param_1 [16],double param_2,void *param_3,undefined8 param_4)

{
  CGSize arg1;

  arg1.width = (double)(*DAT_000339b0)(param_3,param_4);
  arg1.height = param_2;
  FUN_00011514(param_3,arg1);
  return 0;
}


/* 0x0000d2c8 FUN_0000d2c8 bytes=612 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000d4d0) */

undefined8 FUN_0000d2c8(undefined8 param_1,double param_2,void *param_3,undefined8 param_4)

{
  CGSize arg1;

  arg1.width = (double)(*DAT_000339b8)(param_1,param_3,param_4);
  arg1.height = param_2;
  FUN_00011514(param_3,arg1);
  return 0;
}


/* 0x0000d52c FUN_0000d52c bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d52c(void *param_1,undefined8 param_2)

{
  (*DAT_000339c0)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d574 FUN_0000d574 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d574(void *param_1,undefined8 param_2)

{
  (*DAT_000339c8)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d5bc FUN_0000d5bc bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d5bc(void *param_1,undefined8 param_2)

{
  (*DAT_000339d8)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d604 FUN_0000d604 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d604(void *param_1,undefined8 param_2)

{
  (*DAT_000339e0)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d64c FUN_0000d64c bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d64c(void *param_1,undefined8 param_2)

{
  (*DAT_000339f0)(param_1,param_2);
  FUN_000149b0(param_1);
  return 0;
}


/* 0x0000d694 FUN_0000d694 bytes=140 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d694(void *param_1,undefined8 param_2,long param_3)

{
  long lVar1;
  long lVar2;

  (*DAT_000339f8)(param_1,param_2,param_3);
  if (param_3 != 0) {
    lVar1 = _object_getClass(param_3);
    lVar2 = _objc_opt_class(&_OBJC_CLASS___UIButton);
    if (lVar1 == lVar2) {
      FUN_000149b0(param_1);
    }
  }
  return 0;
}


/* 0x0000d720 FUN_0000d720 bytes=2432 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000dd40) */
/* WARNING: Removing unreachable block (ram,0x0000d9b8) */
/* WARNING: Removing unreachable block (ram,0x0000df34) */

undefined8
FUN_0000d720(undefined8 param_1,undefined8 param_2,double param_3,double param_4,ID param_5,
            undefined8 param_6)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  void *arg0;
  bool bVar5;
  uint uVar6;
  char *pcVar7;
  long lVar8;
  long lVar9;
  void *arg0_00;
  ulong uVar10;
  undefined8 uVar11;
  double dVar12;
  CGRect CVar13;
  CGRect CVar14;
  undefined *local_f0;
  undefined8 local_e8;
  code *local_e0;
  undefined *puStack_d8;
  ID local_d0;
  undefined8 uStack_c8;
  double local_c0;
  long lStack_b8;
  double local_b0;
  double dStack_a8;
  void *local_a0 [3];
  long local_88;

  local_88 = *(long *)PTR____stack_chk_guard_00028390;
  pcVar7 = (char *)(*(code *)PTR___tlv_bootstrap_000338e8)();
  if (*pcVar7 == '\0' && DAT_000339e8 != 0) {
    lVar8 = _object_getClass(param_5);
    lVar9 = _objc_opt_class(&_OBJC_CLASS___UIButton);
    if ((lVar8 == lVar9) &&
       (arg0_00 = (void *)objc_stub::superview(param_5), arg0_00 != (void *)0x0)) {
      uVar10 = _objc_opt_isKindOfClass(arg0_00,DAT_000339e8);
      bVar5 = 16.0 <= param_3;
      bVar3 = DAT_00033c02 ^ DAT_00033c04;
      bVar2 = bVar3 ^ 1;
      bVar4 = bVar5 ^ param_3 <= 44.0 & ((bVar5 ^ bVar3) & (DAT_00033c03 ^ DAT_00033c05) ^ 1);
      bVar1 = (bVar5 ^ bVar2) & (param_3 <= 44.0 ^ bVar2);
      bVar3 = bVar3 | bVar4;
      bVar2 = (bVar1 | bVar4 & bVar2) & (bVar2 & bVar3 | bVar1 & (bVar3 ^ 1)) ^ bVar2;
      if ((uVar10 & 1) == 0) {
        bVar2 = ~(DAT_00033c06 ^ 1);
      }
      bVar4 = DAT_00033c07 ^ 1;
      bVar1 = 16.0 <= param_4 ^ bVar4 ^ 16.0 <= param_4 & bVar4 & DAT_00033c08;
      bVar1 = bVar1 ^ param_4 <= 44.0 ^ (param_4 <= 44.0 & bVar1 | bVar4 & (bVar1 ^ 1));
      bVar1 = bVar4 & (DAT_00033c08 ^ 1) ^
              ((bVar4 ^ DAT_00033c08) & bVar1 | (bVar4 ^ bVar1) & DAT_00033c08);
      if ((bVar2 & 1) == 0) {
        bVar1 = DAT_00033c08;
      }
      if ((bVar1 & 1) != 0) {
        local_a0[0] = (void *)0x0;
        FUN_0001709c(arg0_00,local_a0,(void **)0x0,(void **)0x0);
        arg0 = local_a0[0];
        if (local_a0[0] != (void *)0x0) {
          CVar13 = objc_stub::bounds(arg0_00);
          if ((220.0 <= CVar13.field1_0x10.field0_0x0) &&
             (CVar13 = objc_stub::bounds(arg0_00,0x406b800000000000,CVar13.field0_0x0.field1_0x8,
                                         CVar13.field1_0x10.field0_0x0,CVar13.field1_0x10.field1_0x8
                                        ), 36.0 <= CVar13.field1_0x10.field1_0x8)) {
            CVar13 = objc_stub::bounds(arg0);
            CVar13 = objc_stub::convertRect_toView_
                               (arg0,arg0_00,CVar13.field0_0x0.field0_0x0,
                                CVar13.field0_0x0.field1_0x8,CVar13.field1_0x10.field0_0x0,
                                CVar13.field1_0x10.field1_0x8);
            uVar6 = _CGRectIsEmpty(CVar13);
            if ((uVar6 & 1) == 0) {
              CVar14 = objc_stub::bounds(arg0);
              dVar12 = _CGRectGetWidth(CVar14);
              CVar14 = objc_stub::bounds(arg0_00);
              local_f0 = PTR___NSConcreteStackBlock_00028370;
              lStack_b8 = (long)((CVar14.field1_0x10.field1_0x8 - param_4) * 0.5);
              local_e8 = 0xc2000000;
              local_e0 = FUN_000191f4;
              puStack_d8 = &DAT_00028110;
              local_d0 = param_5;
              uStack_c8 = param_6;
              local_c0 = CVar13.field0_0x0.field0_0x0 +
                         (double)(long)((dVar12 + -38.0 + -4.0) - param_3);
              local_b0 = param_3;
              dStack_a8 = param_4;
              UIView::performWithoutAnimation_
                        ((ID)&_OBJC_CLASS___UIView,lStack_b8,0xc2000000,
                         CVar14.field1_0x10.field0_0x0,&local_f0);
              FUN_000149b0(arg0_00);
              uVar11 = 0;
              goto LAB_0000df90;
            }
          }
        }
      }
    }
  }
  uVar11 = (*DAT_00033a00)(param_1,param_2,param_3,param_4,param_5,param_6);
LAB_0000df90:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_88) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar11);
  }
  return 0;
}


/* 0x0000e0a0 FUN_0000e0a0 bytes=1692 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000e534) */

void FUN_0000e0a0(ID param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  undefined8 uVar1;
  ulong uVar2;
  ID IVar3;
  void *arg0;
  undefined1 auStack_150 [128];
  undefined8 local_d0;
  long lStack_c8;
  long *local_c0;
  undefined8 uStack_b8;
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined1 *local_90;
  ID local_88;
  ID local_80;
  long local_78;
  ID local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  (*DAT_00033a10)(param_1,param_2,param_3,param_4);
  if (DAT_000339e8 != 0) {
    uVar1 = _objc_opt_class(&_OBJC_CLASS___UIView);
    uVar2 = _objc_opt_isKindOfClass(param_1,uVar1);
    if ((uVar2 & 1) != 0) {
      uStack_a8 = 0;
      local_b0 = 0;
      uStack_98 = 0;
      uStack_a0 = 0;
      lStack_c8 = 0;
      local_d0 = 0;
      uStack_b8 = 0;
      local_c0 = (long *)0x0;
      local_88 = param_1;
      local_80 = objc_stub::subviews(param_1);
      local_70 = objc_stub::countByEnumeratingWithState_objects_count_
                           (local_80,0xba281d2246eada40,&local_d0,auStack_150,0x10);
      if (local_70 != 0) {
        local_78 = *local_c0;
        local_90 = auStack_150;
        do {
          IVar3 = 0;
          do {
            if (*local_c0 != local_78) {
              _objc_enumerationMutation(local_80);
            }
            arg0 = *(void **)(lStack_c8 + IVar3 * 8);
            uVar2 = _objc_opt_isKindOfClass(arg0,DAT_000339e8);
            if ((uVar2 & 1) != 0) {
              FUN_000149b0(arg0);
              goto LAB_0000e6f8;
            }
            IVar3 = IVar3 + 1;
          } while (IVar3 != local_70);
          local_70 = objc_stub::countByEnumeratingWithState_objects_count_
                               (local_80,0xe56de98cd6714585,&local_d0,local_90,0x10);
        } while (local_70 != 0);
      }
    }
  }
LAB_0000e6f8:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x0000e73c FUN_0000e73c bytes=3896 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ea94) */
/* WARNING: Removing unreachable block (ram,0x0000f180) */

void FUN_0000e73c(ID param_1,undefined8 param_2)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  ID IVar5;
  ulong uVar6;
  void *pvVar7;
  undefined8 uVar8;
  ID IVar9;
  ID IVar10;
  ID IVar11;
  void *arg0;
  long lVar12;
  undefined8 *puVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  CGRect CVar17;
  CGRect CVar18;
  undefined1 auStack_2a0 [128];
  undefined8 local_220;
  long lStack_218;
  long *local_210;
  undefined8 uStack_208;
  undefined8 local_200;
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 local_1e0 [2];
  undefined1 auStack_1d0 [128];
  undefined8 local_150;
  undefined8 uStack_148;
  long *local_140;
  undefined8 uStack_138;
  undefined8 local_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  void *local_108;
  undefined1 *local_100;
  undefined8 *local_f8;
  undefined8 *local_f0;
  ID local_e8;
  ID local_e0;
  long local_d8;
  ID local_d0;
  undefined1 *local_c8;
  ID local_c0;
  void *local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  puVar13 = &local_150;
  local_c8 = auStack_2a0;
  (*DAT_00033a28)(param_1,param_2);
  if (param_1 != 0) {
    IVar5 = objc_stub::isHidden(param_1);
    bVar4 = DAT_00033c09 ^ 1;
    if ((int)IVar5 == 0) {
      bVar4 = DAT_00033a20 == (SEL)0x0;
    }
    if (((bVar4 & 1) == 0) && (uVar6 = _objc_opt_respondsToSelector(param_1), (uVar6 & 1) != 0)) {
      pvVar7 = (void *)_objc_msgSend(param_1,DAT_00033a20);
      uVar8 = _objc_opt_class(&_OBJC_CLASS___UIView);
      uVar6 = _objc_opt_isKindOfClass(pvVar7,uVar8);
      if (((uVar6 & 1) != 0) && (IVar5 = objc_stub::isHidden((ID)pvVar7), (IVar5 & 1) == 0)) {
        CVar17 = objc_stub::bounds(pvVar7);
        if (24.0 <= CVar17.field1_0x10.field1_0x8) {
          CVar17 = objc_stub::bounds(pvVar7,CVar17.field0_0x0.field0_0x0,
                                     CVar17.field0_0x0.field1_0x8,CVar17.field1_0x10.field0_0x0);
          CVar17 = objc_stub::convertRect_toView_
                             (pvVar7,param_1,CVar17.field0_0x0.field0_0x0,
                              CVar17.field0_0x0.field1_0x8,CVar17.field1_0x10.field0_0x0,
                              CVar17.field1_0x10.field1_0x8);
          if (24.0 <= CVar17.field0_0x0.field0_0x0) {
            local_108 = pvVar7;
            local_f8 = local_1e0;
            dVar14 = _CGRectGetMidY(CVar17);
            uStack_148 = 0;
            local_150 = 0;
            uStack_138 = 0;
            local_140 = (long *)0x0;
            uStack_128 = 0;
            local_130 = 0;
            uStack_118 = 0;
            uStack_120 = 0;
            local_c0 = param_1;
            IVar5 = objc_stub::subviews(param_1);
            local_100 = auStack_1d0;
            IVar9 = objc_stub::countByEnumeratingWithState_objects_count_
                              (IVar5,0x693e8bb517b1c6a0,puVar13,auStack_1d0,0x10);
            if (IVar9 != 0) {
              local_e8 = IVar5;
              local_d8 = *local_140;
              local_f0 = puVar13;
              local_b8 = pvVar7;
              do {
                local_d0 = 0;
                local_e0 = IVar9;
                do {
                  if (*(long *)puVar13[2] != local_d8) {
                    _objc_enumerationMutation(IVar5);
                  }
                  arg0 = *(void **)(puVar13[1] + local_d0 * 8);
                  IVar10 = objc_stub::isHidden((ID)arg0);
                  if ((IVar10 & 1) == 0) {
                    dVar15 = objc_stub::alpha(arg0);
                    bVar4 = arg0 == pvVar7;
                    if (dVar15 < 0.01) {
                      bVar4 = ~(DAT_00033c0a ^ DAT_00033c0e);
                    }
                    if ((bVar4 & 1) == 0) {
                      uVar8 = _objc_opt_class(&_OBJC_CLASS___UIStackView);
                      uVar6 = _objc_opt_isKindOfClass(arg0,uVar8);
                      puVar13 = local_f8;
                      if ((uVar6 & 1) == 0) {
                        *local_f8 = arg0;
                        IVar5 = NSArray::arrayWithObjects_count_
                                          ((ID)&_OBJC_CLASS___NSArray,0xac9c52d1c10aa8b6,puVar13,1);
                      }
                      else {
                        IVar5 = objc_stub::subviews((ID)arg0);
                      }
                      uStack_1f8 = 0;
                      local_200 = 0;
                      uStack_1e8 = 0;
                      uStack_1f0 = 0;
                      lStack_218 = 0;
                      local_220 = 0;
                      uStack_208 = 0;
                      local_210 = (long *)0x0;
                      IVar9 = NSArray::countByEnumeratingWithState_objects_count_
                                        (IVar5,0xadf806c2fc5b1304,&local_220,local_c8,0x10);
                      if (IVar9 != 0) {
                        lVar12 = *local_210;
                        do {
                          IVar10 = 0;
                          do {
                            if (*local_210 != lVar12) {
                              _objc_enumerationMutation(IVar5);
                            }
                            pvVar7 = *(void **)(lStack_218 + IVar10 * 8);
                            IVar11 = objc_stub::isHidden((ID)pvVar7);
                            if ((IVar11 & 1) == 0) {
                              dVar15 = objc_stub::alpha(pvVar7);
                              bVar4 = DAT_00033c0f ^ 1;
                              if (0.01 <= dVar15) {
                                bVar4 = pvVar7 == local_b8;
                              }
                              if ((bVar4 & 1) == 0) {
                                CVar18 = objc_stub::bounds(pvVar7);
                                CVar18 = objc_stub::convertRect_toView_
                                                   (pvVar7,local_c0,CVar18.field0_0x0.field0_0x0,
                                                    CVar18.field0_0x0.field1_0x8,
                                                    CVar18.field1_0x10.field0_0x0,
                                                    CVar18.field1_0x10.field1_0x8);
                                dVar16 = CVar18.field1_0x10.field1_0x8;
                                dVar15 = _CGRectGetMaxX(CVar18);
                                bVar4 = (10.0 <= CVar18.field1_0x10.field0_0x0 &&
                                        CVar18.field1_0x10.field0_0x0 <= 48.0) & (DAT_00033c10 ^ 1);
                                if (CVar17.field0_0x0.field0_0x0 + 6.0 < dVar15) {
                                  bVar4 = 0;
                                }
                                bVar3 = DAT_00033c0b ^ 1;
                                bVar2 = 12.0 <= dVar16 & (dVar16 <= 48.0 ^ bVar3 ^ 1);
                                bVar1 = bVar3 & (48.0 < dVar16 || 12.0 > dVar16);
                                bVar2 = (bVar1 ^ bVar2) & (bVar1 | bVar3 ^ bVar2);
                                bVar2 = bVar2 ^ bVar3 ^
                                        (DAT_00033c0c ^ DAT_00033c11) & bVar3 & bVar2;
                                if (bVar4 == 0) {
                                  bVar2 = DAT_00033c0c ^ DAT_00033c11;
                                }
                                if ((bVar2 & 1) != 0) {
                                  dVar15 = _CGRectGetMidY(CVar18);
                                  dVar16 = ABS(dVar14 - dVar15);
                                  if ((0.5 < dVar16) &&
                                     ((byte)((DAT_00033c0d ^ 1) & 1) ==
                                      (byte)(DAT_00033c0d & dVar16 >= 16.0 |
                                            dVar16 < 16.0 & (DAT_00033c0d ^ 1)))) {
                                    CVar18 = objc_stub::frame(pvVar7);
                                    objc_stub::setFrame_
                                              (pvVar7,CVar18.field0_0x0.field0_0x0,
                                               (dVar14 - dVar15) + CVar18.field0_0x0.field1_0x8,
                                               CVar18.field1_0x10.field0_0x0,
                                               CVar18.field1_0x10.field1_0x8);
                                  }
                                }
                              }
                            }
                            IVar10 = IVar10 + 1;
                          } while (IVar10 != IVar9);
                          IVar9 = NSArray::countByEnumeratingWithState_objects_count_
                                            (IVar5,0xdd2b6ff4d8f0308a,&local_220,local_c8,0x10);
                        } while (IVar9 != 0);
                      }
                      IVar5 = local_e8;
                      IVar9 = local_e0;
                      puVar13 = local_f0;
                      pvVar7 = local_b8;
                    }
                  }
                  local_d0 = local_d0 + 1;
                } while (local_d0 != IVar9);
                IVar9 = objc_stub::countByEnumeratingWithState_objects_count_
                                  (IVar5,0xcced828051eae82f,puVar13,local_100,0x10);
              } while (IVar9 != 0);
            }
          }
        }
      }
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_b0) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x0000f674 FUN_0000f674 bytes=1640 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0000fa28) */
/* WARNING: Removing unreachable block (ram,0x0000fb1c) */

undefined8 FUN_0000f674(ID param_1,undefined8 param_2)

{
  SEL pcVar1;
  SEL op;
  ulong uVar2;
  ID IVar3;
  ID IVar4;
  undefined8 uVar5;

  (*DAT_00033a30)(param_1,param_2,&DAT_00025370,&DAT_00033bb4,&DAT_0002d4a2,0x12,0xffffff01);
  pcVar1 = (SEL)_sel_registerName(s_duoAdaptationState_0002d430);
  op = (SEL)_sel_registerName(s_redesignListBackgroundColor_0002d470);
  uVar2 = _objc_opt_respondsToSelector(param_1,pcVar1);
  if (((uVar2 & 1) != 0) && (uVar2 = _objc_opt_respondsToSelector(param_1,op), (uVar2 & 1) != 0)) {
    IVar3 = _objc_msgSend(param_1,pcVar1);
    pcVar1 = (SEL)_sel_registerName(s_redesignSearchBar_0002d4b0);
    if ((IVar3 != 0) && (uVar2 = _objc_opt_respondsToSelector(IVar3,pcVar1), (uVar2 & 1) != 0)) {
      IVar3 = _objc_msgSend(IVar3,pcVar1);
      IVar4 = _objc_msgSend(param_1,op);
      uVar5 = _objc_opt_class(&_OBJC_CLASS___UIView);
      uVar2 = _objc_opt_isKindOfClass(IVar3,uVar5);
      if ((uVar2 & 1) != 0) {
        uVar5 = _objc_opt_class(&_OBJC_CLASS___UIColor);
        uVar2 = _objc_opt_isKindOfClass(IVar4,uVar5);
        if ((uVar2 & 1) != 0) {
          objc_stub::setBackgroundColor_(IVar3,IVar4);
        }
      }
    }
  }
  return 0;
}


/* 0x0000fcdc FUN_0000fcdc bytes=2344 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0000ff98) */
/* WARNING: Removing unreachable block (ram,0x000104a0) */
/* WARNING: Removing unreachable block (ram,0x00010178) */
/* WARNING: Removing unreachable block (ram,0x0000fddc) */
/* WARNING: Removing unreachable block (ram,0x000103a8) */
/* WARNING: Removing unreachable block (ram,0x000105e8) */

ID FUN_0000fcdc(ID param_1,undefined8 param_2,char *param_3)

{
  byte bVar1;
  undefined8 uVar2;
  ulong uVar3;
  ID IVar4;
  uint uVar5;

  if ((param_3 == "text") && (IVar4 = objc_stub::superview(param_1), IVar4 != 0)) {
    uVar5 = 0;
    do {
      uVar2 = _objc_opt_class(&_OBJC_CLASS___UITableViewCell);
      uVar3 = _objc_opt_isKindOfClass(IVar4,uVar2);
      if ((uVar3 & 1) != 0) {
        IVar4 = WCDNilTextShim::shared((ID)&objc::class_t::WCDNilTextShim);
        return IVar4;
      }
      IVar4 = objc_stub::superview(IVar4);
      bVar1 = DAT_00033c12 ^ 1;
      if (IVar4 != 0) {
        bVar1 = 3 < uVar5;
      }
      uVar5 = -(uVar5 ^ 0xffffffff);
    } while ((bVar1 & 1) == 0);
  }
  IVar4 = (*DAT_00033a38)(param_1,param_2,param_3);
  return IVar4;
}


/* 0x00010604 FUN_00010604 bytes=168 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00010604(void *param_1,undefined8 param_2)

{
  byte bVar1;
  void *arg0;
  ulong uVar2;

  (*DAT_00033a50)(param_1,param_2);
  FUN_0001940c(param_1);
  arg0 = (void *)objc_stub::superview((ID)param_1);
  bVar1 = DAT_00033c13 ^ DAT_00033c14;
  if (arg0 != (void *)0x0) {
    bVar1 = DAT_000339e8 != 0;
  }
  if (((bVar1 & 1) != 0) && (uVar2 = _objc_opt_isKindOfClass(arg0), (uVar2 & 1) != 0)) {
    FUN_000149b0(arg0);
  }
  return 0;
}


/* 0x000106ac FUN_000106ac bytes=1796 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x000108ac) */
/* WARNING: Removing unreachable block (ram,0x00010b60) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * FUN_000106ac(void *arg0,void *arg1,void *arg2,longlong arg3,double arg4,void *arg5,uint arg6)

{
  uint uVar1;
  void *arg0_00;
  ID IVar2;
  ID IVar3;
  undefined8 uVar4;
  ulong uVar5;
  CGRect CVar6;

  arg0_00 = (void *)(*DAT_00033a58)(arg4,arg0,arg1,arg2,arg3,arg5,arg6);
  if (arg2 != (void *)0x0) {
    _objc_opt_class(arg2);
    IVar2 = _NSStringFromClass();
    IVar3 = objc_stub::containsString_(IVar2,&PTR____CFConstantStringClassReference_0002d4f0);
    if ((IVar3 & 1) != 0) {
      return arg0_00;
    }
    IVar2 = objc_stub::containsString_(IVar2,&PTR____CFConstantStringClassReference_0002d510);
    if ((IVar2 & 1) != 0) {
      return arg0_00;
    }
  }
  uVar4 = _objc_opt_class(&_OBJC_CLASS___UIView);
  uVar5 = _objc_opt_isKindOfClass(arg0_00,uVar4);
  if (((uVar5 & 1) != 0) && (uVar1 = FUN_00013e94(arg0_00,0), (uVar1 & 1) == 0)) {
    CVar6 = objc_stub::bounds(arg0_00);
    IVar2 = _objc_alloc(&objc::class_t::WCDFauxGlassView);
    IVar2 = WCDFauxGlassView::initWithFrame_(IVar2,CVar6);
    WCDFauxGlassView::setGlassCornerRadius_(IVar2,arg4);
    objc_stub::setAutoresizingMask_(IVar2,0x12);
    objc_stub::insertSubview_atIndex_((ID)arg0_00,IVar2,0);
  }
  return arg0_00;
}


/* 0x00010db0 FUN_00010db0 bytes=568 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00010ea4) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_00010db0(void *arg0,void *arg1)

{
  (*DAT_00033a68)(arg0,arg1);
  FUN_0001a530(arg0);
  return;
}


/* 0x00010fe8 FUN_00010fe8 bytes=588 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x000111ec) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_00010fe8(void *arg0,void *arg1,void *arg2)

{
  (*DAT_00033a70)(arg0,arg1,arg2);
  FUN_0001a530(arg0);
  return;
}


/* 0x00011234 FUN_00011234 bytes=544 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0001134c) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * FUN_00011234(void *arg0,void *arg1)

{
  void *pvVar1;

  pvVar1 = (void *)(*DAT_00033a88)();
  if (pvVar1 != (void *)0x0) {
    FUN_0001e304(pvVar1);
  }
  return pvVar1;
}


/* 0x00011454 FUN_00011454 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_00011454(void *arg0,void *arg1)

{
  (*DAT_00033a90)(arg0,arg1);
  FUN_0001e304(arg0);
  return;
}


/* 0x0001149c FUN_0001149c bytes=120 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_0001149c(void *arg0,void *arg1,CGRect arg2)

{
  (*DAT_00033a98)(arg2.field0_0x0.field0_0x0,arg2.field0_0x0.field1_0x8,arg2.field1_0x10.field0_0x0,
                  arg2.field1_0x10.field1_0x8,arg0,arg1);
  FUN_0001e304(arg0);
  return;
}


/* 0x00011514 FUN_00011514 bytes=1324 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x000118bc) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

CGSize FUN_00011514(void *arg0,CGSize arg1)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  bool bVar4;
  ID IVar5;
  SEL op;
  ulong uVar6;
  undefined8 uVar7;
  double dVar8;
  double dVar9;
  CGSize CVar10;

  dVar9 = arg1.height;
  dVar8 = arg1.width;
  _objc_opt_class(0xf7e3fcf583119b11,arg0,s_ObarButton_0002d54f + 1,&DAT_000253a0,&DAT_00033bc4,
                  s_ObarButton_0002d54f,10,0xffffff02);
  IVar5 = _NSStringFromClass();
  IVar5 = objc_stub::containsString_(IVar5,&PTR____CFConstantStringClassReference_0002d560);
  if ((int)IVar5 != 0) goto LAB_00011a04;
  bVar2 = DAT_00033c15 ^ DAT_00033c18 ^ 1;
  if (8.0 <= dVar8) {
    bVar2 = dVar9 < 12.0;
  }
  bVar4 = 120.0 < dVar8;
  bVar3 = DAT_00033c16 ^ DAT_00033c19 ^ 1;
  bVar1 = (bVar4 & bVar2 ^ bVar3) & (bVar4 ^ bVar3 | bVar2 ^ bVar3);
  bVar2 = (bVar4 ^ bVar2) & bVar3;
  if ((bVar1 & 1) != ((bVar2 ^ (bVar1 & bVar2 | bVar3 & (bVar2 ^ 0xff))) & 1)) goto LAB_00011a04;
  op = (SEL)_sel_registerName(s_ObarButton_0002d54f + 1);
  uVar6 = _objc_opt_respondsToSelector(arg0,op);
  if ((uVar6 & 1) == 0) {
LAB_000119e8:
    if (dVar8 <= 48.0) {
LAB_000119f8:
      dVar8 = 36.0;
      dVar9 = 36.0;
      goto LAB_00011a04;
    }
  }
  else {
    IVar5 = _objc_msgSend((ID)arg0,op);
    uVar7 = _objc_opt_class(&_OBJC_CLASS___UIButton);
    uVar6 = _objc_opt_isKindOfClass(IVar5,uVar7);
    if ((uVar6 & 1) == 0) {
      bVar4 = false;
    }
    else {
      IVar5 = objc_stub::titleForState_(IVar5,0x362fe35dff38dcfa,0);
      IVar5 = objc_stub::length(IVar5);
      bVar4 = IVar5 != 0;
    }
    if (!bVar4) goto LAB_000119e8;
    if (DAT_00033c17 != DAT_00033c1a) goto LAB_000119f8;
  }
  dVar8 = dVar8 + 12.0;
  dVar9 = 36.0;
  if (dVar8 <= 36.0) {
    dVar8 = 36.0;
  }
LAB_00011a04:
  CVar10.height = dVar9;
  CVar10.width = dVar8;
  return CVar10;
}


/* 0x00011a40 FUN_00011a40 bytes=5952 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_unsafeClaimAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x00012518) */
/* WARNING: Removing unreachable block (ram,0x0001210c) */
/* WARNING: Removing unreachable block (ram,0x00011d88) */
/* WARNING: Removing unreachable block (ram,0x00012d34) */
/* WARNING: Removing unreachable block (ram,0x00012218) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_00011a40(void *arg0)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  ID IVar4;
  double dVar5;
  ID IVar6;
  ID IVar7;
  undefined8 uVar8;
  ulong uVar9;
  undefined8 *puVar10;
  int iVar11;
  void *pvVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  CGRect CVar17;
  CGRect arg0_00;
  CGRect arg1;
  undefined1 auStack_1b0 [128];
  undefined8 local_130 [8];
  double local_f0;
  void *local_e8;
  void *local_e0;
  ID local_d8;
  ID local_d0;
  undefined1 *local_c8;
  ulong local_c0;
  undefined8 *local_b8;
  ID local_b0;
  long local_a8;

  local_a8 = *(long *)PTR____stack_chk_guard_00028390;
  local_b8 = local_130;
  local_c8 = auStack_1b0;
  if (arg0 != (void *)0x0) {
    IVar4 = objc_stub::isHidden((ID)arg0,&DAT_000253e9,&DAT_00033bd8,&DAT_0002d605,7,0xffffff01);
    if ((IVar4 & 1) == 0) {
      local_e8 = arg0;
      _objc_opt_class();
      dVar5 = (double)_NSStringFromClass();
      IVar4 = objc_stub::containsString_((ID)dVar5,&PTR____CFConstantStringClassReference_0002d610);
      if (((IVar4 & 1) == 0) && (IVar4 = objc_stub::superview((ID)arg0), IVar4 != 0)) {
        iVar11 = 0;
        local_c0 = local_c0 & 0xffffffff00000000;
        local_f0 = dVar5;
        local_e0 = arg0;
        do {
          _objc_opt_class(IVar4);
          IVar6 = _NSStringFromClass();
          IVar7 = objc_stub::containsString_(IVar6,&PTR____CFConstantStringClassReference_0002d650);
          local_d0 = IVar4;
          local_b0 = IVar6;
          if ((IVar7 & 1) != 0) break;
          local_d8 = CONCAT44(local_d8._4_4_,iVar11);
          IVar6 = objc_stub::containsString_(IVar6,&PTR____CFConstantStringClassReference_0002d610);
          IVar4 = local_d0;
          if ((IVar6 & 1) != 0) break;
          IVar6 = objc_stub::isEqualToString_
                            (local_b0,&PTR____CFConstantStringClassReference_0002d630);
          uVar3 = 1;
          if ((int)IVar6 == 0) {
            uVar3 = (uint)local_c0;
          }
          uVar8 = _objc_opt_class(&_OBJC_CLASS___UINavigationBar);
          uVar9 = _objc_opt_isKindOfClass(IVar4,uVar8);
          pvVar12 = local_e0;
          if ((uVar9 & 1) != 0) {
            arg0 = local_e8;
            if ((uVar3 & 1) == 0) goto LAB_00012688;
            CVar17 = objc_stub::bounds(local_e0);
            CVar17.field1_0x10.field1_0x8 = CVar17.field1_0x10.field1_0x8;
            dVar5 = CVar17.field1_0x10.field0_0x0;
            bVar2 = DAT_00033c1c ^ 1;
            if (8.0 <= dVar5) {
              bVar2 = CVar17.field1_0x10.field1_0x8 < 12.0;
            }
            bVar1 = DAT_00033c1d ^ 1;
            if (((bVar1 ^ 140.0 < dVar5 ^ bVar2) & 1) ==
                ((bVar1 ^ (DAT_00033c1d ^ 1) & (bVar2 ^ bVar1 ^ (140.0 < dVar5 | bVar2 ^ bVar1))) &
                1)) {
              objc_stub::setClipsToBounds_((ID)pvVar12,0);
              if (dVar5 < 35.0 || CVar17.field1_0x10.field1_0x8 < 35.0) {
                dVar13 = 36.0;
                if (28.0 < dVar5) {
                  dVar13 = dVar5 + 16.0;
                }
                CVar17.field0_0x0.field0_0x0 = (double)(long)((dVar5 - dVar13) * 0.5);
                CVar17.field0_0x0.field1_0x8 =
                     (double)(long)((CVar17.field1_0x10.field1_0x8 + -36.0) * 0.5);
                CVar17.field1_0x10.field1_0x8 = 36.0;
                CVar17.field1_0x10.field0_0x0 = dVar13;
                FUN_00013180(pvVar12,CVar17,18.0);
              }
              else {
                dVar13 = dVar5;
                if (CVar17.field1_0x10.field1_0x8 <= dVar5) {
                  dVar13 = CVar17.field1_0x10.field1_0x8;
                }
                FUN_00013180(pvVar12,CVar17,dVar13 * 0.5);
                puVar10 = local_b8;
                local_b8[1] = 0;
                *puVar10 = 0;
                puVar10[3] = 0;
                puVar10[2] = 0;
                puVar10[5] = 0;
                puVar10[4] = 0;
                puVar10[7] = 0;
                puVar10[6] = 0;
                local_d8 = objc_stub::subviews((ID)pvVar12);
                local_c0 = objc_stub::countByEnumeratingWithState_objects_count_
                                     (local_d8,0x2063dbcfe09c5bfb,puVar10,local_c8,0x10);
                if (local_c0 != 0) {
                  local_d0 = *(ID *)puVar10[2];
                  local_f0 = dVar5 + -1.0;
                  do {
                    IVar4 = 0;
                    do {
                      if (*(ID *)puVar10[2] != local_d0) {
                        _objc_enumerationMutation(local_d8);
                        puVar10 = local_b8;
                      }
                      pvVar12 = *(void **)(puVar10[1] + IVar4 * 8);
                      local_b0 = IVar4;
                      IVar4 = objc_stub::tag((ID)pvVar12);
                      if ((IVar4 != 0x57434447) &&
                         (IVar4 = objc_stub::isHidden((ID)pvVar12), (IVar4 & 1) == 0)) {
                        local_e0 = pvVar12;
                        _objc_opt_class(pvVar12);
                        IVar4 = _NSStringFromClass();
                        IVar6 = objc_stub::containsString_
                                          (IVar4,&PTR____CFConstantStringClassReference_0002d670);
                        if (((IVar6 & 1) == 0) &&
                           (IVar4 = objc_stub::containsString_
                                              (IVar4,&PTR____CFConstantStringClassReference_0002d690
                                              ), (IVar4 & 1) == 0)) {
                          CVar17 = objc_stub::frame(local_e0);
                          dVar14 = CVar17.field1_0x10.field1_0x8;
                          dVar13 = CVar17.field1_0x10.field0_0x0;
                          if (14.0 <= dVar13 || 14.0 <= dVar14) {
                            bVar2 = 0.0 < dVar14;
                            if (dVar13 <= 0.0) {
                              bVar2 = ~(DAT_00033c1e ^ 1);
                            }
                            if ((bVar2 & 1) != 0) {
                              bVar2 = dVar14 < CVar17.field1_0x10.field1_0x8 + -1.0;
                              if (dVar13 < local_f0) {
                                bVar2 = ~(DAT_00033c1f ^ DAT_00033c21);
                              }
                              if ((bVar2 & 1) != 0) {
                                dVar15 = (double)(long)((dVar5 - dVar13) * 0.5);
                                dVar16 = (double)(long)((CVar17.field1_0x10.field1_0x8 - dVar14) *
                                                       0.5);
                                arg0_00 = objc_stub::frame(local_e0);
                                arg1.field0_0x0.field1_0x8 = dVar16;
                                arg1.field0_0x0.field0_0x0 = dVar15;
                                arg1.field1_0x10 = CVar17.field1_0x10;
                                uVar3 = _CGRectEqualToRect(arg0_00,arg1);
                                if ((uVar3 & 1) == 0) {
                                  objc_stub::setFrame_(local_e0,dVar15,dVar16,dVar13,dVar14);
                                }
                              }
                            }
                          }
                        }
                      }
                      puVar10 = local_b8;
                      IVar4 = local_b0 + 1;
                    } while (IVar4 != local_c0);
                    local_c0 = objc_stub::countByEnumeratingWithState_objects_count_
                                         (local_d8,0x155598707870cc0a,local_b8,local_c8,0x10);
                  } while (local_c0 != 0);
                }
              }
            }
            goto LAB_000126f8;
          }
          IVar4 = objc_stub::superview(local_d0);
          iVar11 = ((uint)local_d8 ^ 0xbc07b148) + ((uint)local_d8 & 0xbc07b148) * 2 + 0x43f84eb9;
          bVar2 = DAT_00033c1b ^ DAT_00033c20;
          if (IVar4 != 0) {
            bVar2 = (uint)local_d8 < 5;
          }
          local_c0 = CONCAT44(local_c0._4_4_,uVar3);
        } while ((bVar2 & 1) != 0);
      }
      arg0 = local_e8;
    }
LAB_00012688:
    IVar4 = objc_stub::viewWithTag_((ID)arg0,0x57434447);
    uVar8 = _objc_opt_class(&objc::class_t::WCDFauxGlassView);
    uVar9 = _objc_opt_isKindOfClass(IVar4,uVar8);
    if ((uVar9 & 1) != 0) {
      objc_stub::removeFromSuperview(IVar4);
    }
  }
LAB_000126f8:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_a8) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x00013180 FUN_00013180 bytes=3348 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x00013a00) */
/* WARNING: Removing unreachable block (ram,0x000132f8) */
/* WARNING: Removing unreachable block (ram,0x000134dc) */
/* WARNING: Removing unreachable block (ram,0x000137b0) */
/* WARNING: Removing unreachable block (ram,0x00013c1c) */
/* WARNING: Removing unreachable block (ram,0x000136d4) */
/* WARNING: Removing unreachable block (ram,0x00013e54) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * FUN_00013180(void *arg0,CGRect arg1,double arg2)

{
  uint uVar1;
  void *arg0_00;
  undefined8 uVar2;
  ulong uVar3;
  ID IVar4;
  void *pvVar5;
  CGRect arg0_01;

  if ((arg0 == (void *)0x0) || (uVar1 = _CGRectIsEmpty(arg1), (uVar1 & 1) != 0)) {
LAB_00013604:
    arg0_00 = (void *)0x0;
  }
  else {
    arg0_00 = (void *)objc_stub::viewWithTag_((ID)arg0,0x57434447);
    if (arg0_00 == (void *)0x0) {
LAB_0001352c:
      uVar1 = FUN_00013e94(arg0,0);
      if ((uVar1 & 1) != 0) goto LAB_00013604;
      IVar4 = _objc_alloc(&objc::class_t::WCDFauxGlassView);
      arg0_00 = (void *)WCDFauxGlassView::initWithFrame_(IVar4,arg1);
      objc_stub::insertSubview_atIndex_((ID)arg0,arg0_00,0);
    }
    else {
      uVar2 = _objc_opt_class(&objc::class_t::WCDFauxGlassView);
      uVar3 = _objc_opt_isKindOfClass(arg0_00,uVar2);
      if ((uVar3 & 1) == 0) goto LAB_0001352c;
    }
    WCDFauxGlassView::setGlassCornerRadius_((ID)arg0_00,arg2);
    arg0_01 = objc_stub::frame(arg0_00);
    uVar1 = _CGRectEqualToRect(arg0_01,arg1);
    if ((uVar1 & 1) == 0) {
      objc_stub::setFrame_
                (arg0_00,arg1.field0_0x0.field0_0x0,arg1.field0_0x0.field1_0x8,
                 arg1.field1_0x10.field0_0x0,arg1.field1_0x10.field1_0x8);
    }
    IVar4 = objc_stub::subviews((ID)arg0);
    pvVar5 = (void *)objc_stub::firstObject(IVar4);
    if (pvVar5 != arg0_00) {
      objc_stub::sendSubviewToBack_((ID)arg0,arg0_00);
    }
  }
  return arg0_00;
}


/* 0x00013e94 FUN_00013e94 bytes=2844 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x000144a4) */
/* WARNING: Removing unreachable block (ram,0x00014054) */
/* WARNING: Removing unreachable block (ram,0x00014184) */
/* WARNING: Removing unreachable block (ram,0x0001468c) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

uint FUN_00013e94(void *arg0,uint arg1)

{
  byte bVar1;
  uint uVar2;
  ID IVar3;
  undefined8 uVar4;
  ulong uVar5;
  undefined8 *puVar6;
  double dVar7;
  undefined1 auStack_170 [128];
  undefined8 local_f0;
  undefined8 uStack_e8;
  long *local_e0;
  undefined8 uStack_d8;
  undefined8 local_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined1 *local_a8;
  void *local_a0;
  ID local_98;
  long local_90;
  ID local_88;
  uint local_7c;
  ID local_78;
  undefined8 *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  puVar6 = &local_f0;
  bVar1 = DAT_00033c22 ^ 1;
  if (arg0 != (void *)0x0) {
    bVar1 = 3 < arg1;
  }
  if ((((bVar1 & 1) != 0) || (IVar3 = objc_stub::isHidden((ID)arg0), (IVar3 & 1) != 0)) ||
     (dVar7 = objc_stub::alpha(arg0), dVar7 < 0.01)) {
    uVar2 = 0;
  }
  else {
    uVar4 = _objc_opt_class(&_OBJC_CLASS___UIVisualEffectView);
    uVar5 = _objc_opt_isKindOfClass(arg0,uVar4);
    if ((uVar5 & 1) == 0) {
      uVar4 = _objc_opt_class(&objc::class_t::WCDFauxGlassView);
      uVar5 = _objc_opt_isKindOfClass(arg0,uVar4);
      if ((uVar5 & 1) == 0) {
        uStack_c8 = 0;
        local_d0 = 0;
        uStack_b8 = 0;
        uStack_c0 = 0;
        uStack_e8 = 0;
        local_f0 = 0;
        uStack_d8 = 0;
        local_e0 = (long *)0x0;
        IVar3 = objc_stub::subviews((ID)arg0);
        local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                             (IVar3,0x1084bdfbba565689,puVar6,auStack_170,0x10);
        if (local_88 == 0) {
          uVar2 = 0;
        }
        else {
          local_a0 = arg0;
          local_90 = *local_e0;
          local_a8 = auStack_170;
          local_98 = IVar3;
          local_7c = -(-1 - arg1);
          local_70 = puVar6;
          do {
            IVar3 = 0;
            do {
              local_78 = IVar3;
              if (*(long *)puVar6[2] != local_90) {
                _objc_enumerationMutation(local_98);
              }
              uVar2 = FUN_00013e94(*(void **)(local_70[1] + local_78 * 8),local_7c);
              puVar6 = local_70;
              if ((uVar2 & 1) != 0) {
                uVar2 = 1;
                goto LAB_0001405c;
              }
              IVar3 = local_78 + 1;
            } while (IVar3 != local_88);
            local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                                 (local_98,0x4a6d05b30dc2156d,local_70,local_a8,0x10);
          } while (local_88 != 0);
          uVar2 = 0;
        }
        goto LAB_0001405c;
      }
    }
    uVar2 = 1;
  }
LAB_0001405c:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return uVar2;
}


/* 0x000149b0 FUN_000149b0 bytes=9344 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00015ca0) */
/* WARNING: Removing unreachable block (ram,0x00015060) */
/* WARNING: Removing unreachable block (ram,0x00014ea0) */
/* WARNING: Removing unreachable block (ram,0x0001528c) */
/* WARNING: Removing unreachable block (ram,0x00015680) */
/* WARNING: Removing unreachable block (ram,0x000165a0) */
/* WARNING: Removing unreachable block (ram,0x000168d8) */
/* WARNING: Removing unreachable block (ram,0x00016f28) */
/* WARNING: Removing unreachable block (ram,0x00017028) */
/* WARNING: Removing unreachable block (ram,0x00015d94) */
/* WARNING: Removing unreachable block (ram,0x00016bb0) */
/* WARNING: Removing unreachable block (ram,0x00015984) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_000149b0(void *arg0)

{
  undefined8 *puVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  uint uVar6;
  ID IVar7;
  long lVar8;
  long lVar9;
  ID IVar10;
  undefined8 *puVar11;
  void *pvVar12;
  int extraout_w8;
  void *pvVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  CGRect CVar17;
  CGRect arg1;
  undefined8 local_390 [10];
  undefined8 local_340 [10];
  undefined1 auStack_2f0 [128];
  undefined8 local_270 [8];
  undefined1 auStack_230 [128];
  undefined8 local_1b0 [8];
  void *local_170 [2];
  void *local_160 [2];
  void *local_150 [2];
  undefined8 *local_140;
  byte *local_138;
  undefined1 *local_130;
  ID local_128;
  undefined1 *local_120;
  undefined8 *local_118;
  void *local_110;
  void *local_108;
  void *local_100;
  double local_f8;
  double local_f0;
  void *local_e8;
  long local_e0;
  undefined8 *local_d8;
  ID local_d0;
  undefined8 *local_c8;
  ID local_c0;
  undefined8 *local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  local_c8 = local_1b0;
  local_120 = auStack_230;
  local_d8 = local_270;
  local_130 = auStack_2f0;
  local_118 = local_340;
  local_e8 = arg0;
  if (arg0 != (void *)0x0) {
    IVar7 = objc_stub::isHidden((ID)arg0);
    local_138 = (byte *)(*(code *)PTR___tlv_bootstrap_000338e8)(IVar7);
    bVar5 = DAT_00033c26 ^ 1;
    if (extraout_w8 == 0) {
      bVar5 = *local_138;
    }
    if ((bVar5 & 1) == 0) {
      CVar17 = objc_stub::bounds(local_e8);
      local_f0 = CVar17.field1_0x10.field1_0x8;
      bVar5 = local_f0 < 36.0;
      if (CVar17.field1_0x10.field0_0x0 < 220.0) {
        bVar5 = 0xff;
      }
      if (!(bool)(bVar5 & 1)) {
        local_150[0] = (void *)0x0;
        local_160[0] = (void *)0x0;
        local_170[0] = (void *)0x0;
        local_140 = local_390;
        FUN_0001709c(local_e8,local_150,local_160,local_170);
        local_108 = local_160[0];
        local_110 = local_170[0];
        local_100 = local_150[0];
        if (local_150[0] != (void *)0x0) {
          CVar17 = objc_stub::bounds(local_150[0]);
          CVar17 = objc_stub::convertRect_toView_
                             (local_100,local_e8,CVar17.field0_0x0.field0_0x0,
                              CVar17.field0_0x0.field1_0x8,CVar17.field1_0x10.field0_0x0,
                              CVar17.field1_0x10.field1_0x8);
          local_f8 = CVar17.field0_0x0.field0_0x0;
          uVar6 = _CGRectIsEmpty(CVar17);
          if ((uVar6 & 1) == 0) {
            local_128 = NSMutableArray::array((ID)&_OBJC_CLASS___NSMutableArray);
            puVar11 = local_c8;
            puVar1 = local_c8 + 4;
            local_c8[5] = 0;
            *puVar1 = 0;
            puVar11[7] = 0;
            puVar11[6] = 0;
            puVar11[1] = 0;
            *puVar11 = 0;
            puVar11[3] = 0;
            puVar11[2] = 0;
            local_b8 = (undefined8 *)objc_stub::subviews((ID)local_e8);
            local_d0 = objc_stub::countByEnumeratingWithState_objects_count_
                                 ((ID)local_b8,local_c8,local_120,0x10);
            if (local_d0 != 0) {
              local_e0 = *(long *)local_c8[2];
              do {
                local_c0 = 0;
                do {
                  if (*(long *)local_c8[2] != local_e0) {
                    _objc_enumerationMutation(local_b8);
                  }
                  pvVar13 = *(void **)(local_c8[1] + local_c0 * 8);
                  CVar17 = objc_stub::frame(pvVar13);
                  dVar15 = CVar17.field1_0x10.field0_0x0;
                  if (((pvVar13 != (void *)0x0) &&
                      (IVar7 = objc_stub::isHidden((ID)pvVar13,CVar17.field0_0x0.field0_0x0,
                                                   CVar17.field0_0x0.field1_0x8), (IVar7 & 1) == 0))
                     && (dVar14 = objc_stub::alpha(pvVar13), 0.01 <= dVar14)) {
                    lVar8 = _object_getClass(pvVar13);
                    lVar9 = _objc_opt_class(&_OBJC_CLASS___UIButton);
                    if (lVar8 == lVar9) {
                      bVar3 = DAT_00033c27 ^ 1;
                      bVar4 = DAT_00033c27 ^ DAT_00033c23;
                      bVar5 = 0;
                      if (44.0 < dVar15) {
                        bVar5 = bVar3;
                      }
                      bVar2 = 0;
                      if (dVar15 <= 44.0) {
                        bVar2 = bVar3;
                      }
                      bVar5 = bVar5 ^ bVar4 & bVar2;
                      if (dVar15 < 16.0) {
                        bVar5 = bVar3;
                      }
                      bVar2 = (16.0 <= CVar17.field1_0x10.field1_0x8 &&
                              CVar17.field1_0x10.field1_0x8 <= 44.0) & bVar3;
                      if ((bVar5 ^ bVar3) == (bVar4 & bVar3 & bVar5)) {
                        bVar2 = bVar4;
                      }
                      if (bVar2 == 1) {
                        objc_stub::addObject_(local_128,pvVar13);
                      }
                    }
                  }
                  local_c0 = ((local_c0 & 0x74fb51e41cec1e4) * 2 - (local_c0 ^ 0xf8b04ae1be313e1b))
                             + 0xf8b04ae1be313e1c;
                } while (local_c0 != local_d0);
                local_d0 = objc_stub::countByEnumeratingWithState_objects_count_
                                     ((ID)local_b8,local_c8,local_120,0x10);
              } while (local_d0 != 0);
            }
            IVar10 = objc_stub::count(local_128);
            IVar7 = local_128;
            if (IVar10 != 0) {
              *local_138 = 1;
              CVar17 = objc_stub::bounds(local_100);
              dVar15 = _CGRectGetWidth(CVar17);
              puVar1 = local_d8;
              local_d8[1] = 0;
              *puVar1 = 0;
              puVar1[3] = 0;
              puVar1[2] = 0;
              puVar1[5] = 0;
              puVar1[4] = 0;
              puVar1[7] = 0;
              puVar1[6] = 0;
              puVar11 = (undefined8 *)
                        objc_stub::countByEnumeratingWithState_objects_count_
                                  (IVar7,puVar1,local_130,0x10);
              local_c0 = IVar7;
              dVar15 = dVar15 + -38.0 + -4.0;
              if (puVar11 != (undefined8 *)0x0) {
                local_d0 = *(ID *)puVar1[2];
                do {
                  local_b8 = (undefined8 *)0x0;
                  local_c8 = puVar11;
                  do {
                    if (*(ID *)local_d8[2] != local_d0) {
                      _objc_enumerationMutation(local_c0);
                    }
                    pvVar13 = *(void **)(local_d8[1] + (long)local_b8 * 8);
                    CVar17 = objc_stub::frame(pvVar13);
                    dVar15 = (double)(long)(dVar15 - CVar17.field1_0x10.field0_0x0);
                    dVar14 = local_f8 + dVar15;
                    dVar16 = (double)(long)((local_f0 - CVar17.field1_0x10.field1_0x8) * 0.5);
                    arg1.field0_0x0.field1_0x8 = dVar16;
                    arg1.field0_0x0.field0_0x0 = dVar14;
                    arg1.field1_0x10 = CVar17.field1_0x10;
                    uVar6 = _CGRectEqualToRect(CVar17,arg1);
                    puVar1 = local_118;
                    if ((uVar6 & 1) == 0) {
                      *local_118 = PTR___NSConcreteStackBlock_00028370;
                      puVar1[1] = 0xc2000000;
                      puVar1[2] = FUN_00017a5c;
                      puVar1[3] = &DAT_000280e0;
                      puVar1[4] = pvVar13;
                      puVar1[5] = dVar14;
                      puVar1[6] = dVar16;
                      puVar1[7] = CVar17.field1_0x10.field0_0x0;
                      puVar1[8] = CVar17.field1_0x10.field1_0x8;
                      UIView::performWithoutAnimation_((ID)&_OBJC_CLASS___UIView);
                    }
                    IVar7 = objc_stub::count(local_c0);
                    if (IVar7 == 1) {
                      IVar7 = objc_stub::subviews((ID)local_e8);
                      pvVar12 = (void *)objc_stub::lastObject(IVar7);
                      if (pvVar12 != pvVar13) goto LAB_000160e8;
                    }
                    else {
LAB_000160e8:
                      objc_stub::bringSubviewToFront_((ID)local_e8,pvVar13);
                    }
                    dVar15 = dVar15 + -4.0;
                    local_b8 = (undefined8 *)
                               (((ulong)(local_b8 + 0xa4a5b2650d66fba) ^ 1) +
                                ((ulong)(local_b8 + 0xa4a5b2650d66fba) & 1) * 2 +
                               -0x5252d93286b37dd0);
                  } while (local_b8 != local_c8);
                  puVar11 = (undefined8 *)
                            objc_stub::countByEnumeratingWithState_objects_count_
                                      (local_c0,local_d8,local_130,0x10);
                } while (puVar11 != (undefined8 *)0x0);
              }
              pvVar13 = local_110;
              if (((local_110 != (void *)0x0) &&
                  (IVar7 = objc_stub::isHidden((ID)local_110), (IVar7 & 1) == 0)) &&
                 (dVar14 = objc_stub::alpha(pvVar13), 0.01 <= dVar14)) {
                CVar17 = objc_stub::frame(local_110);
                puVar1 = local_140;
                dVar15 = (double)(long)(dVar15 - CVar17.field1_0x10.field0_0x0);
                if (0.5 < ABS(CVar17.field0_0x0.field0_0x0 - dVar15)) {
                  *local_140 = PTR___NSConcreteStackBlock_00028370;
                  puVar1[1] = 0xc2000000;
                  puVar1[2] = FUN_00017c84;
                  puVar1[3] = &DAT_000280e0;
                  puVar1[4] = local_110;
                  puVar1[5] = dVar15;
                  puVar1[6] = CVar17.field0_0x0.field1_0x8;
                  puVar1[7] = CVar17.field1_0x10.field0_0x0;
                  puVar1[8] = CVar17.field1_0x10.field1_0x8;
                  UIView::performWithoutAnimation_((ID)&_OBJC_CLASS___UIView,puVar1);
                }
                dVar15 = dVar15 + -4.0;
              }
              if (local_108 != (void *)0x0) {
                CVar17 = objc_stub::frame(local_108);
                dVar15 = (dVar15 - CVar17.field0_0x0.field0_0x0) + -2.0;
                bVar5 = dVar15 < CVar17.field1_0x10.field0_0x0;
                if (dVar15 <= 60.0) {
                  bVar5 = DAT_00033c24 ^ DAT_00033c28;
                }
                if ((bVar5 & 1) != 0) {
                  objc_stub::setFrame_
                            (local_108,CVar17.field0_0x0.field0_0x0,CVar17.field0_0x0.field1_0x8,
                             (long)dVar15,CVar17.field1_0x10.field1_0x8);
                }
              }
              *local_138 = 0;
            }
          }
        }
      }
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_b0) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x0001709c FUN_0001709c bytes=2496 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00017298) */
/* WARNING: Removing unreachable block (ram,0x000175d0) */
/* WARNING: Removing unreachable block (ram,0x000176c4) */
/* WARNING: Removing unreachable block (ram,0x00017898) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_0001709c(void *arg0,void **arg1,void **arg2,void **arg3)

{
  byte bVar1;
  void *self;
  bool bVar2;
  void *pvVar3;
  CGRect CVar4;
  void *local_c0 [2];
  void *local_b0 [3];
  void **local_98;
  void *local_90;
  void *local_88;
  void *local_80;
  long local_78;

  local_78 = *(long *)PTR____stack_chk_guard_00028390;
  local_b0[0] = (void *)0x0;
  local_c0[0] = (void *)0x0;
  local_80 = arg0;
  FUN_00017c94(arg0,0,local_b0,local_c0);
  self = local_b0[0];
  pvVar3 = local_c0[0];
  if (arg2 != (void **)0x0) {
    _objc_retainAutorelease(local_b0[0]);
    *arg2 = self;
  }
  if (arg3 != (void **)0x0) {
    _objc_retainAutorelease(pvVar3);
    *arg3 = pvVar3;
  }
  if (self != (void *)0x0) {
    local_90 = pvVar3;
    local_98 = arg1;
    pvVar3 = (void *)objc_stub::superview((ID)self);
    local_88 = self;
    bVar2 = pvVar3 != (void *)0x0;
    bVar1 = 0;
    if (bVar2) {
      bVar1 = DAT_00033c2b ^ 1;
    }
    bVar1 = (DAT_00033c2b ^ 1) & 1 ^ (!bVar2 & DAT_00033c2b | bVar1);
    if (pvVar3 != local_80) {
      bVar1 = 1;
    }
    if (bVar2 != (bool)((bVar1 ^ 1) & 1)) {
      do {
        CVar4 = objc_stub::bounds(pvVar3);
        if ((120.0 <= CVar4.field1_0x10.field0_0x0) &&
           (CVar4 = objc_stub::bounds(pvVar3,CVar4.field0_0x0.field0_0x0,CVar4.field0_0x0.field1_0x8
                                      ,CVar4.field1_0x10.field0_0x0,CVar4.field1_0x10.field1_0x8),
           32.0 <= CVar4.field1_0x10.field1_0x8)) {
          _objc_retainAutorelease(pvVar3);
          *local_98 = pvVar3;
          break;
        }
        pvVar3 = (void *)objc_stub::superview((ID)pvVar3);
      } while ((byte)(pvVar3 != (void *)0x0 ^ DAT_00033c2a ^ 1 ^ pvVar3 == local_80) != 1);
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_78) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x00017a5c FUN_00017a5c bytes=56 */

void FUN_00017a5c(long param_1)

{
  if (DAT_00033a00 == (code *)0x0) {
    objc_stub::setFrame_
              (*(void **)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
               *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
               *(undefined8 *)(param_1 + 0x40));
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00017a80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_00033a00)(*(undefined8 *)(param_1 + 0x28),*(undefined8 *)(param_1 + 0x30),
                  *(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x40),
                  *(undefined8 *)(param_1 + 0x20),"setFrame:");
  return;
}


/* 0x00017a94 FUN_00017a94 bytes=8 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */

undefined8 FUN_00017a94(undefined8 param_1,long param_2)

{
  return *(undefined8 *)(param_2 + 0x20);
}


/* 0x00017a9c FUN_00017a9c bytes=488 */

/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00017c68) */

undefined8 FUN_00017a9c(void)

{
  return 0;
}


/* 0x00017c84 FUN_00017c84 bytes=16 */

void FUN_00017c84(long param_1)

{
  objc_stub::setFrame_
            (*(void **)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
             *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
             *(undefined8 *)(param_1 + 0x40));
  return;
}


/* 0x00017c94 FUN_00017c94 bytes=5472 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x000180c4) */
/* WARNING: Removing unreachable block (ram,0x000183c0) */
/* WARNING: Removing unreachable block (ram,0x00018e90) */
/* WARNING: Removing unreachable block (ram,0x00018f70) */
/* WARNING: Removing unreachable block (ram,0x000184b0) */
/* WARNING: Removing unreachable block (ram,0x00017fc4) */
/* WARNING: Removing unreachable block (ram,0x0001886c) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_00017c94(void *arg0,uint arg1,void **arg2,void **arg3)

{
  ulong uVar1;
  byte bVar2;
  void **ppvVar3;
  uint uVar4;
  undefined8 *puVar5;
  ID IVar6;
  ID IVar7;
  undefined1 auStack_180 [128];
  undefined8 local_100 [8];
  void *local_c0;
  ID local_b8;
  uint local_ac;
  long local_a8;
  ID local_a0;
  undefined1 *local_98;
  void **local_90;
  void **local_88;
  ID local_80;
  undefined8 *local_78;
  ID local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  local_98 = auStack_180;
  local_88 = arg3;
  if (arg0 != (void *)0x0) {
    local_80 = CONCAT44(local_80._4_4_,arg1);
    local_90 = arg2;
    local_78 = local_100;
    IVar6 = objc_stub::isHidden((ID)arg0);
    puVar5 = local_78;
    ppvVar3 = local_90;
    uVar4 = (uint)local_80;
    bVar2 = DAT_00033c2c ^ 1;
    if ((int)IVar6 == 0) {
      bVar2 = 5 < (uint)local_80;
    }
    if ((bVar2 & 1) == 0) {
      _objc_opt_class(arg0);
      IVar6 = _NSStringFromClass();
      local_b8 = IVar6;
      if ((*ppvVar3 == (void *)0x0) &&
         (IVar7 = objc_stub::isEqualToString_(IVar6,&PTR____CFConstantStringClassReference_0002d710)
         , (int)IVar7 != 0)) {
        _objc_retainAutorelease(arg0);
        *ppvVar3 = arg0;
      }
      else if ((*local_88 == (void *)0x0) &&
              (IVar6 = objc_stub::isEqualToString_
                                 (IVar6,&PTR____CFConstantStringClassReference_0002d730),
              (int)IVar6 != 0)) {
        _objc_retainAutorelease(arg0);
        *local_88 = arg0;
      }
      else {
        puVar5[5] = 0;
        puVar5[4] = 0;
        puVar5[7] = 0;
        puVar5[6] = 0;
        puVar5[1] = 0;
        *puVar5 = 0;
        puVar5[3] = 0;
        puVar5[2] = 0;
        local_c0 = arg0;
        IVar6 = objc_stub::subviews((ID)arg0);
        IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                          (IVar6,0xea6df2877eb4c573,puVar5,local_98,0x10);
        if (IVar7 != 0) {
          local_a8 = *(long *)puVar5[2];
          local_ac = uVar4;
          local_70 = IVar6;
          do {
            local_80 = 0;
            local_a0 = IVar7;
            do {
              if (*(long *)local_78[2] != local_a8) {
                _objc_enumerationMutation(local_70);
              }
              ppvVar3 = local_90;
              FUN_00017c94(*(void **)(local_78[1] + local_80 * 8),local_ac + 1,local_90,local_88);
              if ((*ppvVar3 != (void *)0x0) && (*local_88 != (void *)0x0)) goto LAB_00018794;
              uVar1 = (local_80 ^ 0xccc0e53bbdc14e40) + (local_80 & 0xccc0e53bbdc14e40) * 2 + 1;
              local_80 = (uVar1 & 0x333f1ac4423eb1bf) * 2 - (uVar1 ^ 0xccc0e53bbdc14e40);
            } while (local_80 != local_a0);
            IVar7 = objc_stub::countByEnumeratingWithState_objects_count_
                              (local_70,local_78,local_98,0x10);
          } while (IVar7 != 0);
        }
      }
    }
  }
LAB_00018794:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x000191f4 FUN_000191f4 bytes=536 */

/* WARNING: Removing unreachable block (ram,0x000192f0) */

void FUN_000191f4(long param_1)

{
  (*DAT_00033a00)(*(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
                  *(undefined8 *)(param_1 + 0x40),*(undefined8 *)(param_1 + 0x48),
                  *(undefined8 *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28));
  return;
}


/* 0x0001940c FUN_0001940c bytes=4388 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_unsafeClaimAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0001a230) */
/* WARNING: Removing unreachable block (ram,0x00019c64) */
/* WARNING: Removing unreachable block (ram,0x0001a4d8) */
/* WARNING: Removing unreachable block (ram,0x000196a0) */
/* WARNING: Removing unreachable block (ram,0x00019db8) */
/* WARNING: Removing unreachable block (ram,0x00019fc0) */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void FUN_0001940c(void *arg0)

{
  byte bVar1;
  byte bVar2;
  ulong uVar3;
  ID IVar4;
  undefined8 uVar5;
  ID IVar6;
  void *pvVar7;
  undefined8 *puVar8;
  void *arg0_00;
  double dVar9;
  double dVar10;
  double dVar11;
  CGRect arg1;
  undefined1 auStack_1b0 [128];
  undefined8 local_130 [8];
  ID local_f0;
  void *local_e8;
  undefined1 *local_e0;
  void *local_d8;
  long local_d0;
  ID local_c8;
  undefined8 *local_c0;
  ID local_b8;
  ID local_b0;
  long local_a8;

  local_a8 = *(long *)PTR____stack_chk_guard_00028390;
  bVar2 = DAT_00033a48 != (SEL)0x0;
  if (arg0 == (void *)0x0) {
    bVar2 = ~(DAT_00033c2e ^ 1);
  }
  local_e8 = arg0;
  if (((bVar2 & 1) != 0) &&
     (local_c0 = local_130, uVar3 = _objc_opt_respondsToSelector(arg0,DAT_00033a48),
     puVar8 = local_c0, (uVar3 & 1) != 0)) {
    IVar4 = _objc_msgSend((ID)local_e8,DAT_00033a48);
    uVar5 = _objc_opt_class(&_OBJC_CLASS___NSArray);
    uVar3 = _objc_opt_isKindOfClass(IVar4,uVar5);
    if ((uVar3 & 1) != 0) {
      puVar8[5] = 0;
      puVar8[4] = 0;
      puVar8[7] = 0;
      puVar8[6] = 0;
      puVar8[1] = 0;
      *puVar8 = 0;
      puVar8[3] = 0;
      puVar8[2] = 0;
      local_f0 = IVar4;
      local_e0 = auStack_1b0;
      IVar6 = objc_stub::countByEnumeratingWithState_objects_count_
                        (IVar4,0x9872ba93b7531883,puVar8,auStack_1b0,0x10);
      if (IVar6 != 0) {
        local_d0 = *(long *)puVar8[2];
        local_b8 = IVar4;
        do {
          IVar4 = 0;
          local_c8 = IVar6;
          do {
            local_b0 = IVar4;
            if (*(long *)puVar8[2] != local_d0) {
              _objc_enumerationMutation(local_b8);
            }
            arg0_00 = *(void **)(puVar8[1] + local_b0 * 8);
            uVar5 = _objc_opt_class(&_OBJC_CLASS___UIView);
            uVar3 = _objc_opt_isKindOfClass(arg0_00,uVar5);
            if ((uVar3 & 1) != 0) {
              arg1 = objc_stub::bounds(arg0_00);
              dVar11 = arg1.field1_0x10.field1_0x8;
              dVar10 = arg1.field1_0x10.field0_0x0;
              IVar4 = objc_stub::isHidden((ID)arg0_00);
              if ((IVar4 & 1) == 0) {
                dVar9 = objc_stub::alpha(arg0_00);
                bVar2 = dVar10 < 28.0;
                if (dVar9 < 0.01) {
                  bVar2 = ~(DAT_00033c2d ^ DAT_00033c2f);
                }
                bVar1 = DAT_00033c30 ^ 1;
                if ((bVar2 & 1) == 0) {
                  bVar1 = dVar11 < 28.0;
                }
                if ((bVar1 & 1) == 0) {
                  objc_stub::setClipsToBounds_
                            ((ID)arg0_00,(ulong)(((DAT_00033c31 ^ 1) ^ 0xffffffff) & 1));
                  pvVar7 = (void *)objc_stub::layer((ID)arg0_00);
                  dVar9 = objc_stub::cornerRadius(pvVar7);
                  if (dVar9 <= 0.0) {
                    if (dVar11 <= dVar10) {
                      dVar10 = dVar11;
                    }
                    dVar10 = dVar10 * 0.5;
                  }
                  else {
                    local_d8 = pvVar7;
                    pvVar7 = (void *)objc_stub::layer((ID)arg0_00);
                    dVar10 = objc_stub::cornerRadius(pvVar7);
                    puVar8 = local_c0;
                  }
                  FUN_00013180(arg0_00,arg1,dVar10);
                }
              }
            }
            uVar3 = (local_b0 ^ 0xffffffffffffffff | 1) + local_b0 + 1;
            IVar4 = local_b0 + 1 + (local_b0 & 1) * -2 + (uVar3 | 2) * (uVar3 & 2) +
                    ((uVar3 | 0xfffffffffffffffd) ^ 0xffffffffffffffff) *
                    (uVar3 & 0xfffffffffffffffd);
          } while (IVar4 != local_c8);
          IVar6 = objc_stub::countByEnumeratingWithState_objects_count_
                            (local_b8,0x210a1f4e282e407,local_c0,local_e0,0x10);
          puVar8 = local_c0;
        } while (IVar6 != 0);
      }
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_a8) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x0001a530 FUN_0001a530 bytes=15032 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0001dcd0) */
/* WARNING: Removing unreachable block (ram,0x0001c5d4) */
/* WARNING: Removing unreachable block (ram,0x0001c9f4) */
/* WARNING: Removing unreachable block (ram,0x0001cc34) */
/* WARNING: Removing unreachable block (ram,0x0001ad04) */
/* WARNING: Removing unreachable block (ram,0x0001b214) */
/* WARNING: Removing unreachable block (ram,0x0001af10) */
/* WARNING: Removing unreachable block (ram,0x0001b3dc) */
/* WARNING: Removing unreachable block (ram,0x0001b758) */
/* WARNING: Removing unreachable block (ram,0x0001b774) */
/* WARNING: Removing unreachable block (ram,0x0001badc) */
/* WARNING: Removing unreachable block (ram,0x0001c814) */
/* WARNING: Removing unreachable block (ram,0x0001cffc) */
/* WARNING: Removing unreachable block (ram,0x0001c1e0) */
/* WARNING: Removing unreachable block (ram,0x0001d788) */
/* WARNING: Removing unreachable block (ram,0x0001dea0) */
/* WARNING: Removing unreachable block (ram,0x0001ae1c) */
/* WARNING: Removing unreachable block (ram,0x0001d328) */

void FUN_0001a530(void *param_1)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  undefined1 auVar4 [32];
  double dVar5;
  bool bVar6;
  bool bVar7;
  uint uVar8;
  undefined8 uVar9;
  ulong uVar10;
  ID IVar11;
  undefined8 *puVar12;
  long lVar13;
  long lVar14;
  undefined8 *puVar15;
  ID IVar16;
  undefined1 *puVar17;
  void *pvVar18;
  undefined8 *puVar19;
  double extraout_d0;
  double extraout_d0_00;
  double dVar20;
  undefined8 uVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  undefined8 uVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  CGRect CVar30;
  CGRect CVar31;
  CGRect arg0;
  CGRect arg0_00;
  CGRect arg1;
  CGRect arg1_00;
  CGRect arg1_01;
  undefined8 local_3e0 [10];
  undefined1 auStack_390 [128];
  undefined8 local_310 [8];
  undefined1 auStack_2d0 [128];
  undefined8 local_250 [8];
  undefined1 auStack_210 [128];
  undefined8 local_190;
  undefined8 uStack_188;
  ID *local_180;
  undefined8 uStack_178;
  undefined8 local_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  double local_148;
  undefined8 *local_140;
  ulong local_138;
  ID local_130;
  void *local_128;
  undefined1 *local_120;
  undefined8 *local_118;
  void *local_110;
  undefined1 *local_108;
  undefined1 *local_100;
  undefined1 *local_f8;
  undefined8 *local_f0;
  ID local_e8;
  undefined8 *local_e0;
  undefined8 *local_d8;
  undefined8 *local_d0;
  undefined8 *local_c8;
  undefined8 *local_c0;
  undefined8 *local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  puVar15 = &local_190;
  local_100 = auStack_210;
  local_f0 = local_250;
  local_f8 = auStack_390;
  uVar9 = _objc_opt_class(&_OBJC_CLASS___UITabBar,s_Badge_0002d7fc,&DAT_0002546a,&DAT_00033bf4,
                          &DAT_0002d7fb,6,0xffffff06);
  local_110 = param_1;
  uVar10 = _objc_opt_isKindOfClass(param_1,uVar9);
  if (((uVar10 & 1) != 0) && (IVar11 = objc_stub::isHidden((ID)local_110), (IVar11 & 1) == 0)) {
    CVar30 = objc_stub::bounds(local_110);
    dVar23 = CVar30.field1_0x10.field1_0x8;
    dVar22 = CVar30.field1_0x10.field0_0x0;
    bVar1 = DAT_00033c32 ^ 1;
    if (200.0 <= dVar22) {
      bVar1 = dVar23 < 48.0;
    }
    if ((bVar1 & 1) == 0) {
      uStack_168 = 0;
      local_170 = 0;
      uStack_158 = 0;
      uStack_160 = 0;
      uStack_188 = 0;
      local_190 = 0;
      uStack_178 = 0;
      local_180 = (ID *)0x0;
      local_140 = local_3e0;
      local_120 = auStack_2d0;
      local_e0 = local_310;
      puVar12 = (undefined8 *)objc_stub::subviews((ID)local_110,0,CVar30.field0_0x0.field1_0x8);
      local_c8 = (undefined8 *)
                 objc_stub::countByEnumeratingWithState_objects_count_
                           ((ID)puVar12,0xef796adb07d854f9,puVar15,local_100,0x10);
      if (local_c8 != (undefined8 *)0x0) {
        local_e8 = *local_180;
        local_d8 = puVar15;
        local_d0 = puVar12;
        do {
          puVar19 = (undefined8 *)0x0;
          do {
            if (*(ID *)puVar15[2] != local_e8) {
              _objc_enumerationMutation(puVar12);
            }
            pvVar18 = *(void **)(puVar15[1] + (long)puVar19 * 8);
            local_b8 = puVar19;
            _objc_opt_class(pvVar18);
            local_c0 = (undefined8 *)_NSStringFromClass();
            IVar11 = objc_stub::isEqualToString_
                               ((ID)local_c0,&PTR____CFConstantStringClassReference_0002d810);
            if ((IVar11 & 1) == 0) {
              lVar13 = _objc_opt_class(pvVar18);
              lVar14 = _objc_opt_class(&_OBJC_CLASS___UIView);
              if ((lVar13 == lVar14) && (IVar11 = objc_stub::tag((ID)pvVar18), IVar11 != 0x57434447)
                 ) {
                CVar30 = objc_stub::frame(pvVar18);
                dVar26 = ABS(CVar30.field1_0x10.field0_0x0 - dVar22);
                if ((dVar26 < 2.0) &&
                   (CVar30 = objc_stub::frame(pvVar18,dVar26,CVar30.field0_0x0.field1_0x8,
                                              CVar30.field1_0x10.field0_0x0,
                                              CVar30.field1_0x10.field1_0x8),
                   ABS(CVar30.field1_0x10.field1_0x8 - dVar23) < 2.0)) goto LAB_0001ad44;
              }
            }
            else {
LAB_0001ad44:
              IVar11 = objc_stub::isHidden((ID)pvVar18);
              if ((IVar11 & 1) == 0) {
                objc_stub::setHidden_((ID)pvVar18,1);
              }
            }
            puVar12 = local_d0;
            puVar15 = local_d8;
            puVar19 = (undefined8 *)((long)local_b8 + 1);
          } while (puVar19 != local_c8);
          local_c8 = (undefined8 *)
                     objc_stub::countByEnumeratingWithState_objects_count_
                               ((ID)local_d0,0xdc657ee0b627c1a8,local_d8,local_100,0x10);
        } while (local_c8 != (undefined8 *)0x0);
      }
      pvVar18 = local_110;
      puVar17 = local_120;
      objc_stub::setClipsToBounds_((ID)local_110,0);
      dVar22 = dVar22 + -32.0;
      CVar30.field0_0x0.field1_0x8 = -2.0;
      CVar30.field0_0x0.field0_0x0 = 16.0;
      CVar30.field1_0x10.field1_0x8 = 56.0;
      CVar30.field1_0x10.field0_0x0 = dVar22;
      dVar27 = 56.0;
      dVar26 = dVar22;
      local_128 = FUN_00013180(pvVar18,CVar30,28.0);
      if (local_128 != (void *)0x0) {
        IVar11 = objc_stub::items((ID)local_110);
        puVar15 = (undefined8 *)objc_stub::count(IVar11);
        local_138 = (ulong)puVar15 ^ 0x711b626a2382ee4d;
        dVar28 = (double)puVar15;
        local_130 = IVar11;
        if (local_138 != 0x711b626a2382ee4d) {
          local_118 = puVar15;
          local_100 = (undefined1 *)NSMutableArray::array((ID)&_OBJC_CLASS___NSMutableArray);
          local_108 = (undefined1 *)NSMutableArray::array((ID)&_OBJC_CLASS___NSMutableArray);
          puVar15 = local_f0;
          local_f0[1] = 0;
          *puVar15 = 0;
          puVar15[3] = 0;
          puVar15[2] = 0;
          puVar15[5] = 0;
          puVar15[4] = 0;
          puVar15[7] = 0;
          puVar15[6] = 0;
          local_d8 = (undefined8 *)objc_stub::subviews((ID)local_110);
          local_c0 = (undefined8 *)
                     objc_stub::countByEnumeratingWithState_objects_count_
                               ((ID)local_d8,0xdf1e5e216cc1cc49,puVar15,puVar17,0x10);
          if (local_c0 != (undefined8 *)0x0) {
            local_c8 = *(undefined8 **)local_f0[2];
            do {
              puVar15 = (undefined8 *)0x0;
              do {
                local_b8 = puVar15;
                if (*(undefined8 **)local_f0[2] != local_c8) {
                  _objc_enumerationMutation(local_d8);
                }
                puVar15 = *(undefined8 **)(local_f0[1] + (long)local_b8 * 8);
                IVar11 = objc_stub::isHidden((ID)puVar15);
                if ((IVar11 & 1) == 0) {
                  local_d0 = puVar15;
                  _objc_opt_class(puVar15);
                  IVar11 = _NSStringFromClass();
                  IVar16 = objc_stub::isEqualToString_
                                     (IVar11,&PTR____CFConstantStringClassReference_0002d830);
                  puVar17 = local_100;
                  if (((IVar16 & 1) != 0) ||
                     (IVar11 = objc_stub::isEqualToString_
                                         (IVar11,&PTR____CFConstantStringClassReference_0002d850),
                     puVar17 = local_108, (int)IVar11 != 0)) {
                    objc_stub::addObject_((ID)puVar17,local_d0);
                  }
                }
                puVar15 = (undefined8 *)((long)local_b8 + 1);
              } while (puVar15 != local_c0);
              local_c0 = (undefined8 *)
                         objc_stub::countByEnumeratingWithState_objects_count_
                                   ((ID)local_d8,local_f0,local_120,0x10);
            } while (local_c0 != (undefined8 *)0x0);
          }
          puVar17 = local_100;
          dVar24 = (dVar22 + -8.0) / dVar28;
          local_148 = dVar28;
          objc_stub::sortUsingComparator_((ID)local_100,&PTR___NSConcreteGlobalBlock_00028160);
          objc_stub::sortUsingComparator_((ID)local_108,&PTR___NSConcreteGlobalBlock_00028160);
          IVar11 = objc_stub::count((ID)puVar17);
          if (IVar11 != 0) {
            puVar15 = (undefined8 *)0x0;
            puVar12 = local_e0;
            do {
              puVar17 = (undefined1 *)objc_stub::objectAtIndexedSubscript_((ID)puVar17,puVar15);
              dVar28 = (double)puVar15 * dVar24 + 20.0;
              local_f0 = puVar15;
              CVar30 = objc_stub::frame(puVar17);
              dVar27 = CVar30.field1_0x10.field1_0x8;
              dVar26 = CVar30.field1_0x10.field0_0x0;
              CVar31.field0_0x0.field1_0x8 = 0.0;
              CVar31.field0_0x0.field0_0x0 = dVar28;
              CVar31.field1_0x10.field1_0x8 = dVar23;
              CVar31.field1_0x10.field0_0x0 = dVar24;
              uVar8 = _CGRectEqualToRect(CVar30,CVar31);
              if ((uVar8 & 1) == 0) {
                dVar26 = dVar24;
                dVar27 = dVar23;
                objc_stub::setFrame_(puVar17,dVar28,0);
              }
              puVar12[5] = 0;
              puVar12[4] = 0;
              puVar12[7] = 0;
              puVar12[6] = 0;
              puVar12[1] = 0;
              *puVar12 = 0;
              puVar12[3] = 0;
              puVar12[2] = 0;
              local_120 = puVar17;
              local_e8 = objc_stub::subviews((ID)puVar17);
              local_d0 = (undefined8 *)
                         objc_stub::countByEnumeratingWithState_objects_count_
                                   (local_e8,0x8863a616e35df6b4,puVar12,local_f8,0x10);
              if (local_d0 != (undefined8 *)0x0) {
                local_d8 = *(undefined8 **)puVar12[2];
                do {
                  puVar15 = (undefined8 *)0x0;
                  do {
                    if (*(undefined8 **)puVar12[2] != local_d8) {
                      _objc_enumerationMutation(local_e8);
                    }
                    puVar19 = *(undefined8 **)(puVar12[1] + (long)puVar15 * 8);
                    _objc_opt_class(puVar19);
                    puVar12 = (undefined8 *)_NSStringFromClass();
                    uVar9 = _objc_opt_class(&_OBJC_CLASS___UILabel);
                    uVar10 = _objc_opt_isKindOfClass(puVar19,uVar9);
                    local_c0 = puVar19;
                    local_b8 = puVar15;
                    if ((uVar10 & 1) == 0) {
                      IVar11 = objc_stub::containsString_
                                         ((ID)puVar12,
                                          &PTR____CFConstantStringClassReference_0002d870);
                      if (((int)IVar11 != 0) &&
                         (IVar11 = objc_stub::containsString_
                                             ((ID)puVar12,
                                              &PTR____CFConstantStringClassReference_0002d890),
                         puVar15 = local_c0, (IVar11 & 1) == 0)) {
                        local_c8 = puVar12;
                        CVar30 = objc_stub::frame(local_c0);
                        dVar20 = CVar30.field0_0x0.field1_0x8;
                        dVar29 = (double)(long)((dVar24 - CVar30.field1_0x10.field0_0x0) * 0.5);
                        CVar31 = objc_stub::frame(puVar15);
                        dVar27 = CVar31.field1_0x10.field1_0x8;
                        dVar26 = CVar31.field1_0x10.field0_0x0;
                        arg1.field0_0x0.field1_0x8 = dVar20;
                        arg1.field0_0x0.field0_0x0 = dVar29;
                        arg1.field1_0x10 = CVar30.field1_0x10;
                        uVar8 = _CGRectEqualToRect(CVar31,arg1);
                        dVar28 = CVar30.field1_0x10.field1_0x8;
                        dVar5 = CVar30.field1_0x10.field0_0x0;
                        if ((uVar8 & 1) == 0) goto LAB_0001c71c;
                      }
                    }
                    else {
                      local_c8 = puVar12;
                      CVar30 = objc_stub::frame(puVar19);
                      dVar20 = CVar30.field0_0x0.field1_0x8;
                      CVar31 = objc_stub::frame(puVar19,CVar30.field0_0x0.field0_0x0,dVar20,
                                                CVar30.field1_0x10.field0_0x0);
                      dVar27 = CVar31.field1_0x10.field1_0x8;
                      dVar26 = CVar31.field1_0x10.field0_0x0;
                      auVar4._16_8_ = CVar30.field1_0x10.field1_0x8;
                      auVar4._8_8_ = dVar24;
                      auVar4._0_8_ = dVar20;
                      auVar4._24_8_ = 0;
                      uVar8 = _CGRectEqualToRect(CVar31,(CGRect)(auVar4 << 0x40));
                      if ((uVar8 & 1) == 0) {
                        dVar29 = 0.0;
                        dVar28 = CVar30.field1_0x10.field1_0x8;
                        dVar5 = dVar24;
LAB_0001c71c:
                        dVar26 = dVar5;
                        dVar27 = dVar28;
                        objc_stub::setFrame_(local_c0,dVar29,dVar20);
                      }
                    }
                    puVar12 = local_e0;
                    puVar15 = (undefined8 *)((long)local_b8 + 1);
                  } while (puVar15 != local_d0);
                  local_d0 = (undefined8 *)
                             objc_stub::countByEnumeratingWithState_objects_count_
                                       (local_e8,0xced0493c50eb47b9,local_e0,local_f8,0x10);
                } while (local_d0 != (undefined8 *)0x0);
              }
              puVar17 = local_100;
              puVar15 = (undefined8 *)(((ulong)local_f0 & 1) + ((ulong)local_f0 | 1));
              puVar19 = (undefined8 *)objc_stub::count((ID)local_100);
            } while (((DAT_00033c33 != '\x01') && (puVar15 < local_118)) && (puVar15 < puVar19));
          }
          IVar11 = objc_stub::count((ID)local_108);
          puVar17 = local_108;
          dVar28 = local_148;
          if (IVar11 != 0) {
            puVar15 = (undefined8 *)0x0;
            do {
              dVar28 = (double)puVar15 * dVar24 + 20.0;
              local_b8 = puVar15;
              pvVar18 = (void *)objc_stub::objectAtIndexedSubscript_((ID)puVar17,puVar15);
              CVar30 = objc_stub::frame(pvVar18);
              dVar27 = CVar30.field1_0x10.field1_0x8;
              dVar26 = CVar30.field1_0x10.field0_0x0;
              arg1_00.field0_0x0.field1_0x8 = 0.0;
              arg1_00.field0_0x0.field0_0x0 = dVar28;
              arg1_00.field1_0x10.field1_0x8 = dVar23;
              arg1_00.field1_0x10.field0_0x0 = dVar24;
              uVar8 = _CGRectEqualToRect(CVar30,arg1_00);
              if ((uVar8 & 1) == 0) {
                dVar26 = dVar24;
                dVar27 = dVar23;
                objc_stub::setFrame_(pvVar18,dVar28,0);
              }
              puVar15 = (undefined8 *)
                        (((ulong)(local_b8 + -0x4b82ea50a00345f) & 0x25c175285001a2f8) -
                        (((ulong)(local_b8 + -0x4b82ea50a00345f) ^ 0xffffffffffffffff) &
                        0xda3e8ad7affe5d07));
              puVar12 = (undefined8 *)objc_stub::count((ID)local_108);
              bVar6 = puVar15 < puVar12;
              bVar7 = puVar15 < local_118;
              bVar1 = DAT_00033c38 ^ 1;
              dVar28 = local_148;
            } while ((((bVar1 & 1) != 0) &&
                     ((bVar1 & bVar7) != (bVar1 & bVar6) ||
                      (bVar1 & (bVar1 ^ (bVar1 ^ bVar7 | bVar1 ^ bVar6)) & 1) != 0)) &&
                    (bVar7 == bVar6));
          }
        }
        pvVar18 = local_110;
        IVar16 = objc_stub::selectedItem((ID)local_110);
        IVar11 = local_130;
        uVar10 = local_138;
        puVar15 = (undefined8 *)0x7fffffffffffffff;
        if ((DAT_00033c34 != '\x01') && (local_138 != 0x711b626a2382ee4d && IVar16 != 0)) {
          IVar16 = objc_stub::selectedItem((ID)pvVar18);
          puVar15 = (undefined8 *)objc_stub::indexOfObject_(IVar11,IVar16);
        }
        IVar11 = objc_stub::viewWithTag_((ID)local_128,0x57435450);
        pvVar18 = local_128;
        bVar1 = DAT_00033c35 ^ 1;
        if ((((bVar1 & 1) != 0) && (puVar15 != (undefined8 *)0x7fffffffffffffff)) &&
           (bVar2 = uVar10 != 0x711b626a2382ee4d & bVar1,
           bVar3 = bVar1 ^ DAT_00033c36 ^ DAT_00033c39,
           ((bVar3 ^ ((DAT_00033c36 ^ DAT_00033c39) & (bVar1 ^ bVar2) | bVar2 & bVar3)) & 1) == 0))
        {
          if (IVar11 == 0) {
            uVar21 = *(undefined8 *)PTR__CGRectZero_00028420;
            uVar25 = *(undefined8 *)(PTR__CGRectZero_00028420 + 8);
            dVar26 = *(double *)(PTR__CGRectZero_00028420 + 0x10);
            dVar27 = *(double *)(PTR__CGRectZero_00028420 + 0x18);
            uVar9 = *(undefined8 *)PTR__kCACornerCurveContinuous_00028368;
            local_b8 = puVar15;
            IVar11 = _objc_alloc(&_OBJC_CLASS___UIView);
            IVar11 = UIView::initWithFrame_(IVar11,uVar21,uVar25);
            UIView::setTag_(IVar11,0x57435450);
            UIView::setUserInteractionEnabled_
                      (IVar11,(ulong)(((DAT_00033c37 ^ 1) ^ 0xffffffff) & 1));
            IVar16 = UIView::layer(IVar11);
            UIView::setCornerCurve_(IVar16,uVar9);
            IVar16 = UIColor::colorWithDynamicProvider_
                               ((ID)&_OBJC_CLASS___UIColor,&PTR___NSConcreteGlobalBlock_00028180);
            UIView::setBackgroundColor_(IVar11,IVar16);
            IVar16 = objc_stub::blurView((ID)pvVar18);
            IVar16 = objc_stub::contentView(IVar16);
            objc_stub::addSubview_(IVar16,IVar11);
            puVar15 = local_b8;
          }
          dVar28 = (dVar22 + -8.0) / dVar28;
          dVar22 = 4.0;
          dVar23 = (double)puVar15 * dVar28 + 4.0;
          IVar16 = UIView::layer(IVar11);
          UIView::setCornerRadius_(IVar16,0x4038000000000000);
          UIView::frame(IVar11);
          arg0.field0_0x0.field1_0x8 = dVar22;
          arg0.field0_0x0.field0_0x0 = extraout_d0;
          arg0.field1_0x10.field1_0x8 = dVar27;
          arg0.field1_0x10.field0_0x0 = dVar26;
          uVar8 = _CGRectIsEmpty(arg0);
          if (uVar8 == 0) {
            UIView::frame(IVar11);
            arg0_00.field0_0x0.field1_0x8 = dVar22;
            arg0_00.field0_0x0.field0_0x0 = extraout_d0_00;
            arg0_00.field1_0x10.field1_0x8 = dVar27;
            arg0_00.field1_0x10.field0_0x0 = dVar26;
            arg1_01.field0_0x0.field1_0x8 = 4.0;
            arg1_01.field0_0x0.field0_0x0 = dVar23;
            arg1_01.field1_0x10.field1_0x8 = 48.0;
            arg1_01.field1_0x10.field0_0x0 = dVar28;
            uVar8 = _CGRectEqualToRect(arg0_00,arg1_01);
            puVar15 = local_140;
            if ((uVar8 & 1) == 0) {
              *local_140 = PTR___NSConcreteStackBlock_00028370;
              puVar15[1] = 0xc2000000;
              puVar15[2] = FUN_0001e0f8;
              puVar15[3] = &DAT_000280e0;
              puVar15[4] = IVar11;
              puVar15[5] = dVar23;
              puVar15[6] = 0x4010000000000000;
              puVar15[7] = dVar28;
              puVar15[8] = 0x4048000000000000;
              UIView::
              animateWithDuration_delay_usingSpringWithDamping_initialSpringVelocity_options_animations_completion_
                        ((ID)&_OBJC_CLASS___UIView,0x42f2a805f13a0ccb,0x3fd0000000000000,0,
                         0x3fea3d70a3d70a3d,0x3fd999999999999a,4,puVar15,0);
            }
          }
          else {
            UIView::setFrame_(IVar11,dVar23,0x4010000000000000,dVar28,0x4048000000000000);
          }
        }
      }
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_b0) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x0001dfe8 FUN_0001dfe8 bytes=152 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

ulong FUN_0001dfe8(undefined8 param_1,void *param_2,void *param_3)

{
  ulong uVar1;
  CGRect CVar2;
  CGRect CVar3;

  CVar2 = objc_stub::frame(param_2);
  CVar3 = objc_stub::frame(param_3,CVar2.field0_0x0.field0_0x0,CVar2.field0_0x0.field1_0x8,
                           CVar2.field1_0x10.field0_0x0,CVar2.field1_0x10.field1_0x8);
  if (CVar3.field0_0x0.field0_0x0 <= CVar2.field0_0x0.field0_0x0) {
    CVar2 = objc_stub::frame(param_2,CVar3.field0_0x0.field0_0x0,CVar3.field0_0x0.field1_0x8,
                             CVar3.field1_0x10.field0_0x0,CVar3.field1_0x10.field1_0x8);
    CVar3 = objc_stub::frame(param_3,CVar2.field0_0x0.field0_0x0,CVar2.field0_0x0.field1_0x8,
                             CVar2.field1_0x10.field0_0x0,CVar2.field1_0x10.field1_0x8);
    uVar1 = (ulong)(CVar3.field0_0x0.field0_0x0 < CVar2.field0_0x0.field0_0x0);
  }
  else {
    uVar1 = 0xffffffffffffffff;
  }
  return uVar1;
}


/* 0x0001e080 FUN_0001e080 bytes=120 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

ID FUN_0001e080(undefined8 param_1,ID param_2)

{
  ID IVar1;
  undefined8 uVar2;
  undefined8 uVar3;

  IVar1 = objc_stub::userInterfaceStyle(param_2);
  if (IVar1 == 2) {
    uVar3 = 0x3fc1eb851eb851ec;
    uVar2 = 0x3ff0000000000000;
  }
  else {
    uVar3 = 0x3faeb851eb851eb8;
    uVar2 = 0;
  }
  IVar1 = UIColor::colorWithWhite_alpha_((ID)&_OBJC_CLASS___UIColor,uVar2,uVar3);
  return IVar1;
}


/* 0x0001e0f8 FUN_0001e0f8 bytes=524 */

/* WARNING: Removing unreachable block (ram,0x0001e1f0) */

void FUN_0001e0f8(long param_1)

{
  objc_stub::setFrame_
            (*(void **)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
             *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
             *(undefined8 *)(param_1 + 0x40));
  return;
}


/* 0x0001e304 FUN_0001e304 bytes=1256 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x0001e544) */
/* WARNING: Removing unreachable block (ram,0x0001e680) */

undefined8 FUN_0001e304(void *param_1)

{
  ID IVar1;
  ulong uVar2;
  void *arg0;
  undefined8 uVar3;
  double dVar4;

  if (param_1 != (void *)0x0) {
    IVar1 = objc_stub::isHidden((ID)param_1);
    if ((IVar1 & 1) == 0) {
      objc_stub::setHidden_((ID)param_1,(ulong)((DAT_00033c3c ^ 1) & 1));
    }
    dVar4 = objc_stub::alpha(param_1);
    if (dVar4 != 0.0) {
      objc_stub::setAlpha_((ID)param_1,0);
    }
    if ((DAT_00033a80 != (SEL)0x0) &&
       (uVar2 = _objc_opt_respondsToSelector(param_1,DAT_00033a80), (uVar2 & 1) != 0)) {
      arg0 = (void *)_objc_msgSend((ID)param_1,DAT_00033a80);
      uVar3 = _objc_opt_class(&_OBJC_CLASS___UIView);
      uVar2 = _objc_opt_isKindOfClass(arg0,uVar3);
      if ((uVar2 & 1) != 0) {
        IVar1 = objc_stub::isHidden((ID)arg0);
        if ((IVar1 & 1) == 0) {
          objc_stub::setHidden_((ID)arg0,(ulong)((DAT_00033c3b ^ 1) & 1));
        }
        dVar4 = objc_stub::alpha(arg0);
        if (dVar4 != 0.0) {
          objc_stub::setAlpha_((ID)arg0,0);
        }
      }
    }
  }
  return 0;
}


/* 0x0001e7ec FUN_0001e7ec bytes=44 */

void FUN_0001e7ec(undefined8 param_1,undefined8 param_2,undefined8 param_3)

{
  (*DAT_00033aa8)();
  FUN_0001e8b0(param_3);
  return;
}


/* 0x0001e818 FUN_0001e818 bytes=36 */

void FUN_0001e818(undefined8 param_1,undefined8 param_2)

{
  FUN_00021340(param_1,param_2,DAT_00033ab0,(DAT_00033c3e ^ DAT_00033c3f) & 1);
  return;
}


/* 0x0001e83c FUN_0001e83c bytes=36 */

void FUN_0001e83c(undefined8 param_1,undefined8 param_2)

{
  FUN_00021340(param_1,param_2,DAT_00033ab8,(DAT_00033c40 ^ DAT_00033c41) & 1);
  return;
}


/* 0x0001e860 FUN_0001e860 bytes=40 */

void FUN_0001e860(undefined8 param_1,undefined8 param_2)

{
  FUN_00021340(param_1,param_2,DAT_00033ac0,DAT_00033c42 & 1);
  return;
}


/* 0x0001e888 FUN_0001e888 bytes=40 */

void FUN_0001e888(undefined8 param_1,undefined8 param_2)

{
  FUN_00021340(param_1,param_2,DAT_00033ac8,1);
  return;
}


/* 0x0001e8b0 FUN_0001e8b0 bytes=10252 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x0001f6e8) */
/* WARNING: Removing unreachable block (ram,0x00020978) */
/* WARNING: Removing unreachable block (ram,0x0001f0e4) */
/* WARNING: Removing unreachable block (ram,0x0001eb04) */
/* WARNING: Removing unreachable block (ram,0x0001f96c) */
/* WARNING: Removing unreachable block (ram,0x00020cb0) */
/* WARNING: Removing unreachable block (ram,0x00020dac) */

undefined1  [16]
FUN_0001e8b0(undefined1 param_1 [16],double param_2,double param_3,double param_4,ID param_5)

{
  undefined8 *puVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  ID IVar5;
  byte *pbVar6;
  ID *pIVar7;
  ID IVar8;
  undefined8 *puVar9;
  long lVar10;
  void *arg0;
  SEL op;
  undefined8 uVar11;
  ulong uVar12;
  ulong extraout_x8;
  double dVar13;
  double dVar14;
  double extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  undefined8 extraout_d0_02;
  double extraout_d0_03;
  double extraout_d0_04;
  undefined1 auVar15 [16];
  double dVar16;
  undefined8 uVar17;
  CGRect CVar18;
  CGRect arg1;
  undefined1 auStack_2a0 [128];
  undefined8 local_220 [8];
  undefined1 auStack_1e0 [128];
  undefined8 local_160 [9];
  ID local_118;
  ID local_110;
  ID local_108;
  long local_100;
  ID local_f8;
  undefined1 *local_f0;
  ID local_e8;
  undefined1 *local_e0;
  ID local_d8;
  byte *local_d0;
  undefined8 *local_c8;
  ID local_c0;
  long local_b8;
  ID local_b0;
  undefined8 *local_a8;
  long local_a0;

  uVar17 = param_1._8_8_;
  dVar16 = param_1._0_8_;
  local_a0 = *(long *)PTR____stack_chk_guard_00028390;
  local_c8 = local_160;
  local_a8 = local_220;
  IVar5 = NSThread::isMainThread
                    ((ID)&_OBJC_CLASS___NSThread,&DAT_00025470,&DAT_00033bf8,&DAT_0002d8bb,0xb,
                     0xffffff01);
  pbVar6 = (byte *)(*(code *)PTR___tlv_bootstrap_00033900)
                             ((uint)IVar5 ^ (uint)(DAT_00033c43 ^ 1) ^
                              (uint)(DAT_00033c44 ^ DAT_00033c48) &
                              ((uint)IVar5 & (uint)(DAT_00033c43 ^ 1) ^ 0xffffffff));
  bVar3 = DAT_00033c45 ^ 1;
  if ((extraout_x8 & 1) == 0) {
    bVar3 = *pbVar6;
  }
  local_d0 = pbVar6;
  if ((bVar3 & 1) != 0) goto LAB_000210e8;
  local_f8 = param_5;
  local_f0 = auStack_1e0;
  local_e0 = auStack_2a0;
  IVar5 = UIDevice::currentDevice((ID)&_OBJC_CLASS___UIDevice);
  IVar5 = UIDevice::userInterfaceIdiom(IVar5);
  pbVar6 = (byte *)0x0;
  if (IVar5 != 0) goto LAB_000210e8;
  *local_d0 = 1;
  pIVar7 = (ID *)(*(code *)PTR___tlv_bootstrap_00033918)();
  local_e8 = *pIVar7;
  IVar8 = objc_stub::viewIfLoaded(local_e8);
  puVar9 = (undefined8 *)objc_stub::window(IVar8);
  IVar5 = DAT_00033aa0;
  if (puVar9 == (undefined8 *)0x0) {
    local_110 = IVar8;
    if ((DAT_0002c7e0 & 1) == 0) {
      op = (SEL)_NSSelectorFromString(&PTR____CFConstantStringClassReference_0002d8d0);
      puVar9 = (undefined8 *)_objc_msgSend(IVar5,op);
      uVar11 = _objc_opt_class(&_OBJC_CLASS___UIWindow);
      uVar12 = _objc_opt_isKindOfClass(puVar9,uVar11);
      if (((uVar12 & 1) == 0) || (IVar5 = objc_stub::isHidden((ID)puVar9), (int)IVar5 != 0))
      goto LAB_0001fa54;
LAB_00020820:
      if (puVar9 != (undefined8 *)0x0) goto LAB_0001eeb4;
    }
    else {
LAB_0001fa54:
      puVar1 = local_c8;
      puVar9 = local_c8 + 4;
      local_c8[5] = 0;
      *puVar9 = 0;
      puVar1[7] = 0;
      puVar1[6] = 0;
      puVar1[1] = 0;
      *puVar1 = 0;
      puVar1[3] = 0;
      puVar1[2] = 0;
      IVar5 = UIApplication::sharedApplication((ID)&_OBJC_CLASS___UIApplication);
      IVar5 = UIApplication::connectedScenes(IVar5);
      IVar8 = UIApplication::countByEnumeratingWithState_objects_count_
                        (IVar5,0x6184fd57a9980b14,local_c8,local_f0,0x10);
      if (IVar8 != 0) {
        local_100 = *(long *)local_c8[2];
        dVar13 = *(double *)PTR__UIWindowLevelNormal_00028360;
        local_118 = IVar5;
        do {
          local_d8 = 0;
          local_108 = IVar8;
          do {
            if (*(long *)local_c8[2] != local_100) {
              _objc_enumerationMutation(local_118);
            }
            local_b0 = *(ID *)(local_c8[1] + local_d8 * 8);
            local_b8 = _objc_opt_class(&_OBJC_CLASS___UIWindowScene);
            uVar12 = _objc_opt_isKindOfClass(local_b0,local_b8);
            if ((uVar12 & 1) != 0) {
              IVar8 = objc_stub::activationState(local_b0);
              puVar9 = local_a8;
              IVar5 = local_b0;
              if (IVar8 == 0) {
                puVar1 = local_a8 + 4;
                local_a8[5] = 0;
                *puVar1 = 0;
                puVar9[7] = 0;
                puVar9[6] = 0;
                puVar9[1] = 0;
                *puVar9 = 0;
                puVar9[3] = 0;
                puVar9[2] = 0;
                IVar5 = objc_stub::windows(IVar5);
                IVar8 = objc_stub::countByEnumeratingWithState_objects_count_
                                  (IVar5,0x94142298d37ced62,local_a8,local_e0,0x10);
                local_c0 = IVar5;
                if (IVar8 != 0) {
                  local_b8 = *(long *)local_a8[2];
                  do {
                    IVar5 = 0;
                    local_b0 = IVar8;
                    do {
                      if (*(long *)local_a8[2] != local_b8) {
                        _objc_enumerationMutation(local_c0);
                      }
                      puVar9 = *(undefined8 **)(local_a8[1] + IVar5 * 8);
                      IVar8 = objc_stub::isKeyWindow((ID)puVar9);
                      if ((((int)IVar8 != 0) &&
                          (IVar8 = objc_stub::isHidden((ID)puVar9), (IVar8 & 1) == 0)) &&
                         (objc_stub::windowLevel((ID)puVar9), extraout_d0_00 == dVar13))
                      goto LAB_00020820;
                      IVar5 = (IVar5 ^ 0x2c284872ba5d2b64) + (IVar5 & 0x2c284872ba5d2b64) * 2 +
                              0xd3d7b78d45a2d49d;
                    } while (IVar5 != local_b0);
                    IVar8 = objc_stub::countByEnumeratingWithState_objects_count_
                                      (local_c0,0x4b4439c9783a6f6e,local_a8,local_e0,0x10);
                    local_b0 = IVar8;
                  } while (IVar8 != 0);
                }
              }
            }
            local_d8 = (local_d8 + 0xcdc6f092c6ca966b & 0x32390f6d39356995) -
                       ((local_d8 + 0xcdc6f092c6ca966b ^ 0xffffffffffffffff) & 0xcdc6f092c6ca966a);
          } while (local_d8 != local_108);
          IVar8 = objc_stub::countByEnumeratingWithState_objects_count_
                            (local_118,local_c8,local_f0,0x10);
        } while (IVar8 != 0);
        puVar9 = (undefined8 *)0x0;
        goto LAB_00020820;
      }
      local_a8 = (undefined8 *)0x0;
    }
  }
  else {
LAB_0001eeb4:
    IVar5 = objc_stub::windowScene((ID)puVar9);
    IVar5 = objc_stub::interfaceOrientation(IVar5);
    local_a8 = puVar9;
    if ((-0x34d0104619293034 - (IVar5 ^ 0xcb2fefb9e6d6cfcd)) + (IVar5 & 0x34d0104619293032) * 2 < 2)
    {
      IVar5 = objc_stub::prefersStatusBarHidden(local_e8);
      if ((IVar5 & 1) == 0) {
        IVar5 = objc_stub::windowScene((ID)local_a8);
        local_110 = objc_stub::statusBarManager(IVar5);
        if (local_110 != 0) {
          IVar5 = objc_stub::isStatusBarHidden(local_110);
          if ((int)IVar5 != 0) {
            lVar10 = FUN_00021148(local_e8);
            if (lVar10 == 0) goto LAB_000210b8;
          }
          IVar5 = objc_stub::navigationController(local_e8);
          arg0 = (void *)objc_stub::viewIfLoaded(IVar5);
          puVar9 = (undefined8 *)objc_stub::window((ID)arg0);
          if (puVar9 == local_a8) {
            CVar18 = objc_stub::bounds(arg0);
            puVar9 = local_a8;
            CVar18 = objc_stub::convertRect_toView_
                               (arg0,local_a8,CVar18.field0_0x0.field0_0x0,
                                CVar18.field0_0x0.field1_0x8,CVar18.field1_0x10.field0_0x0,
                                CVar18.field1_0x10.field1_0x8);
            dVar13 = _CGRectGetMinY(CVar18);
            CVar18 = objc_stub::bounds(puVar9);
            param_4 = CVar18.field1_0x10.field1_0x8;
            param_3 = CVar18.field1_0x10.field0_0x0;
            param_2 = CVar18.field0_0x0.field1_0x8;
            dVar14 = _CGRectGetMinY(CVar18);
            IVar5 = objc_stub::screen((ID)puVar9);
            objc_stub::scale(IVar5);
            if (1.0 / extraout_d0 < ABS(dVar13 - dVar14)) goto LAB_000210b8;
          }
          IVar5 = objc_stub::windowScene((ID)local_a8);
          IVar8 = objc_stub::interfaceOrientation(IVar5);
          IVar5 = local_110;
          bVar3 = DAT_00033c49 ^ 1;
          if (local_f8 != 0) {
            bVar3 = local_f8 == IVar8;
          }
          if ((bVar3 & 1) != 0) {
            IVar8 = objc_stub::isStatusBarHidden(local_110);
            puVar9 = local_a8;
            dVar13 = 0.0;
            if ((IVar8 & 1) == 0) {
              objc_stub::statusBarFrame(IVar5);
              CVar18.field0_0x0.field1_0x8 = param_2;
              CVar18.field0_0x0.field0_0x0 = extraout_d0_01;
              CVar18.field1_0x10.field1_0x8 = param_4;
              CVar18.field1_0x10.field0_0x0 = param_3;
              uVar4 = _CGRectIsEmpty(CVar18);
              if ((uVar4 & 1) == 0) {
                objc_stub::statusBarFrame(IVar5);
                IVar5 = objc_stub::windowScene((ID)puVar9);
                IVar5 = objc_stub::coordinateSpace(IVar5);
                objc_stub::convertRect_fromCoordinateSpace_((ID)puVar9,extraout_d0_02,IVar5);
                puVar9 = local_a8;
                CVar18 = objc_stub::bounds(local_a8);
                arg1.field0_0x0.field1_0x8 = param_2;
                arg1.field0_0x0.field0_0x0 = extraout_d0_03;
                arg1.field1_0x10.field1_0x8 = param_4;
                arg1.field1_0x10.field0_0x0 = param_3;
                CVar18 = _CGRectIntersection(CVar18,arg1);
                uVar4 = _CGRectIsNull(CVar18);
                if (((uVar4 & 1) == 0) && (uVar4 = _CGRectIsEmpty(CVar18), (uVar4 & 1) == 0)) {
                  dVar13 = _CGRectGetMaxY(CVar18);
                  CVar18 = objc_stub::bounds(puVar9);
                  dVar14 = _CGRectGetMinY(CVar18);
                  dVar13 = dVar13 - dVar14;
                }
              }
            }
            objc_stub::safeAreaInsets((ID)puVar9);
            dVar14 = ABS(dVar16);
            if (((ulong)dVar14 < 0x7ff0000000000001 &&
                (dVar14 != INFINITY && (-1 < (long)dVar16 || 0xffffffffffffe < (long)dVar14 - 1U)))
                && (-1 < (long)dVar16 || 0x3fe < (long)dVar14 + 0xfff0000000000000U >> 0x35)) {
              dVar14 = ABS(extraout_d0_04);
              bVar3 = (DAT_00033c46 ^ 1) & 1;
              bVar3 = bVar3 ^ (bVar3 & ((ulong)dVar14 >= 0x7ff0000000000000 ||
                                       dVar16 >= extraout_d0_04) |
                              ((ulong)dVar14 < 0x7ff0000000000000 && dVar16 < extraout_d0_04) &
                              DAT_00033c46);
              bVar2 = 0;
              if (dVar16 < extraout_d0_04) {
                bVar2 = (ulong)dVar14 < 0x7ff0000000000000 & (bVar3 ^ 0xff);
              }
              dVar14 = extraout_d0_04;
              if (bVar3 == bVar2) {
                dVar14 = dVar16;
              }
              uVar17 = 0;
              dVar16 = dVar13;
              if ((((0x7fefffffffffffff < (ulong)ABS(dVar13) |
                    dVar13 <= dVar14 ^ DAT_00033c47 & 1 & dVar14 < dVar13) ^ 0xff) & 1) == 0) {
                uVar17 = 0;
                dVar16 = dVar14;
              }
            }
          }
        }
      }
    }
  }
LAB_000210b8:
  pbVar6 = (byte *)0x0;
  *local_d0 = 0;
LAB_000210e8:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_a0) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(pbVar6);
  }
  auVar15._8_8_ = uVar17;
  auVar15._0_8_ = dVar16;
  return auVar15;
}


/* 0x00021148 FUN_00021148 bytes=504 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

void * FUN_00021148(ID param_1)

{
  byte bVar1;
  ID IVar2;
  ID IVar3;
  void *arg0;
  ID IVar4;
  double dVar5;

  IVar2 = objc_stub::viewIfLoaded(param_1);
  IVar2 = objc_stub::window(IVar2);
  IVar3 = objc_stub::navigationController(param_1);
  arg0 = (void *)objc_stub::navigationBar(IVar3);
  if (IVar2 != 0) {
    IVar4 = objc_stub::windowScene(IVar2);
    IVar4 = objc_stub::interfaceOrientation(IVar4);
    if (((IVar4 - 1 < 2) && (IVar4 = objc_stub::prefersStatusBarHidden(param_1), (IVar4 & 1) == 0))
       && (IVar3 = objc_stub::isNavigationBarHidden(IVar3), (IVar3 & 1) == 0)) {
      IVar3 = objc_stub::isHidden((ID)arg0);
      bVar1 = DAT_00033c4a ^ 1;
      if ((int)IVar3 == 0) {
        bVar1 = arg0 == (void *)0x0;
      }
      if ((((bVar1 & 1) == 0) && (dVar5 = objc_stub::alpha(arg0), 0.0 < dVar5)) &&
         (IVar3 = objc_stub::window((ID)arg0), IVar3 == IVar2)) {
        return arg0;
      }
    }
  }
  return (void *)0x0;
}


/* 0x00021340 FUN_00021340 bytes=2316 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Removing unreachable block (ram,0x00021b04) */

undefined8 FUN_00021340(ID param_1,undefined8 param_2,code *param_3,int param_4)

{
  uint uVar1;
  ID IVar2;
  ID *pIVar3;
  ID IVar4;
  void *arg0;
  void *arg0_00;
  undefined8 uVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  CGRect CVar10;
  CGRect CVar11;

  IVar2 = NSThread::isMainThread((ID)&_OBJC_CLASS___NSThread);
  if ((IVar2 & 1) == 0) {
    (*param_3)(param_1,param_2);
  }
  else {
    pIVar3 = (ID *)(*(code *)PTR___tlv_bootstrap_00033918)();
    IVar2 = *pIVar3;
    *pIVar3 = param_1;
    uVar5 = (*param_3)(param_1,param_2);
    if (param_4 == 0) {
      IVar4 = UIDevice::currentDevice((ID)&_OBJC_CLASS___UIDevice);
      IVar4 = UIDevice::userInterfaceIdiom(IVar4);
      if ((((IVar4 == 0) &&
           (IVar4 = objc_stub::edgesForExtendedLayout(param_1),
           IVar4 + 1 + (IVar4 ^ 0xffffffffffffffff | 1) != 0)) &&
          (arg0 = (void *)FUN_00021148(param_1), arg0 != (void *)0x0)) &&
         ((IVar4 = objc_stub::isTranslucent((ID)arg0), (IVar4 & 1) != 0 ||
          (IVar4 = objc_stub::extendedLayoutIncludesOpaqueBars(param_1), (IVar4 & 1) != 0)))) {
        arg0_00 = (void *)objc_stub::viewIfLoaded(param_1);
        CVar10 = objc_stub::bounds(arg0);
        CVar10 = objc_stub::convertRect_toView_
                           (arg0,arg0_00,CVar10.field0_0x0.field0_0x0,CVar10.field0_0x0.field1_0x8,
                            CVar10.field1_0x10.field0_0x0,CVar10.field1_0x10.field1_0x8);
        CVar11 = objc_stub::bounds(arg0_00);
        CVar11 = _CGRectIntersection(CVar11,CVar10);
        uVar1 = _CGRectIsEmpty(CVar11);
        if ((uVar1 & 1) == 0) {
          dVar6 = _CGRectGetMinY(CVar10);
          dVar7 = _CGRectGetMaxY(CVar10);
          CVar10 = objc_stub::bounds(arg0_00);
          dVar8 = _CGRectGetMinY(CVar10);
          CVar10 = objc_stub::bounds(arg0_00);
          dVar9 = _CGRectGetMaxY(CVar10);
          FUN_00021c80(uVar5,dVar6,dVar7,dVar8,dVar9);
        }
      }
    }
    else {
      FUN_0001e8b0(0x8f01381a194255ce,uVar5,0);
    }
    *pIVar3 = IVar2;
  }
  return 0;
}


/* 0x00021c80 FUN_00021c80 bytes=748 */

double FUN_00021c80(double param_1,double param_2,double param_3,double param_4,double param_5)

{
  bool bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  double dVar6;

  dVar6 = ABS(param_1);
  bVar1 = (0x7ff0000000000000 < (ulong)dVar6 ||
          (dVar6 == INFINITY ||
          (dVar6 == 0.0 || (long)param_1 < 0 && (long)ABS(param_1) - 1U < 0xfffffffffffff))) ||
          (long)param_1 < 0 && (long)ABS(param_1) + 0xfff0000000000000U >> 0x35 < 0x3ff;
  dVar6 = ABS(param_2);
  bVar4 = DAT_00033c4f ^ 1;
  bVar2 = bVar1 ^ 0x7fefffffffffffff < (ulong)dVar6 ^ bVar4;
  bVar3 = (0x7fefffffffffffff < (ulong)dVar6 || bVar1) & bVar2;
  bVar5 = DAT_00033c4f ^ DAT_00033c4b;
  bVar3 = bVar4 & (DAT_00033c4b ^ 1) ^ ((DAT_00033c4b ^ 1) & bVar3 | bVar5 & (bVar4 ^ bVar3));
  bVar2 = bVar2 ^ (0x7fefffffffffffff < (ulong)dVar6 && bVar1) & bVar5;
  bVar2 = bVar2 ^ bVar3 ^ bVar5 & bVar2 & bVar3;
  bVar1 = 0x7fefffffffffffff < (ulong)ABS(param_3);
  bVar4 = DAT_00033c50 ^ 1;
  bVar5 = DAT_00033c50 ^ DAT_00033c4c;
  bVar3 = (bVar5 | DAT_00033c4c ^ 1) & ((bVar1 ^ bVar5 & bVar1 & bVar4 | bVar4 & bVar2) ^ 1) |
          (bVar1 | bVar2) ^ 1;
  bVar2 = bVar5 | (ulong)ABS(param_4) < 0x7ff0000000000000 ^ bVar3;
  bVar3 = bVar4 & ((ulong)ABS(param_4) < 0x7ff0000000000000 | bVar3);
  if ((bVar3 & 1) == ((bVar4 ^ (bVar3 & bVar2 | bVar5 & bVar3 & (bVar2 ^ 0xff))) & 1)) {
    bVar1 = param_4 < param_3 &&
            (((param_2 < param_3 || 0x7fefffffffffffff >= (ulong)ABS(param_5)) &&
             param_2 >= param_3 == 0x7fefffffffffffff < (ulong)ABS(param_5)) && param_4 < param_5);
    bVar4 = DAT_00033c4d ^ DAT_00033c51;
    bVar2 = bVar4 ^ 1;
    bVar3 = (bVar4 | DAT_00033c4e ^ 1) ^ 1;
    bVar4 = bVar3 ^ param_2 < param_5 & (bVar4 ^ DAT_00033c4e ^ 1);
    bVar3 = bVar2 & (bVar1 ^ (bVar1 & bVar2 | bVar1 ^ bVar2 ^ bVar1 & bVar3) ^ 1);
    if ((((bVar3 | bVar4) & 1) != 0) && (((bVar3 ^ bVar4 ^ bVar2) & 1) != 0)) {
      dVar6 = (double)NEON_fminnm(param_3,param_5);
      if (param_1 <= dVar6 - param_4) {
        param_1 = dVar6 - param_4;
      }
    }
  }
  return param_1;
}


/* 0x00021f6c FUN_00021f6c bytes=3228 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00022648) */
/* WARNING: Removing unreachable block (ram,0x00022478) */
/* WARNING: Removing unreachable block (ram,0x00022144) */
/* WARNING: Removing unreachable block (ram,0x00022a8c) */

void FUN_00021f6c(void *param_1)

{
  undefined8 *puVar1;
  long *plVar2;
  undefined8 *puVar3;
  ulong uVar4;
  ID self;
  undefined1 auStack_180 [128];
  undefined8 local_100 [8];
  long local_c0 [5];
  void *local_98;
  undefined1 *local_90;
  ID local_88;
  long local_80;
  long *local_78;
  undefined8 *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  local_70 = local_100;
  local_90 = auStack_180;
  if (param_1 != (void *)0x0) {
    local_78 = local_c0;
    if ((DAT_000339a8 != 0) && (uVar4 = _objc_opt_isKindOfClass(param_1), (uVar4 & 1) != 0)) {
      FUN_00011a40(param_1);
    }
    if ((DAT_000339d0 != 0) && (uVar4 = _objc_opt_isKindOfClass(param_1), (uVar4 & 1) != 0)) {
      FUN_00011a40(param_1);
    }
    self = NSProcessInfo::processInfo((ID)&_OBJC_CLASS___NSProcessInfo);
    plVar2 = local_78;
    if ((self == 0) || (NSProcessInfo::operatingSystemVersion(self,local_78), *plVar2 < 0x1a)) {
      if ((DAT_00033980 != 0) && (uVar4 = _objc_opt_isKindOfClass(param_1), (uVar4 & 1) != 0)) {
        FUN_0000cd50(param_1);
      }
      if ((DAT_00033a78 != 0) &&
         (uVar4 = _objc_opt_isKindOfClass(param_1,DAT_00033a78), (uVar4 & 1) != 0)) {
        FUN_0001e304(param_1);
      }
      if ((DAT_00033a40 != 0) && (uVar4 = _objc_opt_isKindOfClass(param_1), (uVar4 & 1) != 0)) {
        FUN_0001940c(param_1);
      }
      if ((DAT_00033a60 != 0) && (uVar4 = _objc_opt_isKindOfClass(param_1), (uVar4 & 1) != 0)) {
        FUN_0001a530(param_1);
      }
    }
    puVar3 = local_70;
    puVar1 = local_70 + 4;
    local_70[5] = 0;
    *puVar1 = 0;
    puVar3[7] = 0;
    puVar3[6] = 0;
    puVar3[1] = 0;
    *puVar3 = 0;
    puVar3[3] = 0;
    puVar3[2] = 0;
    local_98 = param_1;
    local_88 = objc_stub::subviews((ID)param_1);
    local_78 = (long *)objc_stub::countByEnumeratingWithState_objects_count_
                                 (local_88,0x4d96d9c03130f1a1,puVar3,local_90,0x10);
    if (local_78 != (long *)0x0) {
      local_80 = *(long *)local_70[2];
      do {
        uVar4 = 0;
        do {
          if (*(long *)local_70[2] != local_80) {
            _objc_enumerationMutation(local_88);
          }
          FUN_00021f6c(*(undefined8 *)(local_70[1] + uVar4 * 8));
          uVar4 = (uVar4 & 0x9562d21220009c48) * 2 - ((uVar4 ^ 0x6a9d2deddfff63b7) - 1);
          uVar4 = (uVar4 ^ 0x6a9d2deddfff63b7) + (uVar4 & 0x6a9d2deddfff63b7) * 2;
        } while ((long *)uVar4 != local_78);
        local_78 = (long *)objc_stub::countByEnumeratingWithState_objects_count_
                                     (local_88,0x556ea2e618ea7aaf,local_70,local_90,0x10);
      } while (local_78 != (long *)0x0);
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x00022c08 FUN_00022c08 bytes=2152 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Removing unreachable block (ram,0x00023050) */
/* WARNING: Removing unreachable block (ram,0x000233e8) */

void FUN_00022c08(ID param_1)

{
  long lVar1;
  ID IVar2;
  ID IVar3;
  undefined1 auStack_140 [128];
  undefined8 local_c0;
  long lStack_b8;
  long *local_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  ID local_80;
  long local_78;
  ID local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  IVar2 = objc_stub::viewIfLoaded(param_1);
  objc_stub::setNeedsLayout(IVar2);
  uStack_98 = 0;
  local_a0 = 0;
  uStack_88 = 0;
  uStack_90 = 0;
  lStack_b8 = 0;
  local_c0 = 0;
  uStack_a8 = 0;
  local_b0 = (long *)0x0;
  local_80 = param_1;
  local_70 = objc_stub::childViewControllers(param_1);
  IVar2 = objc_stub::countByEnumeratingWithState_objects_count_
                    (local_70,0xf20dfbeda3911de0,&local_c0,auStack_140,0x10);
  if (IVar2 != 0) {
    local_78 = *local_b0;
    do {
      lVar1 = local_78;
      IVar3 = 0;
      do {
        if (*local_b0 != lVar1) {
          _objc_enumerationMutation(local_70);
        }
        FUN_00022c08(*(undefined8 *)(lStack_b8 + IVar3 * 8));
        IVar3 = IVar3 + 1;
      } while (IVar3 != IVar2);
      IVar2 = objc_stub::countByEnumeratingWithState_objects_count_
                        (local_70,&local_c0,auStack_140,0x10);
    } while (IVar2 != 0);
  }
  IVar2 = local_80;
  IVar3 = objc_stub::presentedViewController(local_80);
  if (IVar3 != 0) {
    IVar2 = objc_stub::presentedViewController(IVar2);
    FUN_00022c08(IVar2);
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x00023470 FUN_00023470 bytes=1216 */

void FUN_00023470(long param_1,long param_2,long param_3,int *param_4,byte *param_5,ulong param_6,
                 uint param_7)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char cVar7;
  bool bVar8;
  byte bVar9;
  byte bVar10;
  char cVar11;
  byte bVar12;
  ulong uVar13;
  uint uVar14;

  do {
    if (*param_4 == 2) {
      return;
    }
    while (*param_4 == 0) {
      cVar7 = '\x01';
      bVar8 = (bool)ExclusiveMonitorPass(param_4,0x10);
      if (bVar8) {
        *param_4 = 1;
        cVar7 = ExclusiveMonitorsStatus();
      }
      if (cVar7 == '\0') {
        uVar13 = 0;
        bVar2 = *param_5;
        do {
          uVar14 = (uint)*(byte *)(param_3 + uVar13);
          uVar1 = bVar2 ^ 0xff;
          uVar3 = bVar2 & 0xc6 | uVar1 & 0x39;
          uVar4 = (uVar14 ^ 0xff) & 0xffffffbe | uVar14 & 0xffffff41;
          uVar5 = ((bVar2 & 0xffffffda | uVar1 & 0xffffff25) ^ 0x25 |
                  (uVar14 & 0xf6 | (uVar14 ^ 0xff) & 9) ^ 9) ^ 0xff |
                  ((uVar4 ^ 0xbe) - 0xff) +
                  (((uVar3 ^ 0x39) & 0xb6 | (uVar3 ^ 0xc6) & 0x49) ^ 0x49 | uVar4 ^ 0x41) & 0xff;
          uVar3 = (uVar5 ^ 0xffffffff) & (uint)*(byte *)(param_1 + uVar13);
          uVar4 = (DAT_00033c52 ^ 0x6c) ^ 0x6e;
          uVar14 = (uVar3 | uVar4) * (uVar3 & uVar4) +
                   ((uVar3 ^ 0xff | uVar4) ^ 0xff) * ((uVar3 ^ 0xff) & uVar4);
          uVar6 = param_7 & 0xff | 0xfffffff7;
          uVar3 = (uVar5 ^ 0xff) + 0x100 + (uint)*(byte *)(param_1 + uVar13);
          uVar3 = ((uVar14 ^ 0xff) & uVar3) * uVar4 - (uVar14 ^ uVar3);
          bVar12 = (byte)(uVar3 << (ulong)(((param_7 & 0xffffff08) * uVar4 - (param_7 - 0xf8)) +
                                           (uVar6 ^ 0xff | uVar4) * ((uVar6 ^ 0xff) & uVar4) +
                                           ((uVar6 | uVar4) ^ 0xff) * (uVar6 & uVar4) & 0x1f));
          bVar10 = (byte)((uVar3 & 0xff) >> (ulong)(param_7 & 0x1f));
          cVar11 = bVar12 + 1 + (bVar12 ^ 0xff | bVar10);
          cVar7 = (char)uVar4;
          bVar9 = (-1 - cVar11 * cVar7) + cVar11;
          bVar10 = bVar10 + bVar12;
          bVar10 = (bVar10 ^ 1) + (bVar10 & 1) * cVar7;
          bVar10 = (bVar9 ^ bVar10) + (bVar9 & bVar10) * cVar7;
          bVar9 = bVar10 ^ 0xff;
          *(byte *)(param_2 + uVar13) =
               (bVar10 + 1 + (bVar9 | (bVar2 & 0x30 | (byte)uVar1 & 0xcf) ^ 0x30)) - (bVar2 & bVar9)
          ;
          uVar13 = uVar13 + 1;
        } while (uVar13 < param_6);
        *param_4 = 2;
        return;
      }
    }
    ClearExclusiveLocal();
  } while( true );
}


/* 0x00023930 FUN_00023930 bytes=20 */

void FUN_00023930(void)

{
  _dispatch_once(&DAT_00033948,&PTR___NSConcreteGlobalBlock_00028060);
  return;
}


/* 0x00023944 FUN_00023944 bytes=404 */

/* WARNING: Removing unreachable block (ram,0x00023a04) */

void FUN_00023944(void)

{
  FUN_00023930();
  return;
}


/* 0x00023ad8 FUN_00023ad8 bytes=236 */

void FUN_00023ad8(void)

{
  return;
}


/* Decompiled=87 failed=0 */
