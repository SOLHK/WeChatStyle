"""Original/rebuilt glass IMP execution under the same mocked UIKit host.

All recovered class method bodies and their callback/once blocks execute. The
host UI/runtime methods are controlled models; no UIKit or exception dispatch
is executed. ARC operation calls are recorded, not a deallocation simulation.
"""
import argparse,copy,hashlib,importlib.util,json,pathlib,struct,tempfile
import lief
from unicorn.arm64_const import *

EXPECTED='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b'
REGS=[UC_ARM64_REG_X0,UC_ARM64_REG_X1,UC_ARM64_REG_X2,UC_ARM64_REG_X3,UC_ARM64_REG_X4,UC_ARM64_REG_X5,UC_ARM64_REG_X6,UC_ARM64_REG_X7]
ORIG={'initWithFrame:':0x4000,'layoutSubviews':0x4a78,'traitCollectionDidChange:':0x54e0,'updateGlassAppearance':0x5794,'blurView':0x593c,'setBlurView:':0x594c,'tintOverlay':0x5960,'setTintOverlay:':0x5970,'borderLayer':0x5984,'setBorderLayer:':0x5994,'glassCornerRadius':0x5b98,'setGlassCornerRadius:':0x5ba8,'usesNativeGlassEffect':0x5bb8,'setUsesNativeGlassEffect:':0x5bc8,'.cxx_destruct':0x5bd8,'shared':0x5c2c,'text':0x5cc0}
OFFSETS={'native':8,'blur':16,'tint':24,'border':32,'radius':40}
BASE=None

def freeze(path,out):
 data=path.read_bytes();out.write_bytes(data);return hashlib.sha256(data).hexdigest()

