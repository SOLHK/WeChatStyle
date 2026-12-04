"""Compare original and rebuilt status/window geometry under a shared mocked host."""
import argparse, copy, importlib.util, json, pathlib, hashlib, struct, math
import lief
from unicorn.arm64_const import *
BASE=pathlib.Path(__file__).with_name('visual_fixture.py')
spec=importlib.util.spec_from_file_location('visual_fixture',BASE); vf=importlib.util.module_from_spec(spec);spec.loader.exec_module(vf)

class Fixture(vf.Fixture):
 def __init__(self,path,original,cfg):
  super().__init__(path,original);self.cfg=cfg
  self.guard=0x200010;self.current=0x200018
  self.desc_guard=0x33900 if original else self.syms['_WCDStatusBarGuard']
  self.desc_current=0x33918 if original else self.syms['_WCDCurrentController']
  self.w64(self.guard,int(cfg.get('busy',False)))
  self.obj('device','UIDevice');self.obj('app','UIApplication');self.obj('screen','UIScreen')
  self.obj('controller','UIViewController',view=self.token('object:view'),nav=self.token('object:nav'),prefers=cfg.get('prefers_hidden',False))
  self.obj('view',window=0 if cfg.get('no_view_window') else self.token('object:window'))
  self.obj('nav','UINavigationController',view=self.token('object:navview'),bar=self.token('object:bar'))
  self.obj('navview',window=self.token('object:window'),converted=(0.,cfg.get('nav_y',0.),390.,844.))
  self.obj('bar','UINavigationBar',window=self.token('object:window'),hidden=cfg.get('bar_hidden',False))
  self.obj('window','UIWindow',bounds=(0.,cfg.get('window_origin_y',0.),390.,844.),scene=self.token('object:scene'),safe=cfg.get('safe_top',59.),hidden=cfg.get('window_hidden',False),key=True)
  self.obj('scene','UIWindowScene',orientation=cfg.get('orientation',1),manager=0 if cfg.get('no_manager') else self.token('object:manager'))
  self.obj('manager','UIStatusBarManager',hidden=cfg.get('status_hidden',False),frame=cfg.get('status_frame',(0.,0.,390.,54.)))
  self.obj('other_scene','UIScene')
  self.w64(self.current,0 if cfg.get('no_controller') else self.token('object:controller'))
  self.w64(0x33aa0 if original else self.syms['_WCDClass_33aa0'],self.token('class:UiUtil'))
  flag=cfg.get('util_valid',False);self.u.mem_write(0x2c7e0 if original else self.syms['_WCDFlag_2c7e0'],bytes([0xbc if flag else 0xbd]) if original else bytes([int(flag)]))
  self.u.mem_write(self.tokens['import:_UIWindowLevelNormal'],struct.pack('<d',0.))
  self.busy_initial=cfg.get('busy',False)
 def arr(self,name,items):
  t=self.token('array:'+name);self.models[t]={'class':'NSArray','items':items};return t
 def message(self,a,sel):
  recv=a[0];m=self.models.get(recv,{})
  if not recv:
   self.ret(0,[0.,0.,0.,0.]);return
  if sel=='isMainThread':self.ret(int(self.cfg.get('main',True)))
  elif sel=='currentDevice':self.ret(self.token('object:device'))
  elif sel=='userInterfaceIdiom':self.ret(self.cfg.get('idiom',0))
  elif sel=='viewIfLoaded':self.ret(m.get('view',0))
  elif sel=='window':self.ret(m.get('window',0))
  elif sel=='mainWindow':
   candidate=0 if self.cfg.get('util_nil') else self.token('object:window')
   if self.cfg.get('util_badclass'):candidate=self.token('object:view')
   self.ret(candidate)
  elif sel=='sharedApplication':self.ret(self.token('object:app'))
  elif sel=='connectedScenes':self.ret(self.arr('scenes',[] if self.cfg.get('no_scenes') else [self.token('object:other_scene'),self.token('object:scene')]))
  elif sel=='activationState':self.ret(self.cfg.get('activation',0))
  elif sel=='windows':self.ret(self.arr('windows',[] if self.cfg.get('no_windows') else [self.token('object:window')]))
  elif sel=='isKeyWindow':self.ret(int(self.cfg.get('key',True)))
  elif sel=='windowLevel':self.ret(ds=[self.cfg.get('window_level',0.)])
  elif sel=='windowScene':self.ret(m.get('scene',0))
  elif sel=='interfaceOrientation':self.ret(m.get('orientation',0))
  elif sel=='prefersStatusBarHidden':self.ret(int(m.get('prefers',False)))
  elif sel=='statusBarManager':self.ret(m.get('manager',0))
  elif sel=='isStatusBarHidden':self.ret(int(m.get('hidden',False)))
  elif sel=='navigationController':self.ret(m.get('nav',0))
  elif sel=='navigationBar':self.ret(m.get('bar',0))
  elif sel=='isNavigationBarHidden':self.ret(int(self.cfg.get('nav_hidden',False)))
  elif sel=='screen':self.ret(self.token('object:screen'))
  elif sel=='scale':self.ret(ds=[3.])
  elif sel=='statusBarFrame':self.ret(ds=m.get('frame',(0.,0.,0.,0.)))
  elif sel=='coordinateSpace':self.ret(self.token('space:scene'))
  elif sel=='safeAreaInsets':self.ret(ds=[m.get('safe',0.),0.,0.,0.])
  elif sel=='convertRect:toView:':self.ret(ds=m.get('converted',tuple(self.doubles()[:4])))
  elif sel=='convertRect:fromCoordinateSpace:':self.ret(ds=self.doubles()[:4])
  else:super().message(a,sel)
 def step(self,uc,pc,size,_):
  name=self.dispatch.get(pc)
  if name=='__tlv_bootstrap':
   a=uc.reg_read(UC_ARM64_REG_X0)
   if a not in (self.desc_guard,self.desc_current):raise ValueError('unknown TLV '+hex(a))
   self.ret(self.guard if a==self.desc_guard else self.current);return
  if name in ('_CGRectIsEmpty','_CGRectIsNull','_CGRectIntersection','_CGRectGetMinY','_CGRectGetMaxY'):
   d=self.doubles();a=d[:4]
   if name=='_CGRectIsEmpty':self.ret(int(a[2]<=0 or a[3]<=0))
   elif name=='_CGRectIsNull':self.ret(int(math.isinf(a[0]) or math.isinf(a[1])))
   elif name=='_CGRectIntersection':
    b=d[4:8];x=max(a[0],b[0]);y=max(a[1],b[1]);w=min(a[0]+a[2],b[0]+b[2])-x;h=min(a[1]+a[3],b[1]+b[3])-y
    self.ret(ds=[x,y,max(0.,w),max(0.,h)])
   else:self.ret(ds=[a[1] if name=='_CGRectGetMinY' else a[1]+a[3]])
   return
  super().step(uc,pc,size,_)
 def execute(self):
  old=self.cfg.get('original',20.);arg=self.cfg.get('requested',0)
  _,ds=self.run(0x1e8b0,'_WCD_1e8b0',[arg],(old,))
  return {'height':ds[0],'guard':self.r64(self.guard)&0xff,'controller':self.names.get(self.r64(self.current),'nil')}

