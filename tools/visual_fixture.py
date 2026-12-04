import argparse, copy, hashlib, json, math, pathlib, struct
import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

ROOT=pathlib.Path(__file__).resolve().parents[1]
ORIGINAL=None
REBUILT=None
INVENTORY=None
STRINGS=None
REGS=[UC_ARM64_REG_X0,UC_ARM64_REG_X1,UC_ARM64_REG_X2,UC_ARM64_REG_X3,UC_ARM64_REG_X4,UC_ARM64_REG_X5,UC_ARM64_REG_X6,UC_ARM64_REG_X7]
DREGS=[UC_ARM64_REG_D0,UC_ARM64_REG_D1,UC_ARM64_REG_D2,UC_ARM64_REG_D3,UC_ARM64_REG_D4,UC_ARM64_REG_D5,UC_ARM64_REG_D6,UC_ARM64_REG_D7]
STOP=0x600000

class Fixture:
 def __init__(self,path,original=False):
  self.binary=lief.MachO.parse(str(path)).at(0);self.original=original
  self.u=Uc(UC_ARCH_ARM64,UC_MODE_ARM);self.u.mem_map(0,0x40000)
  for seg in self.binary.segments:
   if seg.content:self.u.mem_write(seg.virtual_address,bytes(seg.content))
  for address,size in [(0x100000,0x20000),(0x200000,0x10000),(0x400000,0x100000),(STOP,0x1000)]:self.u.mem_map(address,size)
  self.tokens={};self.names={};self.models={};self.next=0x400000;self.dispatch={};self.log=[]
  self.syms={s.name:s.value for s in self.binary.symbols if s.value}
  for reloc in self.binary.relocations:
   if hasattr(reloc,'target'):self.w64(reloc.address,reloc.target)
  for binding in self.binary.bindings:
   name=binding.symbol.name
   if name.startswith('_OBJC_CLASS_$_'):target=self.token('class:'+name.split('$_')[1])
   else:target=self.token('import:'+name);self.dispatch[target]=name
   self.w64(binding.address,target)
  for name,address in self.syms.items():
   if name.startswith('_OBJC_CLASS_$_'):self.names[address]='class:'+name.split('$_')[1]
  indirect=list(self.binary.dynamic_symbol_command.indirect_symbols)
  for sec in self.binary.sections:
   if sec.name=='__stubs':
    for i,a in enumerate(range(sec.virtual_address,sec.virtual_address+sec.size,sec.reserved2)):
     self.dispatch[a]=indirect[sec.reserved1+i].name
  if original:
   inv=json.loads(INVENTORY.read_text(encoding='utf8'))
   self.dispatch.update({s['address']:s['name'] for s in inv['stubs']})
   self.cf={x['address']:x.get('decoded_text',x['text']) for x in inv['cfstrings']}
   for x in json.loads(STRINGS.read_text(encoding='utf8')):self.u.mem_write(x['args'][1],bytes.fromhex(x['hex']))
  else:
   self.cf={}
   for bind in self.binary.bindings:
    if bind.symbol.name=='___CFConstantStringClassReference':
     a=bind.address;self.cf[a]=bytes(self.u.mem_read(self.r64(a+16),self.r64(a+24))).decode('utf8')
  self.glass_calls=[]
  self.u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20);self.u.hook_add(UC_HOOK_CODE,self.step)
 def token(self,name):
  if name not in self.tokens:self.tokens[name]=self.next;self.names[self.next]=name;self.next+=0x100
  return self.tokens[name]
 def obj(self,name,cls='UIView',**data):
  t=self.token('object:'+name);self.models[t]={'class':cls,'hidden':False,'alpha':1.,'bounds':(0.,0.,100.,36.),'frame':(0.,0.,100.,36.),'subviews':[], 'parent':0,**data};return t
 def graph(self,definitions):
  for name,m in definitions.items():self.obj(name,**m)
  for name,m in definitions.items():
   t=self.tokens['object:'+name]
   for child in m.get('children',[]):
    c=self.tokens['object:'+child];self.models[t]['subviews'].append(c);self.models[c]['parent']=t
 def w64(self,a,v):self.u.mem_write(a,struct.pack('<Q',v))
 def r64(self,a):return struct.unpack('<Q',bytes(self.u.mem_read(a,8)))[0]
 def cstr(self,a):
  out=bytearray()
  for i in range(1000):
   v=bytes(self.u.mem_read(a+i,1))[0]
   if not v:return out.decode('utf8')
   out.append(v)
  raise ValueError(hex(a))
 def string(self,a):
  if a in self.cf:return self.cf[a]
  n=self.names.get(a,'')
  return n[7:] if n.startswith('string:') else self.cstr(a)
 def selector(self,a):
  n=self.names.get(a,'');return n[9:] if n.startswith('selector:') else self.cstr(a)
 def clas(self,a):
  n=self.names.get(a,'')
  return n[6:] if n.startswith('class:') else self.models.get(a,{}).get('class','')
 def doubles(self):return [struct.unpack('<d',self.u.reg_read(r).to_bytes(8,'little'))[0] for r in DREGS]
 def setd(self,vals):
  for reg,v in zip(DREGS,vals):self.u.reg_write(reg,int.from_bytes(struct.pack('<d',float(v)),'little'))
 def ret(self,v=None,ds=None):
  if v is not None:self.u.reg_write(UC_ARM64_REG_X0,v)
  if ds is not None:self.setd(ds)
  self.u.reg_write(UC_ARM64_REG_PC,self.u.reg_read(UC_ARM64_REG_X30))
 def kind(self,obj,cls):
  if not obj:return False
  name=self.clas(obj);target=self.clas(cls)
  return name==target or target=='UIView' and name not in ('NSString','NSArray') or target=='UIButton' and name=='UIButtonSubclass'
 def message(self,a,sel):
  recv=a[0];m=self.models.get(recv,{});self.log.append((self.names.get(recv,hex(recv)),sel))
  if sel=='class':self.ret(self.token('class:'+self.clas(recv)))
  elif sel=='isHidden':self.ret(int(m.get('hidden',False)))
  elif sel=='alpha':self.ret(ds=[m.get('alpha',1.)])
  elif sel in ('bounds','frame'):self.ret(ds=m.get(sel,(0.,0.,0.,0.)))
  elif sel=='superview':self.ret(m.get('parent',0))
  elif sel=='tag':self.ret(m.get('tag',0))
  elif sel=='setClipsToBounds:':m['clips']=bool(a[2]);self.ret()
  elif sel=='setFrame:':m['frame']=tuple(self.doubles()[:4]);self.ret()
  elif sel=='viewWithTag:':
   def search(t):
    md=self.models.get(t,{})
    if md.get('tag',0)==a[2]:return t
    for child in md.get('subviews',[]):
     v=search(child)
     if v:return v
    return 0
   self.ret(search(recv))
  elif sel=='removeFromSuperview':
   parent=m.get('parent',0)
   if parent:self.models[parent]['subviews'].remove(recv)
   m['parent']=0;self.ret()
  elif sel=='containsString:':self.ret(int(self.string(a[2]) in self.string(recv)))
  elif sel=='isEqualToString:':self.ret(int(self.string(recv)==self.string(a[2])))
  elif sel=='respondsToSelector:':self.ret(int(self.selector(a[2]) in m.get('responds',[])))
  elif sel=='barButton':self.ret(m.get('button',0))
  elif sel=='titleForState:':self.ret(self.token('string:'+m.get('title','')))
  elif sel=='length':self.ret(len(self.string(recv)))
  elif sel=='isKindOfClass:':self.ret(int(self.kind(recv,a[2])))
  elif sel=='subviews':
   t=self.token('array:'+str(recv));self.models[t]={'class':'NSArray','items':m.get('subviews',[])};self.ret(t)
  elif sel=='countByEnumeratingWithState:objects:count:':
   items=m.get('items',[]);state=a[2];buf=a[3];start=self.r64(state);chunk=items[start:start+a[4]]
   self.w64(state,start+len(chunk));self.w64(state+8,buf);self.w64(state+16,0x200f00)
   for i,t in enumerate(chunk):self.w64(buf+i*8,t)
   self.ret(len(chunk))
  else:raise ValueError('Unknown msg '+sel+' '+self.names.get(recv,hex(recv)))
 def step(self,uc,pc,size,_):
  if pc==STOP:uc.emu_stop();return
  if self.original and pc==0x23470:self.ret();return
  if getattr(self,'capture_glass',False) and pc==(0x13180 if self.original else self.syms['_WCD_13180']):
   a=[uc.reg_read(r) for r in REGS];ds=self.doubles();self.glass_calls.append({'container':self.names[a[0]],'frame':ds[:4],'radius':ds[4]})
   glass=self.obj('glass','WCDFauxGlassView',tag=0x57434447,frame=tuple(ds[:4]));self.models[glass]['parent']=a[0]
   if glass not in self.models[a[0]]['subviews']:self.models[a[0]]['subviews'].insert(0,glass)
   self.ret(glass);return
  if pc not in self.dispatch:return
  name=self.dispatch[pc];a=[uc.reg_read(r) for r in REGS]
  if name.startswith('objc_msgSend$'):self.message(a,name.split('$',1)[1])
  elif name=='_objc_msgSend':self.message(a,self.selector(a[1]))
  elif name in ('_objc_retain','_objc_release','_objc_retainAutoreleasedReturnValue','_objc_unsafeClaimAutoreleasedReturnValue','_objc_retainAutorelease','_objc_autoreleaseReturnValue','_objc_retainAutoreleaseReturnValue','___chkstk_darwin','_objc_opt_self'):self.ret()
  elif name=='_objc_opt_class':self.ret(self.token('class:'+self.clas(a[0])))
  elif name=='_objc_opt_isKindOfClass':self.ret(int(self.kind(a[0],a[1])))
  elif name=='_objc_opt_respondsToSelector':self.ret(int(self.selector(a[1]) in self.models.get(a[0],{}).get('responds',[])))
  elif name=='_NSStringFromClass':self.ret(self.token('string:'+self.clas(a[0])))
  elif name=='_sel_registerName':self.ret(self.token('selector:'+self.cstr(a[0])))
  elif name=='_NSSelectorFromString':self.ret(self.token('selector:'+self.string(a[0])))
  elif name=='_objc_storeStrong':self.w64(a[0],a[1]);self.ret()
  elif name=='_CGRectEqualToRect':
   ds=self.doubles();self.ret(int(ds[:4]==ds[4:8]))
  elif name=='___stack_chk_fail':raise ValueError('stack guard')
  else:raise ValueError('Unknown import '+name+' '+hex(pc))
 def run(self,origaddr,symbol,args=(),ds=()):
  self.u.reg_write(UC_ARM64_REG_SP,0x11f000);self.u.reg_write(UC_ARM64_REG_X30,STOP)
  for reg,v in zip(REGS,args):self.u.reg_write(reg,v)
  self.setd(ds);start=origaddr if self.original else self.syms[symbol]
  self.u.emu_start(start,STOP,count=500000)
  return self.u.reg_read(UC_ARM64_REG_X0),self.doubles()