def make_fixture_type(base):
 class GlassFixture(base.Fixture):
  def __init__(self,path,original,cfg):
   super().__init__(path,original);self.cfg=cfg;self.events=[];self.arc=[];self.counts={};self.methods={};self.pending=[];self.reads=[]
   for sel,addr in ORIG.items():
    cls='WCDNilTextShim' if sel in ('shared','text') else 'WCDFauxGlassView'
    sign='+' if sel=='shared' else '-';sym=f'{sign}[{cls} {sel}]'
    self.methods[(cls,sel)]=addr if original else self.syms[sym]
   self.selfobj=self.obj('self','WCDFauxGlassView',bounds=cfg.get('bounds',(0.,0.,80.,36.)),frame=cfg.get('frame',(4.,5.,80.,36.)))
   self.traits=self.obj('traits','UITraitCollection',style=cfg.get('style',1))
   self.w64(self.selfobj+8,int(cfg.get('native',False)));self.u.mem_write(self.selfobj+40,struct.pack('<d',cfg.get('radius',0.)))
   self.w64(self.tokens['import:_CGRectZero'],0);self.u.mem_write(self.tokens['import:_CGRectZero'],b'\0'*32)
   self.w64(self.tokens['import:_kCACornerCurveContinuous'],self.token('constant:continuous'))
   self.u.mem_map(0x601000,0x1000)
   self.retprovider=None
  def name(self,v):return self.names.get(v,'nil' if not v else hex(v))
  def alloc(self,cls,kind='alloc'):
   n=self.counts.get(cls,0);self.counts[cls]=n+1
   actual='BadEffect' if cls=='UIGlassEffect' and not self.cfg.get('native_valid',True) else cls
   return self.obj(f'{kind}:{cls}:{n}',actual)
  def kind(self,obj,cls):
   if not obj:return False
   c=self.clas(obj);t=self.clas(cls)
   return c==t or t=='UIVisualEffect' and c in ['UIGlassEffect','UIBlurEffect'] or t=='UIView' and c in ['UIView','WCDFauxGlassView','UIVisualEffectView']
  def own(self,a,sel):
   cls=self.clas(a[0]);entry=self.methods.get((cls,sel))
   if cls=='WCDFauxGlassView' and sel=='.cxx_destruct':entry=self.methods[('WCDFauxGlassView',sel)]
   if not entry:return False
   self.u.reg_write(UC_ARM64_REG_X1,self.token('selector:'+sel));self.u.reg_write(UC_ARM64_REG_PC,entry);return True
  def layer(self,obj):
   if not obj:return 0
   n=self.name(obj);t=self.token('layer:'+n)
   if t not in self.models:self.models[t]={'class':'CALayer'}
   return t
  def color(self,white,alpha):
   t=self.token('color:'+repr((white,alpha)));self.models[t]={'class':'UIColor','rgba':(white,alpha)};return t
  def call_block(self,block,args=()):
   saved=self.u.reg_read(UC_ARM64_REG_X30);resume=self.token('callback:'+str(len(self.pending)))
   self.pending.append((resume,saved));self.dispatch[resume]='callback_return'
   self.u.reg_write(UC_ARM64_REG_X0,block)
   for reg,val in zip(REGS[1:],args):self.u.reg_write(reg,val)
   self.u.reg_write(UC_ARM64_REG_X30,resume);self.u.reg_write(UC_ARM64_REG_PC,self.r64(block+16))
  def message(self,a,sel):
   recv=a[0];m=self.models.get(recv,{})
   self.reads.append((self.name(recv),sel))
   if self.own(a,sel):return
   if not recv:self.ret(0,[0.,0.,0.,0.]);return
   n=self.name(recv);ds=self.doubles()
   if sel=='class':self.ret(self.token('class:'+self.clas(recv)))
   elif sel=='processInfo':self.ret(self.obj('process','NSProcessInfo'))
   elif sel=='operatingSystemVersion':self.u.mem_write(self.u.reg_read(UC_ARM64_REG_X8),struct.pack('<qqq',self.cfg.get('major',25),0,0));self.ret()
   elif sel=='initWithFrame:':
    m['frame']=tuple(ds[:4]);m['bounds']=(0.,0.,ds[2],ds[3]);self.events.append((n,'initWithFrame',m['frame']));self.ret(recv)
   elif sel=='init':self.ret(recv)
   elif sel=='initWithEffect:':
    m['effect']=self.name(a[2]);self.events.append((n,'initWithEffect',m['effect']));self.ret(recv)
   elif sel=='effectWithStyle:':self.events.append(('UIBlurEffect','style',a[2]));self.ret(self.obj('fallback-effect','UIBlurEffect'))
   elif sel=='traitCollection':self.ret(self.traits)
   elif sel=='userInterfaceStyle':self.ret(m.get('style',1))
   elif sel=='clearColor':self.ret(self.color(0.,0.))
   elif sel=='blackColor':self.ret(self.color(0.,1.))
   elif sel=='colorWithWhite:alpha:':self.ret(self.color(ds[0],ds[1]))
   elif sel=='colorWithDynamicProvider:':
    self.retprovider=a[2];t=self.obj('dynamic-color','UIColor',provider=a[2]);self.ret(t)
   elif sel in ['CGColor','CGPath']:self.ret(recv)
   elif sel=='layer':
    if n.startswith('class:'):self.ret(self.obj('border','CAShapeLayer'))
    else:self.ret(self.layer(recv))
   elif sel=='contentView':
    t=self.token('content:'+n)
    if t not in self.models:self.models[t]={'class':'UIView','subviews':[],'bounds':m.get('bounds',(0.,0.,0.,0.))}
    self.ret(t)
   elif sel=='setFrame:':
    m['frame']=tuple(ds[:4]);old=m.get('bounds',(0.,0.,0.,0.));m['bounds']=(old[0],old[1],ds[2],ds[3]);self.events.append((n,'setFrame',m['frame']));self.ret()
   elif sel=='bounds':self.ret(ds=m.get('bounds',(0.,0.,0.,0.)))
   elif sel=='mainScreen':self.ret(self.obj('screen','UIScreen'))
   elif sel=='scale':self.ret(ds=[self.cfg.get('scale',3.)])
   elif sel=='bezierPathWithRoundedRect:cornerRadius:':
    p=self.obj('path:'+repr(tuple(ds[:5])),'UIBezierPath',path=tuple(ds[:5]));self.ret(p)
   elif sel in ['addSubview:','addSublayer:']:
    key='subviews' if sel=='addSubview:' else 'sublayers';m.setdefault(key,[]).append(a[2]);self.events.append((n,sel,self.name(a[2])));self.ret()
   elif sel in ['setTag:','setUserInteractionEnabled:','setClipsToBounds:','setCornerCurve:','setFillColor:','setStrokeColor:','setPath:','setShadowPath:','setShadowColor:','setBackgroundColor:']:
    value=a[2] if sel in ['setTag:','setUserInteractionEnabled:','setClipsToBounds:'] else self.name(a[2]);m[sel]=value;self.events.append((n,sel,value));self.ret()
   elif sel in ['setCornerRadius:','setLineWidth:','setShadowRadius:','setShadowOffset:','setShadowOpacity:']:
    value=tuple(ds[:2]) if sel=='setShadowOffset:' else struct.unpack('<f',self.u.reg_read(UC_ARM64_REG_S0).to_bytes(4,'little'))[0] if sel=='setShadowOpacity:' else ds[0]
    m[sel]=value;self.events.append((n,sel,value));self.ret()
   else:super().message(a,sel)
  def step(self,uc,pc,size,_):
   name=self.dispatch.get(pc);a=[uc.reg_read(r) for r in REGS]
   if name=='_objc_opt_class':self.reads.append((self.name(a[0]),'class'))
   if name=='_objc_opt_isKindOfClass':self.reads.append((self.name(a[0]),'isKindOfClass:'))
   if name=='callback_return':
    resume,saved=self.pending.pop();assert resume==pc;uc.reg_write(UC_ARM64_REG_X30,saved);uc.reg_write(UC_ARM64_REG_PC,saved);return
   if name=='_objc_msgSendSuper2':
    receiver=self.r64(a[0]);sel=self.selector(a[1]);self.events.append(('super',sel))
    if sel=='initWithFrame:':
     ds=self.doubles();self.models[receiver]['frame']=tuple(ds[:4]);self.models[receiver]['bounds']=(0.,0.,ds[2],ds[3]);self.ret(0 if self.cfg.get('super_nil') else receiver)
    else:self.ret()
    return
   if name in ['_objc_alloc','_objc_alloc_init']:
    cls=self.clas(a[0]);v=self.alloc(cls,'alloc_init' if name.endswith('_init') else 'alloc');self.events.append(('alloc',cls));self.ret(v);return
   if name=='_NSClassFromString':self.ret(self.token('class:UIGlassEffect') if self.cfg.get('native_present',True) else 0);return
   if name=='_objc_storeStrong':
    old=self.r64(a[0]);self.arc.append(('storeStrong',a[0]-self.selfobj if self.selfobj<=a[0]<self.selfobj+48 else 'global',self.name(old),self.name(a[1])));self.w64(a[0],a[1]);self.ret();return
   if name and name.startswith('_objc_') and name in ['_objc_retain','_objc_release','_objc_retainAutoreleasedReturnValue','_objc_retainAutoreleaseReturnValue','_objc_autoreleaseReturnValue','_objc_retainAutorelease']:
    self.arc.append((name,self.name(a[0])));self.ret();return
   if name=='_dispatch_once':
    if self.r64(a[0])!=0:self.ret();return
    self.w64(a[0],0xffffffffffffffff);self.events.append(('dispatch_once','invoke'));self.call_block(a[1]);return
   if name=='_CGRectIsEmpty':
    d=self.doubles();self.ret(int(d[2]<=0 or d[3]<=0));return
   if name=='_CGRectInset':
    d=self.doubles();self.ret(ds=[d[0]+d[4],d[1]+d[5],d[2]-d[4]*2,d[3]-d[5]*2]);return
   super().step(uc,pc,size,_)
  def execute(self,selector,args=(),ds=(),receiver=None):
   cls='WCDNilTextShim' if selector in ['shared','text'] else 'WCDFauxGlassView'
   recv=receiver or (self.token('class:WCDNilTextShim') if selector=='shared' else self.selfobj)
   addr=self.methods[(cls,selector)];self.run(addr,'+[WCDNilTextShim shared]' if selector=='shared' else f'-[{cls} {selector}]',[recv,self.token('selector:'+selector),*args],ds)
   v=self.u.reg_read(UC_ARM64_REG_X0)
   return {'value':self.name(v),'double':self.doubles()[0]}
  def seed_fields(self):
   for key,cls in [('blur','UIVisualEffectView'),('tint','UIView'),('border','CAShapeLayer')]:
    v=self.obj('seed:'+key,cls);self.w64(self.selfobj+OFFSETS[key],v)
  def summary(self):
   state={self.name(t):{k:([self.name(x) for x in v] if k in ['subviews','sublayers'] else v) for k,v in m.items() if k not in ['provider','class','parent','alpha','hidden']} for t,m in self.models.items() if not self.name(t).startswith('class:')}
   ivars={'native':int.from_bytes(self.u.mem_read(self.selfobj+8,1),'little'),'radius':struct.unpack('<d',bytes(self.u.mem_read(self.selfobj+40,8)))[0]}
   for k in ['blur','tint','border']:ivars[k]=self.name(self.r64(self.selfobj+OFFSETS[k]))
   return {'events':self.events,'ivars':ivars,'state':state}
 return GlassFixture