def main():
 p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--inventory',type=pathlib.Path,required=True);p.add_argument('--strings',type=pathlib.Path,required=True);p.add_argument('--output',type=pathlib.Path,required=True);args=p.parse_args();vf.INVENTORY=args.inventory;vf.STRINGS=args.strings
 if hashlib.sha256(args.original.read_bytes()).hexdigest()!='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b':raise ValueError('Wrong original input for fixed addresses')
 cases=[{}, {'main':False},{'busy':True},{'idiom':1},{'prefers_hidden':True},{'orientation':3},{'orientation':2},{'no_manager':True},{'status_hidden':True},{'status_hidden':True,'bar_hidden':True},{'status_hidden':True,'nav_hidden':True},{'nav_y':.34},{'nav_y':.33},{'nav_y':40},{'requested':2},{'requested':1},{'original':0.},{'original':-0.},{'original':-1.},{'original':100.},{'safe_top':44.},{'status_frame':(0.,0.,0.,0.)},{'status_frame':(0.,0.,390.,64.)},{'window_origin_y':10.}]
 for extra in [{},{'util_valid':True},{'util_valid':True,'util_nil':True},{'util_valid':True,'util_badclass':True},{'util_valid':True,'window_hidden':True},{'no_scenes':True},{'no_windows':True},{'activation':1},{'key':False},{'window_level':1.},{'window_hidden':True}]:cases.append({'no_view_window':True,**extra})
 cases.extend([{'no_controller':True},{'no_controller':True,'no_scenes':True}]);results=[]
 for cfg in cases:
  a=Fixture(args.original,True,cfg).execute();b=Fixture(args.rebuilt,False,cfg).execute();results.append({'input':cfg,'original':a,'rebuilt':b,'matched':a==b})
 report={'kind':'original-versus-rebuilt ARM64 status/window geometry execution under mocked UIKit','original_sha256':hashlib.sha256(args.original.read_bytes()).hexdigest(),'rebuilt_sha256':hashlib.sha256(args.rebuilt.read_bytes()).hexdigest(),'total':len(results),'matched':sum(x['matched'] for x in results),'scope':'Actual status geometry and visible-nav helper machine code executes; UIKit/runtime/ARC/CoreGraphics are fixture models, not device or exception-dispatch tests.','cases':results};args.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8');print(json.dumps({'total':report['total'],'matched':report['matched'],'mismatches':[x for x in results if not x['matched']]},indent=2))
 if report['matched']!=report['total']:raise SystemExit(1)
if __name__=='__main__':main()