def size_case(width,height,title='',cls='MMBarItemCustomView',responds=True):
 results=[]
 for original,path in [(True,ORIGINAL),(False,REBUILT)]:
  f=Fixture(path,original);button=f.obj('button','UIButton',title=title);view=f.obj('view',cls,button=button,responds=['barButton'] if responds else [])
  _,ds=f.run(0x11514,'_WCD_11514',[view],(width,height));results.append(ds[:2])
 return results

def tree_case(defs,kind):
 results=[]
 for original,path in [(True,ORIGINAL),(False,REBUILT)]:
  f=Fixture(path,original);f.graph(defs);root=f.tokens['object:root'];slots=[0x200100,0x200108,0x200110]
  for p in slots:f.w64(p,0)
  if kind=='container':f.run(0x1709c,'_WCD_1709c',[root,*slots]);out=[f.names.get(f.r64(p),'nil') for p in slots]
  elif kind=='descendants':f.run(0x17c94,'_WCD_17c94',[root,0,slots[1],slots[2]]);out=[f.names.get(f.r64(p),'nil') for p in slots[1:]]
  else:out=f.run(0x13e94,'_WCD_13e94',[root,0])[0]
  results.append(out)
 return results

def navigation_case(defs):
 results=[]
 for original,path in [(True,ORIGINAL),(False,REBUILT)]:
  f=Fixture(path,original);f.capture_glass=True;f.graph(defs);root=f.tokens['object:root']
  f.run(0x11a40,'_WCD_11a40',[root])
  state={f.names[t]:{k:(f.names.get(v,0) if k=='parent' else v) for k,v in m.items() if k in ['frame','clips','parent']} for t,m in f.models.items() if f.names[t].startswith('object:')}
  results.append({'glass':f.glass_calls,'state':state})
 return results

