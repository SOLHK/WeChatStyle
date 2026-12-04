/* Ghidra 12.2 raw decompiler output. Analysis pseudocode; not recovered original source. */

/* 0x00004000 WCDFauxGlassView::initWithFrame: bytes=2040 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* Function Stack Size: 0x30 bytes */

ID WCDFauxGlassView::initWithFrame_(ID param_1,SEL param_2,CGRect param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  objc_super *super;
  ID self;
  ID IVar8;
  long lVar9;
  undefined8 uVar10;
  ulong uVar11;
  ID self_00;
  long extraout_x8;
  long extraout_x12;
  long lVar12;
  long *plVar13;
  objc_super oStack_90;

  oStack_90.super_class = *(class_t **)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002c7e1,&DAT_0002c7f0,&DAT_00024e40,&DAT_00033ad0,&DAT_0002c7ef,
               DAT_0002d8f0 ^ DAT_0002d988 ^ 0x43d185d6e9e615f8,
               (DAT_0002d8f8 ^ DAT_0002d990) ^ 0xffffff82);
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002d8fc ^ DAT_0002d994 ^ 0x282a713c);
  plVar13 = (long *)((long)&oStack_90 - extraout_x12);
  (*(code *)PTR____chkstk_darwin_00028380)();
  super = (objc_super *)(plVar13 + extraout_x8 * -2);
  super->receiver = param_1;
  super->super_class = (class_t *)PTR_WCDFauxGlassView_0002c718;
  self = _objc_msgSendSuper2(super,PTR_s_initWithFrame__0002c3b0,param_3.field0_0x0.field0_0x0,
                             param_3.field0_0x0.field1_0x8,param_3.field1_0x10.field0_0x0,
                             param_3.field1_0x10.field1_0x8);
  if (self == 0) goto LAB_0000473c;
  objc_stub::setTag_(self,DAT_0002d900 ^ DAT_0002d998 ^ 0x7688782bb5e2ce47);
  bVar7 = DAT_00033bfc ^ DAT_0002d9a0;
  objc_stub::setUserInteractionEnabled_(self,(ulong)((bVar7 ^ 0xffffffff) & 1));
  IVar8 = UIColor::clearColor((ID)PTR__OBJC_CLASS___UIColor_0002c640);
  objc_stub::setBackgroundColor_(self,IVar8);
  objc_stub::setClipsToBounds_(self,(ulong)((bVar7 ^ 0xffffffff) & 1));
  IVar8 = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
  if (((IVar8 == 0) ||
      (NSProcessInfo::operatingSystemVersion(IVar8,plVar13),
      *plVar13 < (long)(DAT_0002d908 ^ DAT_0002d9a8 ^ 0x1db66c362b8e5c84))) ||
     (lVar9 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002c800), lVar9 == 0)) {
LAB_000042a0:
    IVar8 = UIBlurEffect::effectWithStyle_
                      ((ID)PTR__OBJC_CLASS___UIBlurEffect_0002c650,
                       DAT_0002d918 ^ DAT_0002d9b8 ^ 0xf4452c7c5e1d1b23);
  }
  else {
    IVar8 = _objc_alloc_init();
    uVar10 = _objc_opt_class(PTR__OBJC_CLASS___UIVisualEffect_0002c648);
    uVar11 = _objc_opt_isKindOfClass(IVar8,uVar10);
    if (((uVar11 & 1) == 0) ||
       (*(byte *)(self + (long)_usesNativeGlassEffect) = DAT_0002d910 ^ DAT_0002d9b0 ^ 1, IVar8 == 0
       )) goto LAB_000042a0;
  }
  self_00 = _objc_alloc(PTR__OBJC_CLASS___UIVisualEffectView_0002c658);
  IVar8 = UIVisualEffectView::initWithEffect_(self_00,IVar8);
  lVar9 = (long)_blurView;
  *(ID *)(self + lVar9) = IVar8;
  bVar7 = DAT_00033bfe;
  objc_stub::setUserInteractionEnabled_
            (*(ID *)(self + lVar9),(ulong)((DAT_00033bfd ^ DAT_00033bfe) & 1));
  objc_stub::setClipsToBounds_(*(ID *)(self + lVar9),(ulong)((bVar7 ^ DAT_0002d920) & 1));
  uVar10 = *(undefined8 *)PTR__kCACornerCurveContinuous_00028368;
  IVar8 = objc_stub::layer(*(ID *)(self + lVar9));
  objc_stub::setCornerCurve_(IVar8,uVar10);
  objc_stub::addSubview_(self,*(undefined8 *)(self + lVar9));
  if ((*(byte *)(self + (long)_usesNativeGlassEffect) & 1) == 0) {
    IVar8 = _objc_alloc(PTR__OBJC_CLASS___UIView_0002c660);
    IVar8 = UIView::initWithFrame_
                      (IVar8,*(undefined8 *)PTR__CGRectZero_00028420,
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 8),
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 0x10),
                       *(undefined8 *)(PTR__CGRectZero_00028420 + 0x18));
    lVar12 = (long)_tintOverlay;
    *(ID *)(self + lVar12) = IVar8;
    objc_stub::setUserInteractionEnabled_
              (*(ID *)(self + lVar12),(ulong)((DAT_0002d921 ^ DAT_0002d9c0) & 1));
    IVar8 = UIColor::colorWithDynamicProvider_
                      ((ID)PTR__OBJC_CLASS___UIColor_0002c640,&PTR___NSConcreteGlobalBlock_00028020)
    ;
    objc_stub::setBackgroundColor_(*(ID *)(self + lVar12),IVar8);
    IVar8 = objc_stub::contentView(*(ID *)(self + lVar9));
    objc_stub::addSubview_(IVar8,*(undefined8 *)(self + lVar12));
    IVar8 = CAShapeLayer::layer((ID)PTR__OBJC_CLASS___CAShapeLayer_0002c668);
    lVar9 = (long)_borderLayer;
    uVar10 = *(undefined8 *)(self + lVar9);
    *(ID *)(self + lVar9) = IVar8;
    IVar8 = UIColor::clearColor((ID)PTR__OBJC_CLASS___UIColor_0002c640,uVar10);
    IVar8 = _objc_retainAutorelease(IVar8);
    IVar8 = objc_stub::CGColor(IVar8);
    objc_stub::setFillColor_(*(ID *)(self + lVar9),IVar8);
    IVar8 = objc_stub::layer(self);
    objc_stub::addSublayer_(IVar8,*(undefined8 *)(self + lVar9));
  }
  uVar1 = DAT_0002d92c ^ DAT_0002d9cc ^ 0xd89a2967;
  uVar6 = 0;
  if (uVar1 != 0) {
    uVar6 = ((DAT_0002d928 ^ DAT_0002d9c8 ^ 0xc20a88aa) + (DAT_0002d924 ^ DAT_0002d9c4 ^ 0x51a9001e)
            ) / uVar1;
  }
  if ((DAT_0002d934 ^ DAT_0002d9d4 ^ 0x27a739ed) + (DAT_0002d930 ^ DAT_0002d9d0 ^ 0x195a8f11) +
      uVar6 + 1 <= (DAT_0002d938 ^ DAT_0002d9d8 ^ 0xf064ed2b)) {
    objc_stub::updateGlassAppearance(self);
  }
  do {
    uVar1 = DAT_0002d93c ^ DAT_0002d9dc;
    uVar6 = DAT_0002d940 ^ DAT_0002d9e0;
    uVar2 = DAT_0002d944 ^ DAT_0002d9e4;
    uVar3 = DAT_0002d948 ^ DAT_0002d9e8;
    uVar4 = DAT_0002d94c ^ DAT_0002d9ec;
    uVar5 = DAT_0002d950 ^ DAT_0002d9f0;
    objc_stub::updateGlassAppearance(self);
  } while ((uVar5 ^ 0x9d46d59e) <
           (uVar4 ^ 0xcfaa1375 ^
           (uVar2 ^ 0x4cb2a9ca) * (uVar1 ^ uVar6 ^ 0xf867673c) * (uVar3 ^ 0x8bbbf3ec)));
LAB_0000473c:
  do {
    uVar1 = DAT_0002d974 ^ DAT_0002da14 ^ 0xfa44b1dd;
    uVar6 = 0;
    if (uVar1 != 0) {
      uVar6 = (DAT_0002d96c ^ DAT_0002da0c ^ DAT_0002d970 ^ DAT_0002da10 ^ 0x96e6372f) / uVar1;
    }
    uVar1 = DAT_0002d97c ^ DAT_0002da1c ^ 0x82b4b1b5;
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = (uVar6 - (DAT_0002d978 ^ DAT_0002da18 ^ 0x9a1d8598)) / uVar1;
    }
  } while ((DAT_0002d980 ^ DAT_0002da20 ^ 0xe439ced6) <= uVar2);
  if (*(class_t **)PTR____stack_chk_guard_00028390 != oStack_90.super_class) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return self;
}


/* 0x000047f8 FUN_000047f8 bytes=640 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

ID FUN_000047f8(undefined8 param_1,ID param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined8 uVar4;
  undefined *self;
  ID IVar5;

  IVar5 = objc_stub::userInterfaceStyle(param_2);
  self = PTR__OBJC_CLASS___UIColor_0002c640;
  if ((DAT_0002da28 ^ IVar5 ^ DAT_0002da60) == 0x8db509c595435ab6) {
    IVar5 = UIColor::colorWithWhite_alpha_
                      ((ID)PTR__OBJC_CLASS___UIColor_0002c640,DAT_00024dc8,DAT_00024dd0);
  }
  else {
    uVar1 = DAT_0002da3c ^ DAT_0002da74 ^ 0xcf8e2c6f;
    uVar3 = 0;
    if (uVar1 != 0) {
      uVar3 = (DAT_0002da38 ^ DAT_0002da70 ^ 0xb6a9caaf |
              DAT_0002da30 ^ DAT_0002da68 ^ DAT_0002da34 ^ DAT_0002da6c ^ 0x2ebdd9e2) / uVar1;
    }
    uVar4 = DAT_00024dc0;
    if ((DAT_0002da44 ^ DAT_0002da7c ^ 0xbddb7c60) <=
        ((DAT_0002da40 ^ DAT_0002da78 ^ 0xcfe7cf02) & uVar3)) {
      UIColor::colorWithWhite_alpha_
                ((ID)PTR__OBJC_CLASS___UIColor_0002c640,0x3ff0000000000000,DAT_00024dc0);
      uVar4 = DAT_00024dc0;
    }
    do {
      uVar1 = DAT_0002da54 ^ DAT_0002da8c ^ 0xaa516bf7;
      uVar3 = 0;
      if (uVar1 != 0) {
        uVar3 = ((DAT_0002da4c ^ DAT_0002da84 ^ 0x10a60d22) +
                 (DAT_0002da48 ^ DAT_0002da80 ^ 0x385a4e52) +
                (DAT_0002da50 ^ DAT_0002da88 ^ 0x2966a8c8)) / uVar1;
      }
      uVar1 = DAT_0002da58 ^ DAT_0002da90;
      uVar2 = DAT_0002da5c ^ DAT_0002da94;
      IVar5 = UIColor::colorWithWhite_alpha_((ID)self,0x3ff0000000000000,uVar4);
    } while ((uVar2 ^ 0xf20dafb3) <= uVar3 - (uVar1 ^ 0x5068665c));
  }
  return IVar5;
}


/* 0x00004a78 WCDFauxGlassView::layoutSubviews bytes=2664 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* Function Stack Size: 0x10 bytes */

void WCDFauxGlassView::layoutSubviews(ID param_1,SEL param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  undefined *puVar7;
  ulong uVar8;
  ID IVar9;
  ID IVar10;
  long extraout_x8;
  long lVar11;
  long lVar12;
  undefined8 extraout_d0;
  double dVar13;
  double extraout_d0_00;
  double dVar14;
  double extraout_d0_01;
  undefined8 in_d1;
  double in_d2;
  double in_d3;
  objc_super oStack_b0;

  oStack_b0.super_class = *(class_t **)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002da98 ^ DAT_0002db5c ^ 0x93be471d);
  (&oStack_b0)[-extraout_x8].receiver = param_1;
  (&oStack_b0)[-extraout_x8].super_class = (class_t *)PTR_WCDFauxGlassView_0002c718;
  _objc_msgSendSuper2(&oStack_b0 + -extraout_x8,PTR_s_layoutSubviews_0002c220);
  objc_stub::bounds(param_1);
  uVar8 = _CGRectIsEmpty();
  if ((uVar8 & 1) == 0) {
    dVar13 = glassCornerRadius(param_1);
    if (dVar13 <= 0.0) {
      dVar13 = in_d2;
      if (in_d3 <= in_d2) {
        dVar13 = in_d3;
      }
      dVar13 = dVar13 * 0.5;
    }
    else {
      uVar1 = DAT_0002daa0 ^ DAT_0002db64 ^ 0xf6c5ca53;
      uVar5 = 0;
      if (uVar1 != 0) {
        uVar5 = (DAT_0002da9c ^ DAT_0002db60 ^ 0x52797c44) / uVar1;
      }
      uVar1 = DAT_0002daa4 ^ DAT_0002db68 ^ 0x40116bd9;
      uVar6 = 0;
      if (uVar1 != 0) {
        uVar6 = uVar5 / uVar1;
      }
      if ((DAT_0002db74 ^ DAT_0002dab0 ^
          (DAT_0002daac ^ DAT_0002db70 ^ 0xe2da15d2) +
          (DAT_0002daa8 ^ DAT_0002db6c ^ 0x9a2e1c41 | uVar6)) != 0xc162a596) goto LAB_00004c2c;
      do {
        glassCornerRadius(param_1);
LAB_00004c2c:
        uVar1 = DAT_0002dab4 ^ DAT_0002db78;
        uVar5 = DAT_0002dab8 ^ DAT_0002db7c;
        uVar6 = DAT_0002dabc ^ DAT_0002db80;
        uVar2 = DAT_0002dac0 ^ DAT_0002db84;
        uVar3 = DAT_0002dac4 ^ DAT_0002db88;
        uVar4 = DAT_0002dac8 ^ DAT_0002db8c;
        dVar13 = glassCornerRadius(param_1);
        dVar14 = in_d2;
        if (in_d3 <= in_d2) {
          dVar14 = in_d3;
        }
        if (dVar14 * 0.5 <= dVar13) {
          dVar13 = dVar14 * 0.5;
        }
      } while ((uVar4 ^ 0x5d373a27) <=
               (uVar3 ^ 0x7ee9d0c6 | (uVar2 ^ 0xd11513ae) * (uVar1 ^ uVar5 ^ uVar6 ^ 0x59f43018)));
    }
    lVar11 = (long)_blurView;
    objc_stub::setFrame_(*(ID *)(param_1 + lVar11),extraout_d0,in_d1,in_d2,in_d3);
    IVar9 = objc_stub::layer(*(ID *)(param_1 + lVar11));
    objc_stub::setCornerRadius_(IVar9,dVar13);
    if ((*(byte *)(param_1 + (long)_usesNativeGlassEffect) & 1) == 0) {
      uVar1 = DAT_0002dad8 ^ DAT_0002db9c ^ 0x9e0c59b3;
      uVar5 = 0;
      if (uVar1 != 0) {
        uVar5 = ((DAT_0002dad0 ^ DAT_0002db94 ^ 0x5b2aa64e) &
                 (DAT_0002dacc ^ DAT_0002db90 ^ 0xd24c53c2) &
                (DAT_0002dad4 ^ DAT_0002db98 ^ 0x5e916777)) / uVar1;
      }
      if ((DAT_0002dba4 ^ DAT_0002dae0 ^ (DAT_0002dadc ^ DAT_0002dba0 ^ 0xec47af79) & uVar5) ==
          0x1dd6b0db) {
        objc_stub::bounds(*(ID *)(param_1 + lVar11));
        objc_stub::setFrame_(*(ID *)(param_1 + (long)_tintOverlay));
        puVar7 = PTR__OBJC_CLASS___UIBezierPath_0002c670;
        _CGRectInset(extraout_d0,in_d1,in_d2,in_d3,0x3fd0000000000000,0x3fd0000000000000);
        IVar9 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_((ID)puVar7);
        lVar12 = (long)_borderLayer;
        objc_stub::setFrame_(*(ID *)(param_1 + lVar12),extraout_d0,in_d1,in_d2,in_d3);
        IVar9 = _objc_retainAutorelease(IVar9);
        IVar9 = objc_stub::CGPath(IVar9);
        objc_stub::setPath_(*(ID *)(param_1 + lVar12),IVar9);
        IVar9 = UIScreen::mainScreen((ID)PTR__OBJC_CLASS___UIScreen_0002c678);
        UIScreen::scale(IVar9);
        dVar14 = 2.0;
        if (2.0 <= extraout_d0_00) {
          dVar14 = extraout_d0_00;
        }
        objc_stub::setLineWidth_(*(ID *)(param_1 + lVar12),1.0 / dVar14);
        IVar9 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_
                          ((ID)PTR__OBJC_CLASS___UIBezierPath_0002c670,extraout_d0,in_d1,in_d2,in_d3
                           ,dVar13);
        IVar9 = _objc_retainAutorelease(IVar9);
        IVar9 = objc_stub::CGPath(IVar9);
        IVar10 = objc_stub::layer(param_1);
        objc_stub::setShadowPath_(IVar10,IVar9);
      }
      do {
        uVar1 = DAT_0002daf0 ^ DAT_0002dbb4 ^ 0x2931665b;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = ((DAT_0002daec ^ DAT_0002dbb0 ^ 0xb445bc5b) *
                  (DAT_0002dae4 ^ DAT_0002dba8 ^ DAT_0002dae8 ^ DAT_0002dbac ^ 0x4a08c8fa)) / uVar1;
        }
        oStack_b0.receiver._4_4_ =
             DAT_0002dbbc ^ DAT_0002daf8 ^ uVar5 - (DAT_0002daf4 ^ DAT_0002dbb8 ^ 0x8e293b8e);
        objc_stub::bounds(*(ID *)(param_1 + lVar11));
        objc_stub::setFrame_(*(ID *)(param_1 + (long)_tintOverlay));
        puVar7 = PTR__OBJC_CLASS___UIBezierPath_0002c670;
        _CGRectInset(extraout_d0,in_d1,in_d2,in_d3,0x3fd0000000000000,0x3fd0000000000000);
        IVar9 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_((ID)puVar7);
        lVar12 = (long)_borderLayer;
        objc_stub::setFrame_(*(ID *)(param_1 + lVar12),extraout_d0,in_d1,in_d2,in_d3);
        IVar9 = _objc_retainAutorelease(IVar9);
        IVar9 = objc_stub::CGPath(IVar9);
        objc_stub::setPath_(*(ID *)(param_1 + lVar12),IVar9);
        IVar9 = UIScreen::mainScreen((ID)PTR__OBJC_CLASS___UIScreen_0002c678);
        UIScreen::scale(IVar9);
        dVar14 = 2.0;
        if (2.0 <= extraout_d0_01) {
          dVar14 = extraout_d0_01;
        }
        objc_stub::setLineWidth_(*(ID *)(param_1 + lVar12),1.0 / dVar14);
        IVar9 = UIBezierPath::bezierPathWithRoundedRect_cornerRadius_
                          ((ID)PTR__OBJC_CLASS___UIBezierPath_0002c670,extraout_d0,in_d1,in_d2,in_d3
                           ,dVar13);
        IVar9 = _objc_retainAutorelease(IVar9);
        IVar9 = objc_stub::CGPath(IVar9);
        IVar10 = objc_stub::layer(param_1);
        objc_stub::setShadowPath_(IVar10,IVar9);
      } while (oStack_b0.receiver._4_4_ == 0xeba44ad0);
    }
    if ((DAT_0002dbd4 ^ DAT_0002db10 ^
        (DAT_0002db0c ^ DAT_0002dbd0 ^ 0x4094fd4b) +
        (DAT_0002db08 ^ DAT_0002dbcc ^ 0xde64ee8b) *
        ((DAT_0002db00 ^ DAT_0002dbc4 ^ 0x7a8bced4) + (DAT_0002dafc ^ DAT_0002dbc0 ^ 0x2f459041) +
        (DAT_0002db04 ^ DAT_0002dbc8 ^ 0xcaaa58be))) == 0xf0ecb5c8) goto LAB_0000535c;
    while( true ) {
      uVar1 = DAT_0002db1c ^ DAT_0002dbe0 ^ 0x20a14ac4;
      uVar5 = 0;
      if (uVar1 != 0) {
        uVar5 = ((DAT_0002db18 ^ DAT_0002dbdc ^ 0xa220438b) *
                (DAT_0002db14 ^ DAT_0002dbd8 ^ 0xd8cb51d5)) / uVar1;
      }
      uVar1 = DAT_0002db20 ^ DAT_0002dbe4;
      uVar6 = DAT_0002db24 ^ DAT_0002dbe8;
      uVar2 = DAT_0002db28 ^ DAT_0002dbec;
      updateGlassAppearance(param_1);
      if ((uVar2 ^ 0xc2821b69) <= (uVar6 ^ 0xd0101da5 ^ (uVar1 ^ 0x66d039ff) + uVar5)) break;
LAB_0000535c:
      updateGlassAppearance(param_1);
    }
  }
  do {
  } while (((DAT_0002db54 ^ DAT_0002dc18 ^ 0x61ed7cb1) &
           (DAT_0002db4c ^ DAT_0002dc10 ^ 0x921e018e) + (DAT_0002db50 ^ DAT_0002dc14 ^ 0x2d7060cd) +
           (DAT_0002db44 ^ DAT_0002dc08 ^ DAT_0002db48 ^ DAT_0002dc0c ^ 0x56115872)) <=
           (DAT_0002db58 ^ DAT_0002dc1c ^ 0xd5579284));
  if (*(class_t **)PTR____stack_chk_guard_00028390 != oStack_b0.super_class) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return;
}


/* 0x000054e0 WCDFauxGlassView::traitCollectionDidChange: bytes=692 */

/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::traitCollectionDidChange_(ID param_1,SEL param_2,ID param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  undefined *op;
  int extraout_w8;
  long extraout_x12;
  objc_super *super;
  undefined1 auVar7 [16];
  objc_super oStack_70;

  oStack_70.super_class = *(class_t **)PTR____stack_chk_guard_00028390;
  uVar1 = DAT_0002dc24 ^ DAT_0002dc58 ^ 0x99523890;
  uVar5 = 0;
  if (uVar1 != 0) {
    uVar5 = (DAT_0002dc20 ^ DAT_0002dc54 ^ 0xeccb080e) / uVar1;
  }
  uVar1 = DAT_0002dc2c ^ DAT_0002dc60 ^ 0xf0801e13;
  uVar6 = 0;
  if (uVar1 != 0) {
    uVar6 = ((DAT_0002dc28 ^ DAT_0002dc5c ^ 0xa0c8001) * uVar5) / uVar1;
  }
  (*(code *)PTR____chkstk_darwin_00028380)
            (DAT_0002dc68 ^ DAT_0002dc34 ^ (DAT_0002dc30 ^ DAT_0002dc64 ^ 0x23918bbf) + uVar6);
  op = PTR_s_traitCollectionDidChange__0002c228;
  super = &oStack_70 + -extraout_x12;
  if (extraout_w8 == -0x3bdfa559) {
    super->receiver = param_1;
    (&oStack_70)[-extraout_x12].super_class = (class_t *)PTR_WCDFauxGlassView_0002c718;
    _objc_msgSendSuper2(super,PTR_s_traitCollectionDidChange__0002c228);
    updateGlassAppearance(param_1);
  }
  do {
    uVar1 = DAT_0002dc3c ^ DAT_0002dc70;
    uVar5 = DAT_0002dc40 ^ DAT_0002dc74;
    uVar6 = DAT_0002dc44 ^ DAT_0002dc78;
    uVar2 = DAT_0002dc48 ^ DAT_0002dc7c;
    uVar3 = DAT_0002dc4c ^ DAT_0002dc80;
    uVar4 = DAT_0002dc50 ^ DAT_0002dc84;
    super->receiver = param_1;
    (&oStack_70)[-extraout_x12].super_class = (class_t *)PTR_WCDFauxGlassView_0002c718;
    _objc_msgSendSuper2(super,op);
    auVar7 = updateGlassAppearance(param_1);
  } while ((uVar4 ^ 0xc5dfb895) <=
           (uVar3 ^ 0x628f3a3b ^
           (uVar2 ^ 0x394af8da) * ((uVar5 ^ 0x99c1905f | uVar1 ^ 0x46c76e6c) - (uVar6 ^ 0x1e0a43d5))
           ));
  if (*(class_t **)PTR____stack_chk_guard_00028390 != oStack_70.super_class) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(auVar7._0_8_,auVar7._8_8_,param_3);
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
  bool bVar3;
  ID IVar4;
  ID self;
  uint uVar5;

  if ((*(byte *)(param_1 + (long)_usesNativeGlassEffect) & 1) != 0) {
    return;
  }
  IVar4 = objc_stub::traitCollection(param_1);
  IVar4 = objc_stub::userInterfaceStyle(IVar4);
  bVar3 = (DAT_0002dc88 ^ IVar4 ^ DAT_0002dc90) != 0x68fbc0046a1dcdae;
  lVar1 = 8;
  if (bVar3) {
    lVar1 = 0;
  }
  lVar2 = 4;
  if (bVar3) {
    lVar2 = 0;
  }
  uVar5 = *(uint *)((long)&DAT_00024dd8 + lVar2);
  IVar4 = UIColor::colorWithWhite_alpha_
                    ((ID)PTR__OBJC_CLASS___UIColor_0002c640,0x3ff0000000000000,
                     *(undefined8 *)((long)&DAT_00024e30 + lVar1));
  IVar4 = _objc_retainAutorelease(IVar4);
  IVar4 = objc_stub::CGColor(IVar4);
  objc_stub::setStrokeColor_(*(ID *)(param_1 + (long)_borderLayer),IVar4);
  IVar4 = UIColor::blackColor((ID)PTR__OBJC_CLASS___UIColor_0002c640);
  IVar4 = _objc_retainAutorelease(IVar4);
  IVar4 = objc_stub::CGColor(IVar4);
  self = objc_stub::layer(param_1);
  objc_stub::setShadowColor_(self,IVar4);
  IVar4 = objc_stub::layer(param_1);
  objc_stub::setShadowOpacity_(IVar4,(ulong)uVar5);
  IVar4 = objc_stub::layer(param_1);
  objc_stub::setShadowRadius_(IVar4,0x401c000000000000);
  IVar4 = objc_stub::layer(param_1);
  objc_stub::setShadowOffset_(IVar4,0,0x4000000000000000);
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
/* Function Stack Size: 0x18 bytes */

void WCDFauxGlassView::setBorderLayer_(ID param_1,SEL param_2,ID param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  long lVar4;

  uVar1 = DAT_0002dca4 ^ DAT_0002dcd4 ^ 0xc2250764;
  uVar3 = 0;
  if (uVar1 != 0) {
    uVar3 = (((DAT_0002dc9c ^ DAT_0002dccc ^ 0xb628312) & (DAT_0002dc98 ^ DAT_0002dcc8 ^ 0x9b75640b)
             ) - (DAT_0002dca0 ^ DAT_0002dcd0 ^ 0x53ee5e89)) / uVar1;
  }
  lVar4 = (long)_borderLayer;
  if ((DAT_0002dcac ^ DAT_0002dcdc ^ 0x7d85fda2) <
      (uVar3 ^ DAT_0002dca8 ^ DAT_0002dcd8 ^ 0x3e7e7c97)) goto LAB_00005b74;
  while( true ) {
    uVar1 = DAT_0002dcbc ^ DAT_0002dcec ^ 0xf97613;
    uVar3 = 0;
    if (uVar1 != 0) {
      uVar3 = ((DAT_0002dcb4 ^ DAT_0002dce4 ^ 0xc685ab5) +
               (DAT_0002dcb0 ^ DAT_0002dce0 ^ 0xdf4d4dd8) +
              (DAT_0002dcb8 ^ DAT_0002dce8 ^ 0xe342dc38)) / uVar1;
    }
    uVar1 = DAT_0002dcc0 ^ DAT_0002dcf0;
    uVar2 = DAT_0002dcc4 ^ DAT_0002dcf4;
    *(ID *)(param_1 + lVar4) = param_3;
    if (uVar3 - (uVar1 ^ 0xed83a31c) < (uVar2 ^ 0xd975a29a)) break;
LAB_00005b74:
    *(ID *)(param_1 + lVar4) = param_3;
  }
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
  if ((DAT_0002dcf8 ^ DAT_00033948 ^ DAT_0002dd08) != 0xbf127c417e402958) {
    FUN_00023944();
  }
  return DAT_00033940;
}


/* 0x00005c94 FUN_00005c94 bytes=44 */

/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00005c94(void)

{
  DAT_00033940 = _objc_alloc_init(PTR_WCDNilTextShim_0002c680);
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

void FUN_00005cc8(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  ID IVar6;
  undefined8 *puVar7;
  uint uVar8;
  char *pcVar9;
  ID IVar10;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  ulong uVar11;
  undefined8 uVar12;
  ID IVar13;
  ulong uVar14;
  ulong uVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  undefined8 local_a0;
  undefined8 *local_98;
  long local_90;
  ID local_88;
  ID local_80;
  ID local_78;
  ID local_70;
  long local_68;

  puVar7 = &local_a0;
  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002c820,&DAT_0002c828,&DAT_00024e4e,&DAT_00033ad4,&DAT_0002c827,
               DAT_0002dd18 ^ DAT_0002de98 ^ 0x8df8b309f0a15e3e,
               (DAT_0002dd20 ^ DAT_0002dea0) ^ 0xffffffc8);
  uVar1 = DAT_0002dd30 ^ DAT_0002deb0 ^ 0x7ba45bbf;
  uVar5 = 0;
  if (uVar1 != 0) {
    uVar5 = ((DAT_0002dd28 ^ DAT_0002dea8 ^ 0xbe41ae11) & (DAT_0002dd24 ^ DAT_0002dea4 ^ 0x6cca34eb)
            & (DAT_0002dd2c ^ DAT_0002deac ^ 0x2faa083f)) / uVar1;
  }
  puVar16 = &local_a0;
  if ((DAT_0002dd38 ^ DAT_0002deb8 ^ 0xc2b1983b) <
      ((DAT_0002dd34 ^ DAT_0002deb4 ^ 0x6fdda392) & uVar5)) goto LAB_00005fec;
  while( true ) {
    uVar1 = DAT_0002dd4c ^ DAT_0002decc ^ 0x3e43bb2e;
    uVar5 = 0;
    if (uVar1 != 0) {
      uVar5 = ((DAT_0002dd44 ^ DAT_0002dec4 ^ 0xd8f1f78a) +
               (DAT_0002dd48 ^ DAT_0002dec8 ^ 0xb94ac8e8) +
               (DAT_0002dd40 ^ DAT_0002dec0 ^ 0x1062e9f0) +
               (DAT_0002dd3c ^ DAT_0002debc ^ 0x9540a0bc) + 1) / uVar1;
    }
    uVar1 = DAT_0002dd50 ^ DAT_0002ded0;
    (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002dd54 ^ DAT_0002ded4 ^ 0x535ba88f);
    puVar16 = (undefined8 *)((long)puVar16 + extraout_x8 * -0x40);
    (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002dd58 ^ DAT_0002ded8 ^ 0xb2fde140);
    puVar17 = puVar16 + extraout_x8_00 * -0x10;
    (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002dd5c ^ DAT_0002dedc ^ 0x23fbdea1);
    puVar7 = puVar17 + extraout_x8_01 * -2;
    pcVar9 = _getprogname();
    uVar8 = _strcmp(pcVar9,&DAT_0002c828);
    if (uVar5 <= (uVar1 ^ 0xfde98089)) break;
LAB_00005fec:
    _getprogname();
    puVar16 = puVar7;
  }
  if ((DAT_0002dd60 ^ uVar8 ^ DAT_0002dee0) == 0xa24a1d99) {
    local_a0 = _objc_autoreleasePoolPush();
    FUN_00006ac8();
    FUN_00007964();
    FUN_00008014();
    FUN_00009f34();
    local_80 = NSNotificationCenter::defaultCenter
                         ((ID)PTR__OBJC_CLASS___NSNotificationCenter_0002c688);
    puVar16[1] = 0;
    *puVar16 = 0;
    puVar16[3] = 0;
    puVar16[2] = 0;
    puVar16[5] = 0;
    puVar16[4] = 0;
    puVar16[7] = 0;
    puVar16[6] = 0;
    uVar12 = *(undefined8 *)PTR__UIApplicationDidBecomeActiveNotification_00028350;
    *puVar7 = *(undefined8 *)PTR__UIApplicationDidFinishLaunchingNotification_00028358;
    puVar7[1] = uVar12;
    IVar10 = NSArray::arrayWithObjects_count_
                       ((ID)PTR__OBJC_CLASS___NSArray_0002c690,puVar7,
                        DAT_0002dd68 ^ DAT_0002dee8 ^ 0xc949e6c633edb989);
    local_78 = NSArray::countByEnumeratingWithState_objects_count_
                         (IVar10,puVar16,puVar17,DAT_0002dd70 ^ DAT_0002def0 ^ 0x614a25e6afbb3c00);
    if ((DAT_0002dd78 ^ DAT_0002def8 ^ local_78) != 0xf5642d91673aff11) {
      local_90 = *(long *)puVar16[2];
      local_98 = puVar17;
      local_88 = IVar10;
      do {
        do {
          uVar1 = DAT_0002dda8 ^ DAT_0002df28 ^ 0xe499ef80;
        } while ((DAT_0002df2c ^ DAT_0002ddac ^
                 uVar1 + uVar1 * ((DAT_0002dda4 ^ DAT_0002df24 ^ 0x8a77d572) +
                                  (DAT_0002dda0 ^ DAT_0002df20 ^ 0x7d0359e) +
                                 (DAT_0002dd98 ^ DAT_0002df18 ^ DAT_0002dd9c ^ DAT_0002df1c ^
                                 0x4aebed93))) == 0xee56371e);
        IVar13 = 0;
        do {
          local_70 = IVar13;
          do {
            uVar1 = DAT_0002ddd8 ^ DAT_0002df58 ^ 0x71e8f5fe;
            uVar5 = 0;
            if (uVar1 != 0) {
              uVar5 = ((DAT_0002ddd4 ^ DAT_0002df54 ^ 0x38d2ebc2) +
                      (DAT_0002ddd0 ^ DAT_0002df50 ^ 0xc2ae2409) *
                      (DAT_0002ddc8 ^ DAT_0002df48 ^ DAT_0002ddcc ^ DAT_0002df4c ^ 0x655b3bc7)) /
                      uVar1;
            }
          } while ((DAT_0002dddc ^ DAT_0002df5c ^ 0x3b3a906b) <= uVar5);
          if (*(long *)puVar16[2] != local_90) {
            uVar1 = DAT_0002dde8 ^ DAT_0002df68 ^ 0x7734aae9;
            uVar5 = 0;
            if (uVar1 != 0) {
              uVar5 = ((DAT_0002dde4 ^ DAT_0002df64 ^ 0xbaf98132) +
                      (DAT_0002dde0 ^ DAT_0002df60 ^ 0x72b5d357)) / uVar1;
            }
            if ((DAT_0002df74 ^ DAT_0002ddf4 ^
                (DAT_0002ddec ^ DAT_0002df6c ^ 0xe3b3981d) * uVar5 -
                (DAT_0002ddf0 ^ DAT_0002df70 ^ 0x8e2c2be3)) == 0x6cc3c49a) goto LAB_00006640;
            while( true ) {
              uVar1 = DAT_0002de08 ^ DAT_0002df88 ^ 0x11ddddad;
              uVar5 = 0;
              if (uVar1 != 0) {
                uVar5 = (DAT_0002de04 ^ DAT_0002df84 ^ 0xd14e9b11 |
                        (DAT_0002ddfc ^ DAT_0002df7c ^ 0x11c9d784 |
                        DAT_0002ddf8 ^ DAT_0002df78 ^ 0xbe5e3f1c) -
                        (DAT_0002de00 ^ DAT_0002df80 ^ 0x22bb5ae1)) / uVar1;
              }
              uVar1 = DAT_0002de0c ^ DAT_0002df8c;
              _objc_enumerationMutation(IVar10);
              if (uVar5 < (uVar1 ^ 0x364e3a11)) break;
LAB_00006640:
              _objc_enumerationMutation(IVar10);
            }
          }
          IVar6 = local_70;
          IVar13 = local_80;
          if ((DAT_0002dfa4 ^ DAT_0002de24 ^
              (DAT_0002de20 ^ DAT_0002dfa0 ^ 0xc295125f) &
              (DAT_0002de1c ^ DAT_0002df9c ^ 0xd554a114) +
              ((DAT_0002de18 ^ DAT_0002df98 ^ 0x4b87e77b) &
              (DAT_0002de14 ^ DAT_0002df94 ^ 0xa43c3aa5) *
              (DAT_0002de10 ^ DAT_0002df90 ^ 0xe241db9b))) != 0x341ee1b) goto LAB_0000664c;
          do {
            uVar12 = *(undefined8 *)(puVar16[1] + IVar6 * 8);
            IVar10 = NSOperationQueue::mainQueue((ID)PTR__OBJC_CLASS___NSOperationQueue_0002c698);
            objc_stub::addObserverForName_object_queue_usingBlock_
                      (IVar13,uVar12,0,IVar10,&PTR___NSConcreteGlobalBlock_000280a0);
LAB_0000664c:
            uVar1 = DAT_0002de28 ^ DAT_0002dfa8;
            uVar5 = DAT_0002de2c ^ DAT_0002dfac;
            uVar8 = DAT_0002de30 ^ DAT_0002dfb0;
            uVar2 = DAT_0002de34 ^ DAT_0002dfb4;
            uVar3 = DAT_0002de38 ^ DAT_0002dfb8;
            uVar4 = DAT_0002de3c ^ DAT_0002dfbc;
            uVar12 = *(undefined8 *)(puVar16[1] + IVar6 * 8);
            IVar10 = NSOperationQueue::mainQueue((ID)PTR__OBJC_CLASS___NSOperationQueue_0002c698);
            objc_stub::addObserverForName_object_queue_usingBlock_
                      (IVar13,uVar12,0,IVar10,&PTR___NSConcreteGlobalBlock_000280a0);
            IVar10 = local_88;
          } while ((uVar4 ^ 0x5366a7c0) <
                   ((uVar3 ^ 0xeb7f4b4e) &
                   (uVar2 ^ 0xc8883249) +
                   (uVar8 ^ 0x7870aea3 | (uVar1 ^ 0xaf9e4059) - (uVar5 ^ 0x6b2f7551))));
          uVar14 = DAT_0002de40 ^ DAT_0002dfc0 ^ 0xd120f849220e85e9;
          uVar15 = DAT_0002de50 ^ DAT_0002dfd0 ^ 0xf61698037dd76963;
          uVar11 = DAT_0002de48 ^ DAT_0002dfc8 ^ 0x25dd9cd2e7d68fc7;
          IVar13 = uVar15 + IVar6 +
                   (((uVar15 ^ uVar11) & uVar14) - (uVar15 & (uVar11 ^ uVar14)) ^ uVar11);
        } while (IVar13 != local_78);
        local_78 = objc_stub::countByEnumeratingWithState_objects_count_
                             (local_88,puVar16,local_98,
                              DAT_0002de58 ^ DAT_0002dfd8 ^ 0x7c8645c235509869);
      } while ((DAT_0002de60 ^ DAT_0002dfe0 ^ local_78) != 0xa7e3fa89efec0fe4);
    }
    _dispatch_async(PTR___dispatch_main_q_00028398,&PTR___NSConcreteGlobalBlock_000280c0);
    _objc_autoreleasePoolPop(local_a0);
  }
  do {
    uVar1 = DAT_0002de90 ^ DAT_0002e010 ^ 0x16e0b81c;
    uVar5 = 0;
    if (uVar1 != 0) {
      uVar5 = ((DAT_0002de88 ^ DAT_0002e008 ^ 0xde2eee44) +
               (DAT_0002de8c ^ DAT_0002e00c ^ 0x19817f79) +
               (DAT_0002de80 ^ DAT_0002e000 ^ DAT_0002de84 ^ DAT_0002e004 ^ 0xe59073d0) + 1) / uVar1
      ;
    }
  } while ((DAT_0002de94 ^ DAT_0002e014 ^ 0x50ad09a1) < uVar5);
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

uint FUN_00006ac8(void)

{
  uint uVar1;
  byte bVar2;
  long *plVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  long lVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  ID self;
  long extraout_x8;
  uint uVar12;
  long lStack_80;
  long *local_78;
  uint local_6c;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  bVar2 = DAT_0002e020 ^ DAT_0002e190;
  FUN_00023470(&DAT_0002c82f,&DAT_0002c83a,&DAT_00024e55,&DAT_00033adc,&DAT_00033ad8,
               DAT_0002e018 ^ DAT_0002e188 ^ 0x762b80e9ac60358a,bVar2 ^ 0xffffffad);
  FUN_00023470(&DAT_0002c850,&DAT_0002c870,&DAT_00024e60,&DAT_00033ae0,&DAT_0002c86d,
               DAT_0002e028 ^ DAT_0002e198 ^ 0x299a5b97c7eb33d5,bVar2 ^ 0xffffffad);
  FUN_00023470(&DAT_0002c88d,&DAT_0002c890,&DAT_00024e7d,&DAT_00033ae4,&DAT_0002c88f,
               DAT_0002e030 ^ DAT_0002e1a0 ^ 0xea15ff4f2a518816,DAT_0002e038 ^ DAT_0002e1a8 ^ 0x71);
  FUN_00023470(&DAT_0002c8a0,&DAT_0002c8c0,&DAT_00024e80,&DAT_00033ae8,&DAT_0002c8b6,
               DAT_0002e040 ^ DAT_0002e1b0 ^ 0x9c0efce28210e913,DAT_0002e048 ^ DAT_0002e1b8 ^ 0x44);
  FUN_00023470(&DAT_0002c8e0,&DAT_0002c900,&DAT_00024ea0,&DAT_00033aec,&DAT_0002c8f6,
               DAT_0002e050 ^ DAT_0002e1c0 ^ 0x20808ee522817965,DAT_0002e058 ^ DAT_0002e1c8 ^ 0x71);
  FUN_00023470(&DAT_0002c920,&DAT_0002c940,&DAT_00024ec0,&DAT_00033af0,&DAT_0002c93b,
               DAT_0002e060 ^ DAT_0002e1d0 ^ 0x8b9359c800d15861,
               (DAT_0002e068 ^ DAT_0002e1d8) ^ 0xffffffad);
  FUN_00023470(&DAT_0002c95b,&DAT_0002c964,&DAT_00024edb,&DAT_00033af4,&DAT_0002c963,
               DAT_0002e070 ^ DAT_0002e1e0 ^ 0xa793b01ba7f30e17,
               (DAT_0002e078 ^ DAT_0002e1e8) ^ 0xffffffd9);
  FUN_00023470(&DAT_0002c96c,&DAT_0002c97d,&DAT_00024ee3,&DAT_00033af8,&DAT_0002c97c,
               DAT_0002e080 ^ DAT_0002e1f0 ^ 0x8c567420201af07c,
               (DAT_0002e088 ^ DAT_0002e1f8) ^ 0xffffff8c);
  FUN_00023470(&DAT_0002c990,&DAT_0002c9b0,&DAT_00024f00,&DAT_00033afc,&DAT_0002c9a5,
               DAT_0002e090 ^ DAT_0002e200 ^ 0x6dd855c49c4e2416,
               (DAT_0002e098 ^ DAT_0002e208) ^ 0xfffffff6);
  bVar2 = DAT_0002e0a8 ^ DAT_0002e218;
  FUN_00023470(&DAT_0002c9d0,&DAT_0002c9f0,&DAT_00024f20,&DAT_00033b00,&DAT_0002c9eb,
               DAT_0002e0a0 ^ DAT_0002e210 ^ 0xb5a81aeebf42de38,bVar2 ^ 0xffffffe8);
  FUN_00023470(&DAT_0002ca10,&DAT_0002ca30,&DAT_00024f40,&DAT_00033b04,&DAT_0002ca2e,
               DAT_0002e0b0 ^ DAT_0002e220 ^ 0x65df68c14755ae4b,bVar2 ^ 0xffffffe8);
  (*(code *)PTR____chkstk_darwin_00028380)
            ((ulong)(DAT_0002e0b8 ^ DAT_0002e228 ^ 0xa510761a) * 0x18 + 0xf & 0x3ffffffff0);
  lVar9 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca50);
  if (lVar9 == 0) {
    uVar12 = 0;
  }
  else {
    uVar12 = DAT_0002e0c4 ^ DAT_0002e234 ^ 0x9f2c78de;
    uVar8 = 0;
    if (uVar12 != 0) {
      uVar8 = ((DAT_0002e0bc ^ DAT_0002e22c ^ 0xa4a1775e) -
              (DAT_0002e0c0 ^ DAT_0002e230 ^ 0x9ae885c)) / uVar12;
    }
    local_78 = (long *)((long)&lStack_80 - extraout_x8);
    if ((DAT_0002e240 ^ DAT_0002e0d0 ^
        (DAT_0002e0cc ^ DAT_0002e23c ^ 0xecd2da46) &
        (DAT_0002e0c8 ^ DAT_0002e238 ^ 0x5a283b9a | uVar8)) == 0xbb7f0fcc) {
      uVar10 = _object_getClass();
      uVar11 = _sel_registerName(&DAT_0002c870);
      uVar12 = DAT_0002e184 ^ DAT_0002e2f4;
      FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033950,&DAT_0002c890,uVar12 ^ 0x11e5813a,0);
      uVar11 = _sel_registerName(&DAT_0002c8c0);
      FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033958,&DAT_0002c890,uVar12 ^ 0x11e5813a,0);
      NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
    }
    do {
      uVar12 = DAT_0002e0d8 ^ DAT_0002e248 ^ 0xd7b04584;
      uVar8 = 0;
      if (uVar12 != 0) {
        uVar8 = (DAT_0002e0d4 ^ DAT_0002e244 ^ 0x2a9ba359) / uVar12;
      }
      uVar12 = DAT_0002e0dc ^ DAT_0002e24c ^ 0x75c6a93a;
      uVar6 = 0;
      if (uVar12 != 0) {
        uVar6 = uVar8 / uVar12;
      }
      local_6c = DAT_0002e258 ^ DAT_0002e0e8 ^
                 (DAT_0002e0e4 ^ DAT_0002e254 ^ 0xabb4675f) +
                 (DAT_0002e0e0 ^ DAT_0002e250 ^ 0xa76dbb9a | uVar6);
      uVar10 = _object_getClass(lVar9);
      uVar11 = _sel_registerName(&DAT_0002c870);
      uVar12 = DAT_0002e0ec ^ DAT_0002e25c ^ 0xb0d0d21;
      uVar4 = FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033950,&DAT_0002c890,uVar12,0);
      uVar11 = _sel_registerName(&DAT_0002c8c0);
      uVar5 = FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033958,&DAT_0002c890,uVar12,0);
      uVar7 = DAT_0002e264;
      uVar1 = DAT_0002e260;
      uVar6 = DAT_0002e0f4;
      uVar8 = DAT_0002e0f0;
      self = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
      plVar3 = local_78;
    } while (local_6c == 0xb5948742);
    uVar8 = uVar8 ^ uVar1 ^ 0xb10b8035;
    uVar6 = uVar6 ^ uVar7 ^ 0x573cc431;
    uVar1 = ((uVar6 ^ uVar5) & uVar8) * uVar12 - (uVar8 ^ uVar5);
    uVar7 = ((uVar6 ^ uVar4) & uVar8) - ((uVar6 ^ uVar8) & uVar4);
    uVar12 = (uVar1 ^ uVar7) + (uVar1 & uVar7) * uVar12;
    uVar12 = ((uVar12 ^ uVar6) & uVar8) - (uVar12 & (uVar6 ^ uVar8));
    if ((self != 0) &&
       (NSProcessInfo::operatingSystemVersion(self,local_78),
       (long)(DAT_0002e0f8 ^ DAT_0002e268 ^ 0x82fad05070b3a335) <= *plVar3)) {
      uVar11 = _sel_registerName(&DAT_0002c900);
      uVar6 = FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033960,&DAT_0002c890,
                           DAT_0002e100 ^ DAT_0002e270 ^ 0xff6d5db0,0);
      uVar8 = DAT_0002e104 ^ DAT_0002e274 ^ 0xf48f1377;
      uVar12 = (DAT_0002e10c ^ DAT_0002e27c ^ 0xa9d67731) +
               uVar12 + uVar6 + (DAT_0002e108 ^ DAT_0002e278 ^ 0xf08ebbbf) +
               (uVar8 ^ uVar12 & uVar6) + ((uVar8 ^ uVar12 | uVar8 ^ uVar6) ^ uVar8) + 1;
    }
  }
  lVar9 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca70);
  if (lVar9 != 0) {
    uVar10 = _sel_registerName(&DAT_0002c964);
    uVar7 = FUN_0000b5c0(lVar9,uVar10,FUN_0000c29c,&DAT_00033968,&DAT_0002c890,
                         DAT_0002e110 ^ DAT_0002e280 ^ 0x44681062,0);
    uVar8 = DAT_0002e114 ^ DAT_0002e284 ^ 0x21278a36;
    uVar6 = DAT_0002e118 ^ DAT_0002e288 ^ 0xa76199e5;
    uVar1 = DAT_0002e11c ^ DAT_0002e28c ^ 0x7de059d9;
    uVar12 = ((uVar12 - (uVar1 ^ uVar6)) - (uVar8 & (uVar7 ^ 0xffffffff))) +
             (DAT_0002e120 ^ DAT_0002e290 ^ 0x533d348d) * ((uVar1 ^ uVar8) & uVar6);
  }
  lVar9 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002ca90);
  if (lVar9 != 0) {
    uVar10 = _object_getClass();
    uVar11 = _sel_registerName(&DAT_0002c9b0);
    uVar7 = FUN_0000b5c0(uVar10,uVar11,FUN_0000c29c,&DAT_00033970,&DAT_0002c890,
                         DAT_0002e124 ^ DAT_0002e294 ^ 0x65c31cf3,0);
    uVar8 = DAT_0002e298 ^ DAT_0002e128 ^ 0x3ad7312c;
    uVar6 = DAT_0002e12c ^ DAT_0002e29c ^ 0x42d0b1e8;
    uVar1 = DAT_0002e130 ^ DAT_0002e2a0 ^ 0x97f1c8b0;
    uVar6 = ((uVar1 ^ uVar8) & uVar6) - (uVar1 & (uVar6 ^ uVar8));
    uVar12 = (((DAT_0002e298 ^ DAT_0002e128) & uVar7 & uVar6) + uVar12) -
             (uVar8 & ((uVar6 | uVar7) ^ 0xffffffff));
  }
  lVar9 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002cab0);
  if (lVar9 != 0) {
    uVar10 = _sel_registerName(&DAT_0002ca30);
    uVar8 = FUN_0000b5c0(lVar9,uVar10,FUN_0000c2bc,&DAT_00033978,&DAT_0002c890,
                         DAT_0002e138 ^ DAT_0002e2a8 ^ 0xef716298,0);
    uVar12 = (DAT_0002e140 ^ DAT_0002e2b0 ^ 0xf0785b55) + (DAT_0002e148 ^ DAT_0002e2b8 ^ 0x2f67f298)
             + uVar12 + (DAT_0002e13c ^ DAT_0002e2ac ^ 0x1322a71 ^ uVar8) + 2;
  }
  do {
    uVar8 = DAT_0002e17c ^ DAT_0002e2ec ^ 0xe61dd163;
    uVar6 = 0;
    if (uVar8 != 0) {
      uVar6 = (DAT_0002e178 ^ DAT_0002e2e8 ^ 0x7c4a0292 ^
              (DAT_0002e174 ^ DAT_0002e2e4 ^ 0x390d73cf) &
              (DAT_0002e170 ^ DAT_0002e2e0 ^ 0xb98b21a0 | DAT_0002e16c ^ DAT_0002e2dc ^ 0x96ce4de4))
              / uVar8;
    }
  } while ((DAT_0002e180 ^ DAT_0002e2f0 ^ 0x89c11245) <= uVar6);
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail();
  }
  return uVar12;
}


/* 0x00007964 FUN_00007964 bytes=1712 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_00007964(void)

{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  long lVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  ID self;
  undefined8 uVar8;
  long extraout_x8;
  long alStack_40 [2];

  alStack_40[1] = *(long *)PTR____stack_chk_guard_00028390;
  do {
  } while ((DAT_0002e324 ^ DAT_0002e3d4 ^ 0x7c2490d8) <
           (DAT_0002e320 ^ DAT_0002e3d0 ^ 0x9fe9fbc6) +
           (DAT_0002e31c ^ DAT_0002e3cc ^ 0x8ddfaa83 |
           (DAT_0002e318 ^ DAT_0002e3c8 ^ 0xedf4679) *
           ((DAT_0002e314 ^ DAT_0002e3c4 ^ 0x723e84e9) + (DAT_0002e310 ^ DAT_0002e3c0 ^ 0x7cb36d77))
           ));
  bVar3 = DAT_0002e330 ^ DAT_0002e3e0;
  FUN_00023470(&DAT_0002cad0,&DAT_0002cb00,&DAT_00024f60,&DAT_00033b08,&DAT_0002caf2,
               DAT_0002e328 ^ DAT_0002e3d8 ^ 0xf2f7d78db1679300,bVar3 ^ 0x2d);
  FUN_00023470(&DAT_0002cb22,&DAT_0002cb31,&DAT_00024f82,&DAT_00033b0c,&DAT_0002cb30,
               DAT_0002e338 ^ DAT_0002e3e8 ^ 0xfa070dfc6605de7f,
               (DAT_0002e340 ^ DAT_0002e3f0) ^ 0xfffffff4);
  FUN_00023470(&DAT_0002cb3f,&DAT_0002cb42,&DAT_00024f90,&DAT_00033b10,&DAT_0002cb41,
               DAT_0002e348 ^ DAT_0002e3f8 ^ 0x5c85c916d13ea035,bVar3 ^ 0x2d);
  FUN_00023470(&DAT_0002cb50,&DAT_0002cb80,&DAT_00024fa0,&DAT_00033b14,&DAT_0002cb71,
               DAT_0002e350 ^ DAT_0002e400 ^ 0x7c2db82b708e5ab6,
               (DAT_0002e358 ^ DAT_0002e408) ^ 0xffffffba);
  FUN_00023470(&DAT_0002cba1,&DAT_0002cba4,&DAT_00024fc1,&DAT_00033b18,&DAT_0002cba3,
               DAT_0002e360 ^ DAT_0002e410 ^ 0xbd3448617b849526,
               (DAT_0002e368 ^ DAT_0002e418) ^ 0xffffffbe);
  FUN_00023470(&DAT_0002cbb0,&DAT_0002cbd0,&DAT_00024fd0,&DAT_00033b1c,&DAT_0002cbc2,
               DAT_0002e370 ^ DAT_0002e420 ^ 0xe951c27fe728298d,DAT_0002e378 ^ DAT_0002e428 ^ 0x5c);
  (*(code *)PTR____chkstk_darwin_00028380)
            ((ulong)(DAT_0002e37c ^ DAT_0002e42c ^ 0x51ab7d26) * 0x18 + 0xf & 0x3ffffffff0);
  self = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
  if ((self == 0) ||
     (NSProcessInfo::operatingSystemVersion(self,(long *)((long)alStack_40 - extraout_x8)),
     *(long *)((long)alStack_40 - extraout_x8) <
     (long)(DAT_0002e380 ^ DAT_0002e430 ^ 0x2c6c8716cd5a8a65))) {
    DAT_00033980 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002cbf0);
    iVar7 = 0;
    if (DAT_00033980 != 0) {
      DAT_00033988 = _sel_registerName(&DAT_0002cb31);
      uVar5 = FUN_0000b5c0(DAT_00033980,PTR_s_initWithFrame__0002c3b0,FUN_0000c860,&DAT_00033990,
                           &DAT_0002cb42,DAT_0002e388 ^ DAT_0002e438 ^ 0xe556152a,&DAT_0002cb80);
      uVar6 = FUN_0000b5c0(DAT_00033980,PTR_s_layoutSubviews_0002c220,FUN_0000cac8,&DAT_00033998,
                           &DAT_0002cba4,DAT_0002e38c ^ DAT_0002e43c ^ 0xb2dbe045,0);
      lVar4 = DAT_00033980;
      uVar1 = DAT_0002e390 ^ DAT_0002e440 ^ 0xfd5c7a8f;
      uVar2 = DAT_0002e394 ^ DAT_0002e444 ^ 0xbb9e1140;
      uVar1 = (uVar2 - ((uVar1 ^ uVar6) + uVar2 * 2)) +
              ((DAT_0002e398 ^ DAT_0002e448 ^ 0x3becad06) + uVar2 + (uVar1 ^ uVar5) ^ uVar1);
      uVar8 = _sel_registerName(&DAT_0002cbd0);
      uVar5 = FUN_0000b5c0(lVar4,uVar8,FUN_0000cb10,&DAT_000339a0,&DAT_0002cba4,
                           DAT_0002e3a0 ^ DAT_0002e450 ^ 0x4a6c01fd,0);
      uVar2 = DAT_0002e3a4 ^ DAT_0002e454 ^ 0xed0c0c68;
      iVar7 = ((uVar2 ^ uVar1 | uVar2 ^ uVar5) ^ uVar2) + (uVar1 | uVar5);
    }
  }
  else {
    iVar7 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != alStack_40[1]) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(iVar7);
  }
  return;
}


/* 0x00008014 FUN_00008014 bytes=7968 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

uint FUN_00008014(void)

{
  uint uVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  long *plVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  undefined8 uVar18;
  long lVar19;
  ID self;
  undefined8 uVar20;
  long extraout_x8;
  ulong uVar21;
  long lStack_80;
  uint local_74;
  long *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002cc10,&DAT_0002cc30,&DAT_00024ff0,&DAT_00033b20,&DAT_0002cc24,
               DAT_0002e458 ^ DAT_0002e740 ^ 0x39ec6c26948bef33,DAT_0002e460 ^ DAT_0002e748 ^ 1);
  FUN_00023470(&DAT_0002cc44,&DAT_0002cc51,&DAT_00025004,&DAT_00033b24,&DAT_0002cc50,
               DAT_0002e468 ^ DAT_0002e750 ^ 0xe57065d16555a256,DAT_0002e470 ^ DAT_0002e758 ^ 0x62);
  FUN_00023470(&DAT_0002cc5d,&DAT_0002cc60,&DAT_00025010,&DAT_00033b28,&DAT_0002cc5f,
               DAT_0002e478 ^ DAT_0002e760 ^ 0xd4338a0b385e7604,DAT_0002e480 ^ DAT_0002e768 ^ 0x78);
  FUN_00023470(&DAT_0002cc70,&DAT_0002cc90,&DAT_00025020,&DAT_00033b2c,&DAT_0002cc8c,
               DAT_0002e488 ^ DAT_0002e770 ^ 0xa320f0b789ff66bd,DAT_0002e490 ^ DAT_0002e778 ^ 0xd);
  bVar2 = DAT_0002e4a0 ^ DAT_0002e788;
  FUN_00023470(&DAT_0002ccb0,&DAT_0002ccd0,&DAT_00025040,&DAT_00033b30,&DAT_0002ccc1,
               DAT_0002e498 ^ DAT_0002e780 ^ 0xa2f2725d2f3d0022,bVar2 ^ 0x3c);
  uVar21 = DAT_0002e4a8 ^ DAT_0002e790;
  bVar3 = DAT_0002e4b0 ^ DAT_0002e798;
  FUN_00023470(&DAT_0002cce1,&DAT_0002cce4,&DAT_00025051,&DAT_00033b34,&DAT_0002cce3,
               uVar21 ^ 0x20e4f48ea7b9df9f,bVar3 ^ 0x61);
  FUN_00023470(&DAT_0002ccf0,&DAT_0002cd20,&DAT_00025060,&DAT_00033b38,&DAT_0002cd11,
               DAT_0002e4b8 ^ DAT_0002e7a0 ^ 0x25761012aab4048c,
               (DAT_0002e4c0 ^ DAT_0002e7a8) ^ 0xffffffe4);
  FUN_00023470(&DAT_0002cd41,&DAT_0002cd52,&DAT_00025081,&DAT_00033b3c,&DAT_0002cd51,
               DAT_0002e4c8 ^ DAT_0002e7b0 ^ 0xaad45cb46d1e45a6,bVar2 ^ 0x3c);
  bVar4 = DAT_0002e4d8 ^ DAT_0002e7c0;
  FUN_00023470(&DAT_0002cd70,&DAT_0002cda0,&DAT_000250a0,&DAT_00033b40,&DAT_0002cd96,
               DAT_0002e4d0 ^ DAT_0002e7b8 ^ 0x323bf924daa51297,bVar4 ^ 0xffffffb3);
  uVar13 = (uint)(DAT_0002e4e8 ^ DAT_0002e7d0);
  FUN_00023470(&DAT_0002cdc6,&DAT_0002cdd3,&DAT_000250c6,&DAT_00033b44,&DAT_0002cdd2,
               DAT_0002e4e0 ^ DAT_0002e7c8 ^ 0x42c5d07ae9c3d551,uVar13 ^ 0xffffffc0);
  FUN_00023470(&DAT_0002cde0,&DAT_0002ce00,&DAT_000250e0,&DAT_00033b48,&DAT_0002cdf3,
               DAT_0002e4f0 ^ DAT_0002e7d8 ^ 0x7061c18010ac95b4,uVar13 ^ 0xffffffc0);
  bVar5 = DAT_0002e500 ^ DAT_0002e7e8;
  FUN_00023470(&DAT_0002ce20,&DAT_0002ce40,&DAT_00025100,&DAT_00033b4c,&DAT_0002ce3d,
               DAT_0002e4f8 ^ DAT_0002e7e0 ^ 0x3646aa66d86ea80f,bVar5 ^ 0xffffffbb);
  FUN_00023470(&DAT_0002ce60,&DAT_0002ce80,&DAT_00025120,&DAT_00033b50,&DAT_0002ce7e,
               DAT_0002e508 ^ DAT_0002e7f0 ^ 0xaf09d7cac0ea28c1,bVar2 ^ 0x3c);
  FUN_00023470(&DAT_0002ce9e,&DAT_0002cea1,&DAT_0002513e,&DAT_00033b54,&DAT_0002cea0,
               uVar21 ^ 0x20e4f48ea7b9df9f,bVar3 ^ 0x61);
  FUN_00023470(&DAT_0002ceb0,&DAT_0002cee0,&DAT_00025140,&DAT_00033b58,&DAT_0002ced3,
               DAT_0002e510 ^ DAT_0002e7f8 ^ 0x4539c26687787708,
               (DAT_0002e518 ^ DAT_0002e800) ^ 0xffffffe8);
  FUN_00023470(&DAT_0002cf03,&DAT_0002cf11,&DAT_00025163,&DAT_00033b5c,&DAT_0002cf10,
               DAT_0002e520 ^ DAT_0002e808 ^ 0x965705e3c90be965,bVar4 ^ 0xffffffb3);
  FUN_00023470(&DAT_0002cf20,&DAT_0002cf70,&DAT_00025170,&DAT_00033b60,&DAT_0002cf69,
               DAT_0002e528 ^ DAT_0002e810 ^ 0x521b86d9c91cca19,bVar3 ^ 0x61);
  FUN_00023470(&DAT_0002cfb9,&DAT_0002cfc3,&DAT_000251b9,&DAT_00033b64,&DAT_0002cfc2,
               DAT_0002e530 ^ DAT_0002e818 ^ 0xe06657fdac2a4d4f,bVar5 ^ 0xffffffbb);
  FUN_00023470(&DAT_0002cfd0,&DAT_0002cff0,&DAT_000251d0,&DAT_00033b68,&DAT_0002cfe5,
               DAT_0002e538 ^ DAT_0002e820 ^ 0xa046c5d2775b64d2,uVar13 ^ 0xffffffc0);
  FUN_00023470(&DAT_0002d005,&DAT_0002d011,&DAT_000251e5,&DAT_00033b6c,&DAT_0002d010,
               DAT_0002e540 ^ DAT_0002e828 ^ 0x75c9ee011f447d2c,bVar3 ^ 0x61);
  (*(code *)PTR____chkstk_darwin_00028380)
            ((ulong)(DAT_0002e548 ^ DAT_0002e830 ^ 0x8a6d4004) * 0x18 + 0xf & 0x3ffffffff0);
  local_70 = (long *)((long)&lStack_80 - extraout_x8);
  DAT_000339a8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d020);
  if (DAT_000339a8 == 0) {
    uVar13 = 0;
  }
  else {
    uVar13 = DAT_0002e54c ^ DAT_0002e834 ^ 0x15f7f9ee;
    uVar9 = FUN_0000b5c0(DAT_000339a8,PTR_s_intrinsicContentSize_0002c230,FUN_0000d264,&DAT_000339b0
                         ,&DAT_0002cc51,uVar13,0);
    iVar10 = FUN_0000b5c0(DAT_000339a8,PTR_s_sizeThatFits__0002c238,FUN_0000d2c8,&DAT_000339b8,
                          &DAT_0002cc51,DAT_0002e550 ^ DAT_0002e838 ^ 0xe3c3c182,&DAT_0002cc51);
    uVar14 = DAT_0002e83c ^ DAT_0002e554;
    uVar1 = uVar14 ^ 0x3b476a4e;
    uVar12 = DAT_0002e558 ^ DAT_0002e840 ^ 0xfe3ab4d2;
    uVar16 = DAT_0002e55c ^ DAT_0002e844 ^ 0xb6fb9061;
    iVar11 = FUN_0000b5c0(DAT_000339a8,PTR_s_layoutSubviews_0002c220,FUN_0000d52c,&DAT_000339c0,
                          &DAT_0002cc60,DAT_0002e560 ^ DAT_0002e848 ^ 0x13559cf,0);
    uVar13 = (((iVar10 - uVar9) + (uVar9 & uVar14) * uVar13 + uVar16) -
             (uVar1 + uVar12 + ((uVar12 ^ uVar1) + uVar12 + uVar16 ^ uVar1))) + iVar11;
    uVar12 = FUN_0000b5c0(DAT_000339a8,PTR_s_didMoveToSuperview_0002c240,FUN_0000d574,&DAT_000339c8,
                          &DAT_0002cc60,DAT_0002e570 ^ DAT_0002e858 ^ 0xb8ba15e6,0);
    uVar14 = DAT_0002e574 ^ DAT_0002e85c ^ 0x71710d91;
    uVar1 = uVar14 ^ uVar13;
    uVar13 = (DAT_0002e57c ^ DAT_0002e864 ^ 0x87adb281) +
             ((DAT_0002e578 ^ DAT_0002e860 ^ 0x6510e955) - (uVar1 & (uVar14 ^ uVar12))) +
             ((uVar1 | uVar14 ^ uVar12) ^ uVar14 | uVar13 & uVar12) + 1;
  }
  DAT_000339d0 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d040);
  if (DAT_000339d0 != 0) {
    iVar10 = FUN_0000b5c0(DAT_000339d0,PTR_s_layoutSubviews_0002c220,FUN_0000d5bc,&DAT_000339d8,
                          &DAT_0002cc60,DAT_0002e580 ^ DAT_0002e868 ^ 0xb5286bb7,0);
    uVar14 = DAT_0002e584 ^ DAT_0002e86c ^ 0x1347e0d7;
    uVar1 = DAT_0002e58c ^ DAT_0002e874 ^ 0xfc7739df;
    uVar13 = (DAT_0002e590 ^ DAT_0002e878 ^ 0xbc3bf785) +
             ((uVar14 * 3 - uVar13) - (uVar1 ^ uVar14 - iVar10)) + 1;
    uVar12 = ((uVar13 ^ uVar1) & uVar14) - (uVar13 & (uVar1 ^ uVar14));
    uVar14 = DAT_0002e594 ^ DAT_0002e87c ^ 0xb56fe01d;
    uVar13 = FUN_0000b5c0(DAT_000339d0,PTR_s_didMoveToSuperview_0002c240,FUN_0000d604,&DAT_000339e0,
                          &DAT_0002cc60,uVar14,0);
    uVar1 = DAT_0002e598 ^ DAT_0002e880 ^ 0x7fc35582;
    uVar13 = (DAT_0002e59c ^ DAT_0002e884 ^ 0x5061fecb) + (DAT_0002e5a0 ^ DAT_0002e888 ^ 0x68fcd4fb)
             + (uVar1 ^ uVar13);
    uVar13 = ((uVar13 ^ uVar1) & uVar12) * uVar14 - (uVar13 ^ uVar12);
  }
  DAT_000339e8 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d060);
  if (DAT_000339e8 != 0) {
    uVar14 = DAT_0002e5a4 ^ DAT_0002e88c ^ 0x55577de2;
    uVar12 = FUN_0000b5c0(DAT_000339e8,PTR_s_layoutSubviews_0002c220,FUN_0000d64c,&DAT_000339f0,
                          &DAT_0002cc60,uVar14,0);
    uVar1 = DAT_0002e5a8 ^ DAT_0002e890 ^ 0x47712070;
    uVar12 = uVar1 ^ uVar12;
    uVar16 = (uVar1 ^ uVar13 | uVar12) ^ uVar1;
    uVar1 = ((uVar12 | uVar13) ^ uVar1 | uVar12 & uVar13) + (uVar16 | uVar14) * (uVar16 & uVar14) +
            ((uVar16 | uVar1 ^ uVar14) ^ uVar1) * (uVar16 & (uVar1 ^ uVar14));
    uVar12 = FUN_0000b5c0(DAT_000339e8,PTR_s_addSubview__0002c298,FUN_0000d694,&DAT_000339f8,
                          &DAT_0002cc60,DAT_0002e5ac ^ DAT_0002e894 ^ 0x3b78d516,&DAT_0002cce4);
    uVar13 = DAT_0002e5b0 ^ DAT_0002e898 ^ 0xee981074;
    uVar14 = DAT_0002e5b4 ^ DAT_0002e89c ^ 0x17ef0dce;
    uVar13 = ((uVar12 | uVar13 << 1) - ((uVar14 ^ uVar1) & uVar13)) + ((uVar14 ^ uVar13) & uVar1);
    uVar18 = _objc_opt_class(PTR__OBJC_CLASS___UIButton_0002c6b8);
    iVar10 = FUN_0000b5c0(uVar18,PTR_s_setFrame__0002c4f0,FUN_0000d720,&DAT_00033a00,&DAT_0002cc60,
                          DAT_0002e5bc ^ DAT_0002e8a4 ^ 0xb7808270,&DAT_0002cd20);
    uVar1 = DAT_0002e5c0 ^ DAT_0002e8a8 ^ 0x49e93f05;
    uVar12 = DAT_0002e5c4 ^ DAT_0002e8ac ^ 0x6d1945bb;
    uVar14 = (uVar12 ^ uVar13) & uVar1;
    uVar13 = (uVar12 ^ uVar1 - iVar10) + (uVar1 ^ uVar13) +
             (DAT_0002e5d0 ^ DAT_0002e8b8 ^ 0x82c3ce76) +
             uVar14 + uVar14 * (DAT_0002e5c8 ^ DAT_0002e8b0 ^ 0x76c19afe);
  }
  lVar19 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d080);
  DAT_00033a08 = lVar19;
  if (lVar19 != 0) {
    uVar18 = _sel_registerName(&DAT_0002cda0);
    uVar14 = FUN_0000b5c0(lVar19,uVar18,FUN_0000e0a0,&DAT_00033a10,&DAT_0002cc60,
                          DAT_0002e5d8 ^ DAT_0002e8c0 ^ 0x6e5f78e7,0);
    uVar1 = DAT_0002e5dc ^ DAT_0002e8c4 ^ 0xa0ae8abd;
    uVar14 = (DAT_0002e5e0 ^ DAT_0002e8c8 ^ 0x463a7c06) + (DAT_0002e5e4 ^ DAT_0002e8cc ^ 0xb28c5f1b)
             + (uVar1 ^ uVar14);
    uVar13 = ((uVar14 ^ uVar1) & uVar13) * (DAT_0002e5e8 ^ DAT_0002e8d0 ^ 0x7772526c) -
             (uVar14 ^ uVar13);
  }
  DAT_00033a18 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0a0);
  if (DAT_00033a18 != 0) {
    DAT_00033a20 = _sel_registerName(&DAT_0002ce00);
    uVar12 = FUN_0000b5c0(DAT_00033a18,PTR_s_layoutSubviews_0002c220,FUN_0000e73c,&DAT_00033a28,
                          &DAT_0002cc60,DAT_0002e5ec ^ DAT_0002e8d4 ^ 0xca8d2711,0);
    uVar14 = DAT_0002e5f0 ^ DAT_0002e8d8 ^ 0x3d5e8fa9;
    uVar1 = uVar14 ^ uVar12;
    uVar13 = (uVar13 & uVar1 | uVar14 & (uVar1 ^ 0xffffffff)) + (uVar13 & uVar12);
  }
  if (((DAT_0002e608 ^ DAT_0002e8f0 ^ 0xb39c9a03) &
      ((DAT_0002e600 ^ DAT_0002e8e8 ^ 0x9341262c) &
      (DAT_0002e5fc ^ DAT_0002e8e4 ^ 0x8fb0f37d | DAT_0002e5f8 ^ DAT_0002e8e0 ^ 0x4928076c)) -
      (DAT_0002e604 ^ DAT_0002e8ec ^ 0xb52d804d)) <= (DAT_0002e60c ^ DAT_0002e8f4 ^ 0x9e70536e))
  goto LAB_000092d4;
  while (uVar14 = DAT_0002e610 ^ DAT_0002e8f8, uVar1 = DAT_0002e614 ^ DAT_0002e8fc,
        uVar12 = DAT_0002e618 ^ DAT_0002e900, uVar16 = DAT_0002e61c ^ DAT_0002e904,
        uVar9 = DAT_0002e620 ^ DAT_0002e908, uVar17 = DAT_0002e624 ^ DAT_0002e90c,
        lVar19 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0c0),
        (uVar9 ^ 0x68c70007 |
        (uVar16 ^ 0x56d2c3ba) * (uVar12 ^ 0xe31662fc | (uVar1 ^ 0x566f911a) * (uVar14 ^ 0x7cf94b76))
        ) <= (uVar17 ^ 0xe29672b8)) {
LAB_000092d4:
    _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0c0);
  }
  if (lVar19 != 0) {
    uVar18 = _sel_registerName(&DAT_0002ce80);
    iVar10 = FUN_0000b5c0(lVar19,uVar18,FUN_0000f674,&DAT_00033a30,&DAT_0002cc60,
                          DAT_0002e628 ^ DAT_0002e910 ^ 0xa32ea601,0);
    uVar13 = uVar13 + (DAT_0002e630 ^ DAT_0002e918 ^ 0x11f206c) + iVar10 +
             (DAT_0002e638 ^ DAT_0002e920 ^ DAT_0002e630 ^ DAT_0002e918 ^ 0x75e1eee1) +
             (DAT_0002e63c ^ DAT_0002e924 ^ 0xb883ec09);
  }
  uVar18 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
  iVar10 = FUN_0000b5c0(uVar18,PTR_s_forwardingTargetForSelector__0002c248,FUN_0000fcdc,
                        &DAT_00033a38,&DAT_0002cce4,DAT_0002e640 ^ DAT_0002e928 ^ 0x8446cecb,
                        &DAT_0002cea1);
  uVar14 = DAT_0002e644 ^ DAT_0002e92c ^ 0x315fa46b;
  uVar13 = (iVar10 - uVar14) + (uVar14 ^ uVar13) +
           (DAT_0002e648 ^ DAT_0002e930 ^ 0xff38921b) * (uVar14 & uVar13);
  self = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
  plVar8 = local_70;
  if (self != 0) {
    NSProcessInfo::operatingSystemVersion(self,local_70);
    uVar18 = 0;
    if ((long)(DAT_0002e658 ^ DAT_0002e940 ^ 0xd57664ab7076a59e) <= *plVar8) goto LAB_00009ef4;
  }
  if ((DAT_0002e674 ^ DAT_0002e95c ^ 0x88608601) <=
      (DAT_0002e670 ^ DAT_0002e958 ^ 0xe03aeec4 ^
      (DAT_0002e66c ^ DAT_0002e954 ^ 0xe83e6c80) &
      (DAT_0002e668 ^ DAT_0002e950 ^ 0x258fd547) *
      (DAT_0002e660 ^ DAT_0002e948 ^ DAT_0002e664 ^ DAT_0002e94c ^ 0x56986753))) goto LAB_000096bc;
  while( true ) {
    uVar14 = DAT_0002e684 ^ DAT_0002e96c ^ 0xd6341872;
    uVar1 = 0;
    if (uVar14 != 0) {
      uVar1 = ((DAT_0002e680 ^ DAT_0002e968 ^ 0xaa895ae8) +
              (DAT_0002e67c ^ DAT_0002e964 ^ 0xaac54296 | DAT_0002e678 ^ DAT_0002e960 ^ 0x806a020d))
              / uVar14;
    }
    uVar14 = DAT_0002e688 ^ DAT_0002e970;
    uVar12 = DAT_0002e974 ^ DAT_0002e68c;
    DAT_00033a40 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0e0);
    if ((uVar12 ^ (uVar14 ^ 0xbf710335) * uVar1) != 0x593e4fd7) break;
LAB_000096bc:
    DAT_00033a40 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d0e0);
  }
  if (DAT_00033a40 != 0) {
    DAT_00033a48 = _sel_registerName(&DAT_0002cf11);
    iVar10 = FUN_0000b5c0(DAT_00033a40,PTR_s_layoutSubviews_0002c220,FUN_00010604,&DAT_00033a50,
                          &DAT_0002cc60,DAT_0002e690 ^ DAT_0002e978 ^ 0xb12f24e1,0);
    uVar13 = uVar13 + iVar10;
  }
  local_74 = uVar13;
  if ((DAT_0002e99c ^ DAT_0002e6b4 ^
      (DAT_0002e6ac ^ DAT_0002e994 ^ 0x2fa2564e ^
      (DAT_0002e6a8 ^ DAT_0002e990 ^ 0x34348c1d) &
      (DAT_0002e6a4 ^ DAT_0002e98c ^ 0xb899387b | DAT_0002e6a0 ^ DAT_0002e988 ^ 0x2416452e)) *
      (DAT_0002e6b0 ^ DAT_0002e998 ^ 0xf64bd775)) == 0xfe82324a) {
    uVar18 = _sel_registerName(&DAT_0002cf70);
    _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
    uVar20 = _object_getClass();
    FUN_0000b5c0(uVar20,uVar18,FUN_000106ac,&DAT_00033a58,&DAT_0002cce4,
                 DAT_0002e73c ^ DAT_0002ea24 ^ 0x34747c32,0);
    DAT_00033a60 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d100);
  }
  do {
    local_70 = (long *)CONCAT44(local_70._4_4_,
                                (DAT_0002e6c8 ^ DAT_0002e9b0 ^ 0xc3b88e1f) &
                                (DAT_0002e6c4 ^ DAT_0002e9ac ^ 0x2deeec96) *
                                ((DAT_0002e6bc ^ DAT_0002e9a4 ^ 0xff5288f7) *
                                 (DAT_0002e6b8 ^ DAT_0002e9a0 ^ 0x52814911) -
                                (DAT_0002e6c0 ^ DAT_0002e9a8 ^ 0x80181dad)));
    uVar13 = DAT_0002e6cc ^ DAT_0002e9b4;
    uVar18 = _sel_registerName(&DAT_0002cf70);
    _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
    uVar20 = _object_getClass();
    uVar15 = FUN_0000b5c0(uVar20,uVar18,FUN_000106ac,&DAT_00033a58,&DAT_0002cce4,
                          DAT_0002e6d0 ^ DAT_0002e9b8 ^ 0x9d71290,0);
    uVar7 = DAT_0002e9c8;
    uVar6 = DAT_0002e9c4;
    uVar17 = DAT_0002e9c0;
    uVar9 = DAT_0002e9bc;
    uVar16 = DAT_0002e6e0;
    uVar12 = DAT_0002e6dc;
    uVar1 = DAT_0002e6d8;
    uVar14 = DAT_0002e6d4;
    DAT_00033a60 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d100);
  } while ((uint)local_70 < (uVar13 ^ 0x34abff35));
  uVar13 = uVar14 ^ uVar9 ^ 0xaf14c8e2;
  uVar14 = uVar1 ^ uVar17 ^ 0x773f29be;
  uVar1 = uVar16 ^ uVar7 ^ 0xded2fae2;
  uVar13 = uVar1 + uVar13 +
           ((uVar13 * 3 - (local_74 + uVar1)) -
            ((uVar12 ^ uVar6 ^ 0x7a18cab3) * ((uVar14 ^ uVar15) & uVar13) - (uVar13 ^ uVar15) ^
            uVar14) ^ uVar14);
  if (DAT_00033a60 != 0) {
    uVar16 = FUN_0000b5c0(DAT_00033a60,PTR_s_layoutSubviews_0002c220,FUN_00010db0,&DAT_00033a68,
                          &DAT_0002cc60,DAT_0002e6e4 ^ DAT_0002e9cc ^ 0xf221a69f,0);
    uVar14 = DAT_0002e6e8 ^ DAT_0002e9d0 ^ 0x6ea9ae19;
    uVar1 = DAT_0002e6ec ^ DAT_0002e9d4 ^ 0x238effee;
    uVar12 = DAT_0002e6f0 ^ DAT_0002e9d8 ^ 0x25938f8b;
    uVar9 = uVar12 * ((uVar1 ^ uVar13) & uVar14) - (uVar14 ^ uVar13);
    uVar13 = (uVar1 ^ uVar16) + uVar14 + (DAT_0002e6f4 ^ DAT_0002e9dc ^ 0x6d404311);
    uVar17 = FUN_0000b5c0(DAT_00033a60,PTR_s_setSelectedItem__0002c250,FUN_00010fe8,&DAT_00033a70,
                          &DAT_0002cc60,DAT_0002e6f8 ^ DAT_0002e9e0 ^ 0x4d47c517,&DAT_0002cce4);
    uVar1 = DAT_0002e6fc ^ DAT_0002e9e4 ^ 0x76f03f5e;
    uVar16 = DAT_0002e700 ^ DAT_0002e9e8 ^ 0x7073b454;
    uVar13 = (uVar1 ^ uVar17) +
             (uVar1 ^ uVar14 * 2 - ((uVar13 ^ uVar9) + (uVar13 & uVar9) * uVar12)) +
             ((DAT_0002e704 ^ DAT_0002e9ec ^ 0x34bd15a4) + uVar16) * 2;
    uVar13 = (DAT_0002e70c ^ DAT_0002e9f4 ^ 0x28e1f9d9) * ((uVar13 ^ uVar1) & uVar16) -
             (uVar13 ^ uVar16);
  }
  DAT_00033a78 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d120);
  uVar18 = 0;
  if (DAT_00033a78 != 0) {
    DAT_00033a80 = _sel_registerName(&DAT_0002d011);
    uVar14 = DAT_0002e710 ^ DAT_0002e9f8 ^ 0x61e1052;
    iVar10 = FUN_0000b5c0(DAT_00033a78,PTR_s_init_0002c258,FUN_00011234,&DAT_00033a88,&DAT_0002cce4,
                          uVar14,0);
    uVar1 = DAT_0002e714 ^ DAT_0002e9fc ^ 0x1c5804b6;
    uVar12 = DAT_0002e718 ^ DAT_0002ea00 ^ 0x94eb7a9d;
    uVar16 = ((uVar1 ^ uVar13) + iVar10 + (uVar1 & uVar13) * uVar14) - uVar12;
    uVar13 = DAT_0002e71c ^ DAT_0002ea04 ^ 0x9b8d5f12;
    iVar10 = FUN_0000b5c0(DAT_00033a78,PTR_s_layoutSubviews_0002c220,FUN_00011454,&DAT_00033a90,
                          &DAT_0002cc60,uVar14,0);
    uVar14 = DAT_0002e728 ^ DAT_0002ea10;
    uVar18 = FUN_0000b5c0(DAT_00033a78,PTR_s_setFrame__0002c4f0,FUN_0001149c,&DAT_00033a98,
                          &DAT_0002cc60,DAT_0002e730 ^ DAT_0002ea18 ^ 0xce382981,&DAT_0002cd20);
    uVar13 = ((DAT_0002ea1c ^ DAT_0002e734) << 1 ^ 0xc7399c61) +
             (uVar12 - iVar10 ^ uVar13) + (uVar14 ^ 0x37824c35) + (int)uVar18 +
             ((((uVar13 ^ uVar1) & uVar16) - uVar12) - ((uVar16 ^ uVar13) & uVar1)) + 1;
  }
LAB_00009ef4:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar18);
  }
  return uVar13;
}


/* 0x00009f34 FUN_00009f34 bytes=3044 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

ulong FUN_00009f34(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  byte bVar6;
  bool bVar7;
  uint uVar8;
  uint uVar9;
  ID self;
  long lVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  ulong extraout_x8;
  long extraout_x8_00;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  long *plVar18;
  ulong uVar19;
  long alStack_70 [2];

  alStack_70[1] = *(long *)PTR____stack_chk_guard_00028390;
  do {
  } while ((DAT_0002ea4c ^ DAT_0002eb94 ^ 0x6ac5d650 ^
           (DAT_0002ea48 ^ DAT_0002eb90 ^ 0x3c65355e |
           (DAT_0002ea44 ^ DAT_0002eb8c ^ 0xd6f0c9c2) & (DAT_0002ea40 ^ DAT_0002eb88 ^ 0x95ac3db5)))
           * (DAT_0002ea50 ^ DAT_0002eb98 ^ 0x8887c43e) < (DAT_0002ea54 ^ DAT_0002eb9c ^ 0x35a60f5e)
          );
  FUN_00023470(&DAT_0002d140,&DAT_0002d148,&DAT_000251f0,&DAT_00033b70,&DAT_0002d147,
               DAT_0002ea58 ^ DAT_0002eba0 ^ 0x51354b81f68ea77c,DAT_0002ea60 ^ DAT_0002eba8 ^ 0x5b);
  FUN_00023470(&DAT_0002d14f,&DAT_0002d15b,&DAT_000251f7,&DAT_00033b74,&DAT_0002d15a,
               DAT_0002ea68 ^ DAT_0002ebb0 ^ 0xa786a447151d4a7e,
               (DAT_0002ea70 ^ DAT_0002ebb8) ^ 0xffffffb2);
  FUN_00023470(&DAT_0002d166,&DAT_0002d169,&DAT_00025202,&DAT_00033b78,&DAT_0002d168,
               DAT_0002ea78 ^ DAT_0002ebc0 ^ 0xdc8e3d2ffbb1f158,
               (DAT_0002ea80 ^ DAT_0002ebc8) ^ 0xffffff8d);
  FUN_00023470(&DAT_0002d170,&DAT_0002d190,&DAT_00025210,&DAT_00033b7c,&DAT_0002d181,
               DAT_0002ea88 ^ DAT_0002ebd0 ^ 0xc6c2523bcfeb9a99,
               (DAT_0002ea90 ^ DAT_0002ebd8) ^ 0xffffffa6);
  uVar17 = DAT_0002ea98 ^ DAT_0002ebe0;
  bVar6 = DAT_0002eaa0 ^ DAT_0002ebe8;
  FUN_00023470(&DAT_0002d1a1,&DAT_0002d1a4,&DAT_00025221,&DAT_00033b80,&DAT_0002d1a3,
               uVar17 ^ 0xd4133d5dfd5686e1,bVar6 ^ 0xf);
  FUN_00023470(&DAT_0002d1a6,&DAT_0002d1a9,&DAT_00025223,&DAT_00033b84,&DAT_0002d1a8,
               uVar17 ^ 0xd4133d5dfd5686e1,bVar6 ^ 0xf);
  bVar6 = DAT_0002eab0 ^ DAT_0002ebf8;
  FUN_00023470(&DAT_0002d1b0,&DAT_0002d1d0,&DAT_00025230,&DAT_00033b88,&DAT_0002d1c3,
               DAT_0002eaa8 ^ DAT_0002ebf0 ^ 0xfb2ece30fdc60866,bVar6 ^ 0x74);
  uVar17 = DAT_0002eab8 ^ DAT_0002ec00;
  FUN_00023470(&DAT_0002d1e3,&DAT_0002d1f4,&DAT_00025243,&DAT_00033b8c,&DAT_0002d1f3,
               uVar17 ^ 0x906fb067d4a8fd86,bVar6 ^ 0x74);
  FUN_00023470(&DAT_0002d204,&DAT_0002d215,&DAT_00025253,&DAT_00033b90,&DAT_0002d214,
               uVar17 ^ 0x906fb067d4a8fd86,(DAT_0002eac0 ^ DAT_0002ec08) ^ 0xfffffff4);
  FUN_00023470(&DAT_0002d230,&DAT_0002d260,&DAT_00025270,&DAT_00033b94,&DAT_0002d255,
               DAT_0002eac8 ^ DAT_0002ec10 ^ 0xd9f8290647b9263b,
               (DAT_0002ead0 ^ DAT_0002ec18) ^ 0xffffffb6);
  FUN_00023470(&DAT_0002d285,&DAT_0002d296,&DAT_00025295,&DAT_00033b98,&DAT_0002d295,
               DAT_0002ead8 ^ DAT_0002ec20 ^ 0x49db4691fde3f8f,DAT_0002eae0 ^ DAT_0002ec28 ^ 0x15);
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002eae4 ^ DAT_0002ec2c ^ 0xcb2739c1);
  plVar18 = alStack_70 + extraout_x8 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)
            ((extraout_x8 + (extraout_x8 & 0xffffffff) * 2) * 8 + 0xf & 0x3ffffffff0);
  self = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
  if (self != 0) {
    NSProcessInfo::operatingSystemVersion(self,(long *)((long)plVar18 - extraout_x8_00));
    uVar11 = 0;
    if ((long)(DAT_0002eae8 ^ DAT_0002ec30 ^ 0x7fefd99a500d30d0) <=
        *(long *)((long)plVar18 - extraout_x8_00)) {
      uVar17 = 0;
      goto LAB_0000aad8;
    }
  }
  lVar10 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d2b0);
  DAT_00033aa0 = lVar10;
  if (lVar10 == 0) {
    uVar17 = 0;
  }
  else {
    uVar11 = _sel_registerName(&DAT_0002d15b);
    lVar10 = _class_getClassMethod(lVar10,uVar11);
    if (lVar10 == 0) {
LAB_0000a6dc:
      bVar7 = false;
    }
    else {
      if ((DAT_0002eb04 ^ DAT_0002ec4c ^ 0xe885672) <=
          (DAT_0002eb00 ^ DAT_0002ec48 ^ 0x5493cf84) *
          ((DAT_0002eaf8 ^ DAT_0002ec40 ^ 0xc1f0116b) +
           (DAT_0002eafc ^ DAT_0002ec44 ^ 0xb5f8cdd4) +
           (DAT_0002eaf4 ^ DAT_0002ec3c ^ 0xc27ba256) * (DAT_0002eaf0 ^ DAT_0002ec38 ^ 0x5e3d46d6) +
          2)) goto LAB_0000a6e4;
      do {
        _method_getNumberOfArguments(lVar10);
LAB_0000a6e4:
        uVar9 = DAT_0002eb08 ^ DAT_0002ec50;
        uVar1 = DAT_0002eb0c ^ DAT_0002ec54;
        uVar2 = DAT_0002eb10 ^ DAT_0002ec58;
        uVar3 = DAT_0002eb14 ^ DAT_0002ec5c;
        uVar4 = DAT_0002eb18 ^ DAT_0002ec60;
        uVar5 = DAT_0002eb1c ^ DAT_0002ec64;
        uVar8 = _method_getNumberOfArguments(lVar10);
      } while ((uVar3 ^ 0xb516c9b2) + (uVar4 ^ 0xebb9d2b4) +
               (uVar2 ^ 0xf132f61c | uVar9 ^ uVar1 ^ 0x7fa7d1c9) + 1 <= (uVar5 ^ 0xaaeec2cc));
      if ((DAT_0002eb20 ^ uVar8 ^ DAT_0002ec68) != 0x91aa45eb) goto LAB_0000a6dc;
      _method_getReturnType(lVar10,plVar18,DAT_0002eb28 ^ DAT_0002ec70 ^ 0xc97cc809af1fc220);
      uVar9 = _memcmp(plVar18,&DAT_0002d169,DAT_0002eb30 ^ DAT_0002ec78 ^ 0xe03acd75329886b4);
      bVar7 = (DAT_0002eb38 ^ DAT_0002ec80 ^ uVar9) == 0x92a1e7f6;
    }
    DAT_0002c7e0 = (bVar7 | 0xa4U) ^ DAT_0002ec84;
    uVar11 = _object_getClass(DAT_00033aa0);
    uVar12 = _sel_registerName(&DAT_0002d190);
    uVar17 = FUN_0000b5c0(uVar11,uVar12,FUN_0001e7ec,&DAT_00033aa8,&DAT_0002d1a4,
                          DAT_0002eb3c ^ DAT_0002ec88 ^ 0x50cc51eb,&DAT_0002d1a9);
  }
  lVar10 = _NSClassFromString(&PTR____CFConstantStringClassReference_0002d2d0);
  uVar11 = 0;
  if (lVar10 != 0) {
    uVar19 = 0;
    do {
      uVar11 = _sel_registerName((&PTR_DAT_000281a0)[uVar19 * 3]);
      uVar9 = DAT_0002eb40 ^ DAT_0002ec8c ^ 0x5f55d217;
      uVar11 = FUN_0000b5c0(lVar10,uVar11,(&PTR_FUN_000281a8)[uVar19 * 3],
                            (&PTR_DAT_000281b0)[uVar19 * 3],&DAT_0002d1a4,uVar9,0);
      uVar1 = DAT_0002eb44 ^ DAT_0002ec90 ^ 0x3474b6d8;
      uVar2 = DAT_0002eb4c ^ DAT_0002ec98 ^ 0xb40a5655;
      uVar17 = (ulong)(((uVar1 + uVar2 + (int)uVar11) - ((uVar1 ^ (uint)uVar17) + uVar2 * 2)) +
                      ((DAT_0002eb48 ^ DAT_0002ec94 ^ 0xde877f16 ^ uVar1) & (uint)uVar17) * uVar9);
      uVar13 = DAT_0002eb50 ^ DAT_0002eca0 ^ 0xaedc6768ec3ca5a1;
      uVar14 = DAT_0002eb58 ^ DAT_0002eca8 ^ 0x2b242513ad5de4e0;
      uVar15 = uVar14 ^ uVar13;
      uVar16 = DAT_0002eb60 ^ DAT_0002ecb0 ^ 0xfc70f4e910f5bbde;
      uVar13 = (((uVar15 & uVar14) + uVar16) - (uVar16 & uVar15)) + ((uVar16 ^ uVar14) & uVar13);
      uVar19 = ((uVar13 ^ uVar14) & uVar19) - (uVar13 & (uVar14 ^ uVar19));
    } while ((DAT_0002ecb8 ^ DAT_0002eb68 ^ uVar19) != 0x679139492612ac88);
  }
LAB_0000aad8:
  if (*(long *)PTR____stack_chk_guard_00028390 != alStack_70[1]) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar11);
  }
  return uVar17;
}


/* 0x0000ab18 thunk_FUN_0000ab1c bytes=4 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void thunk_FUN_0000ab1c(void)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined8 **ppuVar10;
  undefined8 **ppuVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  ID IVar16;
  ulong uVar17;
  SEL op;
  SEL op_00;
  SEL op_01;
  ID IVar18;
  ulong uVar19;
  ulong uVar20;
  ulong uVar21;
  long extraout_x13;
  long extraout_x13_00;
  long extraout_x13_01;
  long extraout_x13_02;
  ID IVar22;
  undefined8 *puVar23;
  undefined8 *puVar24;
  long lVar25;
  undefined8 *puVar26;
  ID IVar27;
  undefined8 *puStack_a0;
  long lStack_98;
  ID IStack_90;
  ID IStack_88;
  undefined8 *puStack_80;
  ID IStack_78;
  undefined8 *puStack_70;
  long lStack_68;

  ppuVar11 = &puStack_a0;
  lStack_68 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002d2f0,&DAT_0002d340,&DAT_000252b0,&DAT_00033b9c,&DAT_0002d33d,
               DAT_0002ecc0 ^ DAT_0002edc0 ^ 0x823d2d2a1c8757db,
               (DAT_0002ecc8 ^ DAT_0002edc8) ^ 0xffffffa6);
  uVar4 = DAT_0002ecdc ^ DAT_0002eddc ^ 0x337d9f77;
  uVar9 = 0;
  if (uVar4 != 0) {
    uVar9 = (DAT_0002ecd8 ^ DAT_0002edd8 ^ 0xf778528f |
            ((DAT_0002ecd0 ^ DAT_0002edd0 ^ 0x1894bef) & (DAT_0002eccc ^ DAT_0002edcc ^ 0x939c2b99))
            - (DAT_0002ecd4 ^ DAT_0002edd4 ^ 0x5d0b8e41)) / uVar4;
  }
  ppuVar10 = &puStack_a0;
  if ((DAT_0002ece0 ^ DAT_0002ede0 ^ 0xbb4476cb) <= uVar9) goto LAB_0000ae40;
  while( true ) {
    uVar4 = DAT_0002ecf4 ^ DAT_0002edf4 ^ 0xf2e524d7;
    uVar9 = 0;
    if (uVar4 != 0) {
      uVar9 = ((DAT_0002ecec ^ DAT_0002edec ^ 0x4ac34e2e ^
               (DAT_0002ece8 ^ DAT_0002ede8 ^ 0x8bd97df9 | DAT_0002ece4 ^ DAT_0002ede4 ^ 0xf5096004)
               ) * (DAT_0002ecf0 ^ DAT_0002edf0 ^ 0xbb72ac42)) / uVar4;
    }
    uVar4 = DAT_0002ecf8 ^ DAT_0002edf8;
    (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_0002ecfc ^ DAT_0002edfc ^ 0x509e8343) << 6)
    ;
    puVar26 = (undefined8 *)((long)ppuVar10 + extraout_x13 * -0x40);
    (*(code *)PTR____chkstk_darwin_00028380)();
    puVar24 = puVar26 + extraout_x13_00 * -0x10;
    (*(code *)PTR____chkstk_darwin_00028380)();
    puVar23 = puVar24 + extraout_x13_01 * -8;
    (*(code *)PTR____chkstk_darwin_00028380)();
    ppuVar11 = (undefined8 **)(puVar23 + extraout_x13_02 * -0x10);
    uVar12 = FUN_00006ac8();
    uVar13 = FUN_00007964();
    uVar14 = FUN_00008014();
    uVar15 = FUN_00009f34();
    if (uVar9 <= (uVar4 ^ 0xed5d122c)) break;
LAB_0000ae40:
    FUN_00006ac8();
    FUN_00007964();
    FUN_00008014();
    FUN_00009f34();
    ppuVar10 = ppuVar11;
  }
  uVar4 = DAT_0002ed00 ^ DAT_0002ee00 ^ 0x7b09e2ad;
  bVar3 = DAT_0002ed04 ^ DAT_0002ee04 ^ 1;
  bVar1 = (uint)uVar13 != uVar4;
  if ((uint)uVar12 != uVar4) {
    bVar1 = bVar3;
  }
  bVar2 = bVar3;
  if (bVar1 == 0) {
    bVar2 = (uint)uVar14 != uVar4;
  }
  if (bVar2 == 0) {
    bVar3 = (uint)uVar15 != uVar4;
  }
  puStack_70 = ppuVar11;
  if (bVar3 == 1) {
    ppuVar11[-2] = (undefined8 *)uVar14;
    ppuVar11[-1] = (undefined8 *)uVar15;
    ppuVar11[-4] = (undefined8 *)uVar12;
    ppuVar11[-3] = (undefined8 *)uVar13;
    _NSLog(&PTR____CFConstantStringClassReference_0002d390);
    puVar26[5] = 0;
    puVar26[4] = 0;
    puVar26[7] = 0;
    puVar26[6] = 0;
    puVar26[1] = 0;
    *puVar26 = 0;
    puVar26[3] = 0;
    puVar26[2] = 0;
    IVar16 = UIApplication::sharedApplication((ID)PTR__OBJC_CLASS___UIApplication_0002c6a0,op);
    IVar16 = UIApplication::connectedScenes(IVar16,op_00);
    puStack_a0 = puVar24;
    IStack_88 = UIApplication::countByEnumeratingWithState_objects_count_
                          (IVar16,op_01,puVar26,puVar24,
                           DAT_0002ed08 ^ DAT_0002ee08 ^ 0x881ba15067c52f09);
    if ((DAT_0002ed10 ^ DAT_0002ee10 ^ IStack_88) != 0x8e3b0f573dd8bf72) {
      lStack_98 = *(long *)puVar26[2];
      IStack_90 = IVar16;
      puStack_80 = puVar26;
      do {
        IVar18 = 0;
        do {
          IStack_78 = IVar18;
          if (*(long *)puVar26[2] != lStack_98) {
            uVar4 = DAT_0002ed20 ^ DAT_0002ee20 ^ 0xe13306b0;
            uVar9 = 0;
            if (uVar4 != 0) {
              uVar9 = ((DAT_0002ed1c ^ DAT_0002ee1c ^ 0x40f757a7) +
                      (DAT_0002ed18 ^ DAT_0002ee18 ^ 0x8dda9b86)) / uVar4;
            }
            if ((DAT_0002ed2c ^ DAT_0002ee2c ^ 0x628ec607) <=
                (DAT_0002ed24 ^ DAT_0002ee24 ^ 0xa74ff25b) * uVar9 *
                (DAT_0002ed28 ^ DAT_0002ee28 ^ 0x2533d5c9)) {
              _objc_enumerationMutation(IVar16);
            }
            do {
              uVar4 = DAT_0002ed30 ^ DAT_0002ee30;
              uVar9 = DAT_0002ed34 ^ DAT_0002ee34;
              uVar5 = DAT_0002ed38 ^ DAT_0002ee38;
              uVar6 = DAT_0002ed3c ^ DAT_0002ee3c;
              uVar7 = DAT_0002ed40 ^ DAT_0002ee40;
              uVar8 = DAT_0002ed44 ^ DAT_0002ee44;
              _objc_enumerationMutation(IVar16);
            } while ((uVar5 ^ 0x54cc31bc ^ (uVar4 ^ 0x7ac99408) - (uVar9 ^ 0xe8c7bc10)) *
                     (uVar6 ^ 0xec2cd72c) - (uVar7 ^ 0x1e6e7318) < (uVar8 ^ 0x174468cd));
          }
          IVar18 = IStack_78;
          puVar26 = puStack_80;
          IVar16 = *(ID *)(puStack_80[1] + IStack_78 * 8);
          uVar12 = _objc_opt_class(PTR__OBJC_CLASS___UIWindowScene_0002c710);
          uVar17 = _objc_opt_isKindOfClass(IVar16,uVar12);
          if ((uVar17 & 1) != 0) {
            puVar23[5] = 0;
            puVar23[4] = 0;
            puVar23[7] = 0;
            puVar23[6] = 0;
            puVar23[1] = 0;
            *puVar23 = 0;
            puVar23[3] = 0;
            puVar23[2] = 0;
            IVar16 = objc_stub::windows(IVar16);
            IVar18 = objc_stub::countByEnumeratingWithState_objects_count_
                               (IVar16,puVar23,puStack_70,
                                DAT_0002ed48 ^ DAT_0002ee48 ^ 0xed48dddcb0851827);
            if ((DAT_0002ed50 ^ DAT_0002ee50 ^ IVar18) != 0x43295c26dcbd8d1b) {
              lVar25 = *(long *)puVar23[2];
              do {
                IVar22 = 0;
                do {
                  if (*(long *)puVar23[2] != lVar25) {
                    _objc_enumerationMutation(IVar16);
                  }
                  IVar27 = *(ID *)(puVar23[1] + IVar22 * 8);
                  FUN_00021f6c(IVar27);
                  IVar27 = objc_stub::rootViewController(IVar27);
                  FUN_00022c08(IVar27);
                  uVar17 = DAT_0002ed58 ^ DAT_0002ee58 ^ 0xb8a509e91ce88545;
                  uVar19 = DAT_0002ed60 ^ DAT_0002ee60 ^ 0x47c48a139ddcb51c;
                  IVar22 = ((uVar19 ^ uVar17) -
                           ((DAT_0002ed68 ^ DAT_0002ee68 ^ 0xed9867cef5e23f72 ^ uVar19) & uVar17) *
                           (DAT_0002ed70 ^ DAT_0002ee70 ^ 0x19aa1222bb2f7788)) + IVar22;
                } while (IVar22 != IVar18);
                IVar18 = objc_stub::countByEnumeratingWithState_objects_count_
                                   (IVar16,puVar23,puStack_70,
                                    DAT_0002ed80 ^ DAT_0002ee80 ^ 0xc324981061ab9984);
              } while ((DAT_0002ed88 ^ DAT_0002ee88 ^ IVar18) != 0x4021acd1c40d1176);
            }
            puVar26 = puStack_80;
            IVar18 = IStack_78;
          }
          IVar16 = IStack_90;
          uVar19 = DAT_0002ed90 ^ DAT_0002ee90 ^ 0x80b360cb4bb2c558;
          uVar20 = DAT_0002ed98 ^ DAT_0002ee98 ^ 0x52d4ffeafffe3182;
          uVar21 = DAT_0002eda0 ^ DAT_0002eea0 ^ 0x3d83a62ce1dbb1c1;
          lVar25 = uVar21 + uVar20;
          uVar17 = lVar25 + (uVar19 ^ IVar18);
          uVar21 = uVar20 * 2 - uVar21;
          IVar18 = lVar25 + ((uVar21 ^ uVar17) +
                             (uVar21 & uVar17) * (DAT_0002eda8 ^ DAT_0002eea8 ^ 0x48c8d804321ac572)
                            ^ uVar19);
        } while (IVar18 != IStack_88);
        IStack_88 = objc_stub::countByEnumeratingWithState_objects_count_
                              (IStack_90,puVar26,puStack_a0,
                               DAT_0002edb0 ^ DAT_0002eeb0 ^ 0xaf65a796f27067f8);
      } while ((DAT_0002edb8 ^ DAT_0002eeb8 ^ IStack_88) != 0x1d912af061c9e0f6);
    }
    uVar15 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != lStack_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar15);
  }
  return;
}


/* 0x0000ab1c FUN_0000ab1c bytes=2604 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_0000ab1c(void)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined8 **ppuVar10;
  undefined8 **ppuVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  ID IVar16;
  ulong uVar17;
  ID IVar18;
  ulong uVar19;
  ulong uVar20;
  ulong uVar21;
  long extraout_x13;
  long extraout_x13_00;
  long extraout_x13_01;
  long extraout_x13_02;
  ID IVar22;
  undefined8 *puVar23;
  undefined8 *puVar24;
  long lVar25;
  undefined8 *puVar26;
  ID IVar27;
  undefined8 *local_a0;
  long local_98;
  ID local_90;
  ID local_88;
  undefined8 *local_80;
  ID local_78;
  undefined8 *local_70;
  long local_68;

  ppuVar11 = &local_a0;
  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002d2f0,&DAT_0002d340,&DAT_000252b0,&DAT_00033b9c,&DAT_0002d33d,
               DAT_0002ecc0 ^ DAT_0002edc0 ^ 0x823d2d2a1c8757db,
               (DAT_0002ecc8 ^ DAT_0002edc8) ^ 0xffffffa6);
  uVar4 = DAT_0002ecdc ^ DAT_0002eddc ^ 0x337d9f77;
  uVar9 = 0;
  if (uVar4 != 0) {
    uVar9 = (DAT_0002ecd8 ^ DAT_0002edd8 ^ 0xf778528f |
            ((DAT_0002ecd0 ^ DAT_0002edd0 ^ 0x1894bef) & (DAT_0002eccc ^ DAT_0002edcc ^ 0x939c2b99))
            - (DAT_0002ecd4 ^ DAT_0002edd4 ^ 0x5d0b8e41)) / uVar4;
  }
  ppuVar10 = &local_a0;
  if ((DAT_0002ece0 ^ DAT_0002ede0 ^ 0xbb4476cb) <= uVar9) goto LAB_0000ae40;
  while( true ) {
    uVar4 = DAT_0002ecf4 ^ DAT_0002edf4 ^ 0xf2e524d7;
    uVar9 = 0;
    if (uVar4 != 0) {
      uVar9 = ((DAT_0002ecec ^ DAT_0002edec ^ 0x4ac34e2e ^
               (DAT_0002ece8 ^ DAT_0002ede8 ^ 0x8bd97df9 | DAT_0002ece4 ^ DAT_0002ede4 ^ 0xf5096004)
               ) * (DAT_0002ecf0 ^ DAT_0002edf0 ^ 0xbb72ac42)) / uVar4;
    }
    uVar4 = DAT_0002ecf8 ^ DAT_0002edf8;
    (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_0002ecfc ^ DAT_0002edfc ^ 0x509e8343) << 6)
    ;
    puVar26 = (undefined8 *)((long)ppuVar10 + extraout_x13 * -0x40);
    (*(code *)PTR____chkstk_darwin_00028380)();
    puVar24 = puVar26 + extraout_x13_00 * -0x10;
    (*(code *)PTR____chkstk_darwin_00028380)();
    puVar23 = puVar24 + extraout_x13_01 * -8;
    (*(code *)PTR____chkstk_darwin_00028380)();
    ppuVar11 = (undefined8 **)(puVar23 + extraout_x13_02 * -0x10);
    uVar12 = FUN_00006ac8();
    uVar13 = FUN_00007964();
    uVar14 = FUN_00008014();
    uVar15 = FUN_00009f34();
    if (uVar9 <= (uVar4 ^ 0xed5d122c)) break;
LAB_0000ae40:
    FUN_00006ac8();
    FUN_00007964();
    FUN_00008014();
    FUN_00009f34();
    ppuVar10 = ppuVar11;
  }
  uVar4 = DAT_0002ed00 ^ DAT_0002ee00 ^ 0x7b09e2ad;
  bVar3 = DAT_0002ed04 ^ DAT_0002ee04 ^ 1;
  bVar1 = (uint)uVar13 != uVar4;
  if ((uint)uVar12 != uVar4) {
    bVar1 = bVar3;
  }
  bVar2 = bVar3;
  if (bVar1 == 0) {
    bVar2 = (uint)uVar14 != uVar4;
  }
  if (bVar2 == 0) {
    bVar3 = (uint)uVar15 != uVar4;
  }
  local_70 = ppuVar11;
  if (bVar3 == 1) {
    ppuVar11[-2] = (undefined8 *)uVar14;
    ppuVar11[-1] = (undefined8 *)uVar15;
    ppuVar11[-4] = (undefined8 *)uVar12;
    ppuVar11[-3] = (undefined8 *)uVar13;
    _NSLog(&PTR____CFConstantStringClassReference_0002d390);
    puVar26[5] = 0;
    puVar26[4] = 0;
    puVar26[7] = 0;
    puVar26[6] = 0;
    puVar26[1] = 0;
    *puVar26 = 0;
    puVar26[3] = 0;
    puVar26[2] = 0;
    IVar16 = UIApplication::sharedApplication((ID)PTR__OBJC_CLASS___UIApplication_0002c6a0);
    IVar16 = UIApplication::connectedScenes(IVar16);
    local_a0 = puVar24;
    local_88 = UIApplication::countByEnumeratingWithState_objects_count_
                         (IVar16,puVar26,puVar24,DAT_0002ed08 ^ DAT_0002ee08 ^ 0x881ba15067c52f09);
    if ((DAT_0002ed10 ^ DAT_0002ee10 ^ local_88) != 0x8e3b0f573dd8bf72) {
      local_98 = *(long *)puVar26[2];
      local_90 = IVar16;
      local_80 = puVar26;
      do {
        IVar18 = 0;
        do {
          local_78 = IVar18;
          if (*(long *)puVar26[2] != local_98) {
            uVar4 = DAT_0002ed20 ^ DAT_0002ee20 ^ 0xe13306b0;
            uVar9 = 0;
            if (uVar4 != 0) {
              uVar9 = ((DAT_0002ed1c ^ DAT_0002ee1c ^ 0x40f757a7) +
                      (DAT_0002ed18 ^ DAT_0002ee18 ^ 0x8dda9b86)) / uVar4;
            }
            if ((DAT_0002ed2c ^ DAT_0002ee2c ^ 0x628ec607) <=
                (DAT_0002ed24 ^ DAT_0002ee24 ^ 0xa74ff25b) * uVar9 *
                (DAT_0002ed28 ^ DAT_0002ee28 ^ 0x2533d5c9)) {
              _objc_enumerationMutation(IVar16);
            }
            do {
              uVar4 = DAT_0002ed30 ^ DAT_0002ee30;
              uVar9 = DAT_0002ed34 ^ DAT_0002ee34;
              uVar5 = DAT_0002ed38 ^ DAT_0002ee38;
              uVar6 = DAT_0002ed3c ^ DAT_0002ee3c;
              uVar7 = DAT_0002ed40 ^ DAT_0002ee40;
              uVar8 = DAT_0002ed44 ^ DAT_0002ee44;
              _objc_enumerationMutation(IVar16);
            } while ((uVar5 ^ 0x54cc31bc ^ (uVar4 ^ 0x7ac99408) - (uVar9 ^ 0xe8c7bc10)) *
                     (uVar6 ^ 0xec2cd72c) - (uVar7 ^ 0x1e6e7318) < (uVar8 ^ 0x174468cd));
          }
          IVar18 = local_78;
          puVar26 = local_80;
          IVar16 = *(ID *)(local_80[1] + local_78 * 8);
          uVar12 = _objc_opt_class(PTR__OBJC_CLASS___UIWindowScene_0002c710);
          uVar17 = _objc_opt_isKindOfClass(IVar16,uVar12);
          if ((uVar17 & 1) != 0) {
            puVar23[5] = 0;
            puVar23[4] = 0;
            puVar23[7] = 0;
            puVar23[6] = 0;
            puVar23[1] = 0;
            *puVar23 = 0;
            puVar23[3] = 0;
            puVar23[2] = 0;
            IVar16 = objc_stub::windows(IVar16);
            IVar18 = objc_stub::countByEnumeratingWithState_objects_count_
                               (IVar16,puVar23,local_70,
                                DAT_0002ed48 ^ DAT_0002ee48 ^ 0xed48dddcb0851827);
            if ((DAT_0002ed50 ^ DAT_0002ee50 ^ IVar18) != 0x43295c26dcbd8d1b) {
              lVar25 = *(long *)puVar23[2];
              do {
                IVar22 = 0;
                do {
                  if (*(long *)puVar23[2] != lVar25) {
                    _objc_enumerationMutation(IVar16);
                  }
                  IVar27 = *(ID *)(puVar23[1] + IVar22 * 8);
                  FUN_00021f6c(IVar27);
                  IVar27 = objc_stub::rootViewController(IVar27);
                  FUN_00022c08(IVar27);
                  uVar17 = DAT_0002ed58 ^ DAT_0002ee58 ^ 0xb8a509e91ce88545;
                  uVar19 = DAT_0002ed60 ^ DAT_0002ee60 ^ 0x47c48a139ddcb51c;
                  IVar22 = ((uVar19 ^ uVar17) -
                           ((DAT_0002ed68 ^ DAT_0002ee68 ^ 0xed9867cef5e23f72 ^ uVar19) & uVar17) *
                           (DAT_0002ed70 ^ DAT_0002ee70 ^ 0x19aa1222bb2f7788)) + IVar22;
                } while (IVar22 != IVar18);
                IVar18 = objc_stub::countByEnumeratingWithState_objects_count_
                                   (IVar16,puVar23,local_70,
                                    DAT_0002ed80 ^ DAT_0002ee80 ^ 0xc324981061ab9984);
              } while ((DAT_0002ed88 ^ DAT_0002ee88 ^ IVar18) != 0x4021acd1c40d1176);
            }
            puVar26 = local_80;
            IVar18 = local_78;
          }
          IVar16 = local_90;
          uVar19 = DAT_0002ed90 ^ DAT_0002ee90 ^ 0x80b360cb4bb2c558;
          uVar20 = DAT_0002ed98 ^ DAT_0002ee98 ^ 0x52d4ffeafffe3182;
          uVar21 = DAT_0002eda0 ^ DAT_0002eea0 ^ 0x3d83a62ce1dbb1c1;
          lVar25 = uVar21 + uVar20;
          uVar17 = lVar25 + (uVar19 ^ IVar18);
          uVar21 = uVar20 * 2 - uVar21;
          IVar18 = lVar25 + ((uVar21 ^ uVar17) +
                             (uVar21 & uVar17) * (DAT_0002eda8 ^ DAT_0002eea8 ^ 0x48c8d804321ac572)
                            ^ uVar19);
        } while (IVar18 != local_88);
        local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                             (local_90,puVar26,local_a0,
                              DAT_0002edb0 ^ DAT_0002eeb0 ^ 0xaf65a796f27067f8);
      } while ((DAT_0002edb8 ^ DAT_0002eeb8 ^ local_88) != 0x1d912af061c9e0f6);
    }
    uVar15 = 0;
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar15);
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

  IVar1 = UIApplication::sharedApplication((ID)PTR__OBJC_CLASS___UIApplication_0002c6a0);
  IVar1 = UIApplication::applicationState(IVar1);
  if ((DAT_0002eec0 ^ DAT_0002eec8 ^ IVar1) == 0xfb0e458ef588ae89) {
    return;
  }
  FUN_0000ab1c(0);
  return;
}


/* 0x0000b5c0 FUN_0000b5c0 bytes=3292 */

void FUN_0000b5c0(long param_1,undefined8 param_2,undefined8 param_3,long *param_4,char *param_5,
                 uint param_6,char *param_7)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  byte bVar6;
  uint uVar7;
  uint uVar8;
  byte bVar9;
  char *pcVar10;
  bool bVar11;
  uint uVar12;
  long lVar13;
  code *pcVar14;
  long lVar15;
  undefined8 uVar16;
  ulong uVar17;
  long extraout_x8;
  char acStack_90 [4];
  uint local_8c;
  char *local_88;
  undefined8 uStack_80;
  long *local_78;
  char *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  do {
    uVar12 = DAT_0002eef0 ^ DAT_0002f058 ^ 0x9827004f;
    uVar7 = 0;
    if (uVar12 != 0) {
      uVar7 = (DAT_0002eeec ^ DAT_0002f054 ^ 0x7eff22e1 | DAT_0002eee8 ^ DAT_0002f050 ^ 0x3240eb2c)
              / uVar12;
    }
    uVar12 = DAT_0002eef4 ^ DAT_0002f05c ^ 0x2874a1b7;
    uVar8 = 0;
    if (uVar12 != 0) {
      uVar8 = uVar7 / uVar12;
    }
  } while ((DAT_0002eef8 ^ DAT_0002f060 ^ 0x8a0ab3bc | uVar8) <=
           (DAT_0002eefc ^ DAT_0002f064 ^ 0x5152347b));
  FUN_00023470(&DAT_0002d3b0,&DAT_0002d3c1,&DAT_000252fd,&DAT_00033ba0,&DAT_0002d3c0,
               DAT_0002ef00 ^ DAT_0002f068 ^ 0xb18aa44fe2f8f2ed,DAT_0002ef08 ^ DAT_0002f070 ^ 0x4d);
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002ef0c ^ DAT_0002f074 ^ 0xe2472b1b);
  if ((param_1 != 0) && (*param_4 == 0)) {
    uVar12 = DAT_0002ef1c ^ DAT_0002f084 ^ 0xa5b5f765;
    uVar7 = 0;
    if (uVar12 != 0) {
      uVar7 = ((DAT_0002ef10 ^ DAT_0002f078 ^ DAT_0002ef14 ^ DAT_0002f07c ^ 0xbeac2957) -
              (DAT_0002ef18 ^ DAT_0002f080 ^ 0xb658fc9d)) / uVar12;
    }
    uVar12 = DAT_0002ef20 ^ DAT_0002f088 ^ 0xc15b5f41;
    uVar8 = 0;
    if (uVar12 != 0) {
      uVar8 = uVar7 / uVar12;
    }
    local_70 = acStack_90 + extraout_x8 * -0x80;
    if (uVar8 <= (DAT_0002ef24 ^ DAT_0002f08c ^ 0x48bebdce)) goto LAB_0000b910;
    do {
      _class_getInstanceMethod(param_1,param_2);
LAB_0000b910:
      uVar12 = DAT_0002ef28 ^ DAT_0002f090;
      uVar7 = DAT_0002ef2c ^ DAT_0002f094;
      uVar8 = DAT_0002ef30 ^ DAT_0002f098;
      uVar3 = DAT_0002ef34 ^ DAT_0002f09c ^ DAT_0002ef38 ^ DAT_0002f0a0;
      uVar4 = DAT_0002ef3c ^ DAT_0002f0a4;
      lVar13 = _class_getInstanceMethod(param_1,param_2);
    } while ((uVar4 ^ 0x698f83f3) <=
             (uVar3 ^ 0xa04db238 ^
             (uVar8 ^ 0x8f4cba6b | (uVar7 ^ 0xb2ea040d) & (uVar12 ^ 0xa8fbc176))));
    if ((lVar13 != 0) &&
       (uVar12 = _method_getNumberOfArguments(lVar13), pcVar10 = local_70, uVar12 == param_6)) {
      _method_getReturnType(lVar13,local_70,DAT_0002ef40 ^ DAT_0002f0a8 ^ 0x6f1a201e11b29d47);
      if ((param_5 == (char *)0x0) ||
         (uVar12 = _strcmp(pcVar10,param_5), (DAT_0002ef48 ^ DAT_0002f0b0 ^ uVar12) == 0x8aa7d98b))
      {
        do {
          pcVar10 = local_70;
        } while ((DAT_0002ef78 ^ DAT_0002f0e0 ^ 0xccc422cf) <=
                 (DAT_0002ef74 ^ DAT_0002f0dc ^ 0xfacf7bc4) +
                 (DAT_0002ef70 ^ DAT_0002f0d8 ^ 0xa8e26038) +
                 ((DAT_0002ef6c ^ DAT_0002f0d4 ^ 0xdcfc37cf) &
                 (DAT_0002ef68 ^ DAT_0002f0d0 ^ 0x9f51ddee) +
                 (DAT_0002ef64 ^ DAT_0002f0cc ^ 0x8c92e09a)) + 1);
        bVar9 = DAT_0002ef81 ^ DAT_0002f0e9;
        bVar11 = (DAT_0002ef7c ^ DAT_0002f0e4 ^ param_6) == 0x7afa2cfd;
        bVar1 = DAT_0002ef80 ^ DAT_0002f0e8 ^ 1;
        bVar6 = 0;
        if (bVar11) {
          bVar6 = bVar1;
        }
        bVar2 = bVar11 ^ bVar1 ^ bVar6 & bVar9;
        bVar6 = 0;
        if (param_7 != (char *)0x0) {
          bVar6 = bVar2 ^ 1;
        }
        bVar6 = bVar1 & bVar2 | bVar6;
        bVar1 = bVar11 ^ bVar9 ^ bVar1;
        local_8c = param_6;
        local_88 = param_7;
        uStack_80 = param_3;
        local_78 = param_4;
        if (bVar6 != (byte)(bVar1 ^ bVar9 & bVar1 & bVar6)) {
          _method_getArgumentType
                    (lVar13,DAT_0002ef84 ^ DAT_0002f0ec ^ 0x7decec5,local_70,
                     DAT_0002ef88 ^ DAT_0002f0f0 ^ 0x437405b74d81a0c);
          uVar12 = _strcmp(pcVar10,param_7);
          if ((DAT_0002ef90 ^ uVar12 ^ DAT_0002f0f8) != 0xa25f9365) goto LAB_0000be8c;
        }
        if ((DAT_0002efd8 ^ DAT_0002f140 ^ 0x5d8cbe1f) <=
            (DAT_0002efd4 ^ DAT_0002f13c ^ 0xd1f47075) *
            ((DAT_0002efcc ^ DAT_0002f134 ^ 0xd3f7d7af) *
             (DAT_0002efc8 ^ DAT_0002f130 ^ 0x30593486 | DAT_0002efc4 ^ DAT_0002f12c ^ 0x71b1803f) -
            (DAT_0002efd0 ^ DAT_0002f138 ^ 0x3eaf0f0c))) goto LAB_0000bf0c;
        do {
          _dlsym(DAT_0002f030 ^ DAT_0002f198 ^ 0xb8b286545db2eed0,&DAT_0002d3c1);
LAB_0000bf0c:
          uVar12 = DAT_0002efe4 ^ DAT_0002f14c ^ 0xa79ed064;
          uVar7 = 0;
          if (uVar12 != 0) {
            uVar7 = ((DAT_0002efe0 ^ DAT_0002f148 ^ 0x16767650) +
                    (DAT_0002efdc ^ DAT_0002f144 ^ 0x86ce52c7)) / uVar12;
          }
          uVar12 = DAT_0002efe8 ^ DAT_0002f150;
          uVar8 = DAT_0002efec ^ DAT_0002f154;
          uVar3 = DAT_0002eff0 ^ DAT_0002f158;
          pcVar14 = (code *)_dlsym(DAT_0002eff8 ^ DAT_0002f160 ^ 0x279cb882769fb4f2,&DAT_0002d3c1);
        } while ((uVar3 ^ 0x4a01b261) < (uVar8 ^ 0x2488eb93) * ((uVar12 ^ 0xee8a288e) + uVar7));
        if (pcVar14 == (code *)0x0) {
          uVar12 = DAT_0002f008 ^ DAT_0002f170 ^ 0xbe809cdd;
          uVar7 = 0;
          if (uVar12 != 0) {
            uVar7 = ((DAT_0002f004 ^ DAT_0002f16c ^ 0xa59d314b) +
                    (DAT_0002f000 ^ DAT_0002f168 ^ 0xe1d7559a)) / uVar12;
          }
          if ((DAT_0002f17c ^ DAT_0002f014 ^
              (DAT_0002f00c ^ DAT_0002f174 ^ 0x6217ff8b) +
              (DAT_0002f010 ^ DAT_0002f178 ^ 0x8442c46e) + uVar7 + 2) == 0x1cdbebe1)
          goto LAB_0000c24c;
          while( true ) {
            uVar12 = DAT_0002f018 ^ DAT_0002f180;
            uVar7 = DAT_0002f01c ^ DAT_0002f184;
            uVar8 = DAT_0002f020 ^ DAT_0002f188;
            uVar3 = DAT_0002f024 ^ DAT_0002f18c;
            uVar4 = DAT_0002f028 ^ DAT_0002f190;
            uVar5 = DAT_0002f02c ^ DAT_0002f194;
            lVar15 = _method_getImplementation(lVar13);
            *param_4 = lVar15;
            uVar16 = _method_getTypeEncoding(lVar13);
            uVar17 = _class_addMethod(param_1,param_2,param_3,uVar16);
            if ((uVar3 ^ 0xef9eb0e3 ^
                (uVar7 ^ 0x4f0d3234) & (uVar12 ^ 0x57ecf12) & (uVar8 ^ 0x755a205f)) +
                (uVar4 ^ 0x21732bc5) < (uVar5 ^ 0xcd15889c)) break;
LAB_0000c24c:
            lVar15 = _method_getImplementation(lVar13);
            *param_4 = lVar15;
            uVar16 = _method_getTypeEncoding(lVar13);
            _class_addMethod(param_1,param_2,param_3,uVar16);
          }
          if ((uVar17 & 1) == 0) {
            lVar13 = _method_setImplementation(lVar13,param_3);
            *param_4 = lVar13;
          }
        }
        else {
          (*pcVar14)(param_1,param_2,param_3,param_4);
        }
        bVar11 = *param_4 != 0;
        goto LAB_0000b800;
      }
LAB_0000be8c:
      do {
      } while ((DAT_0002f128 ^ DAT_0002efc0 ^
               (DAT_0002efbc ^ DAT_0002f124 ^ 0x9ffba915) +
               (DAT_0002efb8 ^ DAT_0002f120 ^ 0x4e51e016 |
               (DAT_0002efb0 ^ DAT_0002f118 ^ 0xa720857a) +
               (DAT_0002efac ^ DAT_0002f114 ^ 0xc589cd5) +
               (DAT_0002efb4 ^ DAT_0002f11c ^ 0xcceddbf1) + 2)) == 0x85fb8984);
    }
  }
  bVar11 = false;
LAB_0000b800:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(bVar11);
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

bool FUN_0000c2bc(ID param_1,undefined8 param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  SEL pcVar8;
  ID self;
  undefined8 uVar9;
  ID IVar10;

  FUN_00023470(&DAT_0002d3d1,&DAT_0002d3dc,&DAT_0002530d,&DAT_00033ba4,&DAT_0002d3db,
               DAT_0002f1a0 ^ DAT_0002f228 ^ 0x4fc9b066a71d1883,DAT_0002f1a8 ^ DAT_0002f230 ^ 0x4e);
  FUN_00023470(&DAT_0002d3e6,&DAT_0002d3f7,&DAT_00025317,&DAT_00033ba8,&DAT_0002d3f6,
               DAT_0002f1b0 ^ DAT_0002f238 ^ 0x30051ecd83436572,DAT_0002f1b8 ^ DAT_0002f240 ^ 0x5c);
  if ((DAT_00033978 == (code *)0x0) || (uVar7 = (*DAT_00033978)(param_1,param_2), (uVar7 & 1) == 0))
  {
    pcVar8 = (SEL)_sel_registerName(&DAT_0002d3dc);
    uVar7 = _objc_opt_respondsToSelector(param_1,pcVar8);
    if ((uVar7 & 1) != 0) {
      self = _objc_msgSend(param_1,pcVar8);
      if (self != 0) {
        if ((DAT_0002f1c8 ^ DAT_0002f250 ^ 0x9d1b3d43) + (DAT_0002f1cc ^ DAT_0002f254 ^ 0x648bb334)
            + (DAT_0002f1c4 ^ DAT_0002f24c ^ 0x9ebebd2f |
              (DAT_0002f1c0 ^ DAT_0002f248 ^ 0xabd4dad6) *
              (DAT_0002f1bc ^ DAT_0002f244 ^ 0xab45956e)) + 1 <
            (DAT_0002f1d0 ^ DAT_0002f258 ^ 0xfb6a6abd)) goto LAB_0000c518;
        do {
          uVar9 = _sel_registerName(&DAT_0002d3f7);
          _objc_opt_respondsToSelector(self,uVar9);
LAB_0000c518:
          uVar1 = DAT_0002f1d4 ^ DAT_0002f25c;
          uVar2 = DAT_0002f1d8 ^ DAT_0002f260;
          uVar3 = DAT_0002f1dc ^ DAT_0002f264;
          uVar4 = DAT_0002f1e0 ^ DAT_0002f268;
          uVar5 = DAT_0002f1e4 ^ DAT_0002f26c;
          uVar6 = DAT_0002f1e8 ^ DAT_0002f270;
          pcVar8 = (SEL)_sel_registerName(&DAT_0002d3f7);
          uVar7 = _objc_opt_respondsToSelector(self,pcVar8);
        } while ((uVar3 ^ 0xc3eff379 ^ (uVar2 ^ 0xf71f8511) * (uVar1 ^ 0xc787dc3d)) +
                 (uVar4 ^ 0xa69a6fac) + (uVar5 ^ 0x41d7eddf) < (uVar6 ^ 0x5ec9a82e));
        if ((uVar7 & 1) != 0) {
          uVar1 = DAT_0002f1f0 ^ DAT_0002f278 ^ 0xa4204086;
          uVar2 = 0;
          if (uVar1 != 0) {
            uVar2 = (DAT_0002f1ec ^ DAT_0002f274 ^ 0xc68538d4) / uVar1;
          }
          uVar1 = DAT_0002f1f8 ^ DAT_0002f280 ^ 0x9910035c;
          uVar3 = 0;
          if (uVar1 != 0) {
            uVar3 = ((DAT_0002f1f4 ^ DAT_0002f27c ^ 0xf3d692d1) & uVar2) / uVar1;
          }
          if ((DAT_0002f200 ^ DAT_0002f288 ^ 0xc43e5fbc) <=
              uVar3 - (DAT_0002f1fc ^ DAT_0002f284 ^ 0x52217b24)) {
            _objc_msgSend(self,pcVar8);
          }
          do {
            uVar1 = DAT_0002f208 ^ DAT_0002f290 ^ 0xcf0b80e9;
            uVar2 = 0;
            if (uVar1 != 0) {
              uVar2 = (DAT_0002f204 ^ DAT_0002f28c ^ 0xdcfddbc) / uVar1;
            }
            uVar1 = DAT_0002f20c ^ DAT_0002f294;
            uVar3 = DAT_0002f210 ^ DAT_0002f298;
            uVar4 = DAT_0002f214 ^ DAT_0002f29c;
            uVar5 = DAT_0002f218 ^ DAT_0002f2a0;
            IVar10 = _objc_msgSend(self,pcVar8);
          } while ((uVar5 ^ 0x8e2d3008) <
                   (uVar3 ^ 0x9a63408d) + (uVar4 ^ 0x8368a7b0) + (uVar1 ^ 0x1afae724) * uVar2 + 2);
          return (DAT_0002f220 ^ IVar10 ^ DAT_0002f2a8) == 0xce3374ffd798b0d5;
        }
      }
      return true;
    }
  }
  return true;
}


/* 0x0000c860 FUN_0000c860 bytes=616 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

long FUN_0000c860(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  long lVar7;

  if ((DAT_0002f2f4 ^ DAT_0002f2c4 ^
      (DAT_0002f2c0 ^ DAT_0002f2f0 ^ 0x4d94ccb3) &
      (DAT_0002f2bc ^ DAT_0002f2ec ^ 0xa126343e) *
      ((DAT_0002f2b8 ^ DAT_0002f2e8 ^ 0xfb2a6a41) +
      (DAT_0002f2b4 ^ DAT_0002f2e4 ^ 0x5e79f079) * (DAT_0002f2b0 ^ DAT_0002f2e0 ^ 0x5f274dd7))) ==
      0xf98d4cbe) goto LAB_0000ca6c;
  while (uVar1 = DAT_0002f2c8 ^ DAT_0002f2f8, uVar2 = DAT_0002f2cc ^ DAT_0002f2fc,
        uVar3 = DAT_0002f2d0 ^ DAT_0002f300, uVar4 = DAT_0002f2d4 ^ DAT_0002f304,
        uVar5 = DAT_0002f2d8 ^ DAT_0002f308, uVar6 = DAT_0002f2dc ^ DAT_0002f30c,
        lVar7 = (*DAT_00033990)(param_1,param_2,param_3,param_4,param_5,param_6),
        (uVar6 ^ 0x9b09a6d) <
        (uVar5 ^ 0x1038d93a ^
        (uVar4 ^ 0xac8aea41) & (uVar3 ^ 0xbf7c5a1e) * ((uVar2 ^ 0xdedd998e) + (uVar1 ^ 0x66ee01b))))
  {
LAB_0000ca6c:
    (*DAT_00033990)(param_1,param_2,param_3,param_4,param_5,param_6);
  }
  if (lVar7 != 0) {
    FUN_0000cd50(lVar7);
  }
  return lVar7;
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

undefined8 FUN_0000cb10(undefined8 param_1,undefined8 param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  uVar1 = DAT_0002f320 ^ DAT_0002f350 ^ 0x7a33c655;
  uVar6 = 0;
  if (uVar1 != 0) {
    uVar6 = ((DAT_0002f314 ^ DAT_0002f344 ^ 0x5df48ee4) * (DAT_0002f310 ^ DAT_0002f340 ^ 0x7686c543)
             * (DAT_0002f318 ^ DAT_0002f348 ^ 0x3cf6ab5d) *
            (DAT_0002f31c ^ DAT_0002f34c ^ 0x3d4f41ad)) / uVar1;
  }
  if ((DAT_0002f324 ^ DAT_0002f354 ^ 0xb236b095) < uVar6) goto LAB_0000cd0c;
  while( true ) {
    uVar1 = DAT_0002f328 ^ DAT_0002f358;
    uVar6 = DAT_0002f32c ^ DAT_0002f35c;
    uVar2 = DAT_0002f330 ^ DAT_0002f360;
    uVar3 = DAT_0002f334 ^ DAT_0002f364;
    uVar4 = DAT_0002f338 ^ DAT_0002f368;
    uVar5 = DAT_0002f33c ^ DAT_0002f36c;
    (*DAT_000339a0)(param_1,param_2);
    FUN_0000cd50(param_1);
    if ((uVar5 ^ 0xad3b9c4b) <
        ((uVar3 ^ 0xba98923f) & (uVar2 ^ 0x513e025) * ((uVar1 ^ 0x231b7644) - (uVar6 ^ 0xc857911c)))
        - (uVar4 ^ 0xbcc0b243)) break;
LAB_0000cd0c:
    (*DAT_000339a0)(param_1,param_2);
    FUN_0000cd50(param_1);
  }
  return 0;
}


/* 0x0000cd50 FUN_0000cd50 bytes=1300 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000cd50(ID param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  ulong uVar8;
  ID self;
  undefined8 uVar9;
  ID IVar10;
  float extraout_s0;

  do {
  } while ((DAT_0002f39c ^ DAT_0002f40c ^ 0x3c513360) <
           (DAT_0002f398 ^ DAT_0002f408 ^ 0xe336c042) +
           (DAT_0002f394 ^ DAT_0002f404 ^ 0x2cfd3767) *
           (DAT_0002f390 ^ DAT_0002f400 ^ 0xaac3c6fa |
           (DAT_0002f38c ^ DAT_0002f3fc ^ 0xfa225d96) * (DAT_0002f388 ^ DAT_0002f3f8 ^ 0xd405148c)))
  ;
  bVar7 = DAT_0002f3a0 ^ DAT_0002f410;
  if (param_1 != 0) {
    bVar7 = DAT_00033988 != (SEL)0x0;
  }
  if ((bVar7 == 1) && (uVar8 = _objc_opt_respondsToSelector(param_1), (uVar8 & 1) != 0)) {
    self = _objc_msgSend(param_1,DAT_00033988);
    uVar9 = _objc_opt_class(PTR__OBJC_CLASS___CALayer_0002c6b0);
    uVar8 = _objc_opt_isKindOfClass(self,uVar9);
    if ((uVar8 & 1) != 0) {
      IVar10 = objc_stub::isHidden(self);
      if ((IVar10 & 1) == 0) {
        uVar1 = DAT_0002f3b4 ^ DAT_0002f424 ^ 0x96bedf07;
        uVar6 = 0;
        if (uVar1 != 0) {
          uVar6 = ((DAT_0002f3ac ^ DAT_0002f41c ^ 0x2b8c6be7) +
                   (DAT_0002f3b0 ^ DAT_0002f420 ^ 0x483852a4) +
                   (DAT_0002f3a8 ^ DAT_0002f418 ^ 0x74638c9e |
                   DAT_0002f3a4 ^ DAT_0002f414 ^ 0x82701682) + 2) / uVar1;
        }
        if ((DAT_0002f3b8 ^ DAT_0002f428 ^ uVar6) == 0x54c6f55d) goto LAB_0000d198;
        while (uVar1 = DAT_0002f3bc ^ DAT_0002f42c, uVar6 = DAT_0002f3c0 ^ DAT_0002f430,
              uVar2 = DAT_0002f3c4 ^ DAT_0002f434, uVar3 = DAT_0002f3c8 ^ DAT_0002f438,
              uVar4 = DAT_0002f3cc ^ DAT_0002f43c, uVar5 = DAT_0002f3d0 ^ DAT_0002f440,
              objc_stub::setHidden_(self,(ulong)(((DAT_0002f3d4 ^ DAT_0002f444) ^ 0xffffffff) & 1)),
              (uVar5 ^ 0x56c89b02) <
              (uVar4 ^ 0x9ef559d8) +
              ((uVar3 ^ 0xe420d9ab) &
              (uVar6 ^ 0x1ce505ce) + (uVar1 ^ 0xce882f70) + (uVar2 ^ 0xfbb7623e))) {
LAB_0000d198:
          objc_stub::setHidden_(self,(ulong)((DAT_00033c01 ^ DAT_0002f450) & 1));
        }
      }
      objc_stub::opacity(self);
      if (extraout_s0 != 0.0) {
        objc_stub::setOpacity_(self,0);
      }
      IVar10 = objc_stub::filters(self);
      IVar10 = objc_stub::count(IVar10);
      if ((DAT_0002f3d8 ^ DAT_0002f448 ^ IVar10) != 0xc5b6ab1eab293e90) {
        objc_stub::setFilters_(self,0);
      }
    }
  }
  return 0;
}


/* 0x0000d264 FUN_0000d264 bytes=100 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d264(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339b0)(param_1,param_2);
  FUN_00011514(param_1);
  return 0;
}


/* 0x0000d2c8 FUN_0000d2c8 bytes=612 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d2c8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;

  uVar1 = DAT_0002f45c ^ DAT_0002f48c ^ 0x4aef2f1f;
  uVar5 = 0;
  if (uVar1 != 0) {
    uVar5 = (DAT_0002f454 ^ DAT_0002f484 ^ DAT_0002f458 ^ DAT_0002f488 ^ 0x5f276b50) / uVar1;
  }
  if ((DAT_0002f460 ^ DAT_0002f490 ^ 0x75020ed8) + (DAT_0002f464 ^ DAT_0002f494 ^ 0xeec83153) +
      uVar5 + 1 < (DAT_0002f468 ^ DAT_0002f498 ^ 0xa45600fd)) goto LAB_0000d4d0;
  while( true ) {
    uVar1 = DAT_0002f46c ^ DAT_0002f49c;
    uVar5 = DAT_0002f470 ^ DAT_0002f4a0;
    uVar2 = DAT_0002f474 ^ DAT_0002f4a4;
    uVar3 = DAT_0002f478 ^ DAT_0002f4a8 ^ DAT_0002f47c ^ DAT_0002f4ac;
    uVar4 = DAT_0002f480 ^ DAT_0002f4b0;
    (*DAT_000339b8)(param_1,param_2,param_3,param_4);
    FUN_00011514(param_3);
    if ((uVar4 ^ 0xc4eb764b) <
        (uVar3 ^ 0xb851be20 ^ (uVar2 ^ 0x6e1c1496 | (uVar5 ^ 0xdcb52326) & (uVar1 ^ 0xf271ff58))))
    break;
LAB_0000d4d0:
    (*DAT_000339b8)(param_1,param_2,param_3,param_4);
    FUN_00011514(param_3);
  }
  return 0;
}


/* 0x0000d52c FUN_0000d52c bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d52c(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339c0)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d574 FUN_0000d574 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d574(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339c8)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d5bc FUN_0000d5bc bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d5bc(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339d8)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d604 FUN_0000d604 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d604(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339e0)(param_1,param_2);
  FUN_00011a40(param_1);
  return 0;
}


/* 0x0000d64c FUN_0000d64c bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d64c(undefined8 param_1,undefined8 param_2)

{
  (*DAT_000339f0)(param_1,param_2);
  FUN_000149b0(param_1);
  return 0;
}


/* 0x0000d694 FUN_0000d694 bytes=140 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0000d694(undefined8 param_1,undefined8 param_2,long param_3)

{
  long lVar1;
  long lVar2;

  (*DAT_000339f8)(param_1,param_2,param_3);
  if (param_3 != 0) {
    lVar1 = _object_getClass(param_3);
    lVar2 = _objc_opt_class(PTR__OBJC_CLASS___UIButton_0002c6b8);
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

undefined8
FUN_0000d720(undefined8 param_1,undefined8 param_2,double param_3,double param_4,ID param_5,
            ID param_6)

{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  byte bVar10;
  bool bVar11;
  char *pcVar12;
  long lVar13;
  long lVar14;
  ID self;
  ulong uVar15;
  ID self_00;
  undefined8 uVar16;
  long extraout_x12;
  long extraout_x13;
  ID *pIVar17;
  ID *pIVar18;
  double extraout_d0;
  double dVar19;
  double dVar20;
  ID aIStack_90 [2];

  aIStack_90[1] = *(ID *)PTR____stack_chk_guard_00028390;
  dVar19 = param_3;
  dVar20 = param_4;
  (*(code *)PTR____chkstk_darwin_00028380)
            (DAT_0002f560 ^ DAT_0002f4c8 ^
             (DAT_0002f4bc ^ DAT_0002f554 ^ 0x8d0f3b04) *
             (DAT_0002f4b8 ^ DAT_0002f550 ^ 0x7d53066a | DAT_0002f4b4 ^ DAT_0002f54c ^ 0x18fe6f4c) *
             (DAT_0002f4c0 ^ DAT_0002f558 ^ 0x5408254a) * (DAT_0002f4c4 ^ DAT_0002f55c ^ 0x31de94c))
  ;
  pIVar18 = (ID *)((long)aIStack_90 - extraout_x13);
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar17 = pIVar18 + extraout_x12 * -2;
  do {
    uVar4 = DAT_0002f4d0 ^ DAT_0002f568;
    uVar5 = DAT_0002f4d4 ^ DAT_0002f56c;
    uVar6 = DAT_0002f4d8 ^ DAT_0002f570;
    uVar7 = DAT_0002f4dc ^ DAT_0002f574;
    uVar8 = DAT_0002f4e0 ^ DAT_0002f578;
    uVar9 = DAT_0002f4e4 ^ DAT_0002f57c;
    pcVar12 = (char *)(*(code *)PTR___tlv_bootstrap_000338e8)();
  } while ((uVar9 ^ 0x64b2ca8d) <
           ((uVar7 ^ 0x58213e4a) & (uVar8 ^ 0xf25f0a7c) &
           (uVar5 ^ 0x9256d9e | uVar4 ^ 0xe797a5af) - (uVar6 ^ 0x9e4f5949)));
  bVar1 = DAT_0002f4e8 ^ DAT_0002f580 ^ 1;
  if (*pcVar12 == '\0') {
    bVar1 = DAT_000339e8 == 0;
  }
  if ((bVar1 & 1) == 0) {
    lVar13 = _object_getClass(param_5);
    lVar14 = _objc_opt_class(PTR__OBJC_CLASS___UIButton_0002c6b8);
    if ((lVar13 == lVar14) && (self = objc_stub::superview(param_5), self != 0)) {
      uVar15 = _objc_opt_isKindOfClass(self,DAT_000339e8);
      bVar11 = 16.0 <= param_3;
      bVar10 = DAT_00033c02 ^ DAT_00033c04;
      bVar2 = bVar10 ^ 1;
      bVar3 = bVar11 ^ param_3 <= 44.0 & ((bVar11 ^ bVar10) & (DAT_00033c03 ^ DAT_00033c05) ^ 1);
      bVar1 = (bVar11 ^ bVar2) & (param_3 <= 44.0 ^ bVar2);
      bVar10 = bVar10 | bVar3;
      bVar2 = (bVar1 | bVar3 & bVar2) & (bVar2 & bVar10 | bVar1 & (bVar10 ^ 1)) ^ bVar2;
      if ((uVar15 & 1) == 0) {
        bVar2 = ~(DAT_0002f4e9 ^ DAT_00033c06);
      }
      bVar10 = DAT_0002f4ea ^ DAT_00033c07;
      bVar3 = DAT_0002f4eb ^ DAT_00033c08 ^ 1;
      bVar1 = 16.0 <= param_4 ^ bVar10 ^ 16.0 <= param_4 & bVar10 & bVar3;
      bVar1 = bVar1 ^ param_4 <= 44.0 ^ (param_4 <= 44.0 & bVar1 | bVar10 & (bVar1 ^ 1));
      bVar1 = bVar10 & (DAT_0002f4eb ^ DAT_00033c08) ^
              ((bVar10 ^ bVar3) & bVar1 | (bVar10 ^ bVar1) & bVar3);
      if ((bVar2 & 1) == 0) {
        bVar1 = bVar3;
      }
      if ((bVar1 & 1) != 0) {
        *pIVar18 = 0;
        FUN_0001709c(self,pIVar18,0,0);
        self_00 = *pIVar18;
        if (self_00 != 0) {
          if ((DAT_0002f598 ^ DAT_0002f500 ^
              (DAT_0002f4fc ^ DAT_0002f594 ^ 0x87d5bd96) &
              (DAT_0002f4f4 ^ DAT_0002f58c ^ 0xbaf38916 ^
              (DAT_0002f4f0 ^ DAT_0002f588 ^ 0xddea569c) + (DAT_0002f4ec ^ DAT_0002f584 ^ 0xbaf7cc3)
              ) * (DAT_0002f4f8 ^ DAT_0002f590 ^ 0xd631d4cf)) == 0xd4de8a8d) goto LAB_0000dd40;
          while (uVar4 = DAT_0002f504 ^ DAT_0002f59c, uVar5 = DAT_0002f508 ^ DAT_0002f5a0,
                uVar6 = DAT_0002f50c ^ DAT_0002f5a4, uVar7 = DAT_0002f510 ^ DAT_0002f5a8,
                uVar8 = DAT_0002f514 ^ DAT_0002f5ac, uVar9 = DAT_0002f5b0 ^ DAT_0002f518,
                objc_stub::bounds(self),
                (uVar9 ^ (uVar8 ^ 0x879175b5) +
                         ((uVar7 ^ 0x39de07c1) &
                         (uVar6 ^ 0x9867e75d | (uVar5 ^ 0x7a304e36) & (uVar4 ^ 0xc7aa1ae)))) ==
                0x101d3d04) {
LAB_0000dd40:
            objc_stub::bounds(self);
          }
          if ((DAT_00024de0 <= dVar19) && (objc_stub::bounds(self), 36.0 <= dVar20)) {
            if ((DAT_0002f530 ^ DAT_0002f5c8 ^ 0x4c6bf288) <=
                ((DAT_0002f528 ^ DAT_0002f5c0 ^ 0xbb82fdb9 ^
                 (DAT_0002f524 ^ DAT_0002f5bc ^ 0xb31cddae) &
                 (DAT_0002f51c ^ DAT_0002f5b4 ^ DAT_0002f520 ^ DAT_0002f5b8 ^ 0x7fee66ee)) &
                (DAT_0002f52c ^ DAT_0002f5c4 ^ 0x70e59444))) goto LAB_0000df34;
            while( true ) {
              uVar4 = DAT_0002f534 ^ DAT_0002f5cc;
              uVar5 = DAT_0002f538 ^ DAT_0002f5d0;
              uVar6 = DAT_0002f53c ^ DAT_0002f5d4;
              uVar7 = DAT_0002f540 ^ DAT_0002f5d8;
              uVar8 = DAT_0002f544 ^ DAT_0002f5dc;
              uVar9 = DAT_0002f548 ^ DAT_0002f5e0;
              objc_stub::bounds(self_00);
              objc_stub::convertRect_toView_(self_00,self);
              uVar15 = _CGRectIsEmpty();
              if ((uVar9 ^ 0xb2dc675c) <
                  (uVar6 ^ 0xfb213d98 ^ (uVar5 ^ 0xba6c2214) * (uVar4 ^ 0x6455ffd2) |
                  uVar7 ^ 0xcff4606e) - (uVar8 ^ 0xaa940074)) break;
LAB_0000df34:
              objc_stub::bounds(self_00);
              objc_stub::convertRect_toView_(self_00,self);
              _CGRectIsEmpty();
            }
            if ((uVar15 & 1) == 0) {
              objc_stub::bounds(self_00);
              dVar19 = (double)_CGRectGetWidth();
              objc_stub::bounds(self);
              *pIVar17 = (ID)PTR___NSConcreteStackBlock_00028370;
              pIVar17[1] = DAT_00024de8;
              pIVar17[2] = (ID)FUN_000191f4;
              pIVar17[3] = (ID)&DAT_00028110;
              pIVar17[4] = param_5;
              pIVar17[5] = param_6;
              pIVar17[6] = (ID)(extraout_d0 + (double)(long)((dVar19 + -38.0 + -4.0) - param_3));
              pIVar17[7] = (long)((dVar20 - param_4) * 0.5);
              pIVar17[8] = (ID)param_3;
              pIVar17[9] = (ID)param_4;
              UIView::performWithoutAnimation_((ID)PTR__OBJC_CLASS___UIView_0002c660,pIVar17);
              FUN_000149b0(self);
              uVar16 = 0;
              goto LAB_0000df90;
            }
          }
        }
      }
    }
  }
  uVar16 = (*DAT_00033a00)(param_1,param_2,param_3,param_4,param_5,param_6);
LAB_0000df90:
  if (*(long *)PTR____stack_chk_guard_00028390 != aIStack_90[1]) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(uVar16);
  }
  return 0;
}


/* 0x0000e0a0 FUN_0000e0a0 bytes=1692 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_0000e0a0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  uint uVar1;
  uint uVar2;
  ID IVar3;
  undefined8 uVar4;
  ulong uVar5;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar6;
  ulong uVar7;
  ID *pIVar8;
  ID local_88 [4];
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0002f5e4 ^ DAT_0002f690 ^ 0x5c0b2d2d);
  pIVar8 = local_88 + extraout_x8 * -8 + -1;
  IVar3 = (*(code *)PTR____chkstk_darwin_00028380)();
  (*DAT_00033a10)(IVar3,param_2,param_3,param_4);
  if (DAT_000339e8 != 0) {
    uVar4 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
    uVar5 = _objc_opt_isKindOfClass(IVar3,uVar4);
    if ((uVar5 & 1) != 0) {
      local_88[extraout_x8 * -8 + 4] = 0;
      local_88[extraout_x8 * -8 + 3] = 0;
      local_88[extraout_x8 * -8 + 6] = 0;
      local_88[extraout_x8 * -8 + 5] = 0;
      local_88[extraout_x8 * -8] = 0;
      *pIVar8 = 0;
      local_88[extraout_x8 * -8 + 2] = 0;
      local_88[extraout_x8 * -8 + 1] = 0;
      local_88[0] = IVar3;
      local_88[1] = objc_stub::subviews(IVar3);
      local_88[3] = objc_stub::countByEnumeratingWithState_objects_count_
                              (local_88[1],pIVar8,pIVar8 + extraout_x8_00 * -0x10,
                               DAT_0002f5e8 ^ DAT_0002f698 ^ 0xba281d2246eada50);
      if ((DAT_0002f5f0 ^ DAT_0002f6a0 ^ local_88[3]) != 0x36d5008563d7edba) {
        local_88[2] = *(long *)local_88[extraout_x8 * -8 + 1];
        do {
          do {
          } while ((DAT_0002f6d4 ^ DAT_0002f624 ^
                   (DAT_0002f61c ^ DAT_0002f6cc ^ 0xa5bfda5d) *
                   ((DAT_0002f618 ^ DAT_0002f6c8 ^ 0xeb7a8a4c) +
                   ((DAT_0002f614 ^ DAT_0002f6c4 ^ 0xac0aa5e8) &
                   (DAT_0002f610 ^ DAT_0002f6c0 ^ 0x56c62982))) -
                   (DAT_0002f620 ^ DAT_0002f6d0 ^ 0xf059764c)) == 0xf3cc7c69);
          IVar3 = 0;
          do {
            if (*(long *)local_88[extraout_x8 * -8 + 1] != local_88[2]) {
              _objc_enumerationMutation(local_88[1]);
            }
            uVar1 = DAT_0002f62c ^ DAT_0002f6dc ^ 0xb5150ef2;
            uVar2 = 0;
            if (uVar1 != 0) {
              uVar2 = (DAT_0002f628 ^ DAT_0002f6d8 ^ 0xbd3d3acd) / uVar1;
            }
            if ((DAT_0002f63c ^ DAT_0002f6ec ^ 0xc0734938) <=
                (DAT_0002f630 ^ DAT_0002f6e0 ^ 0x920bda63) * uVar2 *
                (DAT_0002f634 ^ DAT_0002f6e4 ^ 0x4823d856) -
                (DAT_0002f638 ^ DAT_0002f6e8 ^ 0x62b1d243)) goto LAB_0000e534;
            while( true ) {
              uVar1 = DAT_0002f650 ^ DAT_0002f700 ^ 0xa630087a;
              uVar2 = 0;
              if (uVar1 != 0) {
                uVar2 = ((DAT_0002f648 ^ DAT_0002f6f8 ^ 0x71bc1f4c ^
                         (DAT_0002f644 ^ DAT_0002f6f4 ^ 0xb45cdde6 |
                         DAT_0002f640 ^ DAT_0002f6f0 ^ 0xf0c3d718)) -
                        (DAT_0002f64c ^ DAT_0002f6fc ^ 0xcdc759d6)) / uVar1;
              }
              uVar1 = DAT_0002f654 ^ DAT_0002f704;
              uVar4 = *(undefined8 *)(local_88[extraout_x8 * -8] + IVar3 * 8);
              uVar5 = _objc_opt_isKindOfClass(uVar4,DAT_000339e8);
              if ((uVar1 ^ uVar2) != 0xa817bebf) break;
LAB_0000e534:
              _objc_opt_isKindOfClass
                        (*(undefined8 *)(local_88[extraout_x8 * -8] + IVar3 * 8),DAT_000339e8);
            }
            if ((uVar5 & 1) != 0) {
              FUN_000149b0(uVar4);
              goto LAB_0000e6f8;
            }
            uVar5 = DAT_0002f708 ^ DAT_0002f658 ^ 0x73556511281b4067;
            uVar7 = DAT_0002f660 ^ DAT_0002f710 ^ 0x1ca64c067bb2c627;
            uVar6 = uVar7 & uVar5;
            uVar5 = uVar5 + (DAT_0002f668 ^ DAT_0002f718 ^ 0xa6c1e1cf9ae40e9e) + 1;
            IVar3 = ((uVar5 & (uVar6 ^ uVar7)) - ((uVar5 ^ uVar7) & uVar6)) + IVar3;
          } while (IVar3 != local_88[3]);
          local_88[3] = objc_stub::countByEnumeratingWithState_objects_count_
                                  (local_88[1],pIVar8,pIVar8 + extraout_x8_00 * -0x10,
                                   DAT_0002f680 ^ DAT_0002f730 ^ 0xe56de98cd6714595);
        } while ((DAT_0002f688 ^ DAT_0002f738 ^ local_88[3]) != 0x7ba27ac4d0248866);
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

void FUN_0000e73c(undefined1 param_1 [16],double param_2,double param_3,double param_4,
                 undefined8 param_5,undefined8 param_6)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  byte bVar9;
  double dVar10;
  byte bVar11;
  ID IVar12;
  ID IVar13;
  ulong uVar14;
  undefined8 uVar15;
  ID IVar16;
  ID IVar17;
  ulong uVar18;
  long extraout_x13;
  long extraout_x13_00;
  long extraout_x13_01;
  long extraout_x13_02;
  long extraout_x14;
  ID IVar19;
  ID *pIVar20;
  ID *pIVar21;
  long lVar22;
  ID *pIVar23;
  double extraout_d0;
  double dVar24;
  double extraout_d0_00;
  double extraout_d0_01;
  undefined8 extraout_d0_02;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  ID aIStack_110 [2];
  ID *local_100 [3];
  ID local_e8 [4];
  ID *local_c8;
  ID local_c0;
  ID local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_0002f740 ^ DAT_0002f8a0 ^ 0x805bf9a9) << 6);
  pIVar23 = aIStack_110 + extraout_x13 * -8;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar21 = pIVar23 + extraout_x13_00 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)();
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar20 = (ID *)((long)pIVar21 - extraout_x14) + extraout_x13_01 * -8;
  IVar12 = (*(code *)PTR____chkstk_darwin_00028380)();
  local_c8 = pIVar20 + extraout_x13_02 * -0x10;
  (*DAT_00033a28)(IVar12,param_6);
  if (IVar12 != 0) {
    IVar13 = objc_stub::isHidden(IVar12);
    bVar11 = DAT_00033c09 ^ DAT_0002f8a4;
    if ((int)IVar13 == 0) {
      bVar11 = DAT_00033a20 == (SEL)0x0;
    }
    if (((bVar11 & 1) == 0) && (uVar14 = _objc_opt_respondsToSelector(IVar12), (uVar14 & 1) != 0)) {
      IVar13 = _objc_msgSend(IVar12,DAT_00033a20);
      uVar15 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
      uVar14 = _objc_opt_isKindOfClass(IVar13,uVar15);
      if ((uVar14 & 1) != 0) {
        uVar3 = DAT_0002f74c ^ DAT_0002f8b0 ^ 0x7511e966;
        uVar8 = 0;
        if (uVar3 != 0) {
          uVar8 = ((DAT_0002f744 ^ DAT_0002f8a8 ^ 0xad279a06) -
                  (DAT_0002f748 ^ DAT_0002f8ac ^ 0xdf5fa9d)) / uVar3;
        }
        if ((uVar8 ^ DAT_0002f750 ^ DAT_0002f8b4 ^ 0xc16edbae |
            DAT_0002f754 ^ DAT_0002f8b8 ^ 0x5ac3d7b) <= (DAT_0002f758 ^ DAT_0002f8bc ^ 0x6343a7c4))
        goto LAB_0000ea94;
        while (uVar3 = DAT_0002f75c ^ DAT_0002f8c0, uVar8 = DAT_0002f760 ^ DAT_0002f8c4,
              uVar4 = DAT_0002f764 ^ DAT_0002f8c8, uVar5 = DAT_0002f768 ^ DAT_0002f8cc,
              uVar6 = DAT_0002f76c ^ DAT_0002f8d0, uVar7 = DAT_0002f8d4 ^ DAT_0002f770,
              IVar16 = objc_stub::isHidden(IVar13),
              (uVar7 ^ (uVar4 ^ 0x79ba593a) * (uVar3 ^ uVar8 ^ 0xf1486410) * (uVar5 ^ 0x8f555c5c) -
                       (uVar6 ^ 0x3bd91234)) == 0xcd5125b) {
LAB_0000ea94:
          objc_stub::isHidden(IVar13);
        }
        if (((IVar16 & 1) == 0) && (objc_stub::bounds(IVar13), 24.0 <= param_4)) {
          objc_stub::bounds(IVar13);
          objc_stub::convertRect_toView_(IVar13,IVar12);
          if (24.0 <= extraout_d0) {
            aIStack_110[1] = IVar13;
            local_100[1] = (ID *)((long)pIVar21 - extraout_x14);
            dVar24 = (double)_CGRectGetMidY();
            aIStack_110[extraout_x13 * -8 + 1] = 0;
            *pIVar23 = 0;
            local_100[extraout_x13 * -8 + 1] = (ID *)0x0;
            local_100[extraout_x13 * -8] = (ID *)0x0;
            local_e8[extraout_x13 * -8] = 0;
            local_100[extraout_x13 * -8 + 2] = (ID *)0x0;
            local_e8[extraout_x13 * -8 + 2] = 0;
            local_e8[extraout_x13 * -8 + 1] = 0;
            local_c0 = IVar12;
            IVar12 = objc_stub::subviews(IVar12);
            local_100[0] = pIVar21;
            IVar16 = objc_stub::countByEnumeratingWithState_objects_count_
                               (IVar12,pIVar23,pIVar21,
                                DAT_0002f778 ^ DAT_0002f8d8 ^ 0x693e8bb517b1c6b0);
            dVar10 = DAT_00024df0;
            if ((DAT_0002f780 ^ DAT_0002f8e0 ^ IVar16) != 0x12604142feb105e2) {
              local_e8[0] = IVar12;
              do {
                uVar3 = DAT_0002f7b0 ^ DAT_0002f910 ^ 0xbd47831c;
                uVar8 = 0;
                if (uVar3 != 0) {
                  uVar8 = ((DAT_0002f7a8 ^ DAT_0002f908 ^ 0xa578212) +
                           (DAT_0002f7ac ^ DAT_0002f90c ^ 0xdc363d46) +
                           (DAT_0002f7a4 ^ DAT_0002f904 ^ 0x99645694) *
                           (DAT_0002f7a0 ^ DAT_0002f900 ^ 0x411c9bfb) + 2) / uVar3;
                }
              } while ((DAT_0002f7b4 ^ DAT_0002f914 ^ uVar8) == 0x28a83658);
              local_e8[2] = *local_100[extraout_x13 * -8];
              local_100[2] = pIVar23;
              local_b8 = IVar13;
              do {
                local_e8[3] = 0;
                local_e8[1] = IVar16;
                do {
                  do {
                    uVar3 = DAT_0002f7dc ^ DAT_0002f93c ^ 0xd026f331;
                    uVar8 = 0;
                    if (uVar3 != 0) {
                      uVar8 = ((DAT_0002f7d8 ^ DAT_0002f938 ^ 0x4fca06a) *
                              ((DAT_0002f7d4 ^ DAT_0002f934 ^ 0x124e8c47) &
                              (DAT_0002f7d0 ^ DAT_0002f930 ^ 0x96d8ec20))) / uVar3;
                    }
                  } while ((DAT_0002f7e4 ^ DAT_0002f944 ^ 0xf2232225) <
                           (DAT_0002f7e0 ^ DAT_0002f940 ^ 0xd96e1d0e) * uVar8);
                  if (*(ID *)pIVar23[2] != local_e8[2]) {
                    _objc_enumerationMutation(IVar12);
                  }
                  IVar19 = *(ID *)(pIVar23[1] + local_e8[3] * 8);
                  IVar17 = objc_stub::isHidden(IVar19);
                  if ((IVar17 & 1) == 0) {
                    objc_stub::alpha(IVar19);
                    bVar11 = IVar19 == IVar13;
                    if (extraout_d0_00 < dVar10) {
                      bVar11 = ~(DAT_00033c0a ^ DAT_00033c0e);
                    }
                    if ((bVar11 & 1) == 0) {
                      uVar15 = _objc_opt_class(PTR__OBJC_CLASS___UIStackView_0002c6d8);
                      uVar14 = _objc_opt_isKindOfClass(IVar19,uVar15);
                      pIVar23 = local_100[1];
                      if ((uVar14 & 1) == 0) {
                        *local_100[1] = IVar19;
                        IVar12 = NSArray::arrayWithObjects_count_
                                           ((ID)PTR__OBJC_CLASS___NSArray_0002c690,pIVar23,
                                            DAT_0002f7e8 ^ DAT_0002f948 ^ 0xac9c52d1c10aa8b7);
                      }
                      else {
                        IVar12 = objc_stub::subviews(IVar19);
                      }
                      pIVar20[5] = 0;
                      pIVar20[4] = 0;
                      pIVar20[7] = 0;
                      pIVar20[6] = 0;
                      pIVar20[1] = 0;
                      *pIVar20 = 0;
                      pIVar20[3] = 0;
                      pIVar20[2] = 0;
                      IVar13 = NSArray::countByEnumeratingWithState_objects_count_
                                         (IVar12,pIVar20,local_c8,
                                          DAT_0002f7f0 ^ DAT_0002f950 ^ 0xadf806c2fc5b1314);
                      if ((DAT_0002f7f8 ^ DAT_0002f958 ^ IVar13) != 0xc8203afd349c6090) {
                        lVar22 = *(long *)pIVar20[2];
                        do {
                          IVar16 = 0;
                          do {
                            dVar26 = param_2;
                            dVar27 = param_3;
                            dVar28 = param_4;
                            if (*(long *)pIVar20[2] != lVar22) {
                              _objc_enumerationMutation(IVar12);
                              dVar26 = param_2;
                              dVar27 = param_3;
                              dVar28 = param_4;
                            }
                            IVar19 = *(ID *)(pIVar20[1] + IVar16 * 8);
                            IVar17 = objc_stub::isHidden(IVar19);
                            param_2 = dVar26;
                            param_3 = dVar27;
                            param_4 = dVar28;
                            if ((IVar17 & 1) == 0) {
                              uVar3 = DAT_0002f80c ^ DAT_0002f96c ^ 0xb23f139d;
                              uVar8 = 0;
                              if (uVar3 != 0) {
                                uVar8 = ((DAT_0002f808 ^ DAT_0002f968 ^ 0x64586f64) &
                                        (DAT_0002f800 ^ DAT_0002f960 ^ 0xc97bf9ef) -
                                        (DAT_0002f804 ^ DAT_0002f964 ^ 0xa0966e24)) / uVar3;
                              }
                              if ((DAT_0002f974 ^ DAT_0002f814 ^
                                  (DAT_0002f810 ^ DAT_0002f970 ^ 0x9fc2dec0) + uVar8) == 0xeda5b7aa)
                              goto LAB_0000f180;
                              while (uVar3 = DAT_0002f818 ^ DAT_0002f978,
                                    uVar8 = DAT_0002f81c ^ DAT_0002f97c,
                                    uVar4 = DAT_0002f820 ^ DAT_0002f980,
                                    uVar5 = DAT_0002f824 ^ DAT_0002f984,
                                    uVar6 = DAT_0002f828 ^ DAT_0002f988,
                                    uVar7 = DAT_0002f98c ^ DAT_0002f82c, objc_stub::alpha(IVar19),
                                    (uVar7 ^ (uVar6 ^ 0xc1c3edfd |
                                             (uVar5 ^ 0xd27efcb3) &
                                             (uVar4 ^ 0x84439759) *
                                             ((uVar8 ^ 0xf9d1ac45) & (uVar3 ^ 0x97ab5a41)))) ==
                                    0x3ab3849b) {
LAB_0000f180:
                                objc_stub::alpha(IVar19);
                              }
                              bVar11 = DAT_0002f830 ^ DAT_00033c0f;
                              if (dVar10 <= extraout_d0_01) {
                                bVar11 = IVar19 == local_b8;
                              }
                              param_2 = dVar26;
                              param_3 = dVar27;
                              param_4 = dVar28;
                              if ((bVar11 & 1) == 0) {
                                objc_stub::bounds(IVar19);
                                objc_stub::convertRect_toView_(IVar19,local_c0);
                                param_3 = dVar27;
                                param_4 = dVar28;
                                dVar25 = (double)_CGRectGetMaxX();
                                param_2 = 10.0;
                                bVar11 = (10.0 <= dVar27 && dVar27 <= 48.0) &
                                         (DAT_0002f831 ^ DAT_00033c10);
                                if (extraout_d0 + 6.0 < dVar25) {
                                  bVar11 = DAT_0002f832 ^ DAT_0002f990;
                                }
                                bVar9 = DAT_00033c0b ^ DAT_0002f991;
                                bVar2 = 12.0 <= dVar28 & (dVar28 <= 48.0 ^ bVar9 ^ 1);
                                bVar1 = bVar9 & (48.0 < dVar28 || 12.0 > dVar28);
                                bVar2 = (bVar1 ^ bVar2) & (bVar1 | bVar9 ^ bVar2);
                                bVar2 = bVar2 ^ bVar9 ^
                                        (DAT_00033c0c ^ DAT_00033c11) & bVar9 & bVar2;
                                if ((bVar11 & 1) == 0) {
                                  bVar2 = DAT_00033c0c ^ DAT_00033c11;
                                }
                                if ((bVar2 & 1) != 0) {
                                  dVar26 = (double)_CGRectGetMidY(extraout_d0_02,dVar26,dVar27);
                                  param_2 = ABS(dVar24 - dVar26);
                                  param_3 = 16.0;
                                  bVar11 = DAT_0002f833 ^ DAT_0002f992 ^ 1;
                                  param_4 = dVar28;
                                  if (((((bVar11 & 1) != 0) && (param_3 = 0.5, 0.5 < param_2)) &&
                                      (((DAT_0002f833 ^ DAT_0002f992) & 1) == 0)) &&
                                     (((bVar11 & (DAT_0002f833 ^ DAT_00033c0d) ^
                                       ((DAT_00033c0d ^ DAT_0002f992 ^ 1) &
                                        (param_2 < 16.0 ^ bVar11) |
                                       param_2 < 16.0 & (DAT_0002f833 ^ DAT_00033c0d))) & 1) == 0))
                                  {
                                    objc_stub::frame(IVar19);
                                    param_2 = (dVar24 - dVar26) + param_2;
                                    objc_stub::setFrame_(IVar19);
                                    param_4 = dVar28;
                                  }
                                }
                              }
                            }
                            IVar16 = (DAT_0002f850 ^ DAT_0002f9b0 ^ 0xe404dbda9ffc0ee6) + IVar16;
                          } while (IVar16 != IVar13);
                          IVar13 = NSArray::countByEnumeratingWithState_objects_count_
                                             (IVar12,pIVar20,local_c8,
                                              DAT_0002f858 ^ DAT_0002f9b8 ^ 0xdd2b6ff4d8f0309a);
                        } while ((DAT_0002f860 ^ DAT_0002f9c0 ^ IVar13) != 0x745bbf19265f351);
                      }
                      IVar12 = local_e8[0];
                      IVar16 = local_e8[1];
                      pIVar23 = local_100[2];
                      IVar13 = local_b8;
                    }
                  }
                  uVar14 = DAT_0002f9c8 ^ DAT_0002f868 ^ 0xf3edbb2a5465c315;
                  uVar18 = DAT_0002f870 ^ DAT_0002f9d0 ^ 0xf21d246bce9d0b38;
                  local_e8[3] = uVar14 + local_e8[3] +
                                ((DAT_0002f878 ^ DAT_0002f9d8 ^ 0xf64b21d7791f3405) + uVar14 +
                                 (uVar18 & (DAT_0002f9c8 ^ DAT_0002f868 ^ 0xc1244d5ab9a3cea)) + 1 ^
                                uVar18);
                } while (local_e8[3] != IVar16);
                IVar16 = objc_stub::countByEnumeratingWithState_objects_count_
                                   (IVar12,pIVar23,local_100[0],
                                    DAT_0002f890 ^ DAT_0002f9f0 ^ 0xcced828051eae83f);
              } while ((DAT_0002f898 ^ DAT_0002f9f8 ^ IVar16) != 0xebd237a8d46797bc);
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

undefined8 FUN_0000f674(ID param_1,undefined8 param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  SEL pcVar7;
  SEL op;
  ulong uVar8;
  ID self;
  ID IVar9;
  undefined8 uVar10;
  ID IVar11;

  FUN_00023470(&DAT_0002d410,&DAT_0002d430,&DAT_00025330,&DAT_00033bac,&DAT_0002d423,
               DAT_0002fa00 ^ DAT_0002fa90 ^ 0xdf2b3dc815e77014,DAT_0002fa08 ^ DAT_0002fa98 ^ 0x7e);
  FUN_00023470(&DAT_0002d450,&DAT_0002d470,&DAT_00025350,&DAT_00033bb0,&DAT_0002d46c,
               DAT_0002fa10 ^ DAT_0002faa0 ^ 0x475b97f4220a70d2,
               (DAT_0002fa18 ^ DAT_0002faa8) ^ 0xffffffa4);
  FUN_00023470(&DAT_0002d490,&DAT_0002d4b0,&DAT_00025370,&DAT_00033bb4,&DAT_0002d4a2,
               DAT_0002fa20 ^ DAT_0002fab0 ^ 0x64dccb7f794aeade,
               (DAT_0002fa28 ^ DAT_0002fab8) ^ 0xffffffbc);
  (*DAT_00033a30)(param_1,param_2);
  pcVar7 = (SEL)_sel_registerName(&DAT_0002d430);
  op = (SEL)_sel_registerName(&DAT_0002d470);
  uVar8 = _objc_opt_respondsToSelector(param_1,pcVar7);
  if (((uVar8 & 1) != 0) && (uVar8 = _objc_opt_respondsToSelector(param_1,op), (uVar8 & 1) != 0)) {
    self = _objc_msgSend(param_1,pcVar7);
    pcVar7 = (SEL)_sel_registerName(&DAT_0002d4b0);
    if (self != 0) {
      if ((DAT_0002fa3c ^ DAT_0002facc ^ 0x7f400407 |
          (DAT_0002fa34 ^ DAT_0002fac4 ^ 0xac3cb29c ^
          (DAT_0002fa30 ^ DAT_0002fac0 ^ 0x96c6a6fd) * (DAT_0002fa2c ^ DAT_0002fabc ^ 0x22d6c2ab)) &
          (DAT_0002fa38 ^ DAT_0002fac8 ^ 0x9f48cdbe)) < (DAT_0002fa40 ^ DAT_0002fad0 ^ 0x5b25c73c))
      goto LAB_0000fa28;
      while (uVar1 = DAT_0002fa44 ^ DAT_0002fad4, uVar2 = DAT_0002fa48 ^ DAT_0002fad8,
            uVar3 = DAT_0002fa4c ^ DAT_0002fadc, uVar4 = DAT_0002fa50 ^ DAT_0002fae0,
            uVar5 = DAT_0002fa54 ^ DAT_0002fae4, uVar6 = DAT_0002fa58 ^ DAT_0002fae8,
            uVar8 = _objc_opt_respondsToSelector(self,pcVar7),
            (uVar4 ^ 0x2f750130) *
            ((uVar3 ^ 0x75baaa26) + (uVar2 ^ 0xa36b078f | uVar1 ^ 0xd9552e7d)) *
            (uVar5 ^ 0x6724db72) <= (uVar6 ^ 0x96815708)) {
LAB_0000fa28:
        _objc_opt_respondsToSelector(self,pcVar7);
      }
      if ((uVar8 & 1) != 0) {
        uVar1 = DAT_0002fa68 ^ DAT_0002faf8 ^ 0xaf7d2fec;
        uVar2 = 0;
        if (uVar1 != 0) {
          uVar2 = ((DAT_0002fa64 ^ DAT_0002faf4 ^ 0x7f3ead92) +
                   (DAT_0002fa60 ^ DAT_0002faf0 ^ 0xed696e9e) +
                   (DAT_0002fa5c ^ DAT_0002faec ^ 0x711a636b) + 1) / uVar1;
        }
        if ((DAT_0002fa6c ^ DAT_0002fafc ^ 0x8fd906f7) + uVar2 <=
            (DAT_0002fa70 ^ DAT_0002fb00 ^ 0x1f2c8c85)) {
          IVar9 = _objc_msgSend(self,pcVar7);
          _objc_msgSend(param_1,op);
          uVar10 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
          _objc_opt_isKindOfClass(IVar9,uVar10);
        }
        do {
          uVar1 = DAT_0002fa7c ^ DAT_0002fb0c ^ 0x421f0433;
          uVar2 = 0;
          if (uVar1 != 0) {
            uVar2 = ((DAT_0002fa78 ^ DAT_0002fb08 ^ 0x973301dc) *
                    (DAT_0002fa74 ^ DAT_0002fb04 ^ 0x79d6a557)) / uVar1;
          }
          uVar1 = DAT_0002fa80 ^ DAT_0002fb10 ^ 0x8d00ac28;
          uVar3 = 0;
          if (uVar1 != 0) {
            uVar3 = uVar2 / uVar1;
          }
          uVar1 = DAT_0002fa84 ^ DAT_0002fb14;
          uVar2 = DAT_0002fa88 ^ DAT_0002fb18;
          IVar9 = _objc_msgSend(self,pcVar7);
          IVar11 = _objc_msgSend(param_1,op);
          uVar10 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
          uVar8 = _objc_opt_isKindOfClass(IVar9,uVar10);
        } while (uVar3 - (uVar1 ^ 0x6fd2d278) <= (uVar2 ^ 0x679493ef));
        if ((uVar8 & 1) != 0) {
          uVar10 = _objc_opt_class(PTR__OBJC_CLASS___UIColor_0002c640);
          uVar8 = _objc_opt_isKindOfClass(IVar11,uVar10);
          if ((uVar8 & 1) != 0) {
            objc_stub::setBackgroundColor_(IVar9,IVar11);
          }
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

ID FUN_0000fcdc(ID param_1,undefined8 param_2,undefined *param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  undefined8 uVar8;
  ulong uVar9;
  ID IVar10;
  uint uVar11;

  do {
  } while ((DAT_0002fb44 ^ DAT_0002fc1c ^ 0xae4f3402 ^
           (DAT_0002fb3c ^ DAT_0002fc14 ^ 0x7574cd7b) *
           ((DAT_0002fb38 ^ DAT_0002fc10 ^ 0x19b9ef6e) & (DAT_0002fb34 ^ DAT_0002fc0c ^ 0x2404a928))
           * (DAT_0002fb40 ^ DAT_0002fc18 ^ 0xd029a35c)) < (DAT_0002fb48 ^ DAT_0002fc20 ^ 0xbff718d)
          );
  if ((param_3 == PTR_s_text_0002c260) && (IVar10 = objc_stub::superview(param_1), IVar10 != 0)) {
    uVar11 = 0;
    do {
      if ((DAT_0002fc34 ^ DAT_0002fb5c ^ DAT_0002fb60 ^ DAT_0002fc38 ^
          (DAT_0002fb50 ^ DAT_0002fc28 ^ 0xfc023ef7) + (DAT_0002fb58 ^ DAT_0002fc30 ^ 0xe50e5503) +
          (DAT_0002fb4c ^ DAT_0002fc24 ^ 0x3c74f1a) + (DAT_0002fb54 ^ DAT_0002fc2c ^ 0xdf1e97cb) + 2
          ) == 0x956bd746) goto LAB_00010178;
      while( true ) {
        uVar6 = DAT_0002fb64 ^ DAT_0002fc3c;
        uVar2 = DAT_0002fb68 ^ DAT_0002fc40;
        uVar3 = DAT_0002fb6c ^ DAT_0002fc44;
        uVar4 = DAT_0002fb70 ^ DAT_0002fc48;
        uVar5 = DAT_0002fb74 ^ DAT_0002fc4c;
        uVar1 = DAT_0002fb78 ^ DAT_0002fc50;
        uVar8 = _objc_opt_class(PTR__OBJC_CLASS___UITableViewCell_0002c6e0);
        uVar9 = _objc_opt_isKindOfClass(IVar10,uVar8);
        if ((uVar5 ^ 0xf271f48a) *
            (uVar3 ^ 0x2510dce6 ^ (uVar2 ^ 0x3d7980ea) * (uVar6 ^ 0x26aef80d) | uVar4 ^ 0x3c80c21b)
            <= (uVar1 ^ 0xa022d612)) break;
LAB_00010178:
        uVar8 = _objc_opt_class(PTR__OBJC_CLASS___UITableViewCell_0002c6e0);
        _objc_opt_isKindOfClass(IVar10,uVar8);
      }
      if ((uVar9 & 1) != 0) {
        uVar11 = DAT_0002fb98 ^ DAT_0002fc6c ^ 0xc911152;
        uVar6 = 0;
        if (uVar11 != 0) {
          uVar6 = (DAT_0002fb94 ^ DAT_0002fc68 ^ 0xdcbe9159) / uVar11;
        }
        if ((DAT_0002fc7c ^ DAT_0002fba8 ^
            (DAT_0002fb9c ^ DAT_0002fc70 ^ 0xd29565dd) + (DAT_0002fba0 ^ DAT_0002fc74 ^ 0x4308eeca)
            + (DAT_0002fba4 ^ DAT_0002fc78 ^ 0x8067a461) + uVar6) != 0xbc99b776) goto LAB_000104f0;
        do {
          WCDNilTextShim::shared((ID)PTR_WCDNilTextShim_0002c680);
LAB_000104f0:
          uVar11 = DAT_0002fbac ^ DAT_0002fc80;
          uVar6 = DAT_0002fbb0 ^ DAT_0002fc84;
          uVar2 = DAT_0002fbb4 ^ DAT_0002fc88;
          uVar3 = DAT_0002fbb8 ^ DAT_0002fc8c;
          uVar4 = DAT_0002fbbc ^ DAT_0002fc90;
          uVar5 = DAT_0002fbc0 ^ DAT_0002fc94;
          IVar10 = WCDNilTextShim::shared((ID)PTR_WCDNilTextShim_0002c680);
        } while ((uVar4 ^ 0xedfa8cae) + (uVar3 ^ 0x8f511c1b) +
                 ((uVar2 ^ 0xe83e3d61) & (uVar6 ^ 0x1dd4aabc | uVar11 ^ 0xa98a9304)) + 1 <
                 (uVar5 ^ 0x2b855ac6));
        return IVar10;
      }
      IVar10 = objc_stub::superview(IVar10);
      uVar6 = DAT_0002fb7c ^ DAT_0002fc54 ^ 0x805d400c;
      uVar2 = DAT_0002fb80 ^ DAT_0002fc58 ^ 0x62d7e6ad;
      uVar3 = DAT_0002fb88 ^ DAT_0002fc60 ^ 0x4aa16938;
      uVar6 = ((uVar2 + uVar6 + uVar3 +
               (uVar2 & uVar6) + (uVar2 & uVar6) * (DAT_0002fb84 ^ DAT_0002fc5c ^ 0xccc86ea5)) -
              (uVar3 & (uVar2 ^ uVar6))) + ((uVar3 ^ uVar2) & uVar6);
      bVar7 = DAT_0002fb90 ^ DAT_00033c12;
      if (IVar10 != 0) {
        bVar7 = (DAT_0002fb8c ^ DAT_0002fc64 ^ 0xd107053a) < uVar11;
      }
      uVar11 = ((uVar6 ^ uVar2) & uVar11) - (uVar6 & (uVar2 ^ uVar11));
    } while ((bVar7 & 1) == 0);
  }
  uVar11 = DAT_0002fbd0 ^ DAT_0002fca4 ^ 0x1f7273b5;
  uVar6 = 0;
  if (uVar11 != 0) {
    uVar6 = (DAT_0002fbc4 ^ DAT_0002fc98 ^ DAT_0002fbc8 ^ DAT_0002fc9c ^
            DAT_0002fbcc ^ DAT_0002fca0 ^ 0x29415554) / uVar11;
  }
  if ((DAT_0002fbd4 ^ DAT_0002fca8 ^ DAT_0002fbd8 ^ DAT_0002fcac ^ uVar6) != 0xfb03fe7f)
  goto LAB_000103ac;
  do {
    (*DAT_00033a38)(param_1,param_2,param_3);
LAB_000103ac:
    uVar11 = DAT_0002fbdc ^ DAT_0002fcb0;
    uVar6 = DAT_0002fbe0 ^ DAT_0002fcb4;
    uVar2 = DAT_0002fbe4 ^ DAT_0002fcb8;
    uVar3 = DAT_0002fbe8 ^ DAT_0002fcbc;
    uVar4 = DAT_0002fbec ^ DAT_0002fcc0;
    uVar5 = DAT_0002fbf0 ^ DAT_0002fcc4;
    IVar10 = (*DAT_00033a38)(param_1,param_2,param_3);
  } while ((uVar5 ^ 0x37981b98) <=
           (uVar4 ^ 0xf2affd13) +
           (uVar3 ^ 0x72bba870 | (uVar2 ^ 0xf0aaefd8) * (uVar6 ^ 0x5b9a1cd3 | uVar11 ^ 0xc7f1dd97)))
  ;
  return IVar10;
}


/* 0x00010604 FUN_00010604 bytes=168 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00010604(ID param_1,undefined8 param_2)

{
  byte bVar1;
  ID IVar2;
  ulong uVar3;

  (*DAT_00033a50)(param_1,param_2);
  FUN_0001940c(param_1);
  IVar2 = objc_stub::superview(param_1);
  bVar1 = DAT_00033c13 ^ DAT_00033c14;
  if (IVar2 != 0) {
    bVar1 = DAT_000339e8 != 0;
  }
  if (((bVar1 & 1) != 0) && (uVar3 = _objc_opt_isKindOfClass(IVar2), (uVar3 & 1) != 0)) {
    FUN_000149b0(IVar2);
  }
  return 0;
}


/* 0x000106ac FUN_000106ac bytes=1796 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

ID FUN_000106ac(double param_1,double param_2,double param_3,double param_4,undefined8 param_5,
               undefined8 param_6,long param_7,undefined8 param_8,undefined8 param_9,
               undefined8 param_10)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ID self;
  ID IVar7;
  ID IVar8;
  undefined8 uVar9;
  ulong uVar10;
  double extraout_d0;
  double extraout_d0_00;
  CGRect CVar11;
  CGRect CVar12;

  FUN_00023470(&DAT_0002d4c2,&DAT_0002d4cd,&DAT_00025382,&DAT_00033bb8,&DAT_0002d4cc,
               DAT_0002fcc8 ^ DAT_0002fd68 ^ 0x177dfdb631b1e647,
               (DAT_0002fcd0 ^ DAT_0002fd70) ^ 0xffffffeb);
  FUN_00023470(&DAT_0002d4d7,&DAT_0002d4e2,&DAT_0002538c,&DAT_00033bbc,&DAT_0002d4e1,
               DAT_0002fcd8 ^ DAT_0002fd78 ^ 0x1d472b5d1ec0fd3a,DAT_0002fce0 ^ DAT_0002fd80 ^ 0x35);
  uVar1 = DAT_0002fcf0 ^ DAT_0002fd90 ^ 0x4aa4af5a;
  uVar5 = 0;
  if (uVar1 != 0) {
    uVar5 = ((DAT_0002fcec ^ DAT_0002fd8c ^ 0xa87c4729) *
            ((DAT_0002fce4 ^ DAT_0002fd84 ^ 0x85eeca57) - (DAT_0002fce8 ^ DAT_0002fd88 ^ 0xaf8195a7)
            )) / uVar1;
  }
  if ((DAT_0002fcf8 ^ DAT_0002fd98 ^ 0x3d202dbe) <
      ((DAT_0002fcf4 ^ DAT_0002fd94 ^ 0x53feedc) & uVar5)) {
    (*DAT_00033a58)(param_1,param_5,param_6,param_7,param_8,param_9,param_10);
  }
  do {
    uVar1 = DAT_0002fd04 ^ DAT_0002fda4 ^ 0xf0a9fc82;
    uVar5 = 0;
    if (uVar1 != 0) {
      uVar5 = ((DAT_0002fd00 ^ DAT_0002fda0 ^ 0x5ad6a4ed) &
              (DAT_0002fcfc ^ DAT_0002fd9c ^ 0x6289754a)) / uVar1;
    }
    uVar1 = DAT_0002fd0c ^ DAT_0002fdac ^ 0xcc7f99b4;
    uVar6 = 0;
    if (uVar1 != 0) {
      uVar6 = ((DAT_0002fd08 ^ DAT_0002fda8 ^ 0xb02093c1) & uVar5) / uVar1;
    }
    uVar1 = DAT_0002fd10 ^ DAT_0002fdb0;
    self = (*DAT_00033a58)(param_1,param_5,param_6,param_7,param_8,param_9,param_10);
  } while ((uVar1 ^ uVar6) == 0xcc7960c5);
  if (param_7 != 0) {
    _objc_opt_class(param_7);
    IVar7 = _NSStringFromClass();
    IVar8 = objc_stub::containsString_(IVar7,&PTR____CFConstantStringClassReference_0002d4f0);
    if ((IVar8 & 1) != 0) {
      return self;
    }
    IVar7 = objc_stub::containsString_(IVar7,&PTR____CFConstantStringClassReference_0002d510);
    if ((IVar7 & 1) != 0) {
      return self;
    }
  }
  uVar9 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
  uVar10 = _objc_opt_isKindOfClass(self,uVar9);
  if (((uVar10 & 1) != 0) &&
     (uVar10 = FUN_00013e94(self,DAT_0002fd14 ^ DAT_0002fdb4 ^ 0xe9a8c930), (uVar10 & 1) == 0)) {
    uVar1 = DAT_0002fd24 ^ DAT_0002fdc4 ^ 0xa5f2f654;
    uVar5 = 0;
    if (uVar1 != 0) {
      uVar5 = ((DAT_0002fd20 ^ DAT_0002fdc0 ^ 0x9bc4da9c) &
              (DAT_0002fd18 ^ DAT_0002fdb8 ^ 0xa1bea846) -
              (DAT_0002fd1c ^ DAT_0002fdbc ^ 0x51a0b114)) / uVar1;
    }
    if ((DAT_0002fd2c ^ DAT_0002fdcc ^ 0x4a3f6eb3) <=
        uVar5 - (DAT_0002fd28 ^ DAT_0002fdc8 ^ 0xd45bf41b)) {
      objc_stub::bounds(self);
      IVar7 = _objc_alloc(PTR_WCDFauxGlassView_0002c6c0);
      CVar11.field0_0x0.field1_0x8 = param_2;
      CVar11.field0_0x0.field0_0x0 = extraout_d0;
      CVar11.field1_0x10.field1_0x8 = param_4;
      CVar11.field1_0x10.field0_0x0 = param_3;
      IVar7 = WCDFauxGlassView::initWithFrame_(IVar7,CVar11);
      WCDFauxGlassView::setGlassCornerRadius_(IVar7,param_1);
      objc_stub::setAutoresizingMask_(IVar7,DAT_0002fd58 ^ DAT_0002fdf8 ^ 0x13a7325dd90dea4a);
      objc_stub::insertSubview_atIndex_(self,IVar7,DAT_0002fd60 ^ DAT_0002fe00 ^ 0xcd4d01644517a9ee)
      ;
    }
    do {
      uVar1 = DAT_0002fd30 ^ DAT_0002fdd0;
      uVar5 = DAT_0002fd34 ^ DAT_0002fdd4;
      uVar6 = DAT_0002fd38 ^ DAT_0002fdd8;
      uVar2 = DAT_0002fd3c ^ DAT_0002fddc;
      uVar3 = DAT_0002fd40 ^ DAT_0002fde0;
      uVar4 = DAT_0002fd44 ^ DAT_0002fde4;
      objc_stub::bounds(self);
      IVar7 = _objc_alloc(PTR_WCDFauxGlassView_0002c6c0);
      CVar12.field0_0x0.field1_0x8 = param_2;
      CVar12.field0_0x0.field0_0x0 = extraout_d0_00;
      CVar12.field1_0x10.field1_0x8 = param_4;
      CVar12.field1_0x10.field0_0x0 = param_3;
      IVar7 = WCDFauxGlassView::initWithFrame_(IVar7,CVar12);
      WCDFauxGlassView::setGlassCornerRadius_(IVar7,param_1);
      objc_stub::setAutoresizingMask_(IVar7,DAT_0002fd48 ^ DAT_0002fde8 ^ 0x909e3727722c8dbb);
      objc_stub::insertSubview_atIndex_(self,IVar7,DAT_0002fd50 ^ DAT_0002fdf0 ^ 0xa0fe5b59e514f93b)
      ;
    } while ((uVar4 ^ 0x443398ff) <=
             (uVar3 ^ 0x6f7b7dc5 |
             (uVar2 ^ 0x64cd5349) + (uVar6 ^ 0xcd189531 | uVar1 ^ uVar5 ^ 0xd40b3da7)));
  }
  return self;
}


/* 0x00010db0 FUN_00010db0 bytes=568 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00010db0(undefined8 param_1,undefined8 param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  uVar1 = DAT_0002fe14 ^ DAT_0002fe44 ^ 0xe59ba21b;
  uVar6 = 0;
  if (uVar1 != 0) {
    uVar6 = (DAT_0002fe10 ^ DAT_0002fe40 ^ 0x9552d3e7 |
            (DAT_0002fe0c ^ DAT_0002fe3c ^ 0xe7e3693e) * (DAT_0002fe08 ^ DAT_0002fe38 ^ 0xb2ec21a))
            / uVar1;
  }
  if ((DAT_0002fe18 ^ DAT_0002fe48 ^ DAT_0002fe1c ^ DAT_0002fe4c ^ uVar6) == 0xcb34071b) {
    (*DAT_00033a68)(param_1,param_2);
    FUN_0001a530(param_1);
  }
  do {
    uVar1 = DAT_0002fe20 ^ DAT_0002fe50;
    uVar6 = DAT_0002fe24 ^ DAT_0002fe54;
    uVar2 = DAT_0002fe28 ^ DAT_0002fe58;
    uVar3 = DAT_0002fe2c ^ DAT_0002fe5c;
    uVar4 = DAT_0002fe30 ^ DAT_0002fe60;
    uVar5 = DAT_0002fe34 ^ DAT_0002fe64;
    (*DAT_00033a68)(param_1,param_2);
    FUN_0001a530(param_1);
  } while ((uVar5 ^ 0xf1d2774b) <
           (uVar4 ^ 0x694ecd70) +
           (uVar3 ^ 0xd06eee1a |
           (uVar2 ^ 0x6dd5b8b7) * ((uVar6 ^ 0x5b7c89fb) + (uVar1 ^ 0x19657549))));
  return 0;
}


/* 0x00010fe8 FUN_00010fe8 bytes=588 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00010fe8(undefined8 param_1,undefined8 param_2,undefined8 param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  uVar1 = DAT_0002fe78 ^ DAT_0002fea8 ^ 0x4568d21c;
  uVar6 = 0;
  if (uVar1 != 0) {
    uVar6 = ((DAT_0002fe70 ^ DAT_0002fea0 ^ 0x7f63e30d |
             (DAT_0002fe68 ^ DAT_0002fe98 ^ 0x1d13bd4f) - (DAT_0002fe6c ^ DAT_0002fe9c ^ 0xbbae8292)
             ) - (DAT_0002fe74 ^ DAT_0002fea4 ^ 0x872781e1)) / uVar1;
  }
  if ((DAT_0002fe7c ^ DAT_0002feac ^ 0x40bb90d2) <= uVar6) goto LAB_000111ec;
  while( true ) {
    uVar1 = DAT_0002fe80 ^ DAT_0002feb0;
    uVar6 = DAT_0002fe84 ^ DAT_0002feb4;
    uVar2 = DAT_0002fe88 ^ DAT_0002feb8;
    uVar3 = DAT_0002fe8c ^ DAT_0002febc;
    uVar4 = DAT_0002fe90 ^ DAT_0002fec0;
    uVar5 = DAT_0002fec4 ^ DAT_0002fe94;
    (*DAT_00033a70)(param_1,param_2,param_3);
    FUN_0001a530(param_1);
    if ((uVar5 ^ (uVar3 ^ 0xfb412d8f |
                 (uVar6 ^ 0xdbd62d67 | uVar1 ^ 0xc12c97a9) - (uVar2 ^ 0x9297b0ab)) -
                 (uVar4 ^ 0x7b1faf0b)) != 0xd86e4eb7) break;
LAB_000111ec:
    (*DAT_00033a70)(param_1,param_2,param_3);
    FUN_0001a530(param_1);
  }
  return 0;
}


/* 0x00011234 FUN_00011234 bytes=544 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

long FUN_00011234(void)

{
  uint uVar1;
  uint uVar2;
  long lVar3;

  lVar3 = (*DAT_00033a88)();
  if (lVar3 != 0) {
    FUN_0001e304(lVar3);
  }
  do {
    uVar1 = DAT_0002fee8 ^ DAT_0002ff18 ^ 0x58b62582;
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = ((DAT_0002fee4 ^ DAT_0002ff14 ^ 0x7c7e1acf) +
              (DAT_0002fee0 ^ DAT_0002ff10 ^ 0xede15ea8)) / uVar1;
    }
  } while ((DAT_0002fef0 ^ DAT_0002ff20 ^ 0x59c78177 ^
           uVar2 - (DAT_0002feec ^ DAT_0002ff1c ^ 0xf91f6a43)) <
           (DAT_0002fef4 ^ DAT_0002ff24 ^ 0xb05c2448));
  return lVar3;
}


/* 0x00011454 FUN_00011454 bytes=72 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00011454(undefined8 param_1,undefined8 param_2)

{
  (*DAT_00033a90)(param_1,param_2);
  FUN_0001e304(param_1);
  return 0;
}


/* 0x0001149c FUN_0001149c bytes=120 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8
FUN_0001149c(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5,undefined8 param_6)

{
  (*DAT_00033a98)(param_1,param_2,param_3,param_4,param_5,param_6);
  FUN_0001e304(param_5);
  return 0;
}


/* 0x00011514 FUN_00011514 bytes=1324 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_00011514(double param_1,double param_2,ID param_3)

{
  bool bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  ID IVar7;
  SEL op;
  ulong uVar8;
  undefined8 uVar9;

  FUN_00023470(&DAT_0002d530,&DAT_0002d53b,&DAT_00025396,&DAT_00033bc0,&DAT_0002d53a,
               DAT_0002ff28 ^ DAT_0002ff88 ^ 0x5968b93b907a2962,DAT_0002ff30 ^ DAT_0002ff90 ^ 0x74);
  FUN_00023470(&DAT_0002d545,&DAT_0002d550,&DAT_000253a0,&DAT_00033bc4,&DAT_0002d54f,
               DAT_0002ff38 ^ DAT_0002ff98 ^ 0xf7e3fcf583119b1b,
               (DAT_0002ff40 ^ DAT_0002ffa0) ^ 0xfffffff8);
  _objc_opt_class();
  IVar7 = _NSStringFromClass();
  IVar7 = objc_stub::containsString_(IVar7,&PTR____CFConstantStringClassReference_0002d560);
  if ((int)IVar7 == 0) {
    bVar3 = DAT_00033c15 ^ DAT_00033c18 ^ 1;
    if (8.0 <= param_1) {
      bVar3 = param_2 < 12.0;
    }
    bVar1 = 120.0 < param_1;
    bVar4 = DAT_00033c16 ^ DAT_00033c19 ^ 1;
    bVar2 = (bVar1 & bVar3 ^ bVar4) & (bVar1 ^ bVar4 | bVar3 ^ bVar4);
    bVar3 = (bVar1 ^ bVar3) & bVar4;
    if ((bVar2 & 1) == ((bVar3 ^ (bVar2 & bVar3 | bVar4 & (bVar3 ^ 0xff))) & 1)) {
      op = (SEL)_sel_registerName(&DAT_0002d550);
      uVar8 = _objc_opt_respondsToSelector(param_3,op);
      if ((uVar8 & 1) != 0) {
        IVar7 = _objc_msgSend(param_3,op);
        uVar9 = _objc_opt_class(PTR__OBJC_CLASS___UIButton_0002c6b8);
        uVar8 = _objc_opt_isKindOfClass(IVar7,uVar9);
        if ((uVar8 & 1) != 0) {
          IVar7 = objc_stub::titleForState_(IVar7,DAT_0002ff48 ^ DAT_0002ffa8 ^ 0x362fe35dff38dcfa);
          objc_stub::length(IVar7);
        }
        do {
          uVar5 = DAT_0002ff80 ^ DAT_0002ffe0 ^ 0x506d3eb3;
          uVar6 = 0;
          if (uVar5 != 0) {
            uVar6 = (DAT_0002ff78 ^ DAT_0002ffd8 ^ 0xd815f618 ^
                     (DAT_0002ff74 ^ DAT_0002ffd4 ^ 0xad36f003) *
                     (DAT_0002ff70 ^ DAT_0002ffd0 ^ 0x47762d42) |
                    DAT_0002ff7c ^ DAT_0002ffdc ^ 0x4add98c3) / uVar5;
          }
        } while ((DAT_0002ff84 ^ DAT_0002ffe4 ^ uVar6) == 0xa98ff531);
      }
    }
  }
  return 0;
}


/* 0x00011a40 FUN_00011a40 bytes=5952 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_unsafeClaimAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */

void FUN_00011a40(undefined1 param_1 [16],undefined8 param_2,double param_3,double param_4,
                 ID param_5)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  ID IVar12;
  double dVar13;
  ID IVar14;
  ID IVar15;
  ID IVar16;
  undefined8 uVar17;
  ulong uVar18;
  long extraout_x8;
  long extraout_x8_00;
  undefined8 *puVar19;
  int iVar20;
  undefined8 extraout_d0;
  double dVar21;
  double dVar22;
  double dVar23;
  long lVar24;
  long lVar25;
  double local_f0;
  ID local_e8;
  ID local_e0;
  ID local_d8;
  ID local_d0;
  undefined8 *local_c8;
  ulong local_c0;
  undefined8 *local_b8;
  ID local_b0;
  long local_a8;

  local_a8 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002d580,&DAT_0002d58b,&DAT_000253aa,&DAT_00033bc8,&DAT_0002d58a,
               DAT_0002ffe8 ^ DAT_00030200 ^ 0x609e98b81442f6a,
               (DAT_0002fff0 ^ DAT_00030208) ^ 0xffffffb0);
  FUN_00023470(&DAT_0002d5a0,&DAT_0002d5c0,&DAT_000253c0,&DAT_00033bcc,&DAT_0002d5b6,
               DAT_0002fff8 ^ DAT_00030210 ^ 0x68769bddb8a35c6f,
               (DAT_00030000 ^ DAT_00030218) ^ 0xffffff9b);
  FUN_00023470(&DAT_0002d5d6,&DAT_0002d5e4,&DAT_000253d6,&DAT_00033bd0,&DAT_0002d5e3,
               DAT_00030008 ^ DAT_00030220 ^ 0x927274b045d6e87,DAT_00030010 ^ DAT_00030228 ^ 0x18);
  FUN_00023470(&DAT_0002d5f1,&DAT_0002d5f8,&DAT_000253e3,&DAT_00033bd4,&DAT_0002d5f7,
               DAT_00030018 ^ DAT_00030230 ^ 0xca9f10b4760e775e,
               (DAT_00030020 ^ DAT_00030238) ^ 0xffffff95);
  IVar12 = FUN_00023470(&DAT_0002d5fe,&DAT_0002d606,&DAT_000253e9,&DAT_00033bd8,&DAT_0002d605,
                        DAT_00030028 ^ DAT_00030240 ^ 0xd161103c4bc15560,
                        (DAT_00030030 ^ DAT_00030248) ^ 0xffffff86);
  local_c8 = &local_f0;
  if ((DAT_00030044 ^ DAT_0003025c ^ 0x5fefe164 ^
      ((DAT_00030038 ^ DAT_00030250 ^ 0xaaa6df12) & (DAT_00030034 ^ DAT_0003024c ^ 0xf36ff56a) &
      (DAT_0003003c ^ DAT_00030254 ^ 0x5f85885d)) - (DAT_00030040 ^ DAT_00030258 ^ 0x608f867e)) <=
      (DAT_00030048 ^ DAT_00030260 ^ 0xb5698b5c)) {
    local_c8 = &local_f0;
    IVar12 = param_5;
  }
  do {
    uVar1 = DAT_0003004c ^ DAT_00030264;
    uVar2 = DAT_00030050 ^ DAT_00030268;
    uVar3 = DAT_00030054 ^ DAT_0003026c;
    uVar4 = DAT_00030058 ^ DAT_00030270;
    uVar5 = DAT_0003005c ^ DAT_00030274;
    uVar6 = DAT_00030060 ^ DAT_00030278;
    (*(code *)PTR____chkstk_darwin_00028380)(DAT_00030064 ^ DAT_0003027c ^ 0x4310807b,IVar12);
    puVar19 = local_c8 + extraout_x8 * -8;
    (*(code *)PTR____chkstk_darwin_00028380)();
    local_c8 = puVar19 + extraout_x8_00 * -0x10;
    IVar12 = param_5;
  } while ((uVar6 ^ 0xf9c28e1e) <
           (uVar3 ^ 0xeb489157 | uVar4 ^ 0x14055f0b | (uVar2 ^ 0xe5573e7d) & (uVar1 ^ 0xb65783c3) |
           uVar5 ^ 0xd57d54cc));
  local_b8 = puVar19;
  if (param_5 != 0) {
    IVar12 = objc_stub::isHidden(param_5);
    if ((IVar12 & 1) == 0) {
      local_e8 = param_5;
      _objc_opt_class();
      dVar13 = (double)_NSStringFromClass();
      IVar12 = objc_stub::containsString_
                         ((ID)dVar13,&PTR____CFConstantStringClassReference_0002d610);
      if (((IVar12 & 1) == 0) && (IVar12 = objc_stub::superview(param_5), IVar12 != 0)) {
        iVar20 = 0;
        local_c0 = local_c0 & 0xffffffff00000000;
        local_f0 = dVar13;
        local_e0 = param_5;
        do {
          uVar1 = DAT_00030070 ^ DAT_00030288 ^ 0x8cd7b33;
          uVar2 = 0;
          if (uVar1 != 0) {
            uVar2 = (DAT_00030068 ^ DAT_00030280 ^ DAT_0003006c ^ DAT_00030284 ^ 0x4b258c9) / uVar1;
          }
          if ((DAT_00030294 ^ DAT_0003007c ^
              (DAT_00030078 ^ DAT_00030290 ^ 0x18658e6a |
              uVar2 - (DAT_00030074 ^ DAT_0003028c ^ 0x2d9ddfd4))) == 0x20dc61a4) goto LAB_0001210c;
          while( true ) {
            uVar1 = DAT_00030080 ^ DAT_00030298;
            uVar2 = DAT_00030084 ^ DAT_0003029c;
            uVar3 = DAT_00030088 ^ DAT_000302a0;
            uVar4 = DAT_0003008c ^ DAT_000302a4;
            uVar5 = DAT_000302a8 ^ DAT_00030090 ^ DAT_00030094 ^ DAT_000302ac;
            _objc_opt_class(IVar12);
            IVar14 = _NSStringFromClass();
            IVar15 = objc_stub::containsString_
                               (IVar14,&PTR____CFConstantStringClassReference_0002d650);
            if ((uVar5 ^ (uVar3 ^ 0x20cd4138 ^ (uVar1 ^ 0x5adb7f08) - (uVar2 ^ 0x9e2a4231) |
                         uVar4 ^ 0x7142918b)) != 0x5e3b88a6) break;
LAB_0001210c:
            _objc_opt_class(IVar12);
            IVar14 = _NSStringFromClass();
            objc_stub::containsString_(IVar14,&PTR____CFConstantStringClassReference_0002d650);
          }
          local_d0 = IVar12;
          local_b0 = IVar14;
          if ((IVar15 & 1) != 0) break;
          local_d8 = CONCAT44(local_d8._4_4_,iVar20);
          if ((DAT_000300a8 ^ DAT_000302c0 ^ 0x861f7a73 ^
              (DAT_000300a4 ^ DAT_000302bc ^ 0xdbe69aad) +
              (DAT_000300a0 ^ DAT_000302b8 ^ 0xe32ed312) +
              (DAT_0003009c ^ DAT_000302b4 ^ 0x111211) * (DAT_00030098 ^ DAT_000302b0 ^ 0x63d091d6)
              + 1) <= (DAT_000300ac ^ DAT_000302c4 ^ 0x9eafd443)) {
            objc_stub::containsString_(IVar14,&PTR____CFConstantStringClassReference_0002d610);
            IVar14 = local_b0;
          }
          do {
            uVar1 = DAT_000300b0 ^ DAT_000302c8;
            uVar2 = DAT_000300b4 ^ DAT_000302cc;
            uVar3 = DAT_000300b8 ^ DAT_000302d0;
            uVar4 = DAT_000300bc ^ DAT_000302d4;
            uVar5 = DAT_000300c0 ^ DAT_000302d8;
            uVar6 = DAT_000302dc ^ DAT_000300c4;
            IVar16 = objc_stub::containsString_
                               (IVar14,&PTR____CFConstantStringClassReference_0002d610);
            IVar15 = local_b0;
            IVar12 = local_d0;
          } while ((uVar6 ^ (uVar4 ^ 0xe809fc70) + (uVar5 ^ 0x344f5e35) +
                            ((uVar2 ^ 0x8f00790d) & (uVar1 ^ 0x54a91fc7) & (uVar3 ^ 0x2b76ab9b)) + 1
                   ) == 0xedc61d20);
          if ((IVar16 & 1) != 0) break;
          if ((DAT_000300dc ^ DAT_000302f4 ^ 0x3369e8ea) <=
              (DAT_000300d8 ^ DAT_000302f0 ^ 0x4a1fc7) +
              (DAT_000300d4 ^ DAT_000302ec ^ 0xee2ccbf3) *
              ((DAT_000300cc ^ DAT_000302e4 ^ 0x93e20664) &
               (DAT_000300c8 ^ DAT_000302e0 ^ 0xec09eea5) &
              (DAT_000300d0 ^ DAT_000302e8 ^ 0x5c835ea5))) goto LAB_00012518;
          while( true ) {
            uVar2 = DAT_000300e0 ^ DAT_000302f8;
            uVar3 = DAT_000300e4 ^ DAT_000302fc;
            uVar4 = DAT_000300e8 ^ DAT_00030300;
            uVar5 = DAT_000300ec ^ DAT_00030304;
            uVar6 = DAT_000300f0 ^ DAT_00030308;
            uVar7 = DAT_000300f4 ^ DAT_0003030c;
            IVar14 = objc_stub::isEqualToString_
                               (IVar15,&PTR____CFConstantStringClassReference_0002d630);
            uVar1 = (DAT_000300f8 ^ DAT_00030310) ^ 1;
            if ((int)IVar14 == 0) {
              uVar1 = (uint)local_c0;
            }
            uVar17 = _objc_opt_class(PTR__OBJC_CLASS___UINavigationBar_0002c6c8);
            uVar18 = _objc_opt_isKindOfClass(IVar12,uVar17);
            IVar14 = local_e0;
            if (((uVar6 ^ 0xc9bde8d5) &
                (uVar4 ^ 0x4bfbea1a ^ (uVar2 ^ 0x810f495e) - (uVar3 ^ 0x42c7ecaa)) *
                (uVar5 ^ 0xef95aae5)) <= (uVar7 ^ 0x9674bb14)) break;
LAB_00012518:
            objc_stub::isEqualToString_(IVar15,&PTR____CFConstantStringClassReference_0002d630);
            uVar17 = _objc_opt_class(PTR__OBJC_CLASS___UINavigationBar_0002c6c8);
            _objc_opt_isKindOfClass(IVar12,uVar17);
          }
          if ((uVar18 & 1) != 0) {
            param_5 = local_e8;
            if ((uVar1 & 1) == 0) goto LAB_00012688;
            objc_stub::bounds(local_e0);
            bVar11 = DAT_00033c1c ^ DAT_00030330;
            if (8.0 <= param_3) {
              bVar11 = param_4 < 12.0;
            }
            bVar8 = DAT_00033c1d ^ DAT_00030331;
            bVar10 = DAT_00024df8 < param_3 | bVar11 ^ bVar8;
            bVar9 = DAT_00030331 ^ DAT_00030118;
            bVar10 = bVar8 & (DAT_00033c1d ^ DAT_00030118) ^
                     (bVar9 & (bVar11 ^ bVar10) |
                     (DAT_00033c1d ^ DAT_00030118) & (bVar11 ^ bVar8 ^ bVar10));
            bVar8 = bVar8 ^ DAT_00024df8 < param_3 ^ bVar11 ^ bVar9;
            if ((bVar8 & 1) == ((bVar10 ^ bVar9 & bVar8 & bVar10) & 1)) {
              objc_stub::setClipsToBounds_(IVar14,(ulong)((DAT_00030119 ^ DAT_00030332) & 1));
              bVar11 = DAT_00024e00 <= param_4;
              if (param_3 < DAT_00024e00) {
                bVar11 = DAT_0003011a ^ DAT_00030333;
              }
              if ((bVar11 & 1) == 0) {
                dVar13 = 36.0;
                if (28.0 < param_3) {
                  dVar13 = param_3 + 16.0;
                }
                FUN_00013180((long)((param_3 - dVar13) * 0.5),(long)((param_4 + -36.0) * 0.5),dVar13
                             ,0x4042000000000000,0x4032000000000000,IVar14);
              }
              else {
                dVar13 = param_3;
                if (param_4 <= param_3) {
                  dVar13 = param_4;
                }
                dVar21 = param_3;
                dVar22 = param_4;
                FUN_00013180(extraout_d0,param_2,param_3,param_4,dVar13 * 0.5,IVar14);
                puVar19 = local_b8;
                local_b8[1] = 0;
                *puVar19 = 0;
                puVar19[3] = 0;
                puVar19[2] = 0;
                puVar19[5] = 0;
                puVar19[4] = 0;
                puVar19[7] = 0;
                puVar19[6] = 0;
                local_d8 = objc_stub::subviews(IVar14);
                local_c0 = objc_stub::countByEnumeratingWithState_objects_count_
                                     (local_d8,puVar19,local_c8,
                                      DAT_00030120 ^ DAT_00030338 ^ 0x2063dbcfe09c5beb);
                if ((DAT_00030128 ^ DAT_00030340 ^ local_c0) != 0x3b3b0b8d8b3796e1) {
                  local_d0 = *(ID *)puVar19[2];
                  local_f0 = param_3 + -1.0;
                  do {
                    do {
                    } while ((DAT_00030154 ^ DAT_0003036c ^ 0xba954a5d) *
                             ((DAT_0003014c ^ DAT_00030364 ^ 0xbbc8fc3d) +
                              (DAT_00030148 ^ DAT_00030360 ^ 0x5131cb33) +
                             (DAT_00030150 ^ DAT_00030368 ^ 0x983c0f52)) *
                             (DAT_00030158 ^ DAT_00030370 ^ 0x97491ae4) <=
                             (DAT_0003015c ^ DAT_00030374 ^ 0xe09088a8));
                    IVar12 = 0;
                    do {
                      if (*(ID *)puVar19[2] != local_d0) {
                        _objc_enumerationMutation(local_d8);
                        puVar19 = local_b8;
                      }
                      IVar14 = *(ID *)(puVar19[1] + IVar12 * 8);
                      local_b0 = IVar12;
                      IVar12 = objc_stub::tag(IVar14);
                      dVar23 = dVar22;
                      dVar13 = dVar21;
                      if (((DAT_00030160 ^ DAT_00030378 ^ IVar12) != 0xb93296c4bdff8538) &&
                         (IVar12 = objc_stub::isHidden(IVar14), dVar23 = dVar22, dVar13 = dVar21,
                         (IVar12 & 1) == 0)) {
                        local_e0 = IVar14;
                        _objc_opt_class(IVar14);
                        IVar12 = _NSStringFromClass();
                        IVar14 = objc_stub::containsString_
                                           (IVar12,&PTR____CFConstantStringClassReference_0002d670);
                        dVar23 = dVar22;
                        dVar13 = dVar21;
                        if (((IVar14 & 1) == 0) &&
                           (IVar12 = objc_stub::containsString_
                                               (IVar12,&
                                                  PTR____CFConstantStringClassReference_0002d690),
                           dVar23 = dVar22, dVar13 = dVar21, (IVar12 & 1) == 0)) {
                          objc_stub::frame(local_e0);
                          bVar11 = dVar22 < 14.0;
                          if (14.0 <= dVar21) {
                            bVar11 = DAT_00030168 ^ DAT_00030380;
                          }
                          dVar23 = dVar22;
                          dVar13 = dVar21;
                          if ((bVar11 & 1) == 0) {
                            bVar11 = 0.0 < dVar22;
                            if (dVar21 <= 0.0) {
                              bVar11 = ~(DAT_00033c1e ^ DAT_00030381);
                            }
                            if ((bVar11 & 1) != 0) {
                              bVar11 = dVar22 < param_4 + -1.0;
                              if (dVar21 < local_f0) {
                                bVar11 = ~(DAT_00033c1f ^ DAT_00033c21);
                              }
                              if ((bVar11 & 1) != 0) {
                                lVar24 = (long)((param_3 - dVar21) * 0.5);
                                lVar25 = (long)((param_4 - dVar22) * 0.5);
                                objc_stub::frame(local_e0);
                                uVar18 = _CGRectEqualToRect();
                                if ((uVar18 & 1) == 0) {
                                  if ((DAT_00030398 ^ DAT_00030180 ^
                                      (DAT_00030178 ^ DAT_00030390 ^ 0x113482fd ^
                                      (DAT_00030174 ^ DAT_0003038c ^ 0x4beea246) *
                                      (DAT_00030170 ^ DAT_00030388 ^ 0x4a47a302 |
                                      DAT_0003016c ^ DAT_00030384 ^ 0x46344fe8)) &
                                      (DAT_0003017c ^ DAT_00030394 ^ 0x85bb0bf8)) == 0xe1ad55f4) {
                                    objc_stub::setFrame_(local_e0,lVar24,lVar25,dVar21,dVar22);
                                  }
                                  do {
                                    uVar1 = DAT_00030194 ^ DAT_000303ac ^ 0x445b7654;
                                    uVar2 = 0;
                                    if (uVar1 != 0) {
                                      uVar2 = ((DAT_0003018c ^ DAT_000303a4 ^ 0x4d30fd98 ^
                                               (DAT_00030188 ^ DAT_000303a0 ^ 0x75ec1448 |
                                               DAT_00030184 ^ DAT_0003039c ^ 0x9a7d2a78)) +
                                              (DAT_00030190 ^ DAT_000303a8 ^ 0x16f8d329)) / uVar1;
                                    }
                                    uVar1 = DAT_00030198 ^ DAT_000303b0;
                                    dVar13 = dVar21;
                                    dVar23 = dVar22;
                                    objc_stub::setFrame_(local_e0,lVar24,lVar25);
                                  } while ((uVar1 ^ 0x8299c868) < uVar2);
                                }
                              }
                            }
                          }
                        }
                      }
                      do {
                        dVar21 = dVar13;
                        dVar22 = dVar23;
                        puVar19 = local_b8;
                        dVar23 = dVar22;
                        dVar13 = dVar21;
                      } while ((DAT_000303e0 ^ DAT_000301c8 ^
                               (DAT_000301c4 ^ DAT_000303dc ^ 0x8a433b33) +
                               (DAT_000301c0 ^ DAT_000303d8 ^ 0xcd117acc) +
                               ((DAT_000301bc ^ DAT_000303d4 ^ 0xfe70d1b2) &
                               (DAT_000301b4 ^ DAT_000303cc ^ 0x7d90850b) -
                               (DAT_000301b8 ^ DAT_000303d0 ^ 0xf2ba0415)) + 1) == 0x66249372);
                      uVar18 = DAT_000301d0 ^ DAT_000303e8 ^ 0xd1bef73889d443a7;
                      IVar12 = (DAT_000301d8 ^ DAT_000303f0 ^ 0x615662924c7d132b ^ uVar18) +
                               (DAT_000301e0 ^ DAT_000303f8 ^ 0x88a1b069ed07df4e) +
                               (local_b0 - uVar18) + 2;
                    } while (IVar12 != local_c0);
                    local_c0 = objc_stub::countByEnumeratingWithState_objects_count_
                                         (local_d8,local_b8,local_c8,
                                          DAT_000301f0 ^ DAT_00030408 ^ 0x155598707870cc1a);
                  } while ((DAT_000301f8 ^ DAT_00030410 ^ local_c0) != 0xda64de515ea649db);
                }
              }
            }
            goto LAB_000126f8;
          }
          IVar12 = objc_stub::superview(local_d0);
          uVar2 = DAT_000300fc ^ DAT_00030314 ^ 0x9fdb2fa8;
          iVar20 = ((uVar2 ^ (uint)local_d8) - uVar2) +
                   (DAT_00030100 ^ DAT_00030318 ^ 0xe4d71ed3) * (uVar2 & (uint)local_d8) +
                   (DAT_00030104 ^ DAT_0003031c ^ 0xdd59cb65);
          bVar11 = DAT_00033c1b ^ DAT_00033c20;
          if (IVar12 != 0) {
            bVar11 = (uint)local_d8 < (DAT_0003010c ^ DAT_00030324 ^ 0xac41345c);
          }
          local_c0 = CONCAT44(local_c0._4_4_,uVar1);
        } while ((bVar11 & 1) != 0);
      }
      param_5 = local_e8;
    }
LAB_00012688:
    IVar12 = objc_stub::viewWithTag_(param_5,DAT_00030110 ^ DAT_00030328 ^ 0x805f616c9cdf6903);
    uVar17 = _objc_opt_class(PTR_WCDFauxGlassView_0002c6c0);
    uVar18 = _objc_opt_isKindOfClass(IVar12,uVar17);
    if ((uVar18 & 1) != 0) {
      objc_stub::removeFromSuperview(IVar12);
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

ID FUN_00013180(double param_1,double param_2,double param_3,double param_4,double param_5,
               ID param_6)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  ID IVar8;
  undefined8 uVar9;
  ID IVar10;
  CGRect CVar11;
  CGRect CVar12;

  if ((param_6 == 0) || (uVar7 = _CGRectIsEmpty(param_1,param_2,param_3,param_4), (uVar7 & 1) != 0))
  {
LAB_00013604:
    IVar8 = 0;
  }
  else {
    IVar8 = objc_stub::viewWithTag_(param_6,DAT_00030418 ^ DAT_00030560 ^ 0x49081fe563960208);
    if (IVar8 == 0) {
LAB_00013404:
      if ((DAT_000305ac ^ DAT_00030464 ^
          (DAT_0003045c ^ DAT_000305a4 ^ 0xcc10024d | DAT_00030460 ^ DAT_000305a8 ^ 0x2d32566c |
          (DAT_00030454 ^ DAT_0003059c ^ 0x8a9de300) & (DAT_00030450 ^ DAT_00030598 ^ 0xde07cbe6) &
          (DAT_00030458 ^ DAT_000305a0 ^ 0x8339083b))) == 0xb4c8f0b6) {
        FUN_00013e94(param_6,DAT_00030550 ^ DAT_00030698 ^ 0x5d155420);
      }
      do {
        uVar1 = DAT_00030468 ^ DAT_000305b0;
        uVar2 = DAT_0003046c ^ DAT_000305b4;
        uVar3 = DAT_00030470 ^ DAT_000305b8;
        uVar4 = DAT_00030474 ^ DAT_000305bc;
        uVar5 = DAT_00030478 ^ DAT_000305c0;
        uVar6 = DAT_0003047c ^ DAT_000305c4;
        uVar7 = FUN_00013e94(param_6,DAT_00030480 ^ DAT_000305c8 ^ 0x2682b042);
      } while ((uVar6 ^ 0x5ea688e) <=
               (uVar5 ^ 0xce1b8d0a) +
               ((uVar4 ^ 0x35fe1960) &
               (uVar3 ^ 0x4a2a4dc1) + (uVar2 ^ 0x822dd1a) * (uVar1 ^ 0x6709a007)));
      if ((uVar7 & 1) != 0) goto LAB_00013604;
      uVar1 = DAT_00030488 ^ DAT_000305d0 ^ 0xc8d1d330;
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = (DAT_00030484 ^ DAT_000305cc ^ 0xb2f6e8c4) / uVar1;
      }
      if ((DAT_00030494 ^ DAT_000305dc ^ 0xeafddd1b) +
          (DAT_00030490 ^ DAT_000305d8 ^ 0x78db0156 |
          (DAT_0003048c ^ DAT_000305d4 ^ 0x467f4e52) * uVar2) <=
          (DAT_00030498 ^ DAT_000305e0 ^ 0x87828159)) {
        IVar8 = _objc_alloc(PTR_WCDFauxGlassView_0002c6c0);
        CVar11.field0_0x0.field1_0x8 = param_2;
        CVar11.field0_0x0.field0_0x0 = param_1;
        CVar11.field1_0x10.field1_0x8 = param_4;
        CVar11.field1_0x10.field0_0x0 = param_3;
        IVar8 = WCDFauxGlassView::initWithFrame_(IVar8,CVar11);
        objc_stub::insertSubview_atIndex_
                  (param_6,IVar8,DAT_00030558 ^ DAT_000306a0 ^ 0x7ea43218f800e9a3);
      }
      do {
        uVar1 = DAT_000304a8 ^ DAT_000305f0 ^ 0x6c3ad4b5;
        uVar2 = 0;
        if (uVar1 != 0) {
          uVar2 = (DAT_000304a0 ^ DAT_000305e8 ^ 0x6cbdb18d |
                   DAT_0003049c ^ DAT_000305e4 ^ 0x74fb52f4 |
                  DAT_000304a4 ^ DAT_000305ec ^ 0x5eea77a3) / uVar1;
        }
        uVar1 = DAT_000304ac ^ DAT_000305f4;
        uVar3 = DAT_000305f8 ^ DAT_000304b0;
        IVar8 = _objc_alloc(PTR_WCDFauxGlassView_0002c6c0);
        CVar12.field0_0x0.field1_0x8 = param_2;
        CVar12.field0_0x0.field0_0x0 = param_1;
        CVar12.field1_0x10.field1_0x8 = param_4;
        CVar12.field1_0x10.field0_0x0 = param_3;
        IVar8 = WCDFauxGlassView::initWithFrame_(IVar8,CVar12);
        objc_stub::insertSubview_atIndex_
                  (param_6,IVar8,DAT_000304b8 ^ DAT_00030600 ^ 0xab7c1076e177e98c);
      } while ((uVar3 ^ (uVar1 ^ 0xb66ba26c | uVar2)) == 0x3cc6943d);
    }
    else {
      if ((DAT_00030430 ^ DAT_00030578 ^ 0x724377ea) *
          ((DAT_0003042c ^ DAT_00030574 ^ 0x1daa2e83) +
          (DAT_00030428 ^ DAT_00030570 ^ 0xaace5b65) *
          ((DAT_00030420 ^ DAT_00030568 ^ 0x4e586a70) - (DAT_00030424 ^ DAT_0003056c ^ 0x7ae78dd0)))
          < (DAT_00030434 ^ DAT_0003057c ^ 0x5d009d61)) {
        uVar9 = _objc_opt_class(PTR_WCDFauxGlassView_0002c6c0);
        _objc_opt_isKindOfClass(IVar8,uVar9);
      }
      do {
        uVar1 = DAT_00030438 ^ DAT_00030580;
        uVar2 = DAT_0003043c ^ DAT_00030584;
        uVar3 = DAT_00030440 ^ DAT_00030588;
        uVar4 = DAT_00030444 ^ DAT_0003058c;
        uVar5 = DAT_00030448 ^ DAT_00030590;
        uVar6 = DAT_00030594 ^ DAT_0003044c;
        uVar9 = _objc_opt_class(PTR_WCDFauxGlassView_0002c6c0);
        uVar7 = _objc_opt_isKindOfClass(IVar8,uVar9);
      } while ((uVar6 ^ (uVar4 ^ 0x32283a8e |
                        (uVar3 ^ 0x4c68dd84) + (uVar2 ^ 0x3072650b | uVar1 ^ 0x84a7202e)) -
                        (uVar5 ^ 0xf69fe16e)) == 0x605bcf6e);
      if ((uVar7 & 1) == 0) goto LAB_00013404;
    }
    if ((DAT_000304d0 ^ DAT_00030618 ^ 0x6aa6baa0 |
        DAT_000304c8 ^ DAT_00030610 ^ DAT_000304cc ^ DAT_00030614 ^
        (DAT_000304c0 ^ DAT_00030608 ^ 0x2ce17683) - (DAT_000304c4 ^ DAT_0003060c ^ 0x6a32950c) ^
        0x94f33519) <= (DAT_000304d4 ^ DAT_0003061c ^ 0xbf62792c)) {
      WCDFauxGlassView::setGlassCornerRadius_(IVar8,param_5);
      objc_stub::frame(IVar8);
      _CGRectEqualToRect();
    }
    do {
      uVar1 = DAT_000304e0 ^ DAT_00030628 ^ 0x79b55824;
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = ((DAT_000304dc ^ DAT_00030624 ^ 0xb8610485) &
                (DAT_000304d8 ^ DAT_00030620 ^ 0x659afcb7)) / uVar1;
      }
      uVar1 = DAT_000304e4 ^ DAT_0003062c;
      uVar3 = DAT_000304e8 ^ DAT_00030630;
      uVar4 = DAT_000304ec ^ DAT_00030634;
      WCDFauxGlassView::setGlassCornerRadius_(IVar8,param_5);
      objc_stub::frame(IVar8);
      uVar7 = _CGRectEqualToRect();
    } while ((uVar4 ^ 0x7b9d68f8) < (uVar2 ^ uVar1 ^ 0x39242737) * (uVar3 ^ 0xb22f97bd));
    if ((uVar7 & 1) == 0) {
      objc_stub::setFrame_(IVar8,param_1,param_2,param_3,param_4);
    }
    if ((DAT_00030504 ^ DAT_0003064c ^ 0x60078785) <
        (DAT_000304fc ^ DAT_00030644 ^ 0x78be30f2 ^
         (DAT_000304f4 ^ DAT_0003063c ^ 0x770cbd91) & (DAT_000304f0 ^ DAT_00030638 ^ 0xec6374c3) &
         (DAT_000304f8 ^ DAT_00030640 ^ 0xc5145b3d) | DAT_00030500 ^ DAT_00030648 ^ 0xe94c5faf)) {
      IVar10 = objc_stub::subviews(param_6);
      objc_stub::firstObject(IVar10);
    }
    do {
      uVar1 = DAT_0003050c ^ DAT_00030654 ^ 0xe6e8fa2c;
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = (DAT_00030508 ^ DAT_00030650 ^ 0xd18591bc) / uVar1;
      }
      uVar1 = DAT_00030510 ^ DAT_00030658 ^ 0xb29e66d2;
      uVar3 = 0;
      if (uVar1 != 0) {
        uVar3 = uVar2 / uVar1;
      }
      uVar1 = DAT_00030514 ^ DAT_0003065c;
      uVar2 = DAT_00030518 ^ DAT_00030660;
      uVar4 = DAT_00030664 ^ DAT_0003051c;
      IVar10 = objc_stub::subviews(param_6);
      IVar10 = objc_stub::firstObject(IVar10);
    } while ((uVar4 ^ (uVar2 ^ 0x5a927505 | uVar3 - (uVar1 ^ 0x91432479))) == 0xc91471b6);
    if (IVar10 != IVar8) {
      objc_stub::sendSubviewToBack_(param_6,IVar8);
    }
  }
  do {
  } while ((DAT_0003054c ^ DAT_00030694 ^ 0xe4d5101d) <
           (DAT_00030544 ^ DAT_0003068c ^ 0x84ff5dbe) + (DAT_00030548 ^ DAT_00030690 ^ 0xbcbff5a3) +
           ((DAT_00030540 ^ DAT_00030688 ^ 0x9ec7aa32) &
           (DAT_0003053c ^ DAT_00030684 ^ 0x478d9bac) + (DAT_00030538 ^ DAT_00030680 ^ 0x4f135a19))
           + 2);
  return IVar8;
}


/* 0x00013e94 FUN_00013e94 bytes=2844 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */

undefined8 FUN_00013e94(undefined8 param_1,uint param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  int iVar8;
  bool bVar9;
  ID IVar10;
  ID IVar11;
  undefined8 uVar12;
  ulong uVar13;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  undefined8 ****ppppuVar18;
  undefined1 extraout_b0;
  undefined1 extraout_var;
  undefined1 extraout_var_00;
  undefined1 extraout_var_01;
  undefined1 extraout_var_02;
  undefined1 extraout_var_03;
  undefined1 extraout_var_04;
  undefined1 extraout_var_05;
  undefined8 ****appppuStack_b0 [2];
  ID local_a0 [2];
  undefined8 **local_90;
  ID local_88;
  int local_7c;
  ID local_78;
  undefined8 ****local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_000306a8 ^ DAT_00030798 ^ 0xd6fbf133);
  ppppuVar18 = appppuStack_b0 + extraout_x8 * -8;
  IVar10 = (*(code *)PTR____chkstk_darwin_00028380)();
  bVar7 = DAT_00033c22 ^ DAT_000307a0;
  if (IVar10 != 0) {
    bVar7 = (DAT_000306ac ^ DAT_0003079c ^ 0xad4cb9c4) < param_2;
  }
  if (((bVar7 & 1) == 0) && (IVar11 = objc_stub::isHidden(IVar10), (IVar11 & 1) == 0)) {
    uVar1 = DAT_000306b8 ^ DAT_000307ac ^ 0x9b18d63d;
    uVar5 = 0;
    if (uVar1 != 0) {
      uVar5 = ((DAT_000306b0 ^ DAT_000307a4 ^ 0x5dad57eb) -
              (DAT_000306b4 ^ DAT_000307a8 ^ 0x89abe347)) / uVar1;
    }
    uVar1 = DAT_000306c0 ^ DAT_000307b4 ^ 0x7c417738;
    uVar6 = 0;
    if (uVar1 != 0) {
      uVar6 = (uVar5 ^ DAT_000306bc ^ DAT_000307b0 ^ 0xda8f4410) / uVar1;
    }
    if (uVar6 <= (DAT_000306c4 ^ DAT_000307b8 ^ 0x5301bcb6)) goto LAB_000140a4;
    do {
      objc_stub::alpha(IVar10);
LAB_000140a4:
      uVar1 = DAT_000306c8 ^ DAT_000307bc;
      uVar5 = DAT_000306cc ^ DAT_000307c0;
      uVar6 = DAT_000306d0 ^ DAT_000307c4;
      uVar2 = DAT_000306d4 ^ DAT_000307c8;
      uVar3 = DAT_000306d8 ^ DAT_000307cc;
      uVar4 = DAT_000307d0 ^ DAT_000306dc;
      objc_stub::alpha(IVar10);
    } while ((uVar4 ^ (uVar3 ^ 0xa143c176 |
                      (uVar2 ^ 0x2f2b38fb) *
                      ((uVar6 ^ 0xb0ca4a15) & (uVar5 ^ 0x956d2537) * (uVar1 ^ 0x34a3587a)))) ==
             0xfc7811d1);
    bVar9 = false;
    if (!NAN((double)CONCAT17(extraout_var_05,
                              CONCAT16(extraout_var_04,
                                       CONCAT15(extraout_var_03,
                                                CONCAT14(extraout_var_02,
                                                         CONCAT13(extraout_var_01,
                                                                  CONCAT12(extraout_var_00,
                                                                           CONCAT11(extraout_var,
                                                                                    extraout_b0)))))
                                      ))) && !NAN(DAT_00024df0)) {
      bVar9 = (double)CONCAT17(extraout_var_05,
                               CONCAT16(extraout_var_04,
                                        CONCAT15(extraout_var_03,
                                                 CONCAT14(extraout_var_02,
                                                          CONCAT13(extraout_var_01,
                                                                   CONCAT12(extraout_var_00,
                                                                            CONCAT11(extraout_var,
                                                                                     extraout_b0))))
                                                ))) < DAT_00024df0;
    }
    if (!bVar9) {
      uVar12 = _objc_opt_class(PTR__OBJC_CLASS___UIVisualEffectView_0002c658);
      uVar13 = _objc_opt_isKindOfClass(IVar10,uVar12);
      if ((uVar13 & 1) == 0) {
        uVar12 = _objc_opt_class(PTR_WCDFauxGlassView_0002c6c0);
        uVar13 = _objc_opt_isKindOfClass(IVar10,uVar12);
        if ((uVar13 & 1) == 0) {
          local_a0[extraout_x8 * -8 + 3] = 0;
          local_a0[extraout_x8 * -8 + 2] = 0;
          local_a0[extraout_x8 * -8 + 5] = 0;
          local_a0[extraout_x8 * -8 + 4] = 0;
          appppuStack_b0[extraout_x8 * -8 + 1] = (undefined8 ****)0x0;
          *ppppuVar18 = (undefined8 ***)0x0;
          local_a0[extraout_x8 * -8 + 1] = 0;
          local_a0[extraout_x8 * -8] = 0;
          IVar11 = objc_stub::subviews(IVar10);
          local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                               (IVar11,ppppuVar18,ppppuVar18 + extraout_x8_00 * -0x10,
                                DAT_000306e0 ^ DAT_000307d8 ^ 0x1084bdfbba565699);
          if ((DAT_000306e8 ^ DAT_000307e0 ^ local_88) == 0x6d1bdcbea801bc83) {
            uVar12 = 0;
          }
          else {
            local_a0[0] = IVar10;
            local_90 = *(undefined8 ***)local_a0[extraout_x8 * -8];
            uVar5 = DAT_000306f0 ^ DAT_000307e8 ^ 0xa0c019d1;
            uVar6 = DAT_000306f4 ^ DAT_000307ec ^ 0x9db4fd3f;
            uVar2 = DAT_000306f8 ^ DAT_000307f0 ^ 0x160b25b9;
            uVar1 = (DAT_00030700 ^ DAT_000307f8 ^ 0x73cedbca) +
                    (uVar2 * ((uVar6 ^ param_2) & uVar5) - (uVar5 ^ param_2)) + 1;
            appppuStack_b0[1] = ppppuVar18 + extraout_x8_00 * -0x10;
            local_a0[1] = IVar11;
            local_7c = ((uVar1 ^ uVar6) & uVar5) * uVar2 - (uVar1 ^ uVar5);
            local_70 = ppppuVar18;
            do {
              IVar10 = 0;
              do {
                local_78 = IVar10;
                if (*ppppuVar18[2] != local_90) {
                  uVar1 = DAT_0003070c ^ DAT_00030804 ^ 0x2e40d213;
                  uVar5 = 0;
                  if (uVar1 != 0) {
                    uVar5 = ((DAT_00030708 ^ DAT_00030800 ^ 0x207957b) *
                            (DAT_00030704 ^ DAT_000307fc ^ 0x5d1810bf)) / uVar1;
                  }
                  IVar10 = local_a0[1];
                  if ((DAT_00030718 ^ DAT_00030810 ^ 0x8b906807) <=
                      (DAT_00030714 ^ DAT_0003080c ^ 0x639ed3e1 |
                      uVar5 - (DAT_00030710 ^ DAT_00030808 ^ 0x8cf10c97))) {
                    _objc_enumerationMutation(local_a0[1]);
                    IVar10 = local_a0[1];
                  }
                  do {
                    uVar1 = DAT_0003071c ^ DAT_00030814;
                    uVar5 = DAT_00030720 ^ DAT_00030818;
                    uVar6 = DAT_00030724 ^ DAT_0003081c;
                    uVar2 = DAT_00030728 ^ DAT_00030820;
                    uVar3 = DAT_0003072c ^ DAT_00030824;
                    uVar4 = DAT_00030730 ^ DAT_00030828;
                    _objc_enumerationMutation(IVar10);
                  } while ((uVar2 ^ 0x1e0dbd62) + (uVar3 ^ 0xac66e4ec) +
                           (uVar6 ^ 0x912cc4ae ^ (uVar1 ^ 0x5720057) - (uVar5 ^ 0xde6a79db)) + 1 <=
                           (uVar4 ^ 0x7d0f82a0));
                }
                uVar1 = DAT_0003073c ^ DAT_00030834 ^ 0x6f0f7b77;
                uVar5 = 0;
                if (uVar1 != 0) {
                  uVar5 = ((DAT_00030734 ^ DAT_0003082c ^ 0x3f3bc809) -
                          (DAT_00030738 ^ DAT_00030830 ^ 0x6d4173d0)) / uVar1;
                }
                IVar10 = local_78;
                iVar8 = local_7c;
                if ((DAT_00030840 ^ DAT_00030748 ^
                    (DAT_00030744 ^ DAT_0003083c ^ 0x35a81407) +
                    ((DAT_00030740 ^ DAT_00030838 ^ 0x3addd307) & uVar5)) == 0x848d2842) {
                  FUN_00013e94(ppppuVar18[1][local_78],local_7c);
                  IVar10 = local_78;
                  iVar8 = local_7c;
                }
                do {
                  uVar1 = DAT_0003074c ^ DAT_00030844;
                  uVar5 = DAT_00030750 ^ DAT_00030848;
                  uVar6 = DAT_00030754 ^ DAT_0003084c;
                  uVar2 = DAT_00030758 ^ DAT_00030850;
                  uVar3 = DAT_0003075c ^ DAT_00030854;
                  uVar4 = DAT_00030858 ^ DAT_00030760;
                  uVar13 = FUN_00013e94(local_70[1][IVar10],iVar8);
                  ppppuVar18 = local_70;
                } while ((uVar4 ^ (uVar6 ^ 0xaa35547 | uVar2 ^ 0x9693e0be | uVar3 ^ 0x8e7e002e |
                                  (uVar5 ^ 0x49e2ba8) * (uVar1 ^ 0x81dda48e))) == 0x64940c72);
                if ((uVar13 & 1) != 0) {
                  uVar12 = 1;
                  goto LAB_0001405c;
                }
                uVar13 = DAT_00030768 ^ DAT_00030860 ^ 0x10001f2415bbdcaa;
                uVar14 = DAT_00030770 ^ DAT_00030868 ^ 0x7719eb901ed65c2e;
                uVar15 = DAT_00030778 ^ DAT_00030870 ^ 0xeeeb2d3661092d7c;
                uVar16 = uVar15 ^ uVar14;
                uVar17 = DAT_00030780 ^ DAT_00030878 ^ 0x1b1f3e3d7888753b;
                IVar10 = (((uVar17 & (uVar14 ^ uVar13)) + local_78) - ((uVar17 ^ uVar14) & uVar13))
                         - ((uVar16 & uVar13 | uVar15 & (uVar14 ^ uVar13)) ^ uVar16 & uVar14);
              } while (IVar10 != local_88);
              local_88 = objc_stub::countByEnumeratingWithState_objects_count_
                                   (local_a0[1],local_70,appppuStack_b0[1],
                                    DAT_00030788 ^ DAT_00030880 ^ 0x4a6d05b30dc2157d);
            } while ((DAT_00030790 ^ DAT_00030888 ^ local_88) != 0xbed357b68af5dc1a);
            uVar12 = 0;
          }
          goto LAB_0001405c;
        }
      }
      uVar12 = 1;
      goto LAB_0001405c;
    }
  }
  uVar12 = 0;
LAB_0001405c:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return uVar12;
}


/* 0x000149b0 FUN_000149b0 bytes=9344 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_000149b0(undefined1 param_1 [16],undefined1 param_2 [16],double param_3,double param_4)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  byte bVar9;
  undefined8 uVar10;
  byte *pbVar11;
  byte bVar12;
  ID IVar13;
  ulong uVar14;
  ID IVar15;
  long lVar16;
  long lVar17;
  ID *pIVar18;
  int extraout_w8;
  long extraout_x8;
  long extraout_x8_00;
  ID *pIVar19;
  undefined8 *puVar20;
  long extraout_x12;
  long extraout_x12_00;
  long extraout_x12_01;
  ulong uVar21;
  ulong extraout_x13;
  long extraout_x13_00;
  long extraout_x13_01;
  long extraout_x13_02;
  ulong extraout_x13_03;
  ID *pIVar22;
  ID *pIVar23;
  double extraout_d0;
  double extraout_d0_00;
  double dVar24;
  double extraout_d0_01;
  double extraout_d0_02;
  double extraout_d0_03;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  byte *local_140 [2];
  ID *local_130;
  ID local_128;
  ID *local_120;
  undefined8 *local_118;
  ID local_110;
  ID local_108;
  ID local_100;
  double local_f8;
  double local_f0;
  ID local_e8;
  long local_e0;
  ID *local_d8;
  ID local_d0;
  ID *local_c8;
  ID local_c0;
  ID *local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_00030890 ^ DAT_00030c94 ^ 0x52bf35a9) << 3);
  pIVar18 = (ID *)((long)local_140 - (extraout_x8 + 0xfU & 0xffffffff0));
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar22 = (ID *)((long)pIVar18 - extraout_x12);
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar23 = (ID *)((long)pIVar22 - extraout_x12_00);
  (*(code *)PTR____chkstk_darwin_00028380)((extraout_x13 & 0xffffffff) << 6);
  pIVar19 = pIVar23 + extraout_x13_00 * -8;
  local_c8 = pIVar19;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar19 = pIVar19 + extraout_x13_01 * -0x10;
  local_120 = pIVar19;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar19 = pIVar19 + extraout_x13_02 * -8;
  local_d8 = pIVar19;
  (*(code *)PTR____chkstk_darwin_00028380)();
  local_130 = pIVar19 + extraout_x13_03 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)
            ((extraout_x13_03 + (extraout_x13_03 & 0xffffffff) * 8) * 8);
  puVar20 = (undefined8 *)
            ((long)(pIVar19 + extraout_x13_03 * -0x10) - (extraout_x8_00 + 0xfU & 0xfffffffff0));
  local_118 = puVar20;
  local_e8 = (*(code *)PTR____chkstk_darwin_00028380)();
  if (local_e8 != 0) {
    IVar13 = objc_stub::isHidden(local_e8);
    local_140[1] = (byte *)(*(code *)PTR___tlv_bootstrap_000338e8)(IVar13);
    bVar12 = DAT_00030894 ^ DAT_00033c26;
    if (extraout_w8 == 0) {
      bVar12 = *local_140[1];
    }
    if ((bVar12 & 1) == 0) {
      objc_stub::bounds(local_e8);
      bVar12 = param_4 < 36.0;
      if (param_3 < DAT_00024de0) {
        bVar12 = ~(DAT_00030895 ^ DAT_00030c98);
      }
      local_f0 = param_4;
      if ((bVar12 & 1) == 0) {
        local_140[0] = (byte *)((long)puVar20 - extraout_x12_01);
        *pIVar18 = 0;
        *pIVar22 = 0;
        *pIVar23 = 0;
        FUN_0001709c(local_e8,pIVar18,pIVar22,pIVar23);
        local_100 = *pIVar18;
        local_108 = *pIVar22;
        local_110 = *pIVar23;
        if (local_100 != 0) {
          objc_stub::bounds(local_100);
          objc_stub::convertRect_toView_(local_100,local_e8);
          local_f8 = extraout_d0;
          uVar14 = _CGRectIsEmpty(extraout_d0);
          if ((uVar14 & 1) == 0) {
            if ((DAT_000308a4 ^ DAT_00030ca8 ^ 0x468a0a3 | DAT_000308a8 ^ DAT_00030cac ^ 0x54b3bb2 |
                (DAT_000308a0 ^ DAT_00030ca4 ^ 0x9effca47) *
                ((DAT_0003089c ^ DAT_00030ca0 ^ 0x6f0f3bee) +
                (DAT_00030898 ^ DAT_00030c9c ^ 0xdc09a825))) <
                (DAT_000308ac ^ DAT_00030cb0 ^ 0xf9d41fc4)) goto LAB_00014ea0;
            while( true ) {
              uVar2 = DAT_000308b0 ^ DAT_00030cb4;
              uVar3 = DAT_000308b4 ^ DAT_00030cb8;
              uVar4 = DAT_000308b8 ^ DAT_00030cbc;
              uVar5 = DAT_000308bc ^ DAT_00030cc0;
              uVar6 = DAT_000308c0 ^ DAT_00030cc4;
              uVar7 = DAT_00030cc8 ^ DAT_000308c4;
              local_128 = NSMutableArray::array((ID)PTR__OBJC_CLASS___NSMutableArray_0002c6d0);
              pIVar18 = local_c8;
              pIVar19 = local_c8 + 4;
              local_c8[5] = 0;
              *pIVar19 = 0;
              pIVar18[7] = 0;
              pIVar18[6] = 0;
              pIVar18[1] = 0;
              *pIVar18 = 0;
              pIVar18[3] = 0;
              pIVar18[2] = 0;
              local_b8 = (ID *)objc_stub::subviews(local_e8);
              local_d0 = objc_stub::countByEnumeratingWithState_objects_count_
                                   ((ID)local_b8,local_c8,local_120,
                                    DAT_000308c8 ^ DAT_00030cd0 ^ 0x4d5c48c3b93cf236);
              dVar24 = DAT_00024df0;
              if ((uVar7 ^ (uVar6 ^ 0x19305265) *
                           ((uVar4 ^ 0xb891fc48 ^ (uVar3 ^ 0xbfcec32d) + (uVar2 ^ 0xe3a8637)) -
                           (uVar5 ^ 0xf0fde9f6))) != 0xff8f6ce8) break;
LAB_00014ea0:
              NSMutableArray::array((ID)PTR__OBJC_CLASS___NSMutableArray_0002c6d0);
              pIVar18 = local_c8;
              pIVar19 = local_c8 + 4;
              local_c8[5] = 0;
              *pIVar19 = 0;
              pIVar18[7] = 0;
              pIVar18[6] = 0;
              pIVar18[1] = 0;
              *pIVar18 = 0;
              pIVar18[3] = 0;
              pIVar18[2] = 0;
              IVar13 = objc_stub::subviews(local_e8);
              objc_stub::countByEnumeratingWithState_objects_count_
                        (IVar13,local_c8,local_120,DAT_00030c88 ^ DAT_00031088 ^ 0xef797c1e05ae2572)
              ;
            }
            if ((DAT_000308d0 ^ DAT_00030cd8 ^ local_d0) != 0xd0395f0df267127b) {
              local_e0 = *(long *)local_c8[2];
              do {
                local_c0 = 0;
                do {
                  if (*(long *)local_c8[2] != local_e0) {
                    if ((DAT_00030cf4 ^ DAT_000308ec ^
                        (DAT_000308e8 ^ DAT_00030cf0 ^ 0x31aa0c39 |
                        (DAT_000308dc ^ DAT_00030ce4 ^ 0x2b1bcd0) +
                        (DAT_000308e4 ^ DAT_00030cec ^ 0x18e69f5c) +
                        (DAT_000308d8 ^ DAT_00030ce0 ^ 0xc6de917b) +
                        (DAT_000308e0 ^ DAT_00030ce8 ^ 0xf3e309da) + 3)) == 0x761293b9) {
                      _objc_enumerationMutation(local_b8);
                    }
                    do {
                      uVar2 = DAT_000308fc ^ DAT_00030d04 ^ 0x98ad20fa;
                      uVar3 = 0;
                      if (uVar2 != 0) {
                        uVar3 = ((DAT_000308f8 ^ DAT_00030d00 ^ 0xd3989877) *
                                (DAT_000308f4 ^ DAT_00030cfc ^ 0xe0525a97 |
                                DAT_000308f0 ^ DAT_00030cf8 ^ 0x205ea6ea)) / uVar2;
                      }
                      uVar2 = DAT_00030900 ^ DAT_00030d08;
                      uVar4 = DAT_00030904 ^ DAT_00030d0c;
                      _objc_enumerationMutation(local_b8);
                    } while ((uVar2 ^ 0xad82d1a8) + uVar3 <= (uVar4 ^ 0x685ea6bb));
                  }
                  IVar13 = *(ID *)(local_c8[1] + local_c0 * 8);
                  objc_stub::frame(IVar13);
                  dVar25 = param_4;
                  dVar26 = param_3;
                  if (((IVar13 == 0) || (IVar15 = objc_stub::isHidden(IVar13), (IVar15 & 1) != 0))
                     || (objc_stub::alpha(IVar13), extraout_d0_00 < dVar24)) {
LAB_00015294:
                    do {
                      param_4 = dVar25;
                      param_3 = dVar26;
                    } while ((DAT_00030930 ^ DAT_00030d38 ^ 0x981080a9 ^
                             (DAT_00030924 ^ DAT_00030d2c ^ 0x3a717d33 |
                              DAT_00030920 ^ DAT_00030d28 ^ 0x89ba719a |
                             DAT_00030928 ^ DAT_00030d30 ^ 0xe184bdc9) -
                             (DAT_0003092c ^ DAT_00030d34 ^ 0xfc2602f)) <=
                             (DAT_00030934 ^ DAT_00030d3c ^ 0xc0e2341e));
                  }
                  else {
                    lVar16 = _object_getClass(IVar13);
                    lVar17 = _objc_opt_class(PTR__OBJC_CLASS___UIButton_0002c6b8);
                    if (lVar16 != lVar17) goto LAB_00015294;
                    do {
                    } while ((DAT_00030d64 ^ DAT_0003095c ^ DAT_00030960 ^ DAT_00030d68 ^
                              DAT_00030964 ^
                              (DAT_00030958 ^ DAT_00030d60 ^ 0xe0b1ac22) &
                              (DAT_00030950 ^ DAT_00030d58 ^ DAT_00030954 ^ DAT_00030d5c ^
                              0xbfa1d66e) ^ DAT_00030d6c) == 0x7cdaf58a);
                    bVar8 = DAT_00030968 ^ DAT_00033c27;
                    bVar9 = DAT_00033c27 ^ DAT_00033c23;
                    bVar12 = 0;
                    if (44.0 < param_3) {
                      bVar12 = bVar8;
                    }
                    bVar1 = 0;
                    if (param_3 <= 44.0) {
                      bVar1 = bVar8;
                    }
                    bVar12 = bVar12 ^ bVar9 & bVar1;
                    if (param_3 < 16.0) {
                      bVar12 = bVar8;
                    }
                    bVar1 = (16.0 <= param_4 && param_4 <= 44.0) & bVar8;
                    if ((bVar12 ^ bVar8) == (bVar9 & bVar8 & bVar12)) {
                      bVar1 = bVar9;
                    }
                    param_4 = dVar25;
                    param_3 = dVar26;
                    if (bVar1 == 1) {
                      uVar2 = DAT_00030974 ^ DAT_00030d78 ^ 0x5d678af6;
                      uVar3 = 0;
                      if (uVar2 != 0) {
                        uVar3 = ((DAT_00030970 ^ DAT_00030d74 ^ 0x1a82578b) &
                                (DAT_0003096c ^ DAT_00030d70 ^ 0xbb0f8d1e)) / uVar2;
                      }
                      uVar2 = DAT_0003097c ^ DAT_00030d80 ^ 0xc40b497d;
                      uVar4 = 0;
                      if (uVar2 != 0) {
                        uVar4 = (uVar3 ^ DAT_00030978 ^ DAT_00030d7c ^ 0xa5bf00f8) / uVar2;
                      }
                      if ((DAT_00030980 ^ DAT_00030d84 ^ 0x29a60a1b) <= uVar4) goto LAB_00015984;
                      while (uVar2 = DAT_00030984 ^ DAT_00030d88,
                            uVar3 = DAT_00030988 ^ DAT_00030d8c, uVar4 = DAT_0003098c ^ DAT_00030d90
                            , uVar5 = DAT_00030990 ^ DAT_00030d94,
                            uVar6 = DAT_00030994 ^ DAT_00030d98, uVar7 = DAT_00030998 ^ DAT_00030d9c
                            , objc_stub::addObject_(local_128,IVar13), param_4 = dVar25,
                            param_3 = dVar26,
                            (uVar7 ^ 0xf4885013) <=
                            (uVar6 ^ 0xae5459c |
                            (uVar4 ^ 0x2a7c086e) * ((uVar3 ^ 0xbb71f5ca) + (uVar2 ^ 0x9b45068e)) *
                            (uVar5 ^ 0x87755367))) {
LAB_00015984:
                        objc_stub::addObject_(local_128,IVar13);
                      }
                    }
                  }
                  do {
                    uVar2 = DAT_000309c0 ^ DAT_00030dc4 ^ 0x4f6b6b3e;
                    uVar3 = 0;
                    if (uVar2 != 0) {
                      uVar3 = (DAT_000309b8 ^ DAT_00030dbc ^ 0xb3e8b4b1 |
                               DAT_000309b4 ^ DAT_00030db8 ^ 0xfdd8742f |
                              DAT_000309bc ^ DAT_00030dc0 ^ 0xf6561c0c) / uVar2;
                    }
                  } while ((DAT_000309c4 ^ DAT_00030dc8 ^ 0xf4357b93) * uVar3 <=
                           (DAT_000309c8 ^ DAT_00030dcc ^ 0xac445c84));
                  uVar14 = DAT_000309d0 ^ DAT_00030dd0 ^ 0xb8112a638706a42a;
                  local_c0 = (uVar14 - (uVar14 ^ local_c0)) +
                             ((DAT_000309d8 ^ DAT_00030dd8 ^ 0xfd403a6bf6be53c8 ^ uVar14) & local_c0
                             ) * (DAT_000309e0 ^ DAT_00030de0 ^ 0x70dd26a40fcd8d13) +
                             ((DAT_000309f0 ^ DAT_00030df0 ^ 0x518ad7b7052fd3f4) -
                             (DAT_000309f8 ^ DAT_00030df8 ^ 0x7cfbfb72fbdd421a));
                } while (local_c0 != local_d0);
                local_d0 = objc_stub::countByEnumeratingWithState_objects_count_
                                     ((ID)local_b8,local_c8,local_120,
                                      DAT_00030a00 ^ DAT_00030e00 ^ 0x8e3e8f59907e4244);
              } while ((DAT_00030a08 ^ DAT_00030e08 ^ local_d0) != 0xd6637fec271aced9);
            }
            IVar15 = objc_stub::count(local_128);
            IVar13 = local_128;
            if ((DAT_00030a10 ^ IVar15 ^ DAT_00030e10) != 0x4bf45e57773478aa) {
              *local_140[1] = DAT_00030a18 ^ DAT_00030e18 ^ 0x9b;
              objc_stub::bounds(local_100);
              do {
              } while ((DAT_00030a3c ^ DAT_00030e3c ^ 0xfb00104d ^
                        (DAT_00030a34 ^ DAT_00030e34 ^ 0x7d9a97a2) -
                        (DAT_00030a38 ^ DAT_00030e38 ^ 0xea96548e) |
                       DAT_00030a40 ^ DAT_00030e40 ^ 0xbb1f36b0 |
                       DAT_00030a44 ^ DAT_00030e44 ^ 0x5a868faf) <
                       (DAT_00030a48 ^ DAT_00030e48 ^ 0x505df13e));
              dVar24 = (double)_CGRectGetWidth();
              pIVar19 = local_d8;
              if ((DAT_00030a60 ^ DAT_00030e60 ^ 0x41045c92) <
                  (DAT_00030a5c ^ DAT_00030e5c ^ 0x32e1e542) +
                  (DAT_00030a54 ^ DAT_00030e54 ^ 0xe95cc29a) *
                  ((DAT_00030a50 ^ DAT_00030e50 ^ 0x15a953bc) &
                  (DAT_00030a4c ^ DAT_00030e4c ^ 0xeb40c22)) *
                  (DAT_00030a58 ^ DAT_00030e58 ^ 0xdcf74cf1)) goto LAB_00015ca8;
              do {
                pIVar19[5] = 0;
                pIVar19[4] = 0;
                pIVar19[7] = 0;
                pIVar19[6] = 0;
                pIVar19[1] = 0;
                *pIVar19 = 0;
                pIVar19[3] = 0;
                pIVar19[2] = 0;
LAB_00015ca8:
                uVar2 = DAT_00030a68 ^ DAT_00030e68 ^ 0x347ada27;
                uVar3 = 0;
                if (uVar2 != 0) {
                  uVar3 = (DAT_00030a64 ^ DAT_00030e64 ^ 0xd0dadb47) / uVar2;
                }
                uVar2 = DAT_00030a74 ^ DAT_00030e74 ^ 0x4862281a;
                pIVar19[1] = 0;
                *pIVar19 = 0;
                pIVar19[3] = 0;
                pIVar19[2] = 0;
                pIVar19[5] = 0;
                pIVar19[4] = 0;
                pIVar19[7] = 0;
                pIVar19[6] = 0;
                uVar4 = 0;
                if (uVar2 != 0) {
                  uVar4 = (DAT_00030a6c ^ DAT_00030e6c ^ 0xd42c6b6b |
                           DAT_00030a70 ^ DAT_00030e70 ^ 0x4ecdc6ce | uVar3) / uVar2;
                }
              } while ((DAT_00030a78 ^ DAT_00030e78 ^ 0x8925eb31) <= uVar4);
              pIVar18 = (ID *)objc_stub::countByEnumeratingWithState_objects_count_
                                        (IVar13,pIVar19,local_130,
                                         DAT_00030a80 ^ DAT_00030e80 ^ 0xb1d8de3c229a2581);
              uVar10 = DAT_00024de8;
              local_c0 = IVar13;
              dVar24 = dVar24 + -38.0 + -4.0;
              if ((DAT_00030a88 ^ DAT_00030e88 ^ (ulong)pIVar18) != 0x691e1baea2c83865) {
                local_d0 = *(ID *)pIVar19[2];
                do {
                  local_b8 = (ID *)0x0;
                  local_c8 = pIVar18;
                  do {
                    if (*(ID *)local_d8[2] != local_d0) {
                      _objc_enumerationMutation(local_c0);
                    }
                    IVar13 = *(ID *)(local_d8[1] + (long)local_b8 * 8);
                    objc_stub::frame(IVar13);
                    dVar24 = dVar24 - param_3;
                    dVar28 = local_f8 + (double)(long)dVar24;
                    dVar27 = local_f0 - param_4;
                    dVar25 = param_3;
                    dVar26 = param_4;
                    uVar14 = _CGRectEqualToRect();
                    puVar20 = local_118;
                    if ((uVar14 & 1) == 0) {
                      *local_118 = PTR___NSConcreteStackBlock_00028370;
                      puVar20[1] = uVar10;
                      puVar20[2] = FUN_00017a5c;
                      puVar20[3] = &DAT_000280e0;
                      puVar20[4] = IVar13;
                      puVar20[5] = dVar28;
                      puVar20[6] = (long)(dVar27 * 0.5);
                      puVar20[7] = param_3;
                      puVar20[8] = param_4;
                      UIView::performWithoutAnimation_((ID)PTR__OBJC_CLASS___UIView_0002c660);
                    }
                    IVar15 = objc_stub::count(local_c0);
                    do {
                    } while ((DAT_00030abc ^ DAT_00030ebc ^ 0xecc17337) <
                             (DAT_00030ab4 ^ DAT_00030eb4 ^ 0xa986f043 ^
                             (DAT_00030ab0 ^ DAT_00030eb0 ^ 0xe2dd058d) +
                             ((DAT_00030aac ^ DAT_00030eac ^ 0xe1e469d2) &
                             (DAT_00030aa8 ^ DAT_00030ea8 ^ 0x7931c58d))) -
                             (DAT_00030ab8 ^ DAT_00030eb8 ^ 0x572d6d65));
                    if ((DAT_00030ac0 ^ IVar15 ^ DAT_00030ec0) == 0x4fcaae955c13600b) {
                      IVar15 = objc_stub::subviews(local_e8);
                      IVar15 = objc_stub::lastObject(IVar15);
                      param_4 = dVar26;
                      param_3 = dVar25;
                      if (IVar15 != IVar13) goto LAB_000160e8;
                    }
                    else {
LAB_000160e8:
                      objc_stub::bringSubviewToFront_(local_e8,IVar13);
                      param_4 = dVar26;
                      param_3 = dVar25;
                    }
                    do {
                    } while ((DAT_00030af4 ^ DAT_00030ef4 ^ 0xc095edf9) <
                             (DAT_00030ae8 ^ DAT_00030ee8 ^ 0xc92964f8) +
                             (DAT_00030aec ^ DAT_00030eec ^ 0x6dcd9047) +
                             (DAT_00030af0 ^ DAT_00030ef0 ^ 0x9702b7c0) +
                             (DAT_00030ae4 ^ DAT_00030ee4 ^ 0x7a0a9ab9) *
                             (DAT_00030ae0 ^ DAT_00030ee0 ^ 0x519b0569) + 3);
                    dVar24 = (double)(long)dVar24 + -4.0;
                    uVar14 = (DAT_00030b00 ^ DAT_00030f00 ^ 0xbf252df239ad2ea2) + (long)local_b8;
                    uVar21 = DAT_00030b08 ^ DAT_00030f08 ^ 0xac9674f7a43cf469;
                    local_b8 = (ID *)((uVar21 ^ uVar14) + uVar21 +
                                      (DAT_00030b10 ^ DAT_00030f10 ^ 0xcc9632ea3e88ad85) *
                                      (uVar21 & uVar14) +
                                     (DAT_00030b18 ^ DAT_00030f18 ^ DAT_00030b00 ^ DAT_00030f00 ^
                                     0xf46abe7ed85eaa23));
                  } while (local_b8 != local_c8);
                  pIVar18 = (ID *)objc_stub::countByEnumeratingWithState_objects_count_
                                            (local_c0,local_d8,local_130,
                                             DAT_00030b20 ^ DAT_00030f20 ^ 0xb594e822b554b56d);
                  do {
                  } while ((DAT_00030b4c ^ DAT_00030f4c ^ 0xe65fa6c0 ^
                           (DAT_00030b48 ^ DAT_00030f48 ^ 0xcaf053bf |
                           (DAT_00030b44 ^ DAT_00030f44 ^ 0xf3b2434b) &
                           (DAT_00030b40 ^ DAT_00030f40 ^ 0xaaf4964f))) +
                           (DAT_00030b50 ^ DAT_00030f50 ^ 0x9083e4c5) <
                           (DAT_00030b54 ^ DAT_00030f54 ^ 0x132eda6));
                } while ((DAT_00030b58 ^ DAT_00030f58 ^ (ulong)pIVar18) != 0xc9ab0a3c5ddacd07);
              }
              do {
                IVar13 = local_110;
              } while ((DAT_00030b88 ^ DAT_00030f88 ^ 0xbd46668e |
                       (DAT_00030b80 ^ DAT_00030f80 ^ 0xa5bfb80b) &
                       (DAT_00030b84 ^ DAT_00030f84 ^ 0x76948c52) &
                       (DAT_00030b7c ^ DAT_00030f7c ^ 0xebebe19c) *
                       (DAT_00030b78 ^ DAT_00030f78 ^ 0x96d0531)) <
                       (DAT_00030b8c ^ DAT_00030f8c ^ 0x1f275adb));
              if (((local_110 != 0) && (IVar15 = objc_stub::isHidden(local_110), (IVar15 & 1) == 0))
                 && (objc_stub::alpha(IVar13), DAT_00024df0 <= extraout_d0_01)) {
                do {
                } while ((DAT_00030bbc ^ DAT_00030fbc ^ 0xb74d6579) <=
                         ((DAT_00030bb4 ^ DAT_00030fb4 ^ 0x7e502209 ^
                          (DAT_00030bb0 ^ DAT_00030fb0 ^ 0xb0093ac7 |
                          (DAT_00030bac ^ DAT_00030fac ^ 0x1a86b5e2) +
                          (DAT_00030ba8 ^ DAT_00030fa8 ^ 0xbacc2d1b))) &
                         (DAT_00030bb8 ^ DAT_00030fb8 ^ 0x5b70c66c)));
                dVar25 = DAT_00024df0;
                objc_stub::frame(local_110);
                pbVar11 = local_140[0];
                dVar24 = (double)(long)(dVar24 - param_3);
                if (0.5 < ABS(extraout_d0_02 - dVar24)) {
                  *(undefined **)local_140[0] = PTR___NSConcreteStackBlock_00028370;
                  *(undefined8 *)(pbVar11 + 8) = DAT_00024de8;
                  *(code **)(pbVar11 + 0x10) = FUN_00017c84;
                  *(undefined **)(pbVar11 + 0x18) = &DAT_000280e0;
                  *(ID *)(pbVar11 + 0x20) = local_110;
                  *(double *)(pbVar11 + 0x28) = dVar24;
                  *(double *)(pbVar11 + 0x30) = dVar25;
                  *(double *)(pbVar11 + 0x38) = param_3;
                  *(double *)(pbVar11 + 0x40) = param_4;
                  UIView::performWithoutAnimation_((ID)PTR__OBJC_CLASS___UIView_0002c660,pbVar11);
                  do {
                  } while ((DAT_00030fe4 ^ DAT_00030be4 ^ DAT_00030be8 ^ DAT_00030fe8 ^ DAT_00030bec
                            ^ DAT_00030fec ^
                           (DAT_00030be0 ^ DAT_00030fe0 ^ 0xdf282ed5) *
                           (DAT_00030bd8 ^ DAT_00030fd8 ^ DAT_00030bdc ^ DAT_00030fdc ^ 0x2ebe4039))
                           == 0xa3f8eb4e);
                }
                do {
                } while ((DAT_00030c18 ^ DAT_00031018 ^ 0x5dc35dd9 ^
                         (DAT_00030c08 ^ DAT_00031008 ^ DAT_00030c0c ^ DAT_0003100c ^
                         DAT_00030c10 ^ DAT_00031010 ^ 0x7fe02138) -
                         (DAT_00030c14 ^ DAT_00031014 ^ 0xf87bccf7)) <
                         (DAT_00030c1c ^ DAT_0003101c ^ 0x7f415dbc));
                dVar24 = dVar24 + -4.0;
              }
              if (local_108 != 0) {
                objc_stub::frame(local_108);
                dVar24 = (dVar24 - extraout_d0_03) + -2.0;
                bVar12 = dVar24 < param_3;
                if (dVar24 <= 60.0) {
                  bVar12 = DAT_00033c24 ^ DAT_00033c28;
                }
                if ((bVar12 & 1) != 0) {
                  objc_stub::setFrame_(local_108);
                }
              }
              *local_140[1] = DAT_00030c20 ^ DAT_00031020 ^ 0x6c;
            }
          }
        }
        do {
        } while ((DAT_00030c50 ^ DAT_00031050 ^ 0x1b2f1556) <=
                 (DAT_00030c4c ^ DAT_0003104c ^ 0xcd79f117 |
                 (DAT_00030c44 ^ DAT_00031044 ^ 0xf011f9d4 ^
                 (DAT_00030c40 ^ DAT_00031040 ^ 0x3c3c8951) +
                 (DAT_00030c3c ^ DAT_0003103c ^ 0x25eb6e0)) +
                 (DAT_00030c48 ^ DAT_00031048 ^ 0x8a57b505)));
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

undefined8
FUN_0001709c(undefined1 param_1 [16],undefined1 param_2 [16],double param_3,double param_4,
            undefined8 param_5,ID *param_6,ID *param_7,undefined8 *param_8)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  byte bVar9;
  bool bVar10;
  ID IVar11;
  undefined8 uVar12;
  ID self;
  long extraout_x8;
  long extraout_x12;
  ID *pIVar13;
  undefined8 *puVar14;
  ID IStack_a0;
  ID *local_98;
  undefined8 local_90;
  ID local_88;
  ID local_80;
  long local_78;

  local_78 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_00031090 ^ DAT_00031160 ^ 0xe4d8af46) << 3);
  pIVar13 = (ID *)((long)&IStack_a0 - (extraout_x8 + 0xfU & 0xffffffff0));
  IVar11 = (*(code *)PTR____chkstk_darwin_00028380)();
  puVar14 = (undefined8 *)((long)pIVar13 - extraout_x12);
  *pIVar13 = 0;
  *puVar14 = 0;
  local_80 = IVar11;
  FUN_00017c94(IVar11,DAT_00031094 ^ DAT_00031164 ^ 0xe883eaca,pIVar13,puVar14);
  IVar11 = *pIVar13;
  uVar12 = *puVar14;
  if (param_7 != (ID *)0x0) {
    _objc_retainAutorelease(IVar11);
    *param_7 = IVar11;
  }
  if (param_8 != (undefined8 *)0x0) {
    _objc_retainAutorelease(uVar12);
    *param_8 = uVar12;
  }
  if (IVar11 != 0) {
    local_98 = param_6;
    local_90 = uVar12;
    if ((DAT_000310ac ^ DAT_0003117c ^ 0x1fc7e0b3) <=
        (DAT_000310a8 ^ DAT_00031178 ^ 0x12422b3f) + (DAT_000310a4 ^ DAT_00031174 ^ 0x983a2171) +
        (DAT_000310a0 ^ DAT_00031170 ^ 0x2aa2b654 ^
        (DAT_0003109c ^ DAT_0003116c ^ 0x204fdc7c) * (DAT_00031098 ^ DAT_00031168 ^ 0x5c787001)) + 1
       ) {
      objc_stub::superview(IVar11);
    }
    do {
      uVar3 = DAT_000310b0 ^ DAT_00031180;
      uVar4 = DAT_000310b4 ^ DAT_00031184;
      uVar5 = DAT_000310b8 ^ DAT_00031188;
      uVar6 = DAT_000310bc ^ DAT_0003118c;
      uVar7 = DAT_00031190 ^ DAT_000310c0 ^ DAT_000310c4 ^ DAT_00031194;
      self = objc_stub::superview(IVar11);
    } while ((uVar7 ^ (uVar5 ^ 0x1083d7b | uVar6 ^ 0x1c174ea4 | uVar3 ^ uVar4 ^ 0x8ddfe159)) ==
             0xa42ff0df);
    bVar10 = self != 0;
    bVar2 = DAT_000310c8 ^ DAT_00031198 ^ 1;
    bVar9 = DAT_000310c9 ^ DAT_00033c2b;
    bVar1 = 0;
    if (bVar10) {
      bVar1 = DAT_000310c8 ^ DAT_00031198 ^ bVar9;
    }
    bVar1 = bVar9 & bVar2 ^ ((bVar10 ^ bVar2) & (bVar9 ^ 1) | bVar1);
    if (self != local_80) {
      bVar1 = 1;
    }
    local_88 = IVar11;
    if (bVar10 != (bool)((bVar1 ^ bVar2) & 1)) {
      do {
        uVar3 = DAT_000310d8 ^ DAT_000311a8 ^ 0xce10fa1d;
        uVar4 = 0;
        if (uVar3 != 0) {
          uVar4 = (((DAT_000310d0 ^ DAT_000311a0 ^ 0x96f59e92) &
                   (DAT_000310cc ^ DAT_0003119c ^ 0x654cdd60)) -
                  (DAT_000310d4 ^ DAT_000311a4 ^ 0x87359ba)) / uVar3;
        }
        if ((DAT_000310e0 ^ DAT_000311b0 ^ 0xb7b779cd) <=
            (DAT_000310dc ^ DAT_000311ac ^ 0x8fbda45d) + uVar4) goto LAB_000175d0;
        while (uVar3 = DAT_000310e4 ^ DAT_000311b4, uVar4 = DAT_000310e8 ^ DAT_000311b8,
              uVar5 = DAT_000310ec ^ DAT_000311bc, uVar6 = DAT_000310f0 ^ DAT_000311c0,
              uVar7 = DAT_000310f4 ^ DAT_000311c4, uVar8 = DAT_000311c8 ^ DAT_000310f8,
              objc_stub::bounds(self),
              (uVar8 ^ (uVar7 ^ 0x59080fac) +
                       ((uVar5 ^ 0xab06d9fe ^ (uVar4 ^ 0xc83dead3) & (uVar3 ^ 0xd5a0cd29)) &
                       (uVar6 ^ 0x4fe12cde))) == 0xd890ba6) {
LAB_000175d0:
          objc_stub::bounds(self);
        }
        if (120.0 <= param_3) {
          uVar3 = DAT_00031104 ^ DAT_000311d4 ^ 0x2d8cd24e;
          uVar4 = 0;
          if (uVar3 != 0) {
            uVar4 = ((DAT_00031100 ^ DAT_000311d0 ^ 0x5bee956b) +
                    (DAT_000310fc ^ DAT_000311cc ^ 0xda93155e)) / uVar3;
          }
          if ((DAT_000311e0 ^ DAT_00031110 ^
              (uVar4 ^ DAT_00031108 ^ DAT_000311d8 ^ 0xd2748df4) -
              (DAT_0003110c ^ DAT_000311dc ^ 0x7c332b59)) == 0xa4f7d0ee) {
            objc_stub::bounds(self);
          }
          do {
            uVar3 = DAT_00031114 ^ DAT_000311e4;
            uVar4 = DAT_00031118 ^ DAT_000311e8;
            uVar5 = DAT_0003111c ^ DAT_000311ec;
            uVar6 = DAT_00031120 ^ DAT_000311f0;
            uVar7 = DAT_00031124 ^ DAT_000311f4;
            uVar8 = DAT_000311f8 ^ DAT_00031128;
            objc_stub::bounds(self);
          } while ((uVar8 ^ (uVar6 ^ 0x6217974e ^
                            (uVar5 ^ 0x1774815) + (uVar4 ^ 0x39089a04) * (uVar3 ^ 0x274b520b)) +
                            (uVar7 ^ 0x2dc8f556)) == 0xbd113902);
          if (32.0 <= param_4) {
            _objc_retainAutorelease(self);
            *local_98 = self;
            break;
          }
        }
        uVar3 = DAT_00031130 ^ DAT_00031200 ^ 0x1252bc7;
        uVar4 = 0;
        if (uVar3 != 0) {
          uVar4 = (DAT_0003112c ^ DAT_000311fc ^ 0x3f2e12c7) / uVar3;
        }
        if ((DAT_00031210 ^ DAT_00031140 ^
            (DAT_00031138 ^ DAT_00031208 ^ 0x268be410) *
            (DAT_00031134 ^ DAT_00031204 ^ 0xf651c51a | uVar4) *
            (DAT_0003113c ^ DAT_0003120c ^ 0x2a28adc9)) == 0x540ad0cb) {
          objc_stub::superview(self);
        }
        do {
          uVar3 = DAT_00031144 ^ DAT_00031214;
          uVar4 = DAT_00031148 ^ DAT_00031218;
          uVar5 = DAT_0003114c ^ DAT_0003121c;
          uVar6 = DAT_00031150 ^ DAT_00031220;
          uVar7 = DAT_00031154 ^ DAT_00031224;
          uVar8 = DAT_00031158 ^ DAT_00031228;
          IVar11 = objc_stub::superview(self);
        } while ((uVar8 ^ 0x64a0087f) <=
                 (uVar7 ^ 0x942cc3d |
                 (uVar4 ^ 0x47e2e60c) + (uVar6 ^ 0xcd77bc0e) +
                 (uVar3 ^ 0xe9c60f76) + (uVar5 ^ 0x1aab09b3) + 3));
        bVar2 = DAT_0003122c ^ DAT_0003115c ^ 1;
        bVar1 = 0;
        if (IVar11 == local_80) {
          bVar1 = bVar2;
        }
        self = IVar11;
      } while ((byte)(DAT_0003115c ^ IVar11 != 0 ^ DAT_00033c2a ^ bVar1) != bVar2);
    }
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_78) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return 0;
}


/* 0x00017a5c FUN_00017a5c bytes=56 */

void FUN_00017a5c(long param_1)

{
  if (DAT_00033a00 == (code *)0x0) {
    objc_stub::setFrame_
              (*(ID *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
               *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
               *(undefined8 *)(param_1 + 0x40));
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00017a80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_00033a00)(*(undefined8 *)(param_1 + 0x28),*(undefined8 *)(param_1 + 0x30),
                  *(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x40),
                  *(undefined8 *)(param_1 + 0x20),PTR_s_setFrame__0002c4f0);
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

undefined8 FUN_00017a9c(void)

{
  do {
  } while ((DAT_0003125c ^ DAT_0003128c ^ 0x6ae5a172) <=
           ((DAT_00031258 ^ DAT_00031288 ^ 0x44f5a5e3) &
           (DAT_00031250 ^ DAT_00031280 ^ 0xa4709bca ^
            (DAT_00031248 ^ DAT_00031278 ^ 0x9739eb4d) - (DAT_0003124c ^ DAT_0003127c ^ 0x59602c1a)
           | DAT_00031254 ^ DAT_00031284 ^ 0xf35d9434)));
  return 0;
}


/* 0x00017c84 FUN_00017c84 bytes=16 */

void FUN_00017c84(long param_1)

{
  objc_stub::setFrame_
            (*(ID *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),*(undefined8 *)(param_1 + 0x30)
             ,*(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x40));
  return;
}


/* 0x00017c94 FUN_00017c94 bytes=5472 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

void FUN_00017c94(ID param_1,undefined4 param_2,ID *param_3,ID *param_4)

{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  ID *pIVar9;
  ID *pIVar10;
  ID IVar11;
  ID IVar12;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar13;
  ulong uVar14;
  undefined8 *puVar15;
  ID local_c0;
  ID local_b8;
  int local_ac;
  long local_a8;
  ID local_a0;
  undefined8 *local_98;
  ID *local_90;
  ID *local_88;
  ID local_80;
  undefined8 *local_78;
  ID local_70;
  long local_68;

  pIVar10 = &local_c0;
  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  local_88 = param_4;
  FUN_00023470(&DAT_0002d6b0,&DAT_0002d6c0,&DAT_000253f0,&DAT_00033bdc,&DAT_0002d6bf,
               DAT_00031290 ^ DAT_000314f0 ^ 0xd6fc4c7ad08e11b2,DAT_00031298 ^ DAT_000314f8 ^ 0x7a);
  IVar11 = FUN_00023470(&DAT_0002d6d0,&DAT_0002d6f0,&DAT_00025400,&DAT_00033be0,&DAT_0002d6e8,
                        DAT_000312a0 ^ DAT_00031500 ^ 0xdf68b9e0f98c8ba1,
                        DAT_000312a8 ^ DAT_00031508 ^ 0x35);
  uVar2 = DAT_000312b0 ^ DAT_00031510 ^ 0xe2a0c15;
  uVar7 = 0;
  if (uVar2 != 0) {
    uVar7 = (DAT_000312ac ^ DAT_0003150c ^ 0xcae564c2) / uVar2;
  }
  pIVar9 = &local_c0;
  if ((DAT_00031520 ^ DAT_000312c0 ^
      (DAT_000312bc ^ DAT_0003151c ^ 0xd60f6335 |
      (DAT_000312b4 ^ DAT_00031514 ^ 0xa943ca1) * uVar7 - (DAT_000312b8 ^ DAT_00031518 ^ 0xd6bf3bd1)
      )) == 0x9f4cae73) goto LAB_00017fc4;
  while( true ) {
    uVar2 = DAT_000312c8 ^ DAT_00031528 ^ 0x28c3c131;
    uVar7 = 0;
    if (uVar2 != 0) {
      uVar7 = (DAT_000312c4 ^ DAT_00031524 ^ 0xbd50bd40) / uVar2;
    }
    uVar2 = DAT_000312cc ^ DAT_0003152c;
    uVar3 = DAT_000312d0 ^ DAT_00031530;
    uVar4 = DAT_000312d4 ^ DAT_00031534;
    uVar5 = DAT_000312d8 ^ DAT_00031538;
    (*(code *)PTR____chkstk_darwin_00028380)(DAT_000312dc ^ DAT_0003153c ^ 0xcdfabbba,IVar11);
    puVar15 = (undefined8 *)((long)pIVar9 + extraout_x8 * -0x40);
    (*(code *)PTR____chkstk_darwin_00028380)();
    pIVar10 = puVar15 + extraout_x8_00 * -0x10;
    if ((uVar5 ^ 0xa087213a) <
        (uVar4 ^ 0x7066e627 | (uVar7 ^ uVar2 ^ 0x9b51163c) - (uVar3 ^ 0xafffcf07))) break;
LAB_00017fc4:
    pIVar9 = pIVar10;
    IVar11 = param_1;
  }
  local_98 = pIVar10;
  if (param_1 != 0) {
    local_80 = CONCAT44(local_80._4_4_,param_2);
    local_90 = param_3;
    local_78 = puVar15;
    if ((DAT_000312f4 ^ DAT_00031554 ^ 0x2879c96c) <=
        (DAT_000312f0 ^ DAT_00031550 ^ 0x6142d3e3 |
        (DAT_000312ec ^ DAT_0003154c ^ 0xb1104b67) &
        (DAT_000312e8 ^ DAT_00031548 ^ 0x50207036) +
        (DAT_000312e4 ^ DAT_00031544 ^ 0xc45debe9) + (DAT_000312e0 ^ DAT_00031540 ^ 0x6edcc72b) + 1)
       ) {
      objc_stub::isHidden(param_1);
    }
    do {
      uVar2 = DAT_000312f8 ^ DAT_00031558;
      uVar7 = DAT_000312fc ^ DAT_0003155c;
      uVar3 = DAT_00031300 ^ DAT_00031560;
      uVar4 = DAT_00031304 ^ DAT_00031564;
      uVar5 = DAT_00031308 ^ DAT_00031568;
      uVar6 = DAT_0003130c ^ DAT_0003156c;
      IVar11 = objc_stub::isHidden(param_1);
      puVar15 = local_78;
      pIVar10 = local_90;
    } while ((uVar4 ^ 0x1f9f8ebc ^ (uVar3 ^ 0x9e714b48) + (uVar2 ^ uVar7 ^ 0xa92934d)) *
             (uVar5 ^ 0x1390fe46) < (uVar6 ^ 0x5f1e46f6));
    uVar2 = (uint)local_80;
    bVar8 = DAT_00031314 ^ DAT_00033c2c;
    if ((int)IVar11 == 0) {
      bVar8 = (DAT_00031310 ^ DAT_00031570 ^ 0xa3d73a08) < (uint)local_80;
    }
    if ((bVar8 & 1) == 0) {
      _objc_opt_class(param_1);
      IVar11 = _NSStringFromClass();
      local_b8 = IVar11;
      if (*pIVar10 == 0) {
        uVar7 = DAT_00031328 ^ DAT_00031584 ^ 0x956cb67d;
        uVar3 = 0;
        if (uVar7 != 0) {
          uVar3 = (DAT_00031324 ^ DAT_00031580 ^ 0x2bb0438c ^
                  (DAT_00031320 ^ DAT_0003157c ^ 0xb1df0331) &
                  (DAT_00031318 ^ DAT_00031574 ^ DAT_0003131c ^ DAT_00031578 ^ 0xdcfb72cc)) / uVar7;
        }
        if ((DAT_0003132c ^ DAT_00031588 ^ 0x4064dbaa) <= uVar3) goto LAB_000183c0;
        while( true ) {
          uVar7 = DAT_00031338 ^ DAT_00031594 ^ 0x2c2872cb;
          uVar3 = 0;
          if (uVar7 != 0) {
            uVar3 = (DAT_00031330 ^ DAT_0003158c ^ DAT_00031334 ^ DAT_00031590 ^ 0x6eba56c2) / uVar7
            ;
          }
          uVar7 = DAT_0003133c ^ DAT_00031598;
          uVar4 = DAT_00031340 ^ DAT_0003159c;
          uVar5 = DAT_00031344 ^ DAT_000315a0;
          IVar12 = objc_stub::isEqualToString_
                             (IVar11,&PTR____CFConstantStringClassReference_0002d710);
          if ((uVar7 ^ 0x16ce0663 | uVar3) - (uVar4 ^ 0x80697507) < (uVar5 ^ 0xa09c0529)) break;
LAB_000183c0:
          objc_stub::isEqualToString_(IVar11,&PTR____CFConstantStringClassReference_0002d710);
        }
        if ((int)IVar12 != 0) {
          if ((DAT_00031358 ^ DAT_000315b4 ^ 0xdf08c26) +
              (DAT_00031354 ^ DAT_000315b0 ^ 0x29bee925 |
              (DAT_0003134c ^ DAT_000315a8 ^ 0x8a9d9457) &
              (DAT_00031348 ^ DAT_000315a4 ^ 0xe009aa9d) &
              (DAT_00031350 ^ DAT_000315ac ^ 0x2fe0ae2c)) <
              (DAT_0003135c ^ DAT_000315b8 ^ 0x1dd58bb0)) {
            _objc_retainAutorelease(param_1);
            *pIVar10 = param_1;
          }
          do {
            uVar2 = DAT_00031360 ^ DAT_000315bc;
            uVar7 = DAT_00031364 ^ DAT_000315c0;
            uVar3 = DAT_00031368 ^ DAT_000315c4;
            uVar4 = DAT_0003136c ^ DAT_000315c8;
            uVar5 = DAT_00031370 ^ DAT_000315cc;
            uVar6 = DAT_00031374 ^ DAT_000315d0;
            _objc_retainAutorelease(param_1);
            *pIVar10 = param_1;
          } while ((uVar6 ^ 0xd938a6db) <=
                   (uVar4 ^ 0xccbb2439 ^ (uVar3 ^ 0xec911d0a) & (uVar2 ^ uVar7 ^ 0x5bcf56c6)) *
                   (uVar5 ^ 0x8f8b11ee));
          goto LAB_000190e4;
        }
      }
      do {
        uVar7 = DAT_00031394 ^ DAT_000315f0 ^ 0x23cb4003;
        uVar3 = 0;
        if (uVar7 != 0) {
          uVar3 = (DAT_00031390 ^ DAT_000315ec ^ 0x57e16144) / uVar7;
        }
      } while ((DAT_000315fc ^ DAT_000313a0 ^ DAT_000313a4 ^ DAT_00031600 ^
               (DAT_00031398 ^ DAT_000315f4 ^ 0xecfe76c9) +
               (DAT_0003139c ^ DAT_000315f8 ^ 0x15dfe344) + uVar3) == 0x61cefba5);
      if ((*local_88 == 0) &&
         (IVar11 = objc_stub::isEqualToString_
                             (IVar11,&PTR____CFConstantStringClassReference_0002d730),
         (int)IVar11 != 0)) {
        _objc_retainAutorelease(param_1);
        *local_88 = param_1;
      }
      else {
        puVar15[5] = 0;
        puVar15[4] = 0;
        puVar15[7] = 0;
        puVar15[6] = 0;
        puVar15[1] = 0;
        *puVar15 = 0;
        puVar15[3] = 0;
        puVar15[2] = 0;
        local_c0 = param_1;
        IVar11 = objc_stub::subviews(param_1);
        IVar12 = objc_stub::countByEnumeratingWithState_objects_count_
                           (IVar11,puVar15,local_98,DAT_000313a8 ^ DAT_00031608 ^ 0xea6df2877eb4c563
                           );
        if ((DAT_000313b0 ^ DAT_00031610 ^ IVar12) != 0x5e81f70fd846c82e) {
          local_a8 = *(long *)puVar15[2];
          uVar7 = DAT_000313bc ^ DAT_0003161c ^ 0x7044f254;
          uVar3 = DAT_000313c4 ^ DAT_00031624 ^ 0x923605f6;
          local_ac = (DAT_000313c0 ^ DAT_00031620 ^ 0xd5ca00e3 ^ uVar3) + uVar7 + uVar2 +
                     (uVar3 ^ uVar7);
          local_70 = IVar11;
          do {
            local_80 = 0;
            local_a0 = IVar12;
            do {
              do {
              } while ((DAT_000313f4 ^ DAT_00031654 ^ 0x71456583) <=
                       (DAT_000313ec ^ DAT_0003164c ^ 0x72382632 ^
                       (DAT_000313e8 ^ DAT_00031648 ^ 0x90ab47dc) +
                       (DAT_000313e4 ^ DAT_00031644 ^ 0xd87726f8) +
                       (DAT_000313e0 ^ DAT_00031640 ^ 0x49d376e) + 1) +
                       (DAT_000313f0 ^ DAT_00031650 ^ 0xc3d109cd));
              if (*(long *)local_78[2] != local_a8) {
                if ((DAT_00031404 ^ DAT_00031664 ^ 0xf4882eef) +
                    (DAT_00031408 ^ DAT_00031668 ^ 0x4e047f69) +
                    (DAT_00031400 ^ DAT_00031660 ^ 0xe455d341 |
                    (DAT_000313fc ^ DAT_0003165c ^ 0x99c37d8a) +
                    (DAT_000313f8 ^ DAT_00031658 ^ 0x80260cc2)) + 1 <=
                    (DAT_0003140c ^ DAT_0003166c ^ 0x58443b16)) goto LAB_00018e90;
                while( true ) {
                  uVar2 = DAT_00031418 ^ DAT_00031678 ^ 0x3ce3262f;
                  uVar7 = 0;
                  if (uVar2 != 0) {
                    uVar7 = ((DAT_00031414 ^ DAT_00031674 ^ 0x1a7c4f28) +
                            (DAT_00031410 ^ DAT_00031670 ^ 0xc0983391)) / uVar2;
                  }
                  uVar2 = DAT_0003141c ^ DAT_0003167c;
                  uVar3 = DAT_00031420 ^ DAT_00031680;
                  uVar4 = DAT_00031424 ^ DAT_00031684;
                  _objc_enumerationMutation(local_70);
                  if (((uVar3 ^ 0xe6d62b44) & (uVar2 ^ 0x1e5564fb | uVar7)) < (uVar4 ^ 0x8fd4394c))
                  break;
LAB_00018e90:
                  _objc_enumerationMutation(local_70);
                }
              }
              pIVar10 = local_90;
              FUN_00017c94(*(undefined8 *)(local_78[1] + local_80 * 8),local_ac + 1,local_90,
                           local_88);
              if ((*pIVar10 != 0) && (*local_88 != 0)) goto LAB_000190e4;
              do {
              } while ((DAT_00031454 ^ DAT_000316b4 ^ 0x92a5d4ae) <
                       (DAT_0003144c ^ DAT_000316ac ^ 0x40ee0cbc |
                       (DAT_00031448 ^ DAT_000316a8 ^ 0x5cb76c4b) +
                       (DAT_00031444 ^ DAT_000316a4 ^ 0x252fa0a9 |
                       DAT_00031440 ^ DAT_000316a0 ^ 0xd9befb7a)) -
                       (DAT_00031450 ^ DAT_000316b0 ^ 0x94b44146));
              uVar14 = DAT_00031460 ^ DAT_000316c0 ^ 0x627c8b84cd36ba49;
              uVar13 = DAT_00031458 ^ DAT_000316b8 ^ 0x19ca3718e2d3fc09;
              uVar1 = (uVar13 ^ local_80) + uVar14 * (uVar13 & local_80) +
                      (DAT_00031468 ^ DAT_000316c8 ^ 0xaebb7d7e524f30fd);
              local_80 = ((DAT_00031470 ^ DAT_000316d0 ^ DAT_00031458 ^ DAT_000316b8 ^
                          0x860afb5a493f332) & uVar1) * uVar14 - (uVar1 ^ uVar13);
            } while (local_80 != local_a0);
            if ((DAT_0003148c ^ DAT_000316ec ^ 0x9f61ad7b) <
                (DAT_00031488 ^ DAT_000316e8 ^ 0x2306ef53) +
                (DAT_00031484 ^ DAT_000316e4 ^ 0xfcda21d4) *
                ((DAT_00031480 ^ DAT_000316e0 ^ 0xcee90f86) &
                (DAT_0003147c ^ DAT_000316dc ^ 0xbf79b092) *
                (DAT_00031478 ^ DAT_000316d8 ^ 0xf2997c7))) {
              objc_stub::countByEnumeratingWithState_objects_count_
                        (local_70,local_78,local_98,DAT_000314e8 ^ DAT_00031748 ^ 0x1c8f61edc147e8e2
                        );
            }
            do {
              uVar2 = DAT_00031490 ^ DAT_000316f0;
              uVar7 = DAT_00031494 ^ DAT_000316f4;
              uVar3 = DAT_00031498 ^ DAT_000316f8;
              uVar4 = DAT_0003149c ^ DAT_000316fc;
              uVar5 = DAT_000314a0 ^ DAT_00031700;
              uVar6 = DAT_000314a4 ^ DAT_00031704;
              IVar12 = objc_stub::countByEnumeratingWithState_objects_count_
                                 (local_70,local_78,local_98,
                                  DAT_000314a8 ^ DAT_00031708 ^ 0x5044d50f51fd978e);
            } while ((uVar6 ^ 0x4c038727) <=
                     (uVar5 ^ 0x7c87cd6d ^
                     (uVar3 ^ 0xa8627abd | uVar4 ^ 0x1eb49c68 | uVar2 ^ uVar7 ^ 0x9a9f794a)));
          } while ((DAT_000314b0 ^ DAT_00031710 ^ IVar12) != 0x3c503ba71a2d3ecb);
        }
      }
    }
  }
LAB_000190e4:
  do {
    uVar2 = DAT_000314dc ^ DAT_0003173c ^ 0xd4b1f41f;
    uVar7 = 0;
    if (uVar2 != 0) {
      uVar7 = (DAT_000314d0 ^ DAT_00031730 ^ DAT_000314d4 ^ DAT_00031734 ^
              DAT_000314d8 ^ DAT_00031738 ^ 0xa33a78f8) / uVar2;
    }
  } while ((DAT_000314e4 ^ DAT_00031744 ^ 0xa6851819) <=
           (DAT_000314e0 ^ DAT_00031740 ^ 0x276e4450) + uVar7);
  if (*(long *)PTR____stack_chk_guard_00028390 != local_68) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x000191f4 FUN_000191f4 bytes=536 */

void FUN_000191f4(long param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  if ((DAT_00031760 ^ DAT_00031790 ^ 0xeb9bf1b3 |
      (DAT_00031754 ^ DAT_00031784 ^ 0xe57bee88) * (DAT_00031750 ^ DAT_00031780 ^ 0x5fdf9607) *
      (DAT_00031758 ^ DAT_00031788 ^ 0xb298371c) - (DAT_0003175c ^ DAT_0003178c ^ 0x8d1cf362)) <=
      (DAT_00031764 ^ DAT_00031794 ^ 0x40485ee5)) {
    (*DAT_00033a00)(*(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
                    *(undefined8 *)(param_1 + 0x40),*(undefined8 *)(param_1 + 0x48),
                    *(undefined8 *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28));
  }
  do {
    uVar1 = DAT_00031768 ^ DAT_00031798;
    uVar2 = DAT_0003176c ^ DAT_0003179c;
    uVar3 = DAT_00031770 ^ DAT_000317a0;
    uVar4 = DAT_00031774 ^ DAT_000317a4;
    uVar5 = DAT_00031778 ^ DAT_000317a8;
    uVar6 = DAT_0003177c ^ DAT_000317ac;
    (*DAT_00033a00)(*(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
                    *(undefined8 *)(param_1 + 0x40),*(undefined8 *)(param_1 + 0x48),
                    *(undefined8 *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28));
  } while ((uVar5 ^ 0x25546c09 |
           (uVar4 ^ 0x4ca0254f) *
           ((uVar2 ^ 0x53cf3eec) & (uVar1 ^ 0x837ed1b5) & (uVar3 ^ 0xa2fb5d47))) <=
           (uVar6 ^ 0x8f7f8070));
  return;
}


/* 0x0001940c FUN_0001940c bytes=4388 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_unsafeClaimAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */

void FUN_0001940c(undefined1 param_1 [16],undefined8 param_2,double param_3,double param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  double dVar8;
  SEL pcVar9;
  byte bVar10;
  ID IVar11;
  ulong uVar12;
  undefined8 uVar13;
  ID IVar14;
  undefined8 uVar15;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar16;
  ulong uVar17;
  ulong uVar18;
  ID *pIVar19;
  ID *pIVar20;
  undefined8 uVar21;
  undefined8 extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  double extraout_d0_02;
  double dVar22;
  double dVar23;
  double dVar24;
  ID local_f0 [2];
  ID *local_e0;
  ID local_d8;
  long local_d0;
  ID local_c8;
  ID *local_c0;
  ID local_b8;
  ID local_b0;
  long local_a8;

  local_a8 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_000317b0 ^ DAT_00031950 ^ 0xdc8ddabb);
  pIVar19 = local_f0 + extraout_x8 * -8;
  IVar11 = (*(code *)PTR____chkstk_darwin_00028380)();
  pcVar9 = DAT_00033a48;
  bVar10 = DAT_00033a48 != (SEL)0x0;
  if (IVar11 == 0) {
    bVar10 = ~(DAT_000317b4 ^ DAT_00033c2e);
  }
  local_f0[1] = IVar11;
  if ((bVar10 & 1) != 0) {
    local_c0 = pIVar19;
    if ((DAT_000317cc ^ DAT_00031968 ^ 0x4b8304f0) <
        (DAT_000317c4 ^ DAT_00031960 ^ 0x5726274) *
        (((DAT_000317bc ^ DAT_00031958 ^ 0x51328c25) & (DAT_000317b8 ^ DAT_00031954 ^ 0xa5248b9c)) -
        (DAT_000317c0 ^ DAT_0003195c ^ 0x98f3b11e)) * (DAT_000317c8 ^ DAT_00031964 ^ 0x995757c))
    goto LAB_000196a0;
    while( true ) {
      uVar1 = DAT_000317d4 ^ DAT_00031970 ^ 0x794daf94;
      uVar6 = 0;
      if (uVar1 != 0) {
        uVar6 = (DAT_000317d0 ^ DAT_0003196c ^ 0x80fb951d) / uVar1;
      }
      uVar1 = DAT_000317d8 ^ DAT_00031974;
      uVar2 = DAT_000317dc ^ DAT_00031978;
      uVar3 = DAT_000317e0 ^ DAT_0003197c;
      uVar4 = DAT_000317e4 ^ DAT_00031980;
      uVar12 = _objc_opt_respondsToSelector(IVar11,pcVar9);
      pIVar20 = local_c0;
      if ((uVar3 ^ 0x289b7490) * ((uVar2 ^ 0x5d50806f) & (uVar1 ^ 0xae46639b | uVar6)) <
          (uVar4 ^ 0xf59dddcc)) break;
LAB_000196a0:
      _objc_opt_respondsToSelector(IVar11,pcVar9);
    }
    if ((uVar12 & 1) != 0) {
      IVar11 = _objc_msgSend(local_f0[1],DAT_00033a48);
      uVar13 = _objc_opt_class(PTR__OBJC_CLASS___NSArray_0002c690);
      uVar12 = _objc_opt_isKindOfClass(IVar11,uVar13);
      if ((uVar12 & 1) != 0) {
        pIVar20[5] = 0;
        pIVar20[4] = 0;
        pIVar20[7] = 0;
        pIVar20[6] = 0;
        pIVar20[1] = 0;
        *pIVar20 = 0;
        pIVar20[3] = 0;
        pIVar20[2] = 0;
        local_f0[0] = IVar11;
        local_e0 = pIVar19 + extraout_x8_00 * -0x10;
        IVar14 = objc_stub::countByEnumeratingWithState_objects_count_
                           (IVar11,pIVar20,pIVar19 + extraout_x8_00 * -0x10,
                            DAT_000317e8 ^ DAT_00031988 ^ 0x9872ba93b7531893);
        dVar8 = DAT_00024df0;
        if ((DAT_000317f0 ^ DAT_00031990 ^ IVar14) != 0xde2453e5f2388e0f) {
          local_d0 = *(long *)pIVar20[2];
          local_b8 = IVar11;
          do {
            local_c8 = IVar14;
            dVar23 = param_4;
            dVar22 = param_3;
            uVar13 = param_2;
            IVar11 = 0;
            do {
              do {
                local_b0 = IVar11;
                uVar1 = DAT_0003181c ^ DAT_000319bc ^ 0xff5622ef;
                uVar6 = 0;
                if (uVar1 != 0) {
                  uVar6 = (DAT_00031818 ^ DAT_000319b8 ^ 0xe0c370bb ^
                          (DAT_00031814 ^ DAT_000319b4 ^ 0xad397956 |
                          DAT_00031810 ^ DAT_000319b0 ^ 0x1ac432c9)) / uVar1;
                }
                IVar11 = local_b0;
              } while ((DAT_00031824 ^ DAT_000319c4 ^ 0xe9ac7127) <=
                       (DAT_00031820 ^ DAT_000319c0 ^ 0x8488d6ab | uVar6));
              if (*(long *)pIVar20[2] != local_d0) {
                _objc_enumerationMutation(local_b8);
              }
              IVar11 = local_b0;
              uVar1 = DAT_0003182c ^ DAT_000319cc ^ 0xece178f;
              uVar6 = 0;
              if (uVar1 != 0) {
                uVar6 = (DAT_00031828 ^ DAT_000319c8 ^ 0x202a9154) / uVar1;
              }
              if ((DAT_0003183c ^ DAT_000319dc ^ 0x8da86308) <=
                  ((DAT_00031838 ^ DAT_000319d8 ^ 0x54f5f226) &
                  (DAT_00031830 ^ DAT_000319d0 ^ 0x128cddaf | uVar6) -
                  (DAT_00031834 ^ DAT_000319d4 ^ 0x969907bc))) goto LAB_00019db8;
              while( true ) {
                uVar1 = DAT_00031840 ^ DAT_000319e0;
                uVar6 = DAT_00031844 ^ DAT_000319e4;
                uVar2 = DAT_00031848 ^ DAT_000319e8 ^ DAT_0003184c ^ DAT_000319ec;
                uVar3 = DAT_00031850 ^ DAT_000319f0;
                uVar4 = DAT_00031854 ^ DAT_000319f4;
                IVar14 = *(ID *)(pIVar20[1] + IVar11 * 8);
                uVar15 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
                uVar12 = _objc_opt_isKindOfClass(IVar14,uVar15);
                if ((uVar4 ^ 0x16d4f9da) <
                    (uVar3 ^ 0xc2b346a8) +
                    (uVar2 ^ (uVar6 ^ 0xec18a103) + (uVar1 ^ 0x63372468) ^ 0xc02ee3ec)) break;
LAB_00019db8:
                uVar21 = *(undefined8 *)(pIVar20[1] + IVar11 * 8);
                uVar15 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
                _objc_opt_isKindOfClass(uVar21,uVar15);
              }
              param_2 = uVar13;
              param_3 = dVar22;
              param_4 = dVar23;
              if ((uVar12 & 1) != 0) {
                objc_stub::bounds(IVar14);
                param_2 = uVar13;
                param_3 = dVar22;
                param_4 = dVar23;
                IVar11 = objc_stub::isHidden(IVar14);
                if ((IVar11 & 1) == 0) {
                  objc_stub::alpha(IVar14);
                  bVar10 = dVar22 < 28.0;
                  if (extraout_d0_00 < dVar8) {
                    bVar10 = ~(DAT_00033c2d ^ DAT_00033c2f);
                  }
                  bVar7 = DAT_00031858 ^ DAT_00033c30;
                  if ((bVar10 & 1) == 0) {
                    bVar7 = dVar23 < 28.0;
                  }
                  if ((bVar7 & 1) == 0) {
                    objc_stub::setClipsToBounds_
                              (IVar14,(ulong)(((DAT_00031859 ^ DAT_00033c31) ^ 0xffffffff) & 1));
                    IVar11 = objc_stub::layer(IVar14);
                    objc_stub::cornerRadius(IVar11);
                    if (extraout_d0_01 <= 0.0) {
                      dVar24 = dVar22;
                      if (dVar23 <= dVar22) {
                        dVar24 = dVar23;
                      }
                      dVar24 = dVar24 * 0.5;
                    }
                    else {
                      local_d8 = IVar11;
                      if ((DAT_0003186c ^ DAT_00031a08 ^ 0x345d2994 |
                          (DAT_00031868 ^ DAT_00031a04 ^ 0x1a7fd686) +
                          ((DAT_00031864 ^ DAT_00031a00 ^ 0x33ae0f81) &
                          (DAT_0003185c ^ DAT_000319f8 ^ 0xad3a30a2) -
                          (DAT_00031860 ^ DAT_000319fc ^ 0xa7935aad))) <=
                          (DAT_00031870 ^ DAT_00031a0c ^ 0xc5ce6611)) {
                        IVar11 = objc_stub::layer(IVar14);
                        objc_stub::cornerRadius(IVar11);
                      }
                      do {
                        uVar1 = DAT_00031874 ^ DAT_00031a10;
                        uVar6 = DAT_00031878 ^ DAT_00031a14;
                        uVar2 = DAT_0003187c ^ DAT_00031a18;
                        uVar3 = DAT_00031880 ^ DAT_00031a1c;
                        uVar4 = DAT_00031884 ^ DAT_00031a20;
                        uVar5 = DAT_00031888 ^ DAT_00031a24;
                        IVar11 = objc_stub::layer(IVar14);
                        objc_stub::cornerRadius(IVar11);
                      } while ((uVar4 ^ 0x8df10de9) *
                               ((uVar2 ^ 0x6f7912cc) & (uVar3 ^ 0x7c57ef92) &
                               (uVar6 ^ 0x7ca0445d) + (uVar1 ^ 0xa9919cee)) <= (uVar5 ^ 0x3192e0bd))
                      ;
                      pIVar20 = local_c0;
                      dVar24 = extraout_d0_02;
                    }
                    FUN_00013180(extraout_d0,uVar13,dVar22,dVar23,dVar24,IVar14);
                    param_2 = uVar13;
                    param_3 = dVar22;
                    param_4 = dVar23;
                  }
                }
              }
              uVar16 = DAT_00031890 ^ DAT_00031a28 ^ 0x6adfe0d80761016e;
              uVar17 = DAT_00031898 ^ DAT_00031a30 ^ 0xff6a3208005cace1;
              uVar12 = (uVar17 ^ local_b0 | uVar16) + uVar16 + local_b0;
              uVar18 = DAT_000318a0 ^ DAT_00031a38 ^ 0x6998b7383bbd00f4;
              IVar11 = ((uVar16 + local_b0) - uVar18 * (uVar16 & local_b0)) +
                       (uVar12 | uVar18) * (uVar12 & uVar18) +
                       ((uVar12 | uVar18 ^ uVar17) ^ uVar17) * (uVar12 & (uVar18 ^ uVar17));
              dVar23 = param_4;
              dVar22 = param_3;
              uVar13 = param_2;
            } while (IVar11 != local_c8);
            uVar1 = DAT_000318ac ^ DAT_00031a44 ^ 0x23c4ef7d;
            uVar6 = 0;
            if (uVar1 != 0) {
              uVar6 = (DAT_000318a8 ^ DAT_00031a40 ^ 0xccc59a13) / uVar1;
            }
            pIVar19 = local_e0;
            if ((DAT_000318b8 ^ DAT_00031a50 ^ 0x7f0ed06a) +
                (DAT_000318b4 ^ DAT_00031a4c ^ 0xc59559d1) +
                ((DAT_000318b0 ^ DAT_00031a48 ^ 0x6114313c) & uVar6) + 1 <
                (DAT_000318bc ^ DAT_00031a54 ^ 0x70a93176)) {
              objc_stub::countByEnumeratingWithState_objects_count_
                        (local_b8,pIVar20,local_e0,DAT_00031948 ^ DAT_00031ae0 ^ 0x9a7abb78aabed5eb)
              ;
              pIVar19 = local_e0;
            }
            do {
              uVar1 = DAT_000318c0 ^ DAT_00031a58;
              uVar6 = DAT_000318c4 ^ DAT_00031a5c;
              uVar2 = DAT_000318c8 ^ DAT_00031a60;
              uVar3 = DAT_000318cc ^ DAT_00031a64;
              uVar4 = DAT_000318d0 ^ DAT_00031a68;
              uVar5 = DAT_000318d4 ^ DAT_00031a6c;
              IVar14 = objc_stub::countByEnumeratingWithState_objects_count_
                                 (local_b8,local_c0,pIVar19,
                                  DAT_000318d8 ^ DAT_00031a70 ^ 0x210a1f4e282e417);
            } while ((uVar5 ^ 0x65832c47) <
                     (uVar4 ^ 0x739d5c52 |
                     (uVar3 ^ 0xb9908d0f) * ((uVar2 ^ 0xc97168ad) + (uVar1 ^ uVar6 ^ 0xae0e7b91))));
            pIVar20 = local_c0;
          } while ((DAT_000318e0 ^ DAT_00031a78 ^ IVar14) != 0x2a7c5a438970928a);
        }
      }
      do {
      } while ((DAT_00031aac ^ DAT_00031914 ^
               (DAT_0003190c ^ DAT_00031aa4 ^ 0x6613cc76 ^
               (DAT_00031908 ^ DAT_00031aa0 ^ 0xb1c077f6) +
               (DAT_00031904 ^ DAT_00031a9c ^ 0x22c7d21f | DAT_00031900 ^ DAT_00031a98 ^ 0xee2e2b94)
               ) & (DAT_00031910 ^ DAT_00031aa8 ^ 0x77f28d72)) == 0x2581819);
    }
  }
  do {
    uVar1 = DAT_00031938 ^ DAT_00031ad0 ^ 0x6dcde9d5;
    uVar6 = 0;
    if (uVar1 != 0) {
      uVar6 = (DAT_00031934 ^ DAT_00031acc ^ 0xa7866471 | DAT_00031930 ^ DAT_00031ac8 ^ 0x1424f282)
              / uVar1;
    }
  } while (((DAT_00031940 ^ DAT_00031ad8 ^ 0x65603718) &
           (DAT_0003193c ^ DAT_00031ad4 ^ 0x87d9557) * uVar6) <
           (DAT_00031944 ^ DAT_00031adc ^ 0x878c8356));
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
/* WARNING: Type propagation algorithm not settling */

void FUN_0001a530(undefined1 param_1 [16],undefined1 param_2 [16],double param_3,double param_4,
                 ID param_5)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  undefined8 *puVar10;
  bool bVar11;
  bool bVar12;
  int iVar13;
  undefined8 uVar14;
  ulong uVar15;
  ID IVar16;
  double *pdVar17;
  long lVar18;
  ID IVar19;
  double *pdVar20;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  ulong uVar21;
  ulong uVar22;
  ulong uVar23;
  long extraout_x12;
  long extraout_x12_00;
  ulong extraout_x12_01;
  double *pdVar24;
  ID IVar25;
  double *pdVar26;
  undefined8 uVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  undefined8 uVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  double dVar34;
  long lVar35;
  double adStack_150 [2];
  undefined8 *local_140;
  ulong local_138;
  ID local_130 [2];
  double *local_120 [2];
  ID local_110;
  double *local_108;
  double *local_100;
  double *local_f8;
  double *local_f0;
  ID local_e8;
  double *local_e0;
  double *local_d8;
  double *local_d0;
  double *local_c8;
  double *local_c0;
  double *local_b8;
  long local_b0;

  local_b0 = *(long *)PTR____stack_chk_guard_00028390;
  FUN_00023470(&DAT_0002d750,&DAT_0002d770,&DAT_00025420,&DAT_00033be4,&DAT_0002d761,
               DAT_00031ae8 ^ DAT_000320b0 ^ 0x64e5132d8b431d87,
               (DAT_00031af0 ^ DAT_000320b8) ^ 0xfffffff5);
  FUN_00023470(&DAT_0002d790,&DAT_0002d7b0,&DAT_00025440,&DAT_00033be8,&DAT_0002d7a1,
               DAT_00031af8 ^ DAT_000320c0 ^ 0x33ddcd03fd9ded52,
               (DAT_00031b00 ^ DAT_000320c8) ^ 0xffffff85);
  FUN_00023470(&DAT_0002d7c1,&DAT_0002d7d1,&DAT_00025451,&DAT_00033bec,&DAT_0002d7d0,
               DAT_00031b08 ^ DAT_000320d0 ^ 0x301b657a77520b06,
               (DAT_00031b10 ^ DAT_000320d8) ^ 0xffffffa9);
  FUN_00023470(&DAT_0002d7e0,&DAT_0002d7eb,&DAT_00025460,&DAT_00033bf0,&DAT_0002d7ea,
               DAT_00031b18 ^ DAT_000320e0 ^ 0x4d0068812cc7e856,DAT_00031b20 ^ DAT_000320e8 ^ 0x65);
  FUN_00023470(&DAT_0002d7f5,&DAT_0002d7fc,&DAT_0002546a,&DAT_00033bf4,&DAT_0002d7fb,
               DAT_00031b28 ^ DAT_000320f0 ^ 0x7b260505a667ddf9,
               (DAT_00031b30 ^ DAT_000320f8) ^ 0xffffff97);
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_00031b34 ^ DAT_000320fc ^ 0xcd39cb78);
  pdVar24 = adStack_150 + extraout_x8 * -8;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_00031b38 ^ DAT_00032100 ^ 0x7587b248);
  pdVar17 = pdVar24 + extraout_x8_00 * -0x10;
  local_100 = pdVar17;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pdVar17 = pdVar17 + extraout_x8_01 * -8;
  local_f0 = pdVar17;
  (*(code *)PTR____chkstk_darwin_00028380)((ulong)(DAT_00031b3c ^ DAT_00032104 ^ 0x5bd7149b) << 7);
  pdVar17 = pdVar17 + extraout_x12 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pdVar26 = pdVar17 + extraout_x12_00 * -8;
  (*(code *)PTR____chkstk_darwin_00028380)();
  local_f8 = pdVar26 + extraout_x12_01 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)
            ((extraout_x12_01 + (extraout_x12_01 & 0xffffffff) * 8) * 8 + 0xf & 0xfffffffff0);
  uVar14 = _objc_opt_class(PTR__OBJC_CLASS___UITabBar_0002c6e8);
  local_110 = param_5;
  uVar15 = _objc_opt_isKindOfClass(param_5,uVar14);
  if (((uVar15 & 1) != 0) && (IVar16 = objc_stub::isHidden(local_110), (IVar16 & 1) == 0)) {
    objc_stub::bounds(local_110);
    bVar7 = DAT_00033c32 ^ DAT_00032108;
    if (200.0 <= param_3) {
      bVar7 = param_4 < 48.0;
    }
    if ((bVar7 & 1) == 0) {
      local_120[0] = pdVar17;
      local_e0 = pdVar26;
      local_130[extraout_x8 * -8 + 1] = 0;
      local_130[extraout_x8 * -8] = 0;
      local_120[extraout_x8 * -8 + 1] = (double *)0x0;
      local_120[extraout_x8 * -8] = (double *)0x0;
      local_140 = (undefined8 *)((long)(pdVar26 + extraout_x12_01 * -0x10) - extraout_x8_02);
      adStack_150[extraout_x8 * -8 + 1] = 0.0;
      *pdVar24 = 0.0;
      local_130[extraout_x8 * -8 + -1] = 0;
      adStack_150[extraout_x8 * -8 + 2] = 0.0;
      dVar29 = param_3;
      dVar28 = param_4;
      pdVar17 = (double *)objc_stub::subviews(local_110);
      local_c8 = (double *)
                 objc_stub::countByEnumeratingWithState_objects_count_
                           ((ID)pdVar17,pdVar24,local_100,
                            DAT_00031b40 ^ DAT_00032110 ^ 0xef796adb07d854e9);
      if ((DAT_00031b48 ^ DAT_00032118 ^ (ulong)local_c8) != 0xae4386fbd833d21a) {
        local_e8 = *(ID *)adStack_150[extraout_x8 * -8 + 2];
        local_d8 = pdVar24;
        local_d0 = pdVar17;
        do {
          do {
            uVar1 = DAT_00031b6c ^ DAT_0003213c ^ 0x78796a49;
            uVar5 = 0;
            if (uVar1 != 0) {
              uVar5 = (DAT_00031b68 ^ DAT_00032138 ^ 0x5d95c53e) / uVar1;
            }
          } while ((DAT_0003214c ^ DAT_00031b7c ^
                   (uVar5 ^ DAT_00031b70 ^ DAT_00032140 ^ 0xc3cd26c2) &
                   (DAT_00031b74 ^ DAT_00032144 ^ 0x462ca69f) &
                   (DAT_00031b78 ^ DAT_00032148 ^ 0xb1f712e4)) == 0xd032f3b2);
          pdVar26 = (double *)0x0;
          do {
            if (*(ID *)pdVar24[2] != local_e8) {
              if ((DAT_00031b94 ^ DAT_00032164 ^ 0x4413a89d) <=
                  (DAT_00031b90 ^ DAT_00032160 ^ 0xa903f17) *
                  (DAT_00031b8c ^ DAT_0003215c ^ 0x5114b0ed |
                  DAT_00031b80 ^ DAT_00032150 ^ DAT_00031b84 ^ DAT_00032154 ^
                  DAT_00031b88 ^ DAT_00032158 ^ 0x1ab0cef2)) goto LAB_0001ad04;
              while( true ) {
                uVar1 = DAT_00031b9c ^ DAT_0003216c ^ 0x2f3bb72d;
                uVar5 = 0;
                if (uVar1 != 0) {
                  uVar5 = (DAT_00031b98 ^ DAT_00032168 ^ 0xad8f85ae) / uVar1;
                }
                uVar1 = DAT_00031ba4 ^ DAT_00032174 ^ 0xab770451;
                uVar6 = 0;
                if (uVar1 != 0) {
                  uVar6 = ((DAT_00031ba0 ^ DAT_00032170 ^ 0x618019f2) + uVar5) / uVar1;
                }
                uVar1 = DAT_00031ba8 ^ DAT_00032178;
                uVar5 = DAT_00031bac ^ DAT_0003217c;
                _objc_enumerationMutation(pdVar17);
                if ((uVar1 ^ 0xfa06fe4a) * uVar6 <= (uVar5 ^ 0xacc57856)) break;
LAB_0001ad04:
                _objc_enumerationMutation(pdVar17);
              }
            }
            IVar25 = *(ID *)((long)pdVar24[1] + (long)pdVar26 * 8);
            local_b8 = pdVar26;
            _objc_opt_class(IVar25);
            local_c0 = (double *)_NSStringFromClass();
            IVar16 = objc_stub::isEqualToString_
                               ((ID)local_c0,&PTR____CFConstantStringClassReference_0002d810);
            if ((IVar16 & 1) == 0) {
              lVar35 = _objc_opt_class(IVar25);
              lVar18 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
              if (lVar35 == lVar18) {
                uVar1 = DAT_00031bbc ^ DAT_0003218c ^ 0xdbd1e464;
                uVar5 = 0;
                if (uVar1 != 0) {
                  uVar5 = ((DAT_00031bb8 ^ DAT_00032188 ^ 0xc06b46c2) &
                          (DAT_00031bb0 ^ DAT_00032180 ^ DAT_00031bb4 ^ DAT_00032184 ^ 0xaaeec1ed))
                          / uVar1;
                }
                if ((DAT_00031bc0 ^ DAT_00032190 ^ 0x467209b3) + uVar5 <=
                    (DAT_00031bc4 ^ DAT_00032194 ^ 0xd2a5f9e0)) {
                  objc_stub::tag(IVar25);
                }
                do {
                  uVar1 = DAT_00031bc8 ^ DAT_00032198;
                  uVar5 = DAT_00031bcc ^ DAT_0003219c;
                  uVar6 = DAT_00031bd0 ^ DAT_000321a0;
                  uVar2 = DAT_00031bd4 ^ DAT_000321a4;
                  uVar3 = DAT_00031bd8 ^ DAT_000321a8;
                  uVar4 = DAT_000321ac ^ DAT_00031bdc;
                  IVar16 = objc_stub::tag(IVar25);
                } while ((uVar4 ^ (uVar6 ^ 0xcf812b1a ^ (uVar5 ^ 0x2d3a00b3 | uVar1 ^ 0x1f812775) |
                                  uVar2 ^ 0x1b51af64 | uVar3 ^ 0x8229538d)) == 0xcc490d05);
                if (((DAT_00031be0 ^ IVar16 ^ DAT_000321b0) != 0x6a25b49c4e110899) &&
                   (objc_stub::frame(IVar25), ABS(dVar29 - param_3) < 2.0)) {
                  if ((DAT_00031bfc ^ DAT_000321cc ^ 0x63a5b2bb) <
                      ((DAT_00031bf0 ^ DAT_000321c0 ^ 0x38fb3f38 ^
                       (DAT_00031bec ^ DAT_000321bc ^ 0x44ed555f) +
                       (DAT_00031be8 ^ DAT_000321b8 ^ 0xc11aa1d9)) &
                      (DAT_00031bf4 ^ DAT_000321c4 ^ 0xa8ed2f66) &
                      (DAT_00031bf8 ^ DAT_000321c8 ^ 0x62a6bcb3))) goto LAB_0001b214;
                  while (uVar1 = DAT_00031c00 ^ DAT_000321d0, uVar5 = DAT_00031c04 ^ DAT_000321d4,
                        uVar6 = DAT_00031c08 ^ DAT_000321d8, uVar2 = DAT_00031c0c ^ DAT_000321dc,
                        uVar3 = DAT_00031c10 ^ DAT_000321e0, uVar4 = DAT_00031c14 ^ DAT_000321e4,
                        objc_stub::frame(IVar25),
                        (uVar3 ^ 0xc6e12f2f) + (uVar2 ^ 0x181305fa) +
                        (uVar6 ^ 0xa10858fe | (uVar5 ^ 0xf4c5a44) * (uVar1 ^ 0xe2d1f6eb)) + 1 <=
                        (uVar4 ^ 0x5c819e8)) {
LAB_0001b214:
                    objc_stub::frame(IVar25);
                  }
                  if (ABS(dVar28 - param_4) < 2.0) goto LAB_0001ad44;
                }
              }
            }
            else {
LAB_0001ad44:
              uVar1 = DAT_00031c1c ^ DAT_000321ec ^ 0xa97f164d;
              uVar5 = 0;
              if (uVar1 != 0) {
                uVar5 = (DAT_00031c18 ^ DAT_000321e8 ^ 0x4c98ff61) / uVar1;
              }
              uVar1 = DAT_00031c28 ^ DAT_000321f8 ^ 0xe91694db;
              uVar6 = 0;
              if (uVar1 != 0) {
                uVar6 = ((uVar5 ^ DAT_00031c20 ^ DAT_000321f0 ^ 0x713b8877) +
                        (DAT_00031c24 ^ DAT_000321f4 ^ 0xcd51401b)) / uVar1;
              }
              if (uVar6 < (DAT_00031c2c ^ DAT_000321fc ^ 0x3b810892)) goto LAB_0001b220;
              do {
                objc_stub::isHidden(IVar25);
LAB_0001b220:
                uVar1 = DAT_00031c38 ^ DAT_00032208 ^ 0x571f7363;
                uVar5 = 0;
                if (uVar1 != 0) {
                  uVar5 = ((DAT_00031c34 ^ DAT_00032204 ^ 0x3991c26) +
                          (DAT_00031c30 ^ DAT_00032200 ^ 0xf0f6d8b4)) / uVar1;
                }
                uVar1 = DAT_00031c3c ^ DAT_0003220c ^ 0x1910ec5;
                uVar6 = 0;
                if (uVar1 != 0) {
                  uVar6 = uVar5 / uVar1;
                }
                uVar1 = DAT_00031c40 ^ DAT_00032210;
                uVar5 = DAT_00031c44 ^ DAT_00032214;
                IVar16 = objc_stub::isHidden(IVar25);
              } while ((uVar5 ^ 0x9a562a4e) < (uVar1 ^ 0x1541b4ec) * uVar6);
              if ((IVar16 & 1) == 0) {
                if ((DAT_00031c5c ^ DAT_0003222c ^ 0x6410b8c6) <=
                    (DAT_00031c58 ^ DAT_00032228 ^ 0x4bfb31de |
                    (DAT_00031c54 ^ DAT_00032224 ^ 0xb4e80001) +
                    (DAT_00031c50 ^ DAT_00032220 ^ 0xb7896296) *
                    (DAT_00031c48 ^ DAT_00032218 ^ DAT_00031c4c ^ DAT_0003221c ^ 0xa4fb8fda))) {
                  objc_stub::setHidden_
                            (IVar25,(ulong)(((DAT_00032098 ^ DAT_00032678) ^ 0xffffffff) & 1));
                }
                do {
                  uVar1 = DAT_00031c60 ^ DAT_00032230;
                  uVar5 = DAT_00031c64 ^ DAT_00032234;
                  uVar6 = DAT_00031c68 ^ DAT_00032238;
                  uVar2 = DAT_00031c6c ^ DAT_0003223c;
                  uVar3 = DAT_00031c70 ^ DAT_00032240;
                  uVar4 = DAT_00031c74 ^ DAT_00032244;
                  objc_stub::setHidden_
                            (IVar25,(ulong)(((DAT_00031c78 ^ DAT_00032248) ^ 0xffffffff) & 1));
                } while ((uVar4 ^ 0x1d547be5) <=
                         (uVar3 ^ 0xb026709e ^
                         (uVar2 ^ 0xcce9e318) + (uVar6 ^ 0x6df9c0c4) +
                         (uVar5 ^ 0xdc67ac8e) + (uVar1 ^ 0xbb05e665) + 1));
              }
            }
            pdVar17 = local_d0;
            pdVar24 = local_d8;
            pdVar26 = (double *)
                      ((long)local_b8 +
                      (DAT_00031c98 ^ DAT_00032268 ^ 0x6602dc3c86256b8b) +
                      (DAT_00031c80 ^ DAT_00032250 ^ 0xab63060665dbc3e) + 1);
          } while (pdVar26 != local_c8);
          local_c8 = (double *)
                     objc_stub::countByEnumeratingWithState_objects_count_
                               ((ID)local_d0,local_d8,local_100,
                                DAT_00031ca8 ^ DAT_00032278 ^ 0xdc657ee0b627c1b8);
        } while ((DAT_00031cb0 ^ DAT_00032280 ^ (ulong)local_c8) != 0xbdcb36a54f39a73a);
      }
      IVar16 = local_110;
      pdVar24 = local_120[0];
      uVar1 = DAT_00031cc0 ^ DAT_00032290 ^ 0xd8be9851;
      uVar5 = 0;
      if (uVar1 != 0) {
        uVar5 = ((DAT_00031cbc ^ DAT_0003228c ^ 0xc5368960) *
                (DAT_00031cb8 ^ DAT_00032288 ^ 0xe9487cb8)) / uVar1;
      }
      if ((DAT_00031ccc ^ DAT_0003229c ^ 0x2f4683f1) <
          (DAT_00031cc4 ^ DAT_00032294 ^ 0x741f8fad) + (DAT_00031cc8 ^ DAT_00032298 ^ 0x4f512bc2) +
          uVar5 + 1) goto LAB_0001b7c0;
      do {
        objc_stub::setClipsToBounds_(IVar16,(ulong)((DAT_00032099 ^ DAT_00032679) & 1));
        FUN_00013180(0x4030000000000000,0xc000000000000000,param_3 + -32.0,0x404c000000000000,
                     0x403c000000000000,IVar16);
LAB_0001b7c0:
        uVar1 = DAT_00031cd4 ^ DAT_000322a4 ^ 0x1d90aaa;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = (DAT_00031cd0 ^ DAT_000322a0 ^ 0x745a5d4c) / uVar1;
        }
        uVar1 = DAT_00031cd8 ^ DAT_000322a8;
        uVar6 = DAT_00031cdc ^ DAT_000322ac;
        uVar2 = DAT_000322b0 ^ DAT_00031ce0 ^ DAT_00031ce4 ^ DAT_000322b4;
        objc_stub::setClipsToBounds_(IVar16,(ulong)((DAT_00031ce8 ^ DAT_000322b8) & 1));
        dVar28 = param_3 + -32.0;
        dVar29 = dVar28;
        local_130[1] = FUN_00013180(0x4030000000000000,0xc000000000000000,dVar28,0x404c000000000000,
                                    0x403c000000000000,IVar16);
        IVar25 = local_110;
      } while ((uVar2 ^ (uVar1 ^ 0x6300fc23) & (uVar6 ^ 0xe9b6c8aa) & uVar5) == 0xb27ad4ce);
      if (local_130[1] != 0) {
        if ((DAT_00031d00 ^ DAT_000322d0 ^ 0x5b839d19) <
            (DAT_00031cfc ^ DAT_000322cc ^ 0x42559135 ^
            (DAT_00031cf0 ^ DAT_000322c0 ^ 0xa22c6519) & (DAT_00031cec ^ DAT_000322bc ^ 0x9729de17)
            & (DAT_00031cf4 ^ DAT_000322c4 ^ 0x82d7339e) &
              (DAT_00031cf8 ^ DAT_000322c8 ^ 0x34c72e42))) goto LAB_0001badc;
        while( true ) {
          uVar1 = DAT_00031d04 ^ DAT_000322d4;
          uVar5 = DAT_00031d08 ^ DAT_000322d8;
          uVar6 = DAT_00031d0c ^ DAT_000322dc;
          uVar2 = DAT_00031d10 ^ DAT_000322e0;
          uVar3 = DAT_00031d14 ^ DAT_000322e4;
          uVar4 = DAT_00031d18 ^ DAT_000322e8;
          IVar16 = objc_stub::items(IVar25);
          pdVar17 = (double *)objc_stub::count(IVar16);
          if ((uVar4 ^ 0xdb72038d) <=
              ((uVar6 ^ 0xdd0b113a ^ (uVar1 ^ 0xc08ee04c) - (uVar5 ^ 0xd89bf5b9)) &
              (uVar2 ^ 0xae9dd671)) - (uVar3 ^ 0x9eba4aac)) break;
LAB_0001badc:
          IVar16 = objc_stub::items(IVar25);
          objc_stub::count(IVar16);
        }
        local_138 = DAT_00031d20 ^ DAT_000322f0 ^ (ulong)pdVar17;
        dVar34 = (double)pdVar17;
        local_130[0] = IVar16;
        if (local_138 != 0x711b626a2382ee4d) {
          local_120[1] = pdVar17;
          local_100 = (double *)NSMutableArray::array((ID)PTR__OBJC_CLASS___NSMutableArray_0002c6d0)
          ;
          local_108 = (double *)NSMutableArray::array((ID)PTR__OBJC_CLASS___NSMutableArray_0002c6d0)
          ;
          pdVar17 = local_f0;
          local_f0[1] = 0.0;
          *pdVar17 = 0.0;
          pdVar17[3] = 0.0;
          pdVar17[2] = 0.0;
          pdVar17[5] = 0.0;
          pdVar17[4] = 0.0;
          pdVar17[7] = 0.0;
          pdVar17[6] = 0.0;
          local_d8 = (double *)objc_stub::subviews(local_110);
          local_c0 = (double *)
                     objc_stub::countByEnumeratingWithState_objects_count_
                               ((ID)local_d8,pdVar17,pdVar24,
                                DAT_00031d28 ^ DAT_000322f8 ^ 0xdf1e5e216cc1cc59);
          if ((DAT_00031d30 ^ DAT_00032300 ^ (ulong)local_c0) != 0x48d417eab50d6d74) {
            local_c8 = *(double **)local_f0[2];
            do {
              do {
              } while ((DAT_00031d5c ^ DAT_0003232c ^ 0x66817324 ^
                       (DAT_00031d58 ^ DAT_00032328 ^ 0x80de96e0 |
                       (DAT_00031d54 ^ DAT_00032324 ^ 0xb0556e54) *
                       (DAT_00031d50 ^ DAT_00032320 ^ 0x7efc9798))) *
                       (DAT_00031d60 ^ DAT_00032330 ^ 0x3e57e76c) <=
                       (DAT_00031d64 ^ DAT_00032334 ^ 0x7d752575));
              pdVar24 = (double *)0x0;
              do {
                do {
                  local_b8 = pdVar24;
                  pdVar24 = local_b8;
                } while ((DAT_00032364 ^ DAT_00031d94 ^
                         (DAT_00031d88 ^ DAT_00032358 ^ 0xf790316c ^
                          (DAT_00031d84 ^ DAT_00032354 ^ 0xdaf65cc |
                          DAT_00031d80 ^ DAT_00032350 ^ 0x9ed7b0e9) |
                         DAT_00031d8c ^ DAT_0003235c ^ 0x348ab3) -
                         (DAT_00031d90 ^ DAT_00032360 ^ 0x89015274)) == 0xfe59a1e3);
                if (*(double **)local_f0[2] != local_c8) {
                  _objc_enumerationMutation(local_d8);
                }
                pdVar24 = *(double **)((long)local_f0[1] + (long)local_b8 * 8);
                IVar16 = objc_stub::isHidden((ID)pdVar24);
                if ((IVar16 & 1) == 0) {
                  local_d0 = pdVar24;
                  _objc_opt_class(pdVar24);
                  IVar16 = _NSStringFromClass();
                  IVar25 = objc_stub::isEqualToString_
                                     (IVar16,&PTR____CFConstantStringClassReference_0002d830);
                  pdVar24 = local_100;
                  if (((IVar25 & 1) != 0) ||
                     (IVar16 = objc_stub::isEqualToString_
                                         (IVar16,&PTR____CFConstantStringClassReference_0002d850),
                     pdVar24 = local_108, (int)IVar16 != 0)) {
                    objc_stub::addObject_((ID)pdVar24,local_d0);
                  }
                }
                pdVar24 = (double *)
                          ((DAT_00031db0 ^ DAT_00032380 ^ 0x2ab11ea154a1e88b) + (long)local_b8);
              } while (pdVar24 != local_c0);
              local_c0 = (double *)
                         objc_stub::countByEnumeratingWithState_objects_count_
                                   ((ID)local_d8,local_f0,local_120[0],
                                    DAT_00031dc0 ^ DAT_00032390 ^ 0x9a6ddcad81b2260d);
            } while ((DAT_00031dc8 ^ DAT_00032398 ^ (ulong)local_c0) != 0x9605735a66a7f100);
          }
          pdVar24 = local_100;
          dVar30 = (dVar28 + -8.0) / dVar34;
          adStack_150[1] = dVar34;
          objc_stub::sortUsingComparator_((ID)local_100,&PTR___NSConcreteGlobalBlock_00028160);
          objc_stub::sortUsingComparator_((ID)local_108,&PTR___NSConcreteGlobalBlock_00028160);
          IVar16 = objc_stub::count((ID)pdVar24);
          if ((DAT_00031dd0 ^ IVar16 ^ DAT_000323a0) != 0x81c002eab77d8e16) {
            pdVar17 = (double *)0x0;
            pdVar26 = local_e0;
            do {
              pdVar24 = (double *)objc_stub::objectAtIndexedSubscript_((ID)pdVar24,pdVar17);
              local_f0 = pdVar17;
              objc_stub::frame((ID)pdVar24);
              uVar15 = _CGRectEqualToRect();
              if ((uVar15 & 1) == 0) {
                dVar29 = dVar30;
                objc_stub::setFrame_((ID)pdVar24,(double)pdVar17 * dVar30 + 20.0,0,dVar30,param_4);
              }
              pdVar26[5] = 0.0;
              pdVar26[4] = 0.0;
              pdVar26[7] = 0.0;
              pdVar26[6] = 0.0;
              pdVar26[1] = 0.0;
              *pdVar26 = 0.0;
              pdVar26[3] = 0.0;
              pdVar26[2] = 0.0;
              local_120[0] = pdVar24;
              local_e8 = objc_stub::subviews((ID)pdVar24);
              local_d0 = (double *)
                         objc_stub::countByEnumeratingWithState_objects_count_
                                   (local_e8,pdVar26,local_f8,
                                    DAT_00031de0 ^ DAT_000323b0 ^ 0x8863a616e35df6a4);
              if ((DAT_00031de8 ^ DAT_000323b8 ^ (ulong)local_d0) != 0xdc009baf018d40cf) {
                local_d8 = *(double **)pdVar26[2];
                do {
                  pdVar24 = (double *)0x0;
                  do {
                    if (*(double **)pdVar26[2] != local_d8) {
                      _objc_enumerationMutation(local_e8);
                    }
                    pdVar26 = *(double **)((long)pdVar26[1] + (long)pdVar24 * 8);
                    _objc_opt_class(pdVar26);
                    pdVar17 = (double *)_NSStringFromClass();
                    uVar14 = _objc_opt_class(PTR__OBJC_CLASS___UILabel_0002c6f0);
                    uVar15 = _objc_opt_isKindOfClass(pdVar26,uVar14);
                    local_c0 = pdVar26;
                    local_b8 = pdVar24;
                    if ((uVar15 & 1) == 0) {
                      uVar1 = DAT_00031e24 ^ DAT_000323f4 ^ 0x9f8fa1da;
                      uVar5 = 0;
                      if (uVar1 != 0) {
                        uVar5 = (DAT_00031e20 ^ DAT_000323f0 ^ 0x6278a194) / uVar1;
                      }
                      if ((DAT_00032404 ^ DAT_00031e34 ^
                          (DAT_00031e30 ^ DAT_00032400 ^ 0xfe8d9bbd) *
                          ((DAT_00031e28 ^ DAT_000323f8 ^ 0xbfd2793a | uVar5) -
                          (DAT_00031e2c ^ DAT_000323fc ^ 0x222586e8))) == 0x97b796f8) {
                        objc_stub::containsString_
                                  ((ID)pdVar17,&PTR____CFConstantStringClassReference_0002d870);
                      }
                      do {
                        uVar1 = DAT_00031e38 ^ DAT_00032408;
                        uVar5 = DAT_00031e3c ^ DAT_0003240c;
                        uVar6 = DAT_00031e40 ^ DAT_00032410;
                        uVar2 = DAT_00031e44 ^ DAT_00032414;
                        uVar3 = DAT_00031e48 ^ DAT_00032418;
                        uVar4 = DAT_00031e4c ^ DAT_0003241c;
                        IVar16 = objc_stub::containsString_
                                           ((ID)pdVar17,
                                            &PTR____CFConstantStringClassReference_0002d870);
                      } while ((uVar2 ^ 0xeee7e791 ^
                               (uVar6 ^ 0x7fad1eed) * (uVar1 ^ uVar5 ^ 0x2df4022e)) -
                               (uVar3 ^ 0xbd2017ed) <= (uVar4 ^ 0xbaa0d183));
                      if (((int)IVar16 != 0) &&
                         (IVar16 = objc_stub::containsString_
                                             ((ID)pdVar17,
                                              &PTR____CFConstantStringClassReference_0002d890),
                         pdVar24 = local_c0, (IVar16 & 1) == 0)) {
                        uVar1 = DAT_00031e5c ^ DAT_0003242c ^ 0xf8603b0c;
                        uVar5 = 0;
                        if (uVar1 != 0) {
                          uVar5 = ((DAT_00031e58 ^ DAT_00032428 ^ 0x876f4c47) +
                                  ((DAT_00031e54 ^ DAT_00032424 ^ 0x87fd1050) &
                                  (DAT_00031e50 ^ DAT_00032420 ^ 0x5daf8a5e))) / uVar1;
                        }
                        local_c8 = pdVar17;
                        if ((DAT_00031e60 ^ DAT_00032430 ^ 0x9193c1f1) + uVar5 <=
                            (DAT_00031e64 ^ DAT_00032434 ^ 0x4cb44397)) {
                          objc_stub::frame((ID)local_c0);
                          objc_stub::frame((ID)pdVar24);
                          _CGRectEqualToRect();
                          pdVar24 = local_c0;
                        }
                        do {
                          dVar34 = dVar29;
                          uVar1 = DAT_00031e70 ^ DAT_00032440 ^ 0x716173bb;
                          uVar5 = 0;
                          if (uVar1 != 0) {
                            uVar5 = ((DAT_00031e6c ^ DAT_0003243c ^ 0xe827e234) +
                                    (DAT_00031e68 ^ DAT_00032438 ^ 0xc8cdf54c)) / uVar1;
                          }
                          uVar1 = DAT_00031e74 ^ DAT_00032444;
                          uVar6 = DAT_00031e78 ^ DAT_00032448;
                          uVar2 = DAT_00031e7c ^ DAT_0003244c;
                          objc_stub::frame((ID)pdVar24);
                          lVar35 = (long)((dVar30 - dVar34) * 0.5);
                          dVar29 = dVar34;
                          objc_stub::frame((ID)pdVar24);
                          uVar15 = _CGRectEqualToRect();
                        } while ((uVar2 ^ 0x478b1bdc) <
                                 (uVar1 ^ 0xe79d505f) + (uVar6 ^ 0x24b86fe0) + uVar5 + 2);
                        if ((uVar15 & 1) == 0) goto LAB_0001c71c;
                      }
                    }
                    else {
                      uVar1 = DAT_00031e00 ^ DAT_000323d0 ^ 0x3dc292b2;
                      uVar5 = 0;
                      if (uVar1 != 0) {
                        uVar5 = ((DAT_00031df8 ^ DAT_000323c8 ^ 0x200c9b79) *
                                 ((DAT_00031df4 ^ DAT_000323c4 ^ 0xc72633d2) +
                                 (DAT_00031df0 ^ DAT_000323c0 ^ 0x7a9a9c2b)) -
                                (DAT_00031dfc ^ DAT_000323cc ^ 0x81fad711)) / uVar1;
                      }
                      local_c8 = pdVar17;
                      if ((DAT_00031e04 ^ DAT_000323d4 ^ 0x559d5016) < uVar5) {
                        objc_stub::frame((ID)pdVar26);
                        objc_stub::frame((ID)pdVar26);
                        _CGRectEqualToRect();
                      }
                      do {
                        uVar1 = DAT_00031e18 ^ DAT_000323e8 ^ 0xcca227d5;
                        uVar5 = 0;
                        if (uVar1 != 0) {
                          uVar5 = (DAT_00031e14 ^ DAT_000323e4 ^ 0x788aa5af |
                                  (DAT_00031e10 ^ DAT_000323e0 ^ 0xd7eed4b0) &
                                  (DAT_00031e08 ^ DAT_000323d8 ^ 0x3f033712) -
                                  (DAT_00031e0c ^ DAT_000323dc ^ 0xf2aa9df0)) / uVar1;
                        }
                        uVar1 = DAT_00031e1c ^ DAT_000323ec;
                        objc_stub::frame((ID)pdVar26);
                        objc_stub::frame((ID)pdVar26);
                        uVar15 = _CGRectEqualToRect();
                      } while ((uVar1 ^ uVar5) == 0xa04392c2);
                      if ((uVar15 & 1) == 0) {
                        lVar35 = 0;
                        dVar34 = dVar30;
LAB_0001c71c:
                        objc_stub::setFrame_((ID)local_c0,lVar35);
                        dVar29 = dVar34;
                      }
                    }
                    do {
                      pdVar26 = local_e0;
                      uVar1 = DAT_00031ea0 ^ DAT_00032470 ^ 0xf371ecb3;
                      uVar5 = 0;
                      if (uVar1 != 0) {
                        uVar5 = ((DAT_00031e9c ^ DAT_0003246c ^ 0x48d1a54e) &
                                (DAT_00031e98 ^ DAT_00032468 ^ 0x3ce99512)) / uVar1;
                      }
                    } while ((DAT_00031ea8 ^ DAT_00032478 ^ 0x228a3d7) +
                             (DAT_00031ea4 ^ DAT_00032474 ^ 0x19a05ce8) + uVar5 + 1 <=
                             (DAT_00031eac ^ DAT_0003247c ^ 0xc79dbf91));
                    pdVar24 = (double *)
                              ((long)local_b8 +
                              (DAT_00031ec8 ^ DAT_00032498 ^ 0x5b40c2d3605bb793) +
                              (DAT_00031ec0 ^ DAT_00032490 ^ 0x7c1327ca1307c9f3) + 1);
                  } while (pdVar24 != local_d0);
                  local_d0 = (double *)
                             objc_stub::countByEnumeratingWithState_objects_count_
                                       (local_e8,local_e0,local_f8,
                                        DAT_00031ed8 ^ DAT_000324a8 ^ 0xced0493c50eb47a9);
                } while ((DAT_00031ee0 ^ DAT_000324b0 ^ (ulong)local_d0) != 0x297f87f19ef8a425);
              }
              pdVar24 = local_100;
              uVar15 = DAT_00031ee8 ^ DAT_000324b8 ^ 0xf349cf42580e463;
              pdVar17 = (double *)
                        (((DAT_00031ef0 ^ DAT_000324c0 ^ 0xd90f36e3cff97fb5 ^ uVar15) &
                         (ulong)local_f0) + (uVar15 | (ulong)local_f0));
              pdVar20 = (double *)objc_stub::count((ID)local_100);
            } while (((DAT_00033c33 != DAT_000324c8) && (pdVar17 < local_120[1])) &&
                    (((DAT_000324c8 ^ DAT_00031ef8) & 1) != 0 || pdVar17 < pdVar20));
          }
          pdVar24 = local_108;
          IVar16 = objc_stub::count((ID)local_108);
          pdVar17 = local_108;
          if ((DAT_00031dd8 ^ IVar16 ^ DAT_000323a8) != 0x9467fd9cf3d7fbe6) {
            pdVar26 = (double *)0x0;
            do {
              uVar1 = DAT_00031f30 ^ DAT_00032500 ^ 0xb3468a34;
              uVar5 = 0;
              if (uVar1 != 0) {
                uVar5 = (DAT_00031f2c ^ DAT_000324fc ^ 0x5e8f5910) / uVar1;
              }
              uVar1 = DAT_00031f38 ^ DAT_00032508 ^ 0xed9ed12a;
              uVar6 = 0;
              if (uVar1 != 0) {
                uVar6 = ((DAT_00031f34 ^ DAT_00032504 ^ 0xa5db6702) * uVar5) / uVar1;
              }
              local_b8 = pdVar26;
              if ((DAT_00032510 ^ DAT_00031f40 ^ (DAT_00031f3c ^ DAT_0003250c ^ 0xd424e588) * uVar6)
                  == 0x98e36174) {
                IVar16 = objc_stub::objectAtIndexedSubscript_((ID)pdVar24,pdVar26);
                objc_stub::frame(IVar16);
                _CGRectEqualToRect();
              }
              pdVar24 = local_b8;
              dVar29 = (double)pdVar26 * dVar30 + 20.0;
              do {
                uVar1 = DAT_00031f44 ^ DAT_00032514;
                uVar5 = DAT_00031f48 ^ DAT_00032518;
                uVar6 = DAT_00031f4c ^ DAT_0003251c;
                uVar2 = DAT_00031f50 ^ DAT_00032520;
                uVar3 = DAT_00031f54 ^ DAT_00032524;
                uVar4 = DAT_00031f58 ^ DAT_00032528;
                IVar16 = objc_stub::objectAtIndexedSubscript_((ID)pdVar17,pdVar24);
                objc_stub::frame(IVar16);
                uVar15 = _CGRectEqualToRect();
              } while ((uVar2 ^ 0xb9cea115 |
                       (uVar6 ^ 0x6adf68da) + (uVar5 ^ 0x1c654ba4) + (uVar1 ^ 0x928ab33d) + 1) -
                       (uVar3 ^ 0xba356354) <= (uVar4 ^ 0xc95bacb4));
              if ((uVar15 & 1) == 0) {
                if ((DAT_00031f70 ^ DAT_00032540 ^ 0xa78d71d5) <
                    ((DAT_00031f6c ^ DAT_0003253c ^ 0x9003690e) &
                    (DAT_00031f68 ^ DAT_00032538 ^ 0xb13fa79 |
                    (DAT_00031f64 ^ DAT_00032534 ^ 0xbe3aca) &
                    (DAT_00031f60 ^ DAT_00032530 ^ 0xb8405e80) *
                    (DAT_00031f5c ^ DAT_0003252c ^ 0xdb2d1de1)))) goto LAB_0001d328;
                while( true ) {
                  uVar1 = DAT_00031f84 ^ DAT_00032554 ^ 0x456692d9;
                  uVar5 = 0;
                  if (uVar1 != 0) {
                    uVar5 = (DAT_00031f80 ^ DAT_00032550 ^ 0x968e3703 ^
                            (DAT_00031f7c ^ DAT_0003254c ^ 0x9f3f36fb |
                            (DAT_00031f78 ^ DAT_00032548 ^ 0x178ed286) +
                            (DAT_00031f74 ^ DAT_00032544 ^ 0x26b474b2))) / uVar1;
                  }
                  uVar1 = DAT_00031f88 ^ DAT_00032558;
                  objc_stub::setFrame_(IVar16,dVar29,0,dVar30,param_4);
                  if ((uVar1 ^ uVar5) != 0xce2a7688) break;
LAB_0001d328:
                  objc_stub::setFrame_(IVar16,dVar29,0,dVar30,param_4);
                }
              }
              pdVar24 = local_108;
              uVar21 = DAT_00031f90 ^ DAT_00032560 ^ 0xc38b688fc4ba743b;
              uVar22 = DAT_00031f98 ^ DAT_00032568 ^ 0xeeda7a701c3ca236;
              uVar23 = uVar22 ^ uVar21;
              uVar15 = (long)local_b8 +
                       ((DAT_00031fa0 ^ DAT_00032570 ^ 0xcc49963866af8a6f) - uVar23);
              pdVar26 = (double *)((uVar15 & uVar23) - ((uVar15 ^ uVar22) & uVar21));
              pdVar20 = (double *)objc_stub::count((ID)local_108);
              bVar11 = pdVar26 < pdVar20;
              bVar12 = pdVar26 < local_120[1];
              bVar7 = DAT_00031fb0 ^ DAT_00033c38;
            } while ((((bVar7 & 1) != 0) &&
                     (bVar8 = DAT_00031fb1 ^ DAT_00032580,
                     ((((bVar7 ^ bVar8) & bVar12 | bVar8 & (bVar7 ^ bVar12)) ^
                       ((bVar7 ^ bVar8) & bVar11 | bVar8 & (bVar7 ^ bVar11)) |
                      (bVar7 | bVar8) & (bVar7 ^ (bVar7 ^ bVar12 | bVar7 ^ bVar11))) & 1) != 0)) &&
                    (bVar12 == bVar11));
          }
          do {
            dVar34 = adStack_150[1];
          } while ((DAT_00031f24 ^ DAT_000324f4 ^ 0x901aa4a2) *
                   ((DAT_00031f1c ^ DAT_000324ec ^ 0x88946cee) +
                    (DAT_00031f20 ^ DAT_000324f0 ^ 0xd7fee65c) +
                   (DAT_00031f18 ^ DAT_000324e8 ^ 0x57a32bfb |
                   DAT_00031f14 ^ DAT_000324e4 ^ 0x5741d7d6)) <=
                   (DAT_00031f28 ^ DAT_000324f8 ^ 0x75373395));
        }
        IVar25 = local_110;
        IVar19 = objc_stub::selectedItem(local_110);
        IVar16 = local_130[0];
        uVar15 = local_138;
        pdVar24 = (double *)0x7fffffffffffffff;
        if ((DAT_00033c34 != DAT_00032581) &&
           (local_138 != 0x711b626a2382ee4d && IVar19 != 0 ||
            ((DAT_00032581 ^ DAT_00031fb2) & 1) != 0)) {
          IVar25 = objc_stub::selectedItem(IVar25);
          pdVar24 = (double *)objc_stub::indexOfObject_(IVar16,IVar25);
        }
        IVar16 = objc_stub::viewWithTag_
                           (local_130[1],DAT_00031fb8 ^ DAT_00032588 ^ 0xa1610972e319ea49);
        bVar7 = DAT_00033c35 ^ DAT_00032598;
        if ((((bVar7 & 1) != 0) &&
            ((DAT_00031fc0 ^ DAT_00032590 ^ (ulong)pdVar24) != 0x334fc1dfc30b54d5)) &&
           (bVar8 = uVar15 != 0x711b626a2382ee4d & bVar7,
           bVar9 = bVar7 ^ DAT_00033c36 ^ DAT_00033c39,
           ((bVar9 ^ ((DAT_00033c36 ^ DAT_00033c39) & (bVar7 ^ bVar8) | bVar8 & bVar9)) & 1) == 0))
        {
          do {
          } while ((DAT_00031ff4 ^ DAT_000325c8 ^ 0xd497c0f7) <
                   ((DAT_00031ff0 ^ DAT_000325c4 ^ 0xf07dd3a0) &
                   (DAT_00031fe8 ^ DAT_000325bc ^ 0x3ca49b6f) +
                   (DAT_00031fec ^ DAT_000325c0 ^ 0x50b122e0) +
                   (DAT_00031fe4 ^ DAT_000325b8 ^ 0x6df87302) *
                   (DAT_00031fe0 ^ DAT_000325b4 ^ 0xbd148a9e) + 2));
          if (IVar16 == 0) {
            uVar1 = DAT_00031ffc ^ DAT_000325d0 ^ 0xe9602c86;
            uVar5 = 0;
            if (uVar1 != 0) {
              uVar5 = (DAT_00031ff8 ^ DAT_000325cc ^ 0xf4478524) / uVar1;
            }
            uVar1 = DAT_00032008 ^ DAT_000325dc ^ 0xd393bf5b;
            local_b8 = pdVar24;
            if ((DAT_0003200c ^ DAT_000325e0 ^ 0xfced2204) <
                uVar1 + uVar1 * ((DAT_00032000 ^ DAT_000325d4 ^ 0xb94959f4) +
                                 (DAT_00032004 ^ DAT_000325d8 ^ 0xdf7ddc8) + uVar5)) {
              IVar16 = _objc_alloc(PTR__OBJC_CLASS___UIView_0002c660);
              uVar27 = *(undefined8 *)PTR__CGRectZero_00028420;
              uVar31 = *(undefined8 *)(PTR__CGRectZero_00028420 + 8);
              uVar32 = *(undefined8 *)(PTR__CGRectZero_00028420 + 0x10);
              uVar33 = *(undefined8 *)(PTR__CGRectZero_00028420 + 0x18);
              IVar16 = UIView::initWithFrame_(IVar16,uVar27,uVar31,uVar32,uVar33);
              UIView::setTag_(IVar16,DAT_000320a0 ^ DAT_00032680 ^ 0xe373710145cd493d);
              UIView::setUserInteractionEnabled_
                        (IVar16,(ulong)(((DAT_000320a8 ^ DAT_00033c3a) ^ 0xffffffff) & 1));
              uVar14 = *(undefined8 *)PTR__kCACornerCurveContinuous_00028368;
              IVar25 = UIView::layer(IVar16);
              UIView::setCornerCurve_(IVar25,uVar14);
              IVar25 = UIColor::colorWithDynamicProvider_
                                 ((ID)PTR__OBJC_CLASS___UIColor_0002c640,
                                  &PTR___NSConcreteGlobalBlock_00028180);
              UIView::setBackgroundColor_(IVar16,IVar25);
              IVar25 = objc_stub::blurView(local_130[1]);
              IVar19 = objc_stub::contentView(IVar25);
              IVar25 = local_130[1];
              objc_stub::addSubview_(IVar19,IVar16);
            }
            else {
              uVar27 = *(undefined8 *)PTR__CGRectZero_00028420;
              uVar31 = *(undefined8 *)(PTR__CGRectZero_00028420 + 8);
              uVar32 = *(undefined8 *)(PTR__CGRectZero_00028420 + 0x10);
              uVar33 = *(undefined8 *)(PTR__CGRectZero_00028420 + 0x18);
              uVar14 = *(undefined8 *)PTR__kCACornerCurveContinuous_00028368;
              IVar25 = local_130[1];
            }
            do {
              uVar1 = DAT_00032010 ^ DAT_000325e4;
              uVar5 = DAT_00032014 ^ DAT_000325e8;
              uVar6 = DAT_00032018 ^ DAT_000325ec;
              uVar2 = DAT_0003201c ^ DAT_000325f0;
              uVar3 = DAT_00032020 ^ DAT_000325f4;
              uVar4 = DAT_00032024 ^ DAT_000325f8;
              IVar16 = _objc_alloc(PTR__OBJC_CLASS___UIView_0002c660);
              IVar16 = UIView::initWithFrame_(IVar16,uVar27,uVar31,uVar32,uVar33);
              UIView::setTag_(IVar16,DAT_00032028 ^ DAT_00032600 ^ 0x8f35c5bd75f90d0);
              UIView::setUserInteractionEnabled_
                        (IVar16,(ulong)(((DAT_00033c37 ^ DAT_00032608) ^ 0xffffffff) & 1));
              IVar19 = UIView::layer(IVar16);
              UIView::setCornerCurve_(IVar19,uVar14);
              IVar19 = UIColor::colorWithDynamicProvider_
                                 ((ID)PTR__OBJC_CLASS___UIColor_0002c640,
                                  &PTR___NSConcreteGlobalBlock_00028180);
              UIView::setBackgroundColor_(IVar16,IVar19);
              IVar19 = objc_stub::blurView(IVar25);
              IVar19 = objc_stub::contentView(IVar19);
              objc_stub::addSubview_(IVar19,IVar16);
            } while ((uVar3 ^ 0x2982a1c8 ^
                     (uVar2 ^ 0xc100d9bd) + (uVar6 ^ 0xfec3617f | uVar1 ^ uVar5 ^ 0xeffc8fb6)) <
                     (uVar4 ^ 0x621dabd8));
            pdVar24 = local_b8;
          }
          dVar34 = (dVar28 + -8.0) / dVar34;
          dVar29 = (double)pdVar24 * dVar34 + 4.0;
          IVar25 = UIView::layer(IVar16);
          UIView::setCornerRadius_(IVar25,0x4038000000000000);
          UIView::frame(IVar16);
          iVar13 = _CGRectIsEmpty();
          if (iVar13 == 0) {
            UIView::frame(IVar16);
            uVar15 = _CGRectEqualToRect();
            puVar10 = local_140;
            if ((uVar15 & 1) == 0) {
              *local_140 = PTR___NSConcreteStackBlock_00028370;
              puVar10[1] = DAT_00024de8;
              puVar10[2] = FUN_0001e0f8;
              puVar10[3] = &DAT_000280e0;
              puVar10[4] = IVar16;
              puVar10[5] = dVar29;
              puVar10[6] = 0x4010000000000000;
              puVar10[7] = dVar34;
              puVar10[8] = 0x4048000000000000;
              UIView::
              animateWithDuration_delay_usingSpringWithDamping_initialSpringVelocity_options_animations_completion_
                        ((ID)PTR__OBJC_CLASS___UIView_0002c660,0x3fd0000000000000,0,DAT_00024e08,
                         DAT_00024e10,DAT_00032030 ^ DAT_00032610 ^ 0x42f2a805f13a0ccf,puVar10,0);
            }
          }
          else {
            UIView::setFrame_(IVar16,dVar29,0x4010000000000000,dVar34,0x4048000000000000);
          }
        }
        do {
          uVar1 = DAT_00032060 ^ DAT_00032640 ^ 0xe0613f97;
          uVar5 = 0;
          if (uVar1 != 0) {
            uVar5 = (DAT_0003205c ^ DAT_0003263c ^ 0x69052ae9 ^
                    (DAT_00032054 ^ DAT_00032634 ^ 0xa8454955) &
                    (DAT_00032050 ^ DAT_00032630 ^ 0x3a919abb) &
                    (DAT_00032058 ^ DAT_00032638 ^ 0xe11958ae)) / uVar1;
          }
        } while ((DAT_00032064 ^ DAT_00032644 ^ 0x1d320bf) <= uVar5);
      }
      do {
        uVar1 = DAT_00032084 ^ DAT_00032664 ^ 0x77e78380;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = (DAT_00032080 ^ DAT_00032660 ^ 0x59ff2183) / uVar1;
        }
        uVar1 = DAT_00032088 ^ DAT_00032668 ^ 0xd947face;
        uVar6 = 0;
        if (uVar1 != 0) {
          uVar6 = uVar5 / uVar1;
        }
      } while ((DAT_00032674 ^ DAT_00032094 ^
               (DAT_0003208c ^ DAT_0003266c ^ 0xefa7f2a0 | uVar6) -
               (DAT_00032090 ^ DAT_00032670 ^ 0x3b8e0cd9)) == 0xb4a16909);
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

ulong FUN_0001dfe8(undefined8 param_1,ID param_2,ID param_3)

{
  ulong uVar1;
  double extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  double extraout_d0_02;

  objc_stub::frame(param_2);
  objc_stub::frame(param_3);
  if (extraout_d0_00 <= extraout_d0) {
    objc_stub::frame(param_2);
    objc_stub::frame(param_3);
    uVar1 = (ulong)(extraout_d0_02 < extraout_d0_01);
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
  if ((DAT_00032688 ^ IVar1 ^ DAT_00032690) == 0x2eacdd779569744f) {
    uVar2 = 0x3ff0000000000000;
    uVar3 = DAT_00024e20;
  }
  else {
    uVar2 = 0;
    uVar3 = DAT_00024e18;
  }
  IVar1 = UIColor::colorWithWhite_alpha_((ID)PTR__OBJC_CLASS___UIColor_0002c640,uVar2,uVar3);
  return IVar1;
}


/* 0x0001e0f8 FUN_0001e0f8 bytes=524 */

void FUN_0001e0f8(long param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  if ((DAT_000326a4 ^ DAT_000326d4 ^ 0xd09bf27) + (DAT_000326a8 ^ DAT_000326d8 ^ 0xfef91e94) +
      ((DAT_000326a0 ^ DAT_000326d0 ^ 0x7eed2d83) &
      (DAT_00032698 ^ DAT_000326c8 ^ 0x130cd10a) - (DAT_0003269c ^ DAT_000326cc ^ 0xfcd19fe8)) <=
      (DAT_000326ac ^ DAT_000326dc ^ 0xa4a2d70f)) {
    objc_stub::setFrame_
              (*(ID *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
               *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
               *(undefined8 *)(param_1 + 0x40));
  }
  do {
    uVar1 = DAT_000326b0 ^ DAT_000326e0;
    uVar2 = DAT_000326b4 ^ DAT_000326e4;
    uVar3 = DAT_000326b8 ^ DAT_000326e8;
    uVar4 = DAT_000326bc ^ DAT_000326ec;
    uVar5 = DAT_000326c0 ^ DAT_000326f0;
    uVar6 = DAT_000326f4 ^ DAT_000326c4;
    objc_stub::setFrame_
              (*(ID *)(param_1 + 0x20),*(undefined8 *)(param_1 + 0x28),
               *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
               *(undefined8 *)(param_1 + 0x40));
  } while ((uVar6 ^ (uVar5 ^ 0xb3912acd) &
                    (uVar4 ^ 0x66cc747c) *
                    ((uVar3 ^ 0xdf652ddb) + ((uVar2 ^ 0xe9dc53f6) & (uVar1 ^ 0x87cc1413)))) ==
           0x2e971471);
  return;
}


/* 0x0001e304 FUN_0001e304 bytes=1256 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */

undefined8 FUN_0001e304(ID param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  SEL pcVar4;
  ID IVar5;
  ulong uVar6;
  undefined8 uVar7;
  ID IVar8;
  double extraout_d0;
  double extraout_d0_00;

  if (param_1 != 0) {
    IVar5 = objc_stub::isHidden(param_1);
    if ((IVar5 & 1) == 0) {
      objc_stub::setHidden_(param_1,(ulong)((DAT_000326f8 ^ DAT_00033c3c) & 1));
    }
    objc_stub::alpha(param_1);
    if (extraout_d0 != 0.0) {
      objc_stub::setAlpha_(param_1,0);
    }
    pcVar4 = DAT_00033a80;
    if (DAT_00033a80 != (SEL)0x0) {
      uVar1 = DAT_00032708 ^ DAT_0003276c ^ 0x1eebccff;
      if ((DAT_00032774 ^ DAT_00032710 ^
          (DAT_0003270c ^ DAT_00032770 ^ 0xf2f67d5e |
          uVar1 + uVar1 * ((DAT_00032700 ^ DAT_00032764 ^ 0x5f0a00d2) +
                           (DAT_000326fc ^ DAT_00032760 ^ 0x8a0383cf) +
                          (DAT_00032704 ^ DAT_00032768 ^ 0x417a552d)))) == 0xb28c5d90)
      goto LAB_0001e544;
      while( true ) {
        uVar1 = DAT_00032720 ^ DAT_00032784 ^ 0x2de09d66;
        uVar3 = 0;
        if (uVar1 != 0) {
          uVar3 = ((DAT_0003271c ^ DAT_00032780 ^ 0x59ae22f7) +
                   (DAT_00032718 ^ DAT_0003277c ^ 0xeae0afcf) +
                   (DAT_00032714 ^ DAT_00032778 ^ 0x96fcd3c2) + 1) / uVar1;
        }
        uVar1 = DAT_00032724 ^ DAT_00032788;
        uVar2 = DAT_00032728 ^ DAT_0003278c;
        uVar6 = _objc_opt_respondsToSelector(param_1,pcVar4);
        if ((uVar1 ^ 0xbaae9fe5 | uVar3) <= (uVar2 ^ 0x5913824f)) break;
LAB_0001e544:
        _objc_opt_respondsToSelector(param_1,pcVar4);
      }
      if ((uVar6 & 1) != 0) {
        IVar5 = _objc_msgSend(param_1,DAT_00033a80);
        uVar7 = _objc_opt_class(PTR__OBJC_CLASS___UIView_0002c660);
        uVar6 = _objc_opt_isKindOfClass(IVar5,uVar7);
        if ((uVar6 & 1) != 0) {
          IVar8 = objc_stub::isHidden(IVar5);
          if ((IVar8 & 1) == 0) {
            if ((DAT_00032740 ^ DAT_000327a4 ^ 0xc90e2664) <=
                (DAT_0003273c ^ DAT_000327a0 ^ 0xa6c2b183) *
                ((DAT_00032734 ^ DAT_00032798 ^ 0x58c5cc43) +
                 (DAT_00032738 ^ DAT_0003279c ^ 0xf061a4d1) +
                 ((DAT_00032730 ^ DAT_00032794 ^ 0xaa972f9c) &
                 (DAT_0003272c ^ DAT_00032790 ^ 0xecaa5cd5)) + 2)) {
              objc_stub::setHidden_(IVar5,(ulong)((DAT_0003275c ^ DAT_00033c3d) & 1));
            }
            do {
              uVar1 = DAT_00032748 ^ DAT_000327ac ^ 0xa04f4c3b;
              uVar3 = 0;
              if (uVar1 != 0) {
                uVar3 = (DAT_00032744 ^ DAT_000327a8 ^ 0x33e8281f) / uVar1;
              }
              uVar1 = DAT_00032754 ^ DAT_000327b8 ^ 0x3dc17c66;
              uVar2 = 0;
              if (uVar1 != 0) {
                uVar2 = ((DAT_00032750 ^ DAT_000327b4 ^ 0xe3fec21) *
                        (DAT_0003274c ^ DAT_000327b0 ^ 0xab1c7f9e | uVar3)) / uVar1;
              }
              uVar1 = DAT_00032758 ^ DAT_000327bc;
              objc_stub::setHidden_(IVar5,(ulong)((DAT_00033c3b ^ DAT_000327c0) & 1));
            } while ((uVar1 ^ 0xe8da7670) < uVar2);
          }
          objc_stub::alpha(IVar5);
          if (extraout_d0_00 != 0.0) {
            objc_stub::setAlpha_(IVar5,0);
          }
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
  FUN_00021340(param_1,param_2,DAT_00033ac0,(DAT_00033c42 ^ DAT_000327c1 ^ 0xff) & 1);
  return;
}


/* 0x0001e888 FUN_0001e888 bytes=40 */

void FUN_0001e888(undefined8 param_1,undefined8 param_2)

{
  FUN_00021340(param_1,param_2,DAT_00033ac8,(DAT_000327c2 ^ DAT_000327c3 ^ 0xff) & 1);
  return;
}


/* 0x0001e8b0 FUN_0001e8b0 bytes=10252 */

/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */

undefined1  [16]
FUN_0001e8b0(undefined1 param_1 [16],undefined8 param_2,undefined8 param_3,undefined8 param_4,
            ulong param_5)

{
  ID *pIVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  ID IVar8;
  byte *pbVar9;
  ID *pIVar10;
  long lVar11;
  SEL op;
  ID IVar12;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  ulong extraout_x8_03;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  double dVar16;
  double dVar17;
  double extraout_d0;
  double extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 uVar18;
  double extraout_d0_02;
  undefined1 auVar19 [16];
  double dVar20;
  undefined8 uVar21;
  ID aIStack_120 [4];
  long local_100;
  ulong local_f8;
  ID *local_f0;
  ID local_e8;
  ID *local_e0;
  ID local_d8;
  byte *local_d0;
  ID *local_c8;
  ID local_c0;
  long local_b8;
  ID local_b0;
  ID *local_a8;
  long local_a0;

  uVar21 = param_1._8_8_;
  dVar20 = param_1._0_8_;
  local_a0 = *(long *)PTR____stack_chk_guard_00028390;
  if ((DAT_000327d4 ^ DAT_00032c74 ^ 0x1b8f14c3 ^
      ((DAT_000327cc ^ DAT_00032c6c ^ 0x8e4b2f82) &
      (DAT_000327c4 ^ DAT_00032c64 ^ DAT_000327c8 ^ DAT_00032c68 ^ 0x5576f3cf)) -
      (DAT_000327d0 ^ DAT_00032c70 ^ 0xc28d18a8)) < (DAT_000327d8 ^ DAT_00032c78 ^ 0xf144edf5))
  goto LAB_0001eb04;
  while( true ) {
    uVar4 = DAT_000327e8 ^ DAT_00032c88 ^ 0xff6e3ea6;
    uVar5 = DAT_000327ec ^ DAT_00032c8c ^ 0x27698767;
    uVar6 = 0;
    if (uVar5 != 0) {
      uVar6 = (uVar4 + uVar4 * ((DAT_000327e0 ^ DAT_00032c80 ^ 0x7b767323) +
                                (DAT_000327dc ^ DAT_00032c7c ^ 0xa1aaf90a) +
                               (DAT_000327e4 ^ DAT_00032c84 ^ 0x1d0baf75))) / uVar5;
    }
    uVar4 = DAT_000327f0 ^ DAT_00032c90;
    FUN_00023470(&DAT_0002d8b0,&DAT_0002d8bc,&DAT_00025470,&DAT_00033bf8,&DAT_0002d8bb,
                 DAT_000327f8 ^ DAT_00032c98 ^ 0xd8eaf3a9686c5923,
                 (DAT_00032800 ^ DAT_00032ca0) ^ 0xfffffff8);
    if (uVar6 <= (uVar4 ^ 0x55e62eac)) break;
LAB_0001eb04:
    FUN_00023470(&DAT_0002d8b0,&DAT_0002d8bc,&DAT_00025470,&DAT_00033bf8,&DAT_0002d8bb,
                 DAT_00032c58 ^ DAT_000330f8 ^ 0xb399b7d455617371,DAT_00032c60 ^ DAT_00033100 ^ 0x50
                );
  }
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_00032804 ^ DAT_00032ca4 ^ 0xee875e5f);
  pIVar10 = aIStack_120 + extraout_x8 * -8;
  local_c8 = pIVar10;
  (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar10 = pIVar10 + extraout_x8_00 * -0x10;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_00032808 ^ DAT_00032ca8 ^ 0x1b5c67af);
  local_a8 = pIVar10 + extraout_x8_01 * -8;
  (*(code *)PTR____chkstk_darwin_00028380)();
  IVar8 = NSThread::isMainThread((ID)PTR__OBJC_CLASS___NSThread_0002c6f8);
  pbVar9 = (byte *)(*(code *)PTR___tlv_bootstrap_00033900)
                             ((uint)IVar8 ^ (uint)(DAT_00033c43 ^ DAT_00032cac) ^
                              (uint)(DAT_00033c44 ^ DAT_00033c48) &
                              ((uint)IVar8 & (uint)(DAT_00033c43 ^ DAT_00032cac) ^ 0xffffffff));
  bVar7 = DAT_00033c45 ^ DAT_00032cad;
  if ((extraout_x8_03 & 1) == 0) {
    bVar7 = *pbVar9;
  }
  local_d0 = pbVar9;
  if ((bVar7 & 1) != 0) goto LAB_000210e8;
  local_f8 = param_5;
  local_f0 = pIVar10;
  local_e0 = pIVar10 + extraout_x8_01 * -8 + extraout_x8_02 * -0x10;
  IVar8 = UIDevice::currentDevice((ID)PTR__OBJC_CLASS___UIDevice_0002c700);
  IVar8 = UIDevice::userInterfaceIdiom(IVar8);
  pbVar9 = (byte *)0x0;
  if ((DAT_00032810 ^ DAT_00032cb0 ^ IVar8) != 0x4c08b620f1941c71) goto LAB_000210e8;
  *local_d0 = DAT_00032818 ^ DAT_00032cb8 ^ 0x2e;
  pIVar10 = (ID *)(*(code *)PTR___tlv_bootstrap_00033918)();
  local_e8 = *pIVar10;
  IVar8 = objc_stub::viewIfLoaded(local_e8);
  do {
  } while ((DAT_00032ce8 ^ DAT_00032848 ^
           (DAT_00032844 ^ DAT_00032ce4 ^ 0x7c762237 |
           (DAT_00032840 ^ DAT_00032ce0 ^ 0x5e45f29) + (DAT_0003283c ^ DAT_00032cdc ^ 0xa0d48522) +
           (DAT_00032838 ^ DAT_00032cd8 ^ 0xf4840d6f | DAT_00032834 ^ DAT_00032cd4 ^ 0xbbb734d8) + 1
           )) == 0xccf00752);
  pIVar10 = (ID *)objc_stub::window(IVar8);
  IVar12 = DAT_00033aa0;
  if (pIVar10 == (ID *)0x0) {
    aIStack_120[2] = IVar8;
    if (((DAT_0003284c ^ DAT_0002c7e0 ^ DAT_00032cec) & 1) == 0) {
      op = (SEL)_NSSelectorFromString(&PTR____CFConstantStringClassReference_0002d8d0);
      pIVar10 = (ID *)_objc_msgSend(IVar12,op);
      uVar18 = _objc_opt_class(PTR__OBJC_CLASS___UIWindow_0002c708);
      uVar13 = _objc_opt_isKindOfClass(pIVar10,uVar18);
      do {
      } while (((DAT_00032874 ^ DAT_00032d14 ^ 0x6fb1828e ^
                (DAT_00032870 ^ DAT_00032d10 ^ 0x7a0b9222) *
                (DAT_00032868 ^ DAT_00032d08 ^ DAT_0003286c ^ DAT_00032d0c ^ 0xc4174708)) &
               (DAT_00032878 ^ DAT_00032d18 ^ 0x8f93685f)) <=
               (DAT_0003287c ^ DAT_00032d1c ^ 0x9fc39d88));
      if (((uVar13 & 1) == 0) || (IVar8 = objc_stub::isHidden((ID)pIVar10), (int)IVar8 != 0)) {
        do {
          uVar4 = DAT_000328a4 ^ DAT_00032d44 ^ 0x23482d43;
        } while ((uVar4 + uVar4 * ((DAT_000328a0 ^ DAT_00032d40 ^ 0xba30016c) +
                                  (DAT_0003289c ^ DAT_00032d3c ^ 0x53f412a8) +
                                  (DAT_00032898 ^ DAT_00032d38 ^ 0x8b31f1de))) *
                 (DAT_000328a8 ^ DAT_00032d48 ^ 0xdc9335aa) <
                 (DAT_000328ac ^ DAT_00032d4c ^ 0x12d6dedd));
        goto LAB_0001fa54;
      }
LAB_00020820:
      if (pIVar10 != (ID *)0x0) goto LAB_0001eeb4;
    }
    else {
LAB_0001fa54:
      pIVar1 = local_c8;
      pIVar10 = local_c8 + 4;
      local_c8[5] = 0;
      *pIVar10 = 0;
      pIVar1[7] = 0;
      pIVar1[6] = 0;
      pIVar1[1] = 0;
      *pIVar1 = 0;
      pIVar1[3] = 0;
      pIVar1[2] = 0;
      IVar8 = UIApplication::sharedApplication((ID)PTR__OBJC_CLASS___UIApplication_0002c6a0);
      IVar8 = UIApplication::connectedScenes(IVar8);
      IVar12 = UIApplication::countByEnumeratingWithState_objects_count_
                         (IVar8,local_c8,local_f0,DAT_000328b0 ^ DAT_00032d50 ^ 0x6184fd57a9980b04);
      if ((DAT_000328b8 ^ DAT_00032d58 ^ IVar12) != 0x9c5b23b6398e205c) {
        do {
        } while ((DAT_000328e8 ^ DAT_00032d88 ^ 0xada864c5 ^
                 (DAT_000328e4 ^ DAT_00032d84 ^ 0x157389fb) +
                 (DAT_000328d8 ^ DAT_00032d78 ^ DAT_000328dc ^ DAT_00032d7c ^
                 DAT_000328e0 ^ DAT_00032d80 ^ 0x47709468)) <
                 (DAT_000328ec ^ DAT_00032d8c ^ 0xa3c26ba3));
        local_100 = *(long *)local_c8[2];
        dVar16 = *(double *)PTR__UIWindowLevelNormal_00028360;
        aIStack_120[1] = IVar8;
        do {
          local_d8 = 0;
          aIStack_120[3] = IVar12;
          do {
            if (*(long *)local_c8[2] != local_100) {
              do {
              } while ((DAT_00032dbc ^ DAT_0003291c ^
                       (DAT_00032914 ^ DAT_00032db4 ^ 0x8061be80 ^
                       (DAT_00032910 ^ DAT_00032db0 ^ 0xa557f8e4 |
                       DAT_00032908 ^ DAT_00032da8 ^ DAT_0003290c ^ DAT_00032dac ^ 0xca9e9c7f)) *
                       (DAT_00032918 ^ DAT_00032db8 ^ 0x67c16c3e)) == 0x7eff36d5);
              _objc_enumerationMutation(aIStack_120[1]);
            }
            local_b0 = *(ID *)(local_c8[1] + local_d8 * 8);
            local_b8 = _objc_opt_class(PTR__OBJC_CLASS___UIWindowScene_0002c710);
            do {
              uVar4 = DAT_00032940 ^ DAT_00032de0 ^ 0x4499d266;
              uVar5 = 0;
              if (uVar4 != 0) {
                uVar5 = ((DAT_0003293c ^ DAT_00032ddc ^ 0x4ac31dc7) *
                        (DAT_00032938 ^ DAT_00032dd8 ^ 0x37aab6b7)) / uVar4;
              }
            } while ((DAT_0003294c ^ DAT_00032dec ^ 0x2ef189f) <
                     (DAT_00032948 ^ DAT_00032de8 ^ 0x5c6a397a |
                     (DAT_00032944 ^ DAT_00032de4 ^ 0x8f05d566) & uVar5));
            uVar13 = _objc_opt_isKindOfClass(local_b0,local_b8);
            if ((uVar13 & 1) != 0) {
              IVar12 = objc_stub::activationState(local_b0);
              pIVar10 = local_a8;
              IVar8 = local_b0;
              if ((DAT_00032950 ^ IVar12 ^ DAT_00032df0) == 0x4d404f2dfc3f661a) {
                pIVar1 = local_a8 + 4;
                local_a8[5] = 0;
                *pIVar1 = 0;
                pIVar10[7] = 0;
                pIVar10[6] = 0;
                pIVar10[1] = 0;
                *pIVar10 = 0;
                pIVar10[3] = 0;
                pIVar10[2] = 0;
                IVar8 = objc_stub::windows(IVar8);
                IVar12 = objc_stub::countByEnumeratingWithState_objects_count_
                                   (IVar8,local_a8,local_e0,
                                    DAT_00032958 ^ DAT_00032df8 ^ 0x94142298d37ced72);
                local_c0 = IVar8;
                if ((DAT_00032960 ^ DAT_00032e00 ^ IVar12) != 0xc32a7776d2f91ba0) {
                  local_b8 = *(long *)local_a8[2];
                  do {
                    IVar8 = 0;
                    local_b0 = IVar12;
                    do {
                      if (*(long *)local_a8[2] != local_b8) {
                        _objc_enumerationMutation(local_c0);
                      }
                      pIVar10 = *(ID **)(local_a8[1] + IVar8 * 8);
                      IVar12 = objc_stub::isKeyWindow((ID)pIVar10);
                      if ((int)IVar12 != 0) {
                        do {
                        } while ((DAT_00032994 ^ DAT_00032e34 ^ 0x1e1d98bc) <=
                                 (DAT_00032990 ^ DAT_00032e30 ^ 0x1aa203d5 ^
                                 (DAT_00032988 ^ DAT_00032e28 ^ 0xeef81717) &
                                 (DAT_0003298c ^ DAT_00032e2c ^ 0x6fc79fac) &
                                 (DAT_00032984 ^ DAT_00032e24 ^ 0xbc66e9f8) +
                                 (DAT_00032980 ^ DAT_00032e20 ^ 0xf11764bf)));
                        IVar12 = objc_stub::isHidden((ID)pIVar10);
                        if ((IVar12 & 1) == 0) {
                          do {
                            uVar4 = DAT_000329c0 ^ DAT_00032e60 ^ 0xb27e02f3;
                            uVar5 = 0;
                            if (uVar4 != 0) {
                              uVar5 = (DAT_000329bc ^ DAT_00032e5c ^ 0x7b757316 ^
                                      (DAT_000329b8 ^ DAT_00032e58 ^ 0xff11e3d5) &
                                      (DAT_000329b4 ^ DAT_00032e54 ^ 0x86908955 |
                                      DAT_000329b0 ^ DAT_00032e50 ^ 0x244b0f3)) / uVar4;
                            }
                          } while ((DAT_000329c4 ^ DAT_00032e64 ^ 0x28cf949a) < uVar5);
                          objc_stub::windowLevel((ID)pIVar10);
                          if (extraout_d0_00 == dVar16) goto LAB_00020820;
                        }
                      }
                      uVar13 = DAT_000329c8 ^ DAT_00032e68 ^ 0x1827b04d649bc45e;
                      IVar8 = (uVar13 ^ IVar8) +
                              (DAT_000329d0 ^ DAT_00032e70 ^ 0xbfadc2fa0e8a1e4b) * (uVar13 & IVar8)
                              + (DAT_000329e0 ^ DAT_00032e80 ^ 0x3fec86696b090511) +
                                ((DAT_000329e8 ^ DAT_00032e88 ^ 0xdd3eba63e82021be) - uVar13);
                    } while (IVar8 != local_b0);
                    IVar12 = objc_stub::countByEnumeratingWithState_objects_count_
                                       (local_c0,local_a8,local_e0,
                                        DAT_000329f0 ^ DAT_00032e90 ^ 0x4b4439c9783a6f7e);
                    do {
                    } while ((DAT_00032a24 ^ DAT_00032ec4 ^ 0x965ee771) <=
                             (DAT_00032a20 ^ DAT_00032ec0 ^ 0x2fb86d53 ^
                             (DAT_00032a18 ^ DAT_00032eb8 ^ 0x77460a17 ^
                             (DAT_00032a14 ^ DAT_00032eb4 ^ 0x73ec5a35 |
                             DAT_00032a10 ^ DAT_00032eb0 ^ 0x23692058)) *
                             (DAT_00032a1c ^ DAT_00032ebc ^ 0x102aeca9)));
                    local_b0 = IVar12;
                  } while ((DAT_00032a28 ^ DAT_00032ec8 ^ IVar12) != 0x92a893513d7477e2);
                }
              }
            }
            uVar14 = DAT_00032a38 ^ DAT_00032ed8 ^ 0x4fe6fe613d333231;
            uVar13 = uVar14 + local_d8 +
                     ((DAT_00032a48 ^ DAT_00032ee8 ^ 0xfd258419adf920cb) -
                     (DAT_00032a40 ^ DAT_00032ee0 ^ 0x6633f747960c5c23));
            uVar15 = DAT_00032a50 ^ DAT_00032ef0 ^ 0x6252d0a743b0c471;
            local_d8 = ((uVar15 ^ uVar14) & uVar13) - ((uVar13 ^ uVar15) & uVar14);
          } while (local_d8 != aIStack_120[3]);
          do {
          } while ((DAT_00032a80 ^ DAT_00032f20 ^ 0xe493a760) +
                   (DAT_00032a7c ^ DAT_00032f1c ^ 0xa4223141) *
                   (DAT_00032a78 ^ DAT_00032f18 ^ 0xf7941e7d |
                   (DAT_00032a74 ^ DAT_00032f14 ^ 0x67b4b27d) *
                   (DAT_00032a70 ^ DAT_00032f10 ^ 0x3057cb9c)) <=
                   (DAT_00032a84 ^ DAT_00032f24 ^ 0x3bfe37cd));
          IVar12 = objc_stub::countByEnumeratingWithState_objects_count_
                             (aIStack_120[1],local_c8,local_f0,
                              DAT_00032a88 ^ DAT_00032f28 ^ 0xa5c340d645cf3b15);
        } while ((DAT_00032a90 ^ DAT_00032f30 ^ IVar12) != 0x6915b1948d50d06b);
        pIVar10 = (ID *)0x0;
        goto LAB_00020820;
      }
      local_a8 = (ID *)0x0;
    }
  }
  else {
LAB_0001eeb4:
    IVar8 = objc_stub::windowScene((ID)pIVar10);
    IVar8 = objc_stub::interfaceOrientation(IVar8);
    uVar13 = DAT_00032a98 ^ DAT_00032f38 ^ 0x305501ba7f6baa01;
    uVar14 = DAT_00032aa0 ^ DAT_00032f40 ^ 0x91c9186b3ff5556f;
    local_a8 = pIVar10;
    if (((uVar13 - (uVar13 ^ IVar8)) + uVar14 +
        (DAT_00032aa8 ^ DAT_00032f48 ^ 0xd040ae2724a9da6c) * ((uVar14 ^ uVar13) & IVar8)) -
        (DAT_00032ab0 ^ DAT_00032f50 ^ 0x4b993df1abc8dac5) <
        (DAT_00032ac0 ^ DAT_00032f60 ^ 0x69aa78c3f3e0e23b)) {
      IVar8 = objc_stub::prefersStatusBarHidden(local_e8);
      if ((IVar8 & 1) == 0) {
        IVar8 = objc_stub::windowScene((ID)local_a8);
        aIStack_120[2] = objc_stub::statusBarManager(IVar8);
        do {
        } while ((DAT_00032af4 ^ DAT_00032f94 ^ 0xe8376bcd) <
                 (DAT_00032af0 ^ DAT_00032f90 ^ 0x525d02b4 ^
                 (DAT_00032ae8 ^ DAT_00032f88 ^ 0xb5acf40a) *
                 (DAT_00032ae0 ^ DAT_00032f80 ^ DAT_00032ae4 ^ DAT_00032f84 ^ 0xa566f7fb) *
                 (DAT_00032aec ^ DAT_00032f8c ^ 0x2ee837ee)));
        if (aIStack_120[2] != 0) {
          IVar8 = objc_stub::isStatusBarHidden(aIStack_120[2]);
          do {
            uVar4 = DAT_00032b18 ^ DAT_00032fb8 ^ 0x130dc9de;
            uVar5 = 0;
            if (uVar4 != 0) {
              uVar5 = ((DAT_00032b14 ^ DAT_00032fb4 ^ 0xe4dcb432) &
                      (DAT_00032b10 ^ DAT_00032fb0 ^ 0x62101a6b)) / uVar4;
            }
          } while ((DAT_00032b24 ^ DAT_00032fc4 ^ 0x9cb73799) <
                   (DAT_00032b1c ^ DAT_00032fbc ^ 0x4ba40a04) * uVar5 *
                   (DAT_00032b20 ^ DAT_00032fc0 ^ 0x4e8fd65b));
          if ((int)IVar8 != 0) {
            lVar11 = FUN_00021148(local_e8);
            if (lVar11 == 0) goto LAB_000210b8;
          }
          IVar8 = objc_stub::navigationController(local_e8);
          IVar8 = objc_stub::viewIfLoaded(IVar8);
          pIVar10 = (ID *)objc_stub::window(IVar8);
          if (pIVar10 == local_a8) {
            do {
            } while ((DAT_00032b54 ^ DAT_00032ff4 ^ 0x9dc5de38) <
                     (DAT_00032b50 ^ DAT_00032ff0 ^ 0xe71b929a) +
                     (DAT_00032b48 ^ DAT_00032fe8 ^ 0xfdb3a93b |
                      DAT_00032b4c ^ DAT_00032fec ^ 0xd22e3e |
                     (DAT_00032b44 ^ DAT_00032fe4 ^ 0xbe3a9e23) *
                     (DAT_00032b40 ^ DAT_00032fe0 ^ 0xbe47c03d)));
            objc_stub::bounds(IVar8);
            pIVar10 = local_a8;
            objc_stub::convertRect_toView_(IVar8,local_a8);
            dVar16 = (double)_CGRectGetMinY();
            objc_stub::bounds((ID)pIVar10);
            dVar17 = (double)_CGRectGetMinY();
            do {
            } while ((DAT_00032b84 ^ DAT_00033024 ^ 0x327d31f8) <
                     (DAT_00032b70 ^ DAT_00033010 ^ DAT_00032b74 ^ DAT_00033014 ^
                      DAT_00032b78 ^ DAT_00033018 ^ DAT_00032b7c ^
                     DAT_0003301c ^ DAT_00032b80 ^ DAT_00033020 ^ 0x36662f2));
            IVar8 = objc_stub::screen((ID)pIVar10);
            objc_stub::scale(IVar8);
            do {
              uVar4 = DAT_00032bb0 ^ DAT_00033050 ^ 0xd23cc32f;
              uVar5 = 0;
              if (uVar4 != 0) {
                uVar5 = ((DAT_00032bac ^ DAT_0003304c ^ 0x685db162) &
                        (DAT_00032ba8 ^ DAT_00033048 ^ 0x9d3fbaf2) *
                        (DAT_00032ba0 ^ DAT_00033040 ^ DAT_00032ba4 ^ DAT_00033044 ^ 0xaff00194)) /
                        uVar4;
              }
            } while ((DAT_00032bb4 ^ DAT_00033054 ^ 0x459c7afc) < uVar5);
            if (1.0 / extraout_d0 < ABS(dVar16 - dVar17)) goto LAB_000210b8;
          }
          IVar8 = objc_stub::windowScene((ID)local_a8);
          IVar12 = objc_stub::interfaceOrientation(IVar8);
          IVar8 = aIStack_120[2];
          bVar7 = DAT_00032bc0 ^ DAT_00033c49;
          if ((DAT_00032bb8 ^ DAT_00033058 ^ local_f8) != 0xae6d2829d551f302) {
            bVar7 = local_f8 == IVar12;
          }
          if ((bVar7 & 1) != 0) {
            do {
            } while (((DAT_00032be0 ^ DAT_0003307c ^ 0x2a8d3d8d) &
                      (DAT_00032bdc ^ DAT_00033078 ^ 0x36d854d4) &
                     (DAT_00032be4 ^ DAT_00033080 ^ 0x45618d70) &
                     (DAT_00032be8 ^ DAT_00033084 ^ 0x6fec49f9)) -
                     (DAT_00032bec ^ DAT_00033088 ^ 0x971e8a38) <=
                     (DAT_00032bf0 ^ DAT_0003308c ^ 0xe6399637));
            IVar12 = objc_stub::isStatusBarHidden(aIStack_120[2]);
            pIVar10 = local_a8;
            dVar16 = 0.0;
            if ((IVar12 & 1) == 0) {
              objc_stub::statusBarFrame(IVar8);
              uVar13 = _CGRectIsEmpty();
              if ((uVar13 & 1) == 0) {
                objc_stub::statusBarFrame(IVar8);
                IVar8 = objc_stub::windowScene((ID)pIVar10);
                IVar8 = objc_stub::coordinateSpace(IVar8);
                objc_stub::convertRect_fromCoordinateSpace_
                          ((ID)pIVar10,extraout_d0_01,param_2,param_3,param_4,IVar8);
                pIVar10 = local_a8;
                do {
                } while ((DAT_000330bc ^ DAT_00032c20 ^
                         (DAT_00032c14 ^ DAT_000330b0 ^ 0x5fad9191 ^
                         (DAT_00032c10 ^ DAT_000330ac ^ 0xcc3765c) &
                         (DAT_00032c0c ^ DAT_000330a8 ^ 0x595694de)) &
                         (DAT_00032c18 ^ DAT_000330b4 ^ 0x9406cdc5) &
                         (DAT_00032c1c ^ DAT_000330b8 ^ 0xf08973a0)) == 0x431b799f);
                objc_stub::bounds((ID)local_a8);
                do {
                } while ((DAT_00032c50 ^ DAT_000330ec ^ 0xfc7ced61) <
                         (DAT_00032c4c ^ DAT_000330e8 ^ 0x85f100d7) +
                         (DAT_00032c48 ^ DAT_000330e4 ^ 0x85bb82b3) *
                         (DAT_00032c40 ^ DAT_000330dc ^ 0xda8826a3 |
                          DAT_00032c3c ^ DAT_000330d8 ^ 0x752d2ff6 |
                         DAT_00032c44 ^ DAT_000330e0 ^ 0xfb5b82c5));
                uVar18 = _CGRectIntersection();
                uVar13 = _CGRectIsNull();
                if (((uVar13 & 1) == 0) &&
                   (uVar13 = _CGRectIsEmpty(uVar18,param_2,param_3,param_4), (uVar13 & 1) == 0)) {
                  dVar16 = (double)_CGRectGetMaxY(uVar18,param_2,param_3,param_4);
                  objc_stub::bounds((ID)pIVar10);
                  dVar17 = (double)_CGRectGetMinY();
                  dVar16 = dVar16 - dVar17;
                }
              }
            }
            objc_stub::safeAreaInsets((ID)pIVar10);
            dVar17 = ABS(dVar20);
            if (((ulong)dVar17 < 0x7ff0000000000001 &&
                (dVar17 != INFINITY && (-1 < (long)dVar20 || 0xffffffffffffe < (long)dVar17 - 1U)))
                && (-1 < (long)dVar20 || 0x3fe < (long)dVar17 + 0xfff0000000000000U >> 0x35)) {
              dVar17 = ABS(extraout_d0_02);
              bVar3 = DAT_00032c54 ^ DAT_000330f0 ^ 1;
              bVar7 = bVar3 & (DAT_00032c54 ^ DAT_00033c46);
              bVar7 = bVar7 ^ (bVar7 & ((ulong)dVar17 >= 0x7ff0000000000000 ||
                                       dVar20 >= extraout_d0_02) |
                              bVar3 & ((ulong)dVar17 < 0x7ff0000000000000 && dVar20 < extraout_d0_02
                                      ) & (DAT_00033c46 ^ DAT_000330f0 ^ 1));
              bVar2 = 0;
              if (dVar20 < extraout_d0_02) {
                bVar2 = (ulong)dVar17 < 0x7ff0000000000000 & (bVar7 ^ 0xff);
              }
              dVar17 = extraout_d0_02;
              if (((bVar7 ^ bVar3 & bVar2) & 1) == 0) {
                dVar17 = dVar20;
              }
              bVar7 = DAT_00032c55 ^ DAT_000330f1 ^ 1;
              uVar21 = 0;
              dVar20 = dVar16;
              if ((bVar7 & ((0x7fefffffffffffff < (ulong)ABS(dVar16) |
                            dVar17 < dVar16 ^ bVar7 ^
                            bVar7 & (DAT_00033c47 ^ DAT_000330f1 ^ 1) & dVar17 < dVar16) ^ 0xff) & 1
                  ) == 0) {
                uVar21 = 0;
                dVar20 = dVar17;
              }
            }
          }
        }
      }
    }
  }
LAB_000210b8:
  pbVar9 = (byte *)0x0;
  *local_d0 = DAT_00032c56 ^ DAT_000330f2 ^ 0x54;
LAB_000210e8:
  if (*(long *)PTR____stack_chk_guard_00028390 != local_a0) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(pbVar9);
  }
  auVar19._8_8_ = uVar21;
  auVar19._0_8_ = dVar20;
  return auVar19;
}


/* 0x00021148 FUN_00021148 bytes=504 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_autoreleaseReturnValue replaced with injection: _objc_retain_fixup */

ID FUN_00021148(ID param_1)

{
  byte bVar1;
  ID IVar2;
  ID IVar3;
  ID self;
  ID IVar4;
  double extraout_d0;

  IVar2 = objc_stub::viewIfLoaded(param_1);
  IVar2 = objc_stub::window(IVar2);
  IVar3 = objc_stub::navigationController(param_1);
  self = objc_stub::navigationBar(IVar3);
  if (IVar2 != 0) {
    IVar4 = objc_stub::windowScene(IVar2);
    IVar4 = objc_stub::interfaceOrientation(IVar4);
    if ((((DAT_00033110 ^ DAT_00033138 ^ 0x918817c5ed8239e4) + IVar4 +
          (DAT_00033118 ^ DAT_00033140 ^ 0x5df28b17487be88f) <
          (DAT_00033120 ^ DAT_00033148 ^ 0x4148e9886e2e96f)) &&
        (IVar4 = objc_stub::prefersStatusBarHidden(param_1), (IVar4 & 1) == 0)) &&
       (IVar3 = objc_stub::isNavigationBarHidden(IVar3), (IVar3 & 1) == 0)) {
      IVar3 = objc_stub::isHidden(self);
      bVar1 = DAT_00033128 ^ DAT_00033c4a;
      if ((int)IVar3 == 0) {
        bVar1 = self == 0;
      }
      if ((((bVar1 & 1) == 0) && (objc_stub::alpha(self), 0.0 < extraout_d0)) &&
         (IVar3 = objc_stub::window(self), IVar3 == IVar2)) {
        return self;
      }
    }
  }
  return 0;
}


/* 0x00021340 FUN_00021340 bytes=2316 */

/* WARNING: Function: _objc_retain replaced with injection: _objc_retain_fixup */
/* WARNING: Function: _objc_release replaced with injection: _objc_release_fixup */
/* WARNING: Function: _objc_retainAutoreleasedReturnValue replaced with injection:
   _objc_retain_fixup */

undefined8
FUN_00021340(undefined1 param_1 [16],undefined8 param_2,undefined8 param_3,undefined8 param_4,
            ID param_5,undefined8 param_6,code *param_7,int param_8)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  ID IVar6;
  ID *pIVar7;
  ID IVar8;
  ID IVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  undefined8 uVar16;
  undefined8 extraout_d0;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;

  IVar6 = NSThread::isMainThread((ID)PTR__OBJC_CLASS___NSThread_0002c6f8);
  if ((IVar6 & 1) == 0) {
    (*param_7)(param_5,param_6);
  }
  else {
    pIVar7 = (ID *)(*(code *)PTR___tlv_bootstrap_00033918)();
    IVar6 = *pIVar7;
    *pIVar7 = param_5;
    uVar16 = (*param_7)(param_5,param_6);
    if (param_8 == 0) {
      do {
        uVar1 = DAT_00033178 ^ DAT_00033270 ^ 0xcac0b2b2;
        uVar4 = 0;
        if (uVar1 != 0) {
          uVar4 = ((DAT_00033170 ^ DAT_00033268 ^ 0xce413e5c) -
                  (DAT_00033174 ^ DAT_0003326c ^ 0xa8f25282)) / uVar1;
        }
        uVar1 = DAT_0003317c ^ DAT_00033274 ^ 0x32fe76ed;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = uVar4 / uVar1;
        }
      } while ((DAT_00033184 ^ DAT_0003327c ^ 0xa3fd9c34) <
               (DAT_00033180 ^ DAT_00033278 ^ 0xd10f5838 | uVar5));
      IVar8 = UIDevice::currentDevice((ID)PTR__OBJC_CLASS___UIDevice_0002c700);
      IVar8 = UIDevice::userInterfaceIdiom(IVar8);
      if ((DAT_00033188 ^ DAT_00033280 ^ IVar8) == 0xa7d185e8eff76f04) {
        IVar8 = objc_stub::edgesForExtendedLayout(param_5);
        uVar10 = DAT_00033190 ^ DAT_00033288 ^ 0xbc4b050efcbb372b;
        uVar12 = DAT_00033198 ^ DAT_00033290 ^ 0x9ab51c401e94d475;
        uVar11 = (uVar10 - uVar12 * (uVar10 & IVar8)) + (uVar10 & IVar8);
        uVar13 = DAT_000331a0 ^ DAT_00033298 ^ 0xe54ac7cfb6f68c2;
        uVar14 = DAT_000331a8 ^ DAT_000332a0 ^ 0xd667c6a4423bb74b;
        uVar15 = uVar14 ^ uVar10;
        uVar14 = (uVar15 & uVar13 | uVar14 & (uVar13 ^ uVar10)) ^ uVar15 & uVar10;
        uVar14 = uVar14 + uVar13 +
                 (uVar14 ^ uVar10 | (uVar13 + uVar10) - (uVar13 & uVar10) * uVar12);
        uVar11 = (uVar11 + uVar10) - (uVar11 & uVar10) * uVar12;
        if ((((DAT_000332a8 ^ DAT_000331b0 ^
              uVar11 + uVar13 + ((uVar14 + uVar10) - (uVar14 & uVar10) * uVar12 | uVar11 ^ uVar10))
              != 0x7a733d23a82586a9) && (IVar8 = FUN_00021148(param_5), IVar8 != 0)) &&
           ((IVar9 = objc_stub::isTranslucent(IVar8), (IVar9 & 1) != 0 ||
            (IVar9 = objc_stub::extendedLayoutIncludesOpaqueBars(param_5), (IVar9 & 1) != 0)))) {
          IVar9 = objc_stub::viewIfLoaded(param_5);
          objc_stub::bounds(IVar8);
          objc_stub::convertRect_toView_(IVar8,IVar9);
          objc_stub::bounds(IVar9);
          _CGRectIntersection();
          uVar11 = _CGRectIsEmpty();
          if ((uVar11 & 1) == 0) {
            do {
            } while ((DAT_000332dc ^ DAT_000331e4 ^
                     (DAT_000331dc ^ DAT_000332d4 ^ 0x554fb102 ^
                      (DAT_000331d8 ^ DAT_000332d0 ^ 0xf5b10e16) *
                      ((DAT_000331d4 ^ DAT_000332cc ^ 0xc14fdd43) +
                      (DAT_000331d0 ^ DAT_000332c8 ^ 0x524512de)) |
                     DAT_000331e0 ^ DAT_000332d8 ^ 0x5a347562)) == 0xb32ad7ec);
            uVar17 = _CGRectGetMinY(extraout_d0,param_2,param_3,param_4);
            do {
              uVar1 = DAT_0003320c ^ DAT_00033304 ^ 0x7c546d13;
              uVar4 = 0;
              if (uVar1 != 0) {
                uVar4 = ((DAT_00033204 ^ DAT_000332fc ^ 0xb56755ae) *
                         (DAT_00033200 ^ DAT_000332f8 ^ 0xf8969898) -
                        (DAT_00033208 ^ DAT_00033300 ^ 0x6d38dd7)) / uVar1;
              }
            } while ((DAT_0003330c ^ DAT_00033214 ^
                     (DAT_00033210 ^ DAT_00033308 ^ 0x5109048c | uVar4)) == 0xd6ce3543);
            uVar18 = _CGRectGetMaxY(extraout_d0,param_2,param_3,param_4);
            objc_stub::bounds(IVar9);
            uVar19 = _CGRectGetMinY();
            objc_stub::bounds(IVar9);
            uVar20 = _CGRectGetMaxY();
            if ((DAT_00033228 ^ DAT_00033320 ^ 0xbb0b2908 ^
                (DAT_00033224 ^ DAT_0003331c ^ 0xbc7397d8 |
                (DAT_00033220 ^ DAT_00033318 ^ 0x9e85dbbf) +
                (DAT_0003321c ^ DAT_00033314 ^ 0x52c718c8) *
                (DAT_00033218 ^ DAT_00033310 ^ 0x7f90e7d9))) <=
                (DAT_0003322c ^ DAT_00033324 ^ 0x8cb29a09)) {
              FUN_00021c80(uVar16,uVar17,uVar18,uVar19,uVar20);
            }
            do {
              uVar1 = DAT_00033230 ^ DAT_00033328;
              uVar4 = DAT_00033234 ^ DAT_0003332c;
              uVar5 = DAT_00033238 ^ DAT_00033330 ^ DAT_0003323c ^ DAT_00033334;
              uVar2 = DAT_00033240 ^ DAT_00033338;
              uVar3 = DAT_00033244 ^ DAT_0003333c;
              FUN_00021c80(uVar16,uVar17,uVar18,uVar19,uVar20);
            } while ((uVar3 ^ 0xb7643d60) <=
                     (uVar5 ^ (uVar4 ^ 0x97656bb6) & (uVar1 ^ 0x8b442b76) ^ uVar2 ^ 0x8420b63e));
          }
        }
      }
    }
    else {
      FUN_0001e8b0(uVar16,DAT_00033150 ^ DAT_00033248 ^ 0x8f01381a194255ce);
    }
    *pIVar7 = IVar6;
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
  byte bVar6;
  double dVar7;

  dVar7 = ABS(param_1);
  bVar1 = (0x7ff0000000000000 < (ulong)dVar7 ||
          (dVar7 == INFINITY ||
          (dVar7 == 0.0 || (long)param_1 < 0 && (long)ABS(param_1) - 1U < 0xfffffffffffff))) ||
          (long)param_1 < 0 && (long)ABS(param_1) + 0xfff0000000000000U >> 0x35 < 0x3ff;
  dVar7 = ABS(param_2);
  bVar4 = DAT_00033340 ^ DAT_00033c4f;
  bVar2 = bVar1 ^ 0x7fefffffffffffff < (ulong)dVar7 ^ bVar4;
  bVar3 = (0x7fefffffffffffff < (ulong)dVar7 || bVar1) & bVar2;
  bVar5 = DAT_00033c4f ^ DAT_00033c4b;
  bVar3 = bVar4 & (DAT_00033340 ^ DAT_00033c4b) ^
          ((DAT_00033340 ^ DAT_00033c4b) & bVar3 | bVar5 & (bVar4 ^ bVar3));
  bVar2 = bVar2 ^ (0x7fefffffffffffff < (ulong)dVar7 && bVar1) & bVar5;
  bVar2 = bVar2 ^ bVar3 ^ bVar5 & bVar2 & bVar3;
  bVar1 = 0x7fefffffffffffff < (ulong)ABS(param_3);
  bVar4 = DAT_00033341 ^ DAT_00033c50;
  bVar5 = DAT_00033c50 ^ DAT_00033c4c;
  bVar3 = (bVar5 | DAT_00033341 ^ DAT_00033c4c) &
          ((bVar1 ^ bVar5 & bVar1 & bVar4 | bVar4 & bVar2) ^ 1) | (bVar1 | bVar2) ^ 1;
  bVar2 = bVar5 | (ulong)ABS(param_4) < 0x7ff0000000000000 ^ bVar3;
  bVar3 = bVar4 & ((ulong)ABS(param_4) < 0x7ff0000000000000 | bVar3);
  if ((bVar3 & 1) == ((bVar4 ^ (bVar3 & bVar2 | bVar5 & bVar3 & (bVar2 ^ 0xff))) & 1)) {
    bVar1 = param_2 < param_3;
    bVar5 = DAT_00033342 ^ DAT_00033346;
    bVar2 = bVar5 ^ 1;
    bVar3 = 0x7fefffffffffffff < (ulong)ABS(param_5) & bVar2;
    bVar4 = bVar3 ^ bVar2;
    bVar6 = DAT_00033343 ^ DAT_00033347;
    bVar3 = (bVar1 | bVar4) &
            ((bVar5 | (bVar1 & bVar6 | (bVar1 ^ bVar2) & (bVar6 ^ bVar2)) ^
                      (bVar4 & bVar6 | bVar3 & (bVar6 ^ bVar2))) ^ 1);
    bVar5 = bVar5 ^ (param_4 < param_5 & bVar3 | (param_4 < param_5 | bVar5) & (bVar5 ^ bVar3));
    bVar3 = DAT_00033344 ^ DAT_00033348 ^ 1;
    bVar3 = param_4 < param_3 & bVar3 &
            (bVar5 ^ DAT_00033344 ^ DAT_00033348 ^ (DAT_00033345 ^ DAT_00033349) & bVar3 & bVar5);
    bVar5 = DAT_00033c4d ^ DAT_00033c51;
    bVar2 = bVar5 ^ 1;
    bVar4 = (bVar5 | DAT_00033c4e ^ DAT_0003334a) ^ 1;
    bVar5 = bVar4 ^ param_2 < param_5 & (bVar5 ^ DAT_00033c4e ^ DAT_0003334a);
    bVar3 = bVar2 & (bVar3 ^ (bVar3 & bVar2 | bVar3 ^ bVar2 ^ bVar3 & bVar4) ^ 1);
    if ((((bVar3 | bVar5) & 1) != 0) && (((bVar3 ^ bVar5 ^ bVar2) & 1) != 0)) {
      dVar7 = (double)NEON_fminnm(param_3,param_5);
      if (param_1 <= dVar7 - param_4) {
        param_1 = dVar7 - param_4;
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

void FUN_00021f6c(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  long lVar7;
  long *plVar8;
  ID self;
  ulong uVar9;
  ID self_00;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  long extraout_x12;
  ulong uVar13;
  long *plVar14;
  long alStack_a0 [2];
  long *local_90;
  ID local_88;
  long local_80;
  long *local_78;
  long *local_70;
  long local_68;

  local_68 = *(long *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_0003334c ^ DAT_00033490 ^ 0x5d41d9f2);
  plVar14 = (long *)((long)alStack_a0 - extraout_x12);
  (*(code *)PTR____chkstk_darwin_00028380)();
  local_70 = plVar14 + extraout_x8 * -8;
  self = (*(code *)PTR____chkstk_darwin_00028380)();
  local_90 = plVar14 + extraout_x8 * -8 + extraout_x8_00 * -0x10;
  if (self != 0) {
    local_78 = plVar14;
    if ((DAT_000339a8 != 0) && (uVar9 = _objc_opt_isKindOfClass(self), (uVar9 & 1) != 0)) {
      FUN_00011a40(self);
    }
    if ((DAT_000339d0 != 0) && (uVar9 = _objc_opt_isKindOfClass(self), (uVar9 & 1) != 0)) {
      if ((DAT_00033364 ^ DAT_000334a8 ^ 0x1d7c2265) <
          (DAT_00033360 ^ DAT_000334a4 ^ 0x16e09c90 ^
          (DAT_00033358 ^ DAT_0003349c ^ 0x28fd8276 ^
           (DAT_00033354 ^ DAT_00033498 ^ 0x2c8fcf60 | DAT_00033350 ^ DAT_00033494 ^ 0xf77658d5) |
          DAT_0003335c ^ DAT_000334a0 ^ 0x15bc9978))) {
        FUN_00011a40(self);
      }
      do {
        uVar1 = DAT_0003336c ^ DAT_000334b0 ^ 0xd428f38d;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = (DAT_00033368 ^ DAT_000334ac ^ 0xa4027c8b) / uVar1;
        }
        uVar1 = DAT_00033378 ^ DAT_000334bc ^ 0x98c698f7;
        uVar6 = 0;
        if (uVar1 != 0) {
          uVar6 = ((uVar5 ^ DAT_00033370 ^ DAT_000334b4 ^ 0xb3a064a2) *
                  (DAT_00033374 ^ DAT_000334b8 ^ 0x548d34d5)) / uVar1;
        }
        uVar1 = DAT_0003337c ^ DAT_000334c0;
        FUN_00011a40(self);
      } while ((uVar1 ^ uVar6) == 0x398c638d);
    }
    self_00 = NSProcessInfo::processInfo((ID)PTR__OBJC_CLASS___NSProcessInfo_0002c6a8);
    plVar14 = local_78;
    if ((self_00 == 0) ||
       (NSProcessInfo::operatingSystemVersion(self_00,local_78),
       *plVar14 < (long)(DAT_00033380 ^ DAT_000334c8 ^ 0x28ad3c5570a3879b))) {
      if ((DAT_00033980 != 0) && (uVar9 = _objc_opt_isKindOfClass(self), (uVar9 & 1) != 0)) {
        FUN_0000cd50(self);
      }
      lVar7 = DAT_00033a78;
      if (DAT_00033a78 != 0) {
        uVar1 = DAT_0003338c ^ DAT_000334d4 ^ 0x3bcb62e3;
        uVar5 = 0;
        if (uVar1 != 0) {
          uVar5 = (DAT_00033388 ^ DAT_000334d0 ^ 0xc847c28d) / uVar1;
        }
        uVar1 = DAT_00033394 ^ DAT_000334dc ^ 0x3a650865;
        uVar6 = 0;
        if (uVar1 != 0) {
          uVar6 = (uVar5 - (DAT_00033390 ^ DAT_000334d8 ^ 0x88da4a84)) / uVar1;
        }
        if ((DAT_000334e4 ^ DAT_0003339c ^ (DAT_00033398 ^ DAT_000334e0 ^ 0x9bd57954) * uVar6) ==
            0x9eabf52c) goto LAB_00022478;
        while (uVar1 = DAT_000333a0 ^ DAT_000334e8, uVar5 = DAT_000333a4 ^ DAT_000334ec,
              uVar6 = DAT_000333a8 ^ DAT_000334f0, uVar2 = DAT_000333ac ^ DAT_000334f4,
              uVar3 = DAT_000333b0 ^ DAT_000334f8, uVar4 = DAT_000333b4 ^ DAT_000334fc,
              uVar9 = _objc_opt_isKindOfClass(self,lVar7),
              (uVar4 ^ 0x79490ff7) <
              (uVar3 ^ 0x68ec0595) *
              (uVar2 ^ 0x94545a85 |
              (uVar6 ^ 0xd8efbd34) * ((uVar5 ^ 0xe22b3d55) & (uVar1 ^ 0x258d0fe7)))) {
LAB_00022478:
          _objc_opt_isKindOfClass(self,lVar7);
        }
        if ((uVar9 & 1) != 0) {
          if ((DAT_000333c8 ^ DAT_00033510 ^ 0x4d6e646a ^
              (DAT_000333c4 ^ DAT_0003350c ^ 0x178c32ed) &
              (DAT_000333bc ^ DAT_00033504 ^ 0x48b3a0a2) *
              (DAT_000333b8 ^ DAT_00033500 ^ 0xe5e6b144) -
              (DAT_000333c0 ^ DAT_00033508 ^ 0xf3531615)) <
              (DAT_000333cc ^ DAT_00033514 ^ 0x6f79b758)) goto LAB_00022648;
          while (uVar1 = DAT_000333d0 ^ DAT_00033518, uVar5 = DAT_000333d4 ^ DAT_0003351c,
                uVar6 = DAT_000333d8 ^ DAT_00033520, uVar2 = DAT_000333dc ^ DAT_00033524,
                uVar3 = DAT_000333e0 ^ DAT_00033528, uVar4 = DAT_000333e4 ^ DAT_0003352c,
                FUN_0001e304(self),
                (uVar4 ^ 0x5b4311ed) <=
                (uVar3 ^ 0x11bc2b11) +
                ((uVar2 ^ 0x3584ffc8) &
                (uVar5 ^ 0x15865c5c) + (uVar1 ^ 0xd91a408f) + (uVar6 ^ 0x156f99e7) + 1)) {
LAB_00022648:
            FUN_0001e304(self);
          }
        }
      }
      if ((DAT_00033a40 != 0) && (uVar9 = _objc_opt_isKindOfClass(self), (uVar9 & 1) != 0)) {
        FUN_0001940c(self);
      }
      if ((DAT_00033a60 != 0) && (uVar9 = _objc_opt_isKindOfClass(self), (uVar9 & 1) != 0)) {
        FUN_0001a530(self);
      }
    }
    plVar8 = local_70;
    plVar14 = local_70 + 4;
    local_70[5] = 0;
    *plVar14 = 0;
    plVar8[7] = 0;
    plVar8[6] = 0;
    plVar8[1] = 0;
    *plVar8 = 0;
    plVar8[3] = 0;
    plVar8[2] = 0;
    alStack_a0[1] = self;
    local_88 = objc_stub::subviews(self);
    local_78 = (long *)objc_stub::countByEnumeratingWithState_objects_count_
                                 (local_88,plVar8,local_90,
                                  DAT_000333e8 ^ DAT_00033530 ^ 0x4d96d9c03130f1b1);
    if ((DAT_000333f0 ^ DAT_00033538 ^ (ulong)local_78) != 0xe0ac755384e34242) {
      do {
      } while ((DAT_0003356c ^ DAT_00033424 ^
               (DAT_0003341c ^ DAT_00033564 ^ 0xf710262a ^
                (DAT_00033414 ^ DAT_0003355c ^ 0x4d2079e6) *
                (DAT_00033410 ^ DAT_00033558 ^ 0x173a3623) *
                (DAT_00033418 ^ DAT_00033560 ^ 0xc75285de) |
               DAT_00033420 ^ DAT_00033568 ^ 0x1fadbe4d)) == 0x34d2a85f);
      local_80 = *(long *)local_70[2];
      do {
        uVar9 = 0;
        do {
          if (*(long *)local_70[2] != local_80) {
            _objc_enumerationMutation(local_88);
          }
          if ((DAT_00033580 ^ DAT_00033438 ^ DAT_0003343c ^ DAT_00033584 ^
              (DAT_00033430 ^ DAT_00033578 ^ 0x1ecb2aa8) *
              ((DAT_00033428 ^ DAT_00033570 ^ 0xac5308b5) -
              (DAT_0003342c ^ DAT_00033574 ^ 0xbb1aba9a)) *
              (DAT_00033434 ^ DAT_0003357c ^ 0xcb0d108c)) == 0x5cb9e896) goto LAB_00022a8c;
          while( true ) {
            uVar1 = DAT_00033444 ^ DAT_0003358c ^ 0x40d8f886;
            uVar5 = 0;
            if (uVar1 != 0) {
              uVar5 = (DAT_00033440 ^ DAT_00033588 ^ 0xdd9585b8) / uVar1;
            }
            uVar1 = DAT_00033448 ^ DAT_00033590;
            uVar6 = DAT_0003344c ^ DAT_00033594;
            uVar2 = DAT_00033598 ^ DAT_00033450 ^ DAT_00033454 ^ DAT_0003359c;
            FUN_00021f6c(*(undefined8 *)(local_70[1] + uVar9 * 8));
            if ((uVar2 ^ (uVar1 ^ 0x157ef1cd) & (uVar6 ^ 0xa01986af) & uVar5) != 0x2289d539) break;
LAB_00022a8c:
            FUN_00021f6c(*(undefined8 *)(local_70[1] + uVar9 * 8));
          }
          uVar13 = DAT_00033468 ^ DAT_000335b0 ^ 0x7351e7ee99eb4ac0;
          uVar11 = DAT_00033458 ^ DAT_000335a0 ^ 0x75aaaa215d07143c;
          uVar12 = DAT_00033460 ^ DAT_000335a8 ^ 0x4d1eb0824798c453;
          uVar10 = DAT_00033470 ^ DAT_000335b8 ^ 0x26f7b1013e9a7198;
          uVar9 = (uVar13 * ((uVar12 ^ uVar11) & uVar9) -
                  ((uVar11 ^ uVar9) + uVar10 + (uVar10 ^ uVar12))) +
                  (DAT_00033478 ^ DAT_000335c0 ^ 0x3c1e3fc7222dcc16);
          uVar9 = (uVar9 ^ uVar11) + (uVar9 & uVar11) * uVar13;
        } while ((long *)uVar9 != local_78);
        local_78 = (long *)objc_stub::countByEnumeratingWithState_objects_count_
                                     (local_88,local_70,local_90,
                                      DAT_00033480 ^ DAT_000335c8 ^ 0x556ea2e618ea7abf);
      } while ((DAT_00033488 ^ DAT_000335d0 ^ (ulong)local_78) != 0x49c3ca2117f85a1d);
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

void FUN_00022c08(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ID IVar7;
  ID IVar8;
  ID IVar9;
  long extraout_x8;
  long extraout_x8_00;
  ulong uVar10;
  ID *pIVar11;
  ID *pIVar12;
  ID local_80 [4];

  local_80[3] = *(ID *)PTR____stack_chk_guard_00028390;
  (*(code *)PTR____chkstk_darwin_00028380)(DAT_000335d8 ^ DAT_000336c0 ^ 0x6f60a7ee);
  pIVar11 = local_80 + extraout_x8 * -8;
  IVar8 = (*(code *)PTR____chkstk_darwin_00028380)();
  pIVar12 = pIVar11 + extraout_x8_00 * -0x10;
  IVar9 = objc_stub::viewIfLoaded(IVar8);
  objc_stub::setNeedsLayout(IVar9);
  local_80[extraout_x8 * -8 + 5] = 0;
  local_80[extraout_x8 * -8 + 4] = 0;
  local_80[extraout_x8 * -8 + 7] = 0;
  local_80[extraout_x8 * -8 + 6] = 0;
  local_80[extraout_x8 * -8 + 1] = 0;
  *pIVar11 = 0;
  local_80[extraout_x8 * -8 + 3] = 0;
  local_80[extraout_x8 * -8 + 2] = 0;
  local_80[0] = IVar8;
  local_80[2] = objc_stub::childViewControllers(IVar8);
  IVar8 = objc_stub::countByEnumeratingWithState_objects_count_
                    (local_80[2],pIVar11,pIVar12,DAT_000335e0 ^ DAT_000336c8 ^ 0xf20dfbeda3911df0);
  if ((DAT_000335e8 ^ DAT_000336d0 ^ IVar8) != 0xc1d04b8be6654793) {
    do {
    } while ((DAT_0003361c ^ DAT_00033704 ^ 0x9f5ef988) <=
             (DAT_00033618 ^ DAT_00033700 ^ 0x6e739de1) *
             ((DAT_00033614 ^ DAT_000336fc ^ 0x5666e576) +
             (DAT_00033610 ^ DAT_000336f8 ^ 0xa0f8efbe) *
             (DAT_00033608 ^ DAT_000336f0 ^ DAT_0003360c ^ DAT_000336f4 ^ 0x3c13f46f)));
    local_80[1] = *(long *)local_80[extraout_x8 * -8 + 2];
    do {
      IVar7 = local_80[1];
      IVar9 = 0;
      do {
        if (*(long *)local_80[extraout_x8 * -8 + 2] != IVar7) {
          _objc_enumerationMutation(local_80[2]);
        }
        FUN_00022c08(*(undefined8 *)(local_80[extraout_x8 * -8 + 1] + IVar9 * 8));
        uVar10 = DAT_00033628 ^ DAT_00033710 ^ 0xbbe175fbe39c3589;
        IVar9 = (DAT_00033630 ^ DAT_00033718 ^ 0xda4a725c2f669858 ^ uVar10) +
                (IVar9 - uVar10) + (DAT_00033638 ^ DAT_00033720 ^ 0x40ade1d39b4ab67c) + 1;
      } while (IVar9 != IVar8);
      IVar9 = local_80[2];
      if ((DAT_00033654 ^ DAT_0003373c ^ 0x5aeed25a) + (DAT_00033658 ^ DAT_00033740 ^ 0x324cf295) +
          ((DAT_0003364c ^ DAT_00033734 ^ 0xc7a32695) & (DAT_00033648 ^ DAT_00033730 ^ 0xccaabe42) &
          (DAT_00033650 ^ DAT_00033738 ^ 0xc33a5e06)) + 1 <
          (DAT_0003365c ^ DAT_00033744 ^ 0x871334e1)) {
        objc_stub::countByEnumeratingWithState_objects_count_
                  (local_80[2],pIVar11,pIVar12,DAT_000336b8 ^ DAT_000337a0 ^ 0x5cc8ed0ff08978e7);
        IVar9 = local_80[2];
      }
      do {
        uVar1 = DAT_00033664 ^ DAT_0003374c ^ 0x15055495;
        uVar6 = 0;
        if (uVar1 != 0) {
          uVar6 = (DAT_00033660 ^ DAT_00033748 ^ 0x9b39bd0f) / uVar1;
        }
        uVar1 = DAT_00033668 ^ DAT_00033750;
        uVar2 = DAT_0003366c ^ DAT_00033754;
        uVar3 = DAT_00033670 ^ DAT_00033758;
        uVar4 = DAT_00033674 ^ DAT_0003375c;
        IVar8 = objc_stub::countByEnumeratingWithState_objects_count_
                          (IVar9,pIVar11,pIVar12,DAT_00033678 ^ DAT_00033760 ^ 0xd675dc13f5f19d53);
      } while ((uVar3 ^ 0x45055afa ^ (uVar2 ^ 0xbc11d2e5) + (uVar1 ^ 0xdc2c33f) + uVar6 + 1) <
               (uVar4 ^ 0x3dc02ef4));
    } while ((DAT_00033680 ^ DAT_00033768 ^ IVar8) != 0xfc209a45b0ff9de8);
  }
  IVar8 = local_80[0];
  if ((DAT_00033784 ^ DAT_0003369c ^
      (DAT_00033698 ^ DAT_00033780 ^ 0x62a16819) +
      ((DAT_00033694 ^ DAT_0003377c ^ 0x9d89fd2b) &
      (DAT_00033690 ^ DAT_00033778 ^ 0xe672c762 |
      (DAT_0003368c ^ DAT_00033774 ^ 0x4f2c718b) * (DAT_00033688 ^ DAT_00033770 ^ 0xe30d52a0)))) ==
      0x4c0de63d) goto LAB_000233e8;
  while (uVar1 = DAT_000336a0 ^ DAT_00033788, uVar6 = DAT_000336a4 ^ DAT_0003378c,
        uVar2 = DAT_000336a8 ^ DAT_00033790, uVar3 = DAT_000336ac ^ DAT_00033794,
        uVar4 = DAT_000336b0 ^ DAT_00033798, uVar5 = DAT_000336b4 ^ DAT_0003379c,
        IVar9 = objc_stub::presentedViewController(IVar8),
        (uVar5 ^ 0x1a549ba2) <
        ((uVar3 ^ 0x1954c57d) & (uVar4 ^ 0xcdcc7b04) & (uVar1 ^ uVar6 ^ uVar2 ^ 0x196ca1e8))) {
LAB_000233e8:
    objc_stub::presentedViewController(IVar8);
  }
  if (IVar9 != 0) {
    IVar8 = objc_stub::presentedViewController(IVar8);
    FUN_00022c08(IVar8);
  }
  if (*(long *)PTR____stack_chk_guard_00028390 != local_80[3]) {
                    /* WARNING: Subroutine does not return */
    ___stack_chk_fail(0);
  }
  return;
}


/* 0x00023470 FUN_00023470 bytes=1216 */

void FUN_00023470(long param_1,long param_2,long param_3,uint *param_4,byte *param_5,ulong param_6,
                 uint param_7)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  byte bVar11;
  char cVar12;
  bool bVar13;
  byte bVar14;
  byte bVar15;
  byte bVar16;
  byte bVar17;
  byte bVar18;
  byte bVar19;
  ulong uVar20;
  ulong uVar21;
  ulong uVar22;
  ulong uVar23;

  do {
    if ((DAT_000337a8 ^ *param_4 ^ DAT_000337e8) == 0x39e8ce25) {
      return;
    }
    while (*param_4 == 0) {
      cVar12 = '\x01';
      bVar13 = (bool)ExclusiveMonitorPass(param_4,0x10);
      if (bVar13) {
        *param_4 = 1;
        cVar12 = ExclusiveMonitorsStatus();
      }
      if (cVar12 == '\0') {
        uVar20 = 0;
        bVar11 = *param_5;
        do {
          uVar2 = (DAT_000337ac ^ DAT_000337ec) ^ 0x62;
          uVar3 = uVar2 ^ *(byte *)(param_3 + uVar20);
          uVar1 = uVar3 & uVar2;
          uVar4 = uVar2 ^ bVar11;
          uVar5 = (DAT_000337ad ^ DAT_000337ed) ^ 0x6e;
          uVar6 = uVar5 ^ uVar2;
          uVar6 = (uVar6 & bVar11 | uVar5 & uVar4) ^ uVar6 & uVar2;
          uVar5 = (DAT_000337ae ^ DAT_000337ee) ^ 0xffffff87;
          uVar7 = uVar5 ^ uVar2;
          uVar1 = (uVar7 & uVar1 | uVar5 & (uVar1 ^ uVar2)) ^ uVar7 & uVar2;
          uVar5 = (DAT_000337af ^ DAT_000337ef) ^ 0x5c;
          uVar7 = uVar5 ^ uVar2;
          uVar8 = (DAT_000337b0 ^ DAT_000337f0) ^ 0xffffffd6;
          uVar9 = (DAT_000337b1 ^ DAT_000337f1) ^ 0x48;
          uVar10 = (DAT_000337b2 ^ DAT_000337f2) ^ 0xffffff94;
          uVar1 = ((((uVar2 & uVar10 ^ ((uVar10 ^ uVar2) & (uint)bVar11 | uVar10 & uVar4) |
                     uVar2 & uVar9 ^
                     ((uVar9 ^ uVar2) & (uint)*(byte *)(param_3 + uVar20) | uVar9 & uVar3)) ^ uVar2)
                    & ((DAT_000337b3 ^ DAT_000337f3) ^ 0xffffffbb | uVar2) |
                   uVar1 + uVar8 +
                   (((uVar6 ^ uVar2) & uVar5 | uVar7 & uVar6) ^ uVar7 & uVar2 | uVar1 ^ uVar2) &
                   uVar2) ^ uVar2) & ((DAT_000337b4 ^ DAT_000337f4) ^ 0xffffff80 | uVar2);
          uVar5 = ((DAT_000337ac ^ DAT_000337ec) ^ 0xffffff9d ^ uVar1) &
                  (uint)*(byte *)(param_1 + uVar20);
          uVar6 = (DAT_00033c52 ^ DAT_000337f5) ^ 0x6e;
          uVar9 = (uVar5 | uVar6) * (uVar5 & uVar6) +
                  ((uVar5 ^ uVar2 | uVar6) ^ uVar2) * ((uVar5 ^ uVar2) & uVar6);
          uVar7 = (DAT_000337b6 ^ DAT_000337f7) ^ 0xffffff8d;
          uVar5 = ((uVar7 ^ uVar2 | uVar2 & param_7) ^ uVar2) &
                  ((DAT_000337b7 ^ DAT_000337f8) ^ 0xffffffb7 | uVar2);
          uVar3 = (DAT_000337b5 ^ DAT_000337f6) ^ 0xffffff9f;
          uVar1 = (uVar1 - uVar3) + (uint)*(byte *)(param_1 + uVar20);
          uVar1 = ((uVar9 ^ uVar2) & uVar1) * uVar6 - (uVar9 ^ uVar1);
          bVar14 = (byte)(uVar1 << (ulong)(((uVar7 & param_7) * uVar6 - (uVar7 + param_7)) +
                                           (uVar5 | uVar6) * (uVar5 & uVar6) +
                                           ((uVar5 ^ uVar2 | uVar6) ^ uVar2) *
                                           ((uVar5 ^ uVar2) & uVar6) & 0x1f));
          bVar18 = (byte)uVar8;
          bVar19 = (byte)uVar2;
          bVar16 = (byte)((uVar1 & 0xff) >> (ulong)(param_7 & 0x1f));
          bVar17 = bVar14 + bVar18 + (bVar14 ^ bVar19 | bVar16);
          cVar12 = (char)uVar6;
          bVar17 = (bVar19 - (bVar17 & bVar19) * cVar12) + bVar17;
          bVar16 = bVar16 + bVar14;
          bVar16 = (bVar16 ^ bVar18) + (bVar16 & bVar18) * cVar12;
          bVar15 = (bVar17 ^ bVar16) + (bVar17 & bVar16) * cVar12;
          bVar17 = DAT_000337b9 ^ DAT_000337fa ^ 0xcd;
          bVar14 = bVar17 ^ bVar19;
          bVar16 = bVar15 ^ bVar19;
          *(byte *)(param_2 + uVar20) =
               ((char)uVar3 + bVar18 + bVar15 +
               (bVar16 | (bVar14 & bVar11 | bVar17 & (byte)uVar4) ^ bVar14 & bVar19)) -
               (bVar19 & bVar11 & bVar16);
          uVar21 = DAT_000337c0 ^ DAT_00033800 ^ 0x2464d6358c0fdc0b;
          uVar22 = DAT_000337c8 ^ DAT_00033808 ^ 0x8c5a27df0bf663b4;
          uVar23 = DAT_000337d0 ^ DAT_00033810 ^ 0xd3ba96f6b2714bf4;
          uVar20 = (((uVar22 ^ uVar21) & uVar20) + uVar21 + (uVar23 & (uVar22 ^ uVar21))) -
                   (((uVar22 ^ uVar20) & uVar21) + ((uVar23 ^ uVar22) & uVar21));
        } while (uVar20 < param_6);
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

void FUN_00023944(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  if ((DAT_00033838 ^ DAT_00033868 ^ 0x2648860d ^
      ((DAT_00033830 ^ DAT_00033860 ^ 0x8860323c) &
      (DAT_00033828 ^ DAT_00033858 ^ DAT_0003382c ^ DAT_0003385c ^ 0xe0156056)) -
      (DAT_00033834 ^ DAT_00033864 ^ 0x3ab0e5a6)) < (DAT_0003383c ^ DAT_0003386c ^ 0x8ed86241)) {
    FUN_00023930();
  }
  do {
    uVar1 = DAT_00033840 ^ DAT_00033870;
    uVar2 = DAT_00033844 ^ DAT_00033874;
    uVar3 = DAT_00033848 ^ DAT_00033878;
    uVar4 = DAT_0003384c ^ DAT_0003387c;
    uVar5 = DAT_00033850 ^ DAT_00033880;
    uVar6 = DAT_00033854 ^ DAT_00033884;
    FUN_00023930();
  } while ((uVar6 ^ 0x1069975b) <=
           (uVar5 ^ 0x99fef71d) +
           ((uVar4 ^ 0xa51ead0) & (uVar2 ^ 0x5679c84c) + (uVar1 ^ 0x7dc4779) + (uVar3 ^ 0x936317c0))
          );
  return;
}


/* 0x00023ad8 FUN_00023ad8 bytes=236 */

void FUN_00023ad8(void)

{
  uint uVar1;
  uint uVar2;

  do {
    uVar1 = DAT_000338b0 ^ DAT_000338e0 ^ 0x340364d0;
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = ((DAT_000338ac ^ DAT_000338dc ^ 0x4bf22ce4) +
              (DAT_000338a8 ^ DAT_000338d8 ^ 0x9ee4c8f6 |
              (DAT_000338a4 ^ DAT_000338d4 ^ 0x3d86d976) +
              (DAT_000338a0 ^ DAT_000338d0 ^ 0xbc1f3d98))) / uVar1;
    }
  } while ((DAT_000338b4 ^ DAT_000338e4 ^ 0x22c86b7b) <= uVar2);
  return;
}


/* Decompiled=87 failed=0 */