def main():
 global BASE
 p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--inventory',type=pathlib.Path,required=True);p.add_argument('--strings',type=pathlib.Path,required=True);p.add_argument('--fixture',type=pathlib.Path,required=True);p.add_argument('--output',type=pathlib.Path,required=True);p.add_argument('--only-extra',action='store_true');args=p.parse_args()
 if hashlib.sha256(args.original.read_bytes()).hexdigest()!=EXPECTED:raise ValueError('Wrong original')
 spec=importlib.util.spec_from_file_location('visual_fixture',args.fixture);BASE=importlib.util.module_from_spec(spec);spec.loader.exec_module(BASE);BASE.INVENTORY=args.inventory;BASE.STRINGS=args.strings
 F=make_fixture_type(BASE);cases=[]
 with tempfile.TemporaryDirectory() as td:
  old=pathlib.Path(td)/'original.dylib';new=pathlib.Path(td)/'rebuilt.dylib';oldhash=freeze(args.original,old);newhash=freeze(args.rebuilt,new)
  if not args.only_extra:
   for major,present,valid,supernil in [(25,True,True,False),(26,True,True,False),(26,False,True,False),(26,True,False,False),(25,True,True,True)]:
    cfg={'major':major,'native_present':present,'native_valid':valid,'super_nil':supernil};outputs=[]
    for orig,path in [(True,old),(False,new)]:
     f=F(path,orig,cfg);v=f.execute('initWithFrame:',ds=(4.,5.,80.,36.));outputs.append({'returned':v['value'],'summary':f.summary()})
    cases.append({'kind':'init','config':cfg,'outputs':outputs,'matched':outputs[0]==outputs[1]})
   for native in [False,True]:
    for style in [1,2]:
     for bounds,radius in [((0.,0.,0.,0.),0.),((0.,0.,80.,36.),0.),((1.,2.,80.,36.),10.),((0.,0.,80.,36.),90.),((0.,0.,36.,80.),-2.)]:
      cfg={'native':native,'style':style,'bounds':bounds,'radius':radius};outputs=[]
      for orig,path in [(True,old),(False,new)]:
       f=F(path,orig,cfg);f.seed_fields();f.execute('layoutSubviews');outputs.append(f.summary())
      cases.append({'kind':'layout','config':cfg,'outputs':outputs,'matched':outputs[0]==outputs[1]})
   for native in [False,True]:
    for style in [0,1,2]:
     for method in ['updateGlassAppearance','traitCollectionDidChange:']:
      cfg={'native':native,'style':style};outputs=[]
      for orig,path in [(True,old),(False,new)]:
       f=F(path,orig,cfg);f.seed_fields();f.execute(method,args=[f.traits] if ':' in method else []);outputs.append(f.summary())
      cases.append({'kind':method,'config':cfg,'outputs':outputs,'matched':outputs[0]==outputs[1]})
  # Explicit setter/getter and ARC destruction contracts.
  for key,getter,setter in [('blur','blurView','setBlurView:'),('tint','tintOverlay','setTintOverlay:'),('border','borderLayer','setBorderLayer:')]:
   for incoming in ['object','nil','same']:
    outputs=[]
    for orig,path in [(True,old),(False,new)]:
     f=F(path,orig,{});f.seed_fields();v=f.r64(f.selfobj+OFFSETS[key]) if incoming=='same' else f.obj('incoming','UIView') if incoming=='object' else 0
     f.execute(setter,args=[v]);result=f.execute(getter);outputs.append({'returned':result['value'],'ivars':f.summary()['ivars'],'arc':f.arc})
    cases.append({'kind':'object_property','property':key,'incoming':incoming,'outputs':outputs,'matched':outputs[0]==outputs[1]})
  for radius in [-1.,0.,12.5,90.]:
   outputs=[]
   for orig,path in [(True,old),(False,new)]:
    f=F(path,orig,{});f.execute('setGlassCornerRadius:',ds=[radius]);result=f.execute('glassCornerRadius');outputs.append({'returned_double':result['double'],'ivars':f.summary()['ivars'],'arc':f.arc})
   cases.append({'kind':'radius_property','radius':radius,'outputs':outputs,'matched':outputs[0]==outputs[1]})
  for native in [0,1]:
   outputs=[]
   for orig,path in [(True,old),(False,new)]:
    f=F(path,orig,{});f.execute('setUsesNativeGlassEffect:',args=[native]);result=f.execute('usesNativeGlassEffect');outputs.append({'returned':result['value'],'ivars':f.summary()['ivars'],'arc':f.arc})
   cases.append({'kind':'native_property','value':native,'outputs':outputs,'matched':outputs[0]==outputs[1]})
  outputs=[]
  for orig,path in [(True,old),(False,new)]:
   f=F(path,orig,{});f.seed_fields();f.execute('.cxx_destruct');outputs.append({'ivars':f.summary()['ivars'],'arc':f.arc})
  cases.append({'kind':'destructor','outputs':outputs,'matched':outputs[0]==outputs[1]})
  outputs=[]
  for orig,path in [(True,old),(False,new)]:
   f=F(path,orig,{});one=f.execute('shared')['value'];two=f.execute('shared')['value'];text=f.execute('text',receiver=f.token(one))['value'];outputs.append({'returned':[one,two,text],'events':f.events,'arc':f.arc})
  cases.append({'kind':'singleton_cold_hot_and_text','outputs':outputs,'matched':outputs[0]==outputs[1]})
  for style in [0,1,2]:
   outputs=[]
   for orig,path in [(True,old),(False,new)]:
    f=F(path,orig,{'major':25,'style':style});f.execute('initWithFrame:',ds=[0.,0.,80.,36.]);block=f.retprovider
    f.u.reg_write(UC_ARM64_REG_SP,0x11f000);f.u.reg_write(UC_ARM64_REG_X0,block);f.u.reg_write(UC_ARM64_REG_X1,f.traits);f.u.reg_write(UC_ARM64_REG_X30,BASE.STOP)
    f.u.emu_start(f.r64(block+16),BASE.STOP,count=500000);result=f.u.reg_read(UC_ARM64_REG_X0);outputs.append({'returned_color':f.models[result]['rgba'],'return_protocol':f.arc[-1]})
   cases.append({'kind':'dynamic_color_callback','style':style,'outputs':outputs,'matched':outputs[0]==outputs[1]})
  report={'kind':'actual original/rebuilt glass IMP execution under mocked UIKit','original_sha256':oldhash,'rebuilt_sha256':newhash,'cases':cases,'total':len(cases),'matched':sum(x['matched'] for x in cases),'limits':['Host UIView/UIEffects/CoreGraphics methods modeled, not UIKit/device execution.','All class IMPs reached in fixture execute their real machine code.','ARC operation calls recorded but no true allocation/deallocation runtime.']}
 args.output.parent.mkdir(parents=True,exist_ok=True);args.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8')
 print(json.dumps({'total':report['total'],'matched':report['matched'],'mismatches':[x for x in cases if not x['matched']]},indent=2))
if __name__=='__main__':main()