def main():
 global ORIGINAL,REBUILT,INVENTORY,STRINGS
 parser=argparse.ArgumentParser(description='Execute original and rebuilt ARM64 visual functions against the same mocked UIKit fixture.')
 parser.add_argument('original',type=pathlib.Path);parser.add_argument('rebuilt',type=pathlib.Path)
 parser.add_argument('--inventory',type=pathlib.Path,required=True);parser.add_argument('--strings',type=pathlib.Path,required=True)
 parser.add_argument('--output',type=pathlib.Path,required=True);args=parser.parse_args()
 ORIGINAL,REBUILT,INVENTORY,STRINGS=args.original,args.rebuilt,args.inventory,args.strings
 if hashlib.sha256(ORIGINAL.read_bytes()).hexdigest()!='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b':raise ValueError('Wrong original input for fixed addresses')
 cases=[]
 for cls in ['MMBarItemCustomView','MMTitleView']:
  for w,h in [(7.9,12),(8,12),(20,12),(36,36),(48,36),(48.01,36),(120,36),(120.01,36),(40,11.9),(40,12),(0,0)]:
   for title in ['', 'Edit']:
    r=size_case(w,h,title,cls);cases.append({'kind':'size','args':[w,h,title,cls],'result':r,'matched':r[0]==r[1]})
 defslist=[
  {'root':{'children':[]}},
  {'root':{'children':['text']},'text':{'cls':'MMGrowTextView'}},
  {'root':{'children':['box']},'box':{'bounds':(0,0,120,32),'children':['text','dict']},'text':{'cls':'MMGrowTextView'},'dict':{'cls':'MMGrowDictationIconView'}},
  {'root':{'children':['outer']},'outer':{'bounds':(0,0,150,40),'children':['inner']},'inner':{'bounds':(0,0,119,31),'children':['text']},'text':{'cls':'MMGrowTextView'}},
  {'root':{'children':['one','two']},'one':{'cls':'MMGrowTextView'},'two':{'cls':'MMGrowTextView','children':['dict']},'dict':{'cls':'MMGrowDictationIconView'}},
  {'root':{'children':['one','two']},'one':{'cls':'UIVisualEffectView','hidden':True},'two':{'cls':'UIVisualEffectView'}},
  {'root':{'children':['box']},'box':{'hidden':True,'children':['text','dict']},'text':{'cls':'MMGrowTextView'},'dict':{'cls':'MMGrowDictationIconView'}},
 ]
 for i,d in enumerate(defslist):
  for kind in ['container','descendants','glass']:
   r=tree_case(d,kind);cases.append({'kind':kind,'graph':i,'result':r,'matched':r[0]==r[1]})
 navdefs=[]
 for width,height in [(7.,36.),(8.,12.),(28.,36.),(28.1,36.),(34.,34.),(35.,35.),(140.,36.),(141.,36.),(40.,11.),(40.,12.)]:
  for has_old in [False,True]:
   d={'nav':{'cls':'UINavigationBar','children':['stack']},'stack':{'cls':'_UIButtonBarStackView','children':['root']},'root':{'bounds':(0.,0.,width,height),'children':['icon','badge']+(['old'] if has_old else [])},'icon':{'frame':(2.,2.,16.,16.)},'badge':{'cls':'MyRedDot','frame':(18.,1.,6.,6.)}}
   if has_old:d['old']={'cls':'WCDFauxGlassView','tag':0x57434447,'frame':(0.,0.,40.,36.)}
   navdefs.append(d)
 for cls in ['UIView','MyTitleControl','MyTitleView']:
  navdefs.append({'nav':{'cls':'UINavigationBar','children':['stack']},'stack':{'cls':cls,'children':['root']},'root':{'children':['old']},'old':{'cls':'WCDFauxGlassView','tag':0x57434447}})
 for i,d in enumerate(navdefs):
  r=navigation_case(d);cases.append({'kind':'navigation','graph':i,'result':r,'matched':r[0]==r[1]})
 out={'kind':'original-versus-rebuilt ARM64 function execution with mocked UIKit',
      'original_sha256':hashlib.sha256(ORIGINAL.read_bytes()).hexdigest(),'rebuilt_sha256':hashlib.sha256(REBUILT.read_bytes()).hexdigest(),
      'assumptions':['Only the selected function and its existing non-intercepted helpers execute; UIKit/runtime methods are mocked.',
                     'ARC retain/release operations are treated as identity/no-op, so ownership and lifetime are outside this fixture.',
                     'Navigation tests intercept WCD_13180 as a shared glass-background contract; glass construction itself is not tested.',
                     'No WeChat process, device, host library, signing or exception dispatch is executed.'],
      'cases':cases,'total':len(cases),'matched':sum(c['matched'] for c in cases)}
 args.output.parent.mkdir(parents=True,exist_ok=True);args.output.write_text(json.dumps(out,indent=2)+'\n',encoding='utf8')
 print(json.dumps({'total':out['total'],'matched':out['matched'],'mismatches':[c for c in cases if not c['matched']]},indent=2))
 if out['matched']!=out['total']:raise SystemExit(1)
if __name__=='__main__':main()
