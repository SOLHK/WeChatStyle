"""Execute remaining original/rebuilt visual bodies under a shared UIKit model.

Targets 13180, 106ac, 1940c, 149b0 and their existing tree helpers actually run.
Only UIKit/runtime allocation, glass instance construction and host IMP are mocks.
"""
import argparse,copy,hashlib,importlib.util,json,pathlib,struct,tempfile,math
from unicorn.arm64_const import *

class DeepFixture:
 pass

def build_class(vf):
 class Deep(vf.Fixture):
  def __init__(self,path,original,cfg):
   super().__init__(path,original);self.cfg=copy.deepcopy(cfg);self.seq=0;self.mutations=[];self.arcs=[];self.block_stack=[];self.reads=[];self.radius_reads=[]
   self.block_return=vf.STOP+0x100;self.tls=0x20f000;self.u.mem_write(self.tls,bytes([int(cfg.get('guard',False))]))
   self.original_imp=self.token('mock:original');self.dispatch[self.original_imp]='mock:original'
   self.w64(0x33a58 if original else self.syms['_WCDOrig_33a58'],self.original_imp)
   self.w64(0x33a00 if original else self.syms['_WCDOrig_33a00'],self.original_imp if cfg.get('saved_setter',True) else 0)
   self.w64(0x33a48 if original else self.syms['_WCDSelector_33a48'],self.token('selector:contentViews') if cfg.get('content_selector',True) else 0)
  def kind(self,obj,cls):
   name=self.clas(obj);target=self.clas(cls)
   if not obj:return False
   if target=='UIView':return name not in ('NSString','NSArray','NSMutableArray','UIColor','CALayer','NSObject')
   if target=='NSArray':return name in ('NSArray','NSMutableArray')
   return name==target or target=='UIButton' and name=='UIButtonSubclass'
  def array(self,items,mutable=False):
   self.seq+=1;t=self.token('array:'+str(self.seq));self.models[t]={'class':'NSMutableArray' if mutable else 'NSArray','items':list(items)};return t
  def construct(self,recv):
   ds=self.doubles();m=self.models[recv];m['frame']=tuple(ds[:4]);m['bounds']=(0.,0.,ds[2],ds[3]);m['tag']=0x57434447
   self.mutations.append(('initGlass',self.names[recv],list(ds[:4])));self.ret(recv)
  def message(self,a,sel):
   recv=a[0];m=self.models.get(recv,{})
   if sel in ('bounds','frame','alpha','isHidden','layer','cornerRadius','subviews','count','firstObject','lastObject','contentViews'):
    n=self.names.get(recv,'nil' if not recv else hex(recv))
    if n.startswith('array:'):n='array['+','.join(self.names.get(t,hex(t)) for t in m.get('items',[]))+']'
    self.reads.append((n,sel))
   if recv==0:self.ret(0,[0.,0.,0.,0.]);return
   if sel=='initWithFrame:':self.construct(recv)
   elif sel=='subviews':self.ret(self.array(m.get('subviews',[])))
   elif sel=='array':self.ret(self.array([],True))
   elif sel=='addObject:':m['items'].append(a[2]);self.ret()
   elif sel=='count':self.ret(len(m.get('items',[])))
   elif sel=='firstObject':self.ret(m.get('items',[0])[0] if m.get('items') else 0)
   elif sel=='lastObject':self.ret(m.get('items',[])[-1] if m.get('items') else 0)
   elif sel=='insertSubview:atIndex:':
    child=a[2];index=a[3];p=self.models[child].get('parent',0)
    if p and child in self.models[p]['subviews']:self.models[p]['subviews'].remove(child)
    m['subviews'].insert(index,child);self.models[child]['parent']=recv
    self.mutations.append(('insert',self.names[recv],self.names[child],index));self.ret()
   elif sel in ('sendSubviewToBack:','bringSubviewToFront:'):
    child=a[2]
    if child in m['subviews']:m['subviews'].remove(child)
    m['subviews'].insert(0,child) if sel=='sendSubviewToBack:' else m['subviews'].append(child)
    self.mutations.append((sel,self.names[recv],self.names[child]));self.ret()
   elif sel=='setGlassCornerRadius:':m['radius']=self.doubles()[0];self.mutations.append(('radius',self.names[recv],m['radius']));self.ret()
   elif sel=='setAutoresizingMask:':m['autoresize']=a[2];self.mutations.append(('autoresize',self.names[recv],a[2]));self.ret()
   elif sel=='setFrame:':m['frame']=tuple(self.doubles()[:4]);self.mutations.append(('frame',self.names[recv],list(m['frame'])));self.ret()
   elif sel=='setClipsToBounds:':m['clips']=bool(a[2]);self.mutations.append(('clips',self.names[recv],bool(a[2])));self.ret()
   elif sel=='contentViews':self.ret(m.get('contents',0))
   elif sel=='layer':
    t=self.token('layer:'+str(recv));self.models[t]={'class':'CALayer','radius':m.get('radius',0.),'radius_values':m.get('radius_values',[])};self.ret(t)
   elif sel=='cornerRadius':
    radius=m['radius_values'].pop(0) if m.get('radius_values') else m.get('radius',0.)
    self.radius_reads.append({'value':radius,'callsite':hex(self.u.reg_read(UC_ARM64_REG_X30)-4)})
    self.ret(ds=[radius])
   elif sel=='convertRect:toView:':self.ret(ds=m.get('converted',self.doubles()[:4]))
   elif sel=='performWithoutAnimation:':
    block=a[2];self.mutations.append(('withoutAnimation',));self.block_stack.append(self.u.reg_read(UC_ARM64_REG_X30))
    self.u.reg_write(UC_ARM64_REG_X0,block);self.u.reg_write(UC_ARM64_REG_X30,self.block_return);self.u.reg_write(UC_ARM64_REG_PC,self.r64(block+16))
   else:super().message(a,sel)
  def step(self,uc,pc,size,_):
   if pc==self.block_return:self.u.reg_write(UC_ARM64_REG_PC,self.block_stack.pop());return
   # Own class constructor/property is a dependency of these helpers, not a target.
   if self.original and pc==0x4000:self.construct(uc.reg_read(UC_ARM64_REG_X0));return
   if self.original and pc==0x5ba8:
    self.message([uc.reg_read(r) for r in vf.REGS],'setGlassCornerRadius:');return
   name=self.dispatch.get(pc);a=[uc.reg_read(r) for r in vf.REGS]
   if name=='_objc_alloc':
    cls=self.clas(a[0]);self.seq+=1;t=self.obj('allocated'+str(self.seq),cls);self.ret(t);return
   if name=='_object_getClass':self.ret(self.token('class:'+self.clas(a[0])));return
   if name=='__tlv_bootstrap':self.ret(self.tls);return
   if name=='_CGRectIsEmpty':d=self.doubles();self.ret(int(d[2]<=0 or d[3]<=0));return
   if name=='_CGRectGetWidth':self.ret(ds=[self.doubles()[2]]);return
   if name=='mock:original':
    if self.cfg['target']=='factory':
     self.mutations.append(('originalFactory',self.names.get(a[0],'nil'),self.names.get(a[2],'nil'),a[3],self.doubles()[0],self.names.get(a[4],'nil'),a[5]));self.ret(self.cfg.get('factory_result',0))
    else:
     m=self.models[a[0]];m['frame']=tuple(self.doubles()[:4]);self.mutations.append(('originalSetter',self.names[a[0]],list(m['frame'])));self.ret()
    return
   if name and name.startswith('_objc_') and name not in ('_objc_opt_isKindOfClass','_objc_opt_class','_objc_opt_respondsToSelector'):
    self.arcs.append((name,self.names.get(a[0],hex(a[0]))))
   super().step(uc,pc,size,_)
  def state(self,returned=None):
   # Array token count is not a semantic output; allocated view identities canonicalized.
   def norm(n):
    if n.startswith('layer:'):
     parent=int(n[6:]);return 'layer:'+self.names.get(parent,'nil')
    if n.startswith('object:allocated'):
     token=self.tokens.get(n);parent=self.models.get(token,{}).get('parent',0);return 'glass_for:'+self.names.get(parent,'nil')
    if n.startswith('array['):
     for name in self.names.values():
      if name.startswith('object:allocated'):n=n.replace(name,norm(name))
    return n
   def val(v):return norm(self.names[v]) if isinstance(v,int) and v in self.names else v
   objects={norm(self.names[t]):{k:([val(i) for i in v] if k=='subviews' else val(v)) for k,v in m.items() if k in ('frame','bounds','subviews','parent','radius','autoresize','clips','hidden','alpha','tag')} for t,m in self.models.items() if self.names[t].startswith('object:')}
   muts=[[norm(x) if isinstance(x,str) else x for x in m] for m in self.mutations]
   arc_balance={}
   for name,obj in self.arcs:
    if not obj.startswith('object:') or obj.startswith('object:allocated'):continue
    delta=1 if name in ('_objc_retain','_objc_retainAutoreleasedReturnValue') else -1 if name in ('_objc_release','_objc_autoreleaseReturnValue') else 0
    if delta:arc_balance[obj]=arc_balance.get(obj,0)+delta
   arc_balance={k:v for k,v in arc_balance.items() if v}
   return {'returned':val(returned) if returned is not None else None,'objects':objects,'mutations':muts,'guard':bytes(self.u.mem_read(self.tls,1))[0],'getter_trace':[[norm(x) if isinstance(x,str) else x for x in row] for row in self.reads],'radius_reads':self.radius_reads,'named_object_arc_balance':arc_balance}
 return Deep

def execute(vf,Cls,path,original,cfg):
 f=Cls(path,original,cfg);f.graph(copy.deepcopy(cfg['graph']));root=f.tokens.get('object:root',0)
 if cfg['target']=='builder':
  v,_=f.run(0x13180,'_WCD_13180',[0 if cfg.get('nil_root') else root],cfg.get('frame',(0.,0.,40.,36.))+(cfg.get('radius',18.),));return f.state(v)
 if cfg['target']=='factory':
  result=f.tokens.get('object:result',0) if not cfg.get('nil_result') else 0;f.cfg['factory_result']=result
  v,_=f.run(0x106ac,'_WCD_106ac',[f.token('class:UIView'),f.token('selector:factory'),0 if cfg.get('nil_content') else root,2,f.token('object:tint'),1],(cfg.get('radius',18.),));return f.state(v)
 if cfg['target']=='content':
  entries=[f.tokens['object:'+n] for n in cfg.get('entries',[])];contents=f.array(entries)
  if cfg.get('wrong_contents'):f.models[contents]['class']='NSObject'
  f.models[root]['contents']=contents;f.models[root]['responds']=['contentViews'] if cfg.get('responds',True) else []
  f.run(0x1940c,'_WCD_1940c',[0 if cfg.get('nil_root') else root]);return f.state()
 f.run(0x149b0,'_WCD_149b0',[0 if cfg.get('nil_root') else root]);return f.state()

def cases():
 out=[]
 for extra,graph in [({}, {'root':{}}),({'nil_root':True},{'root':{}}),({'frame':(0.,0.,0.,36.)},{'root':{}}),({}, {'root':{'children':['old','icon']},'old':{'cls':'WCDFauxGlassView','tag':0x57434447,'frame':(1.,2.,30.,30.)},'icon':{}}),({}, {'root':{'children':['icon','old']},'old':{'cls':'WCDFauxGlassView','tag':0x57434447,'frame':(0.,0.,40.,36.)},'icon':{}}),({}, {'root':{'children':['native']},'native':{'cls':'UIVisualEffectView'}}),({}, {'root':{'children':['wrong']},'wrong':{'tag':0x57434447}})]:out.append({'target':'builder','graph':graph,**extra})
 for cls in ('UIView','TitleView','BadgeView'):
  for present in (False,True):
   g={'root':{'cls':cls},'result':{'bounds':(0.,0.,80.,44.),'children':['native'] if present else []},'native':{'cls':'UIVisualEffectView'}}
   out.append({'target':'factory','graph':g})
 out.append({'target':'factory','graph':{'root':{}},'nil_result':True})
 out.append({'target':'factory','graph':{'root':{},'result':{}},'nil_content':True})
 out.append({'target':'factory','graph':{'root':{},'result':{'cls':'NSObject'}}})
 out.append({'target':'builder','graph':{'root':{'children':['old']},'old':{'cls':'WCDFauxGlassView','hidden':True,'tag':0x57434447,'frame':(0.,0.,40.,36.)}}})
 out.append({'target':'builder','graph':{'root':{'children':['native']},'native':{'cls':'UIVisualEffectView','hidden':True}}})
 for width,height,hidden,alpha,radius in [(28.,28.,False,1.,0.),(27.9,28.,False,1.,0.),(40.,40.,True,1.,0.),(40.,40.,False,.009,0.),(40.,40.,False,.01,8.),(40.,40.,False,1.,-1.)]:
  out.append({'target':'content','graph':{'root':{},'child':{'bounds':(0.,0.,width,height),'hidden':hidden,'alpha':alpha,'radius':radius}},'entries':['child']})
 out.append({'target':'content','graph':{'root':{},'child':{'bounds':(0.,0.,40.,40.),'radius':8.,'radius_values':[8.,12.]}},'entries':['child'],'case_note':'positive-radius getter returns 8 then 12 to expose exact original getter re-read'})
 out.append({'target':'content','graph':{'root':{},'child':{'bounds':(0.,0.,40.,40.),'radius':8.,'radius_values':['nan']}},'entries':['child'],'case_note':'non-finite first getter confirms original strictly-positive conditional takes fallback'})
 for extra in ({'responds':False},{'wrong_contents':True},{'content_selector':False},{'nil_root':True}):out.append({'target':'content','graph':{'root':{},'child':{}},'entries':['child'],**extra})
 out.append({'target':'content','graph':{'root':{},'bad':{'cls':'NSObject'},'first':{'bounds':(0.,0.,40.,40.),'radius':0.},'second':{'bounds':(0.,0.,50.,30.),'radius':6.}},'entries':['bad','first','second']})
 # Full 149b0, including real 1709c/17c94 and actual stack-block invokes.
 for count in (0,1,2,3):
  for dictation in (False,True):
   g={'root':{'bounds':(0.,0.,300.,56.),'children':['box']+['button'+str(i) for i in range(count)]},'box':{'bounds':(0.,0.,220.,40.),'converted':(20.,8.,220.,40.),'children':['text']+(['dict'] if dictation else [])},'text':{'cls':'MMGrowTextView','frame':(8.,3.,200.,30.)}}
   if dictation:g['dict']={'cls':'MMGrowDictationIconView','frame':(180.,5.,20.,20.)}
   for i in range(count):g['button'+str(i)]={'cls':'UIButton','frame':(1.+i*30.,2.,20.,20.)}
   out.append({'target':'input','graph':g})
 base={'root':{'bounds':(0.,0.,300.,56.),'children':['box','button']},'box':{'bounds':(0.,0.,220.,40.),'converted':(20.5,8.,220.,40.),'children':['text','dict']},'text':{'cls':'MMGrowTextView','frame':(8.,3.,200.,30.)},'dict':{'cls':'MMGrowDictationIconView','frame':(180.,5.,20.,20.)},'button':{'cls':'UIButton','frame':(1.,2.,20.,20.)}}
 for width,height in [(219.9,56.),(220.,36.),(300.,35.9),(300.,36.)]:
  g=copy.deepcopy(base);g['root']['bounds']=(0.,0.,width,height);out.append({'target':'input','graph':g})
 for extra in ({'guard':True},{'saved_setter':False},{'nil_root':True}):out.append({'target':'input','graph':copy.deepcopy(base),**extra})
 for view,key,val in [('root','hidden',True),('button','hidden',True),('button','alpha',.009),('button','alpha',.01),('button','cls','UIButtonSubclass'),('dict','hidden',True),('dict','alpha',.009),('box','converted',(20.,8.,0.,40.)),('button','frame',(1.,2.,15.9,20.)),('button','frame',(1.,2.,44.,44.)),('text','frame',(8.,3.,60.,30.))]:
  g=copy.deepcopy(base);g[view][key]=val;out.append({'target':'input','graph':g})
 out.append({'target':'input','graph':{'root':{'bounds':(0.,0.,300.,56.),'children':['button']},'button':{'cls':'UIButton','frame':(0.,0.,20.,20.)}}})
 out.append({'target':'input','graph':{'root':{'bounds':(0.,0.,300.,56.),'children':['text','button']},'text':{'cls':'MMGrowTextView'},'button':{'cls':'UIButton','frame':(0.,0.,20.,20.)}}})
 return out

def main():
 p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--fixture',type=pathlib.Path,required=True);p.add_argument('--inventory',type=pathlib.Path,required=True);p.add_argument('--strings',type=pathlib.Path,required=True);p.add_argument('--output',type=pathlib.Path,required=True);a=p.parse_args()
 spec=__import__('importlib.util',fromlist=['spec_from_file_location']);s=spec.spec_from_file_location('visual_fixture',a.fixture);vf=spec.module_from_spec(s);s.loader.exec_module(vf);vf.INVENTORY=a.inventory;vf.STRINGS=a.strings;Cls=build_class(vf)
 ob=a.original.read_bytes();nb=a.rebuilt.read_bytes();assert hashlib.sha256(ob).hexdigest()=='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b'
 a.output.parent.mkdir(parents=True,exist_ok=True)
 with tempfile.TemporaryDirectory(dir=a.output.parent) as tmp:
  old=pathlib.Path(tmp)/'original.dylib';new=pathlib.Path(tmp)/'rebuilt.dylib';old.write_bytes(ob);new.write_bytes(nb);result=[]
  for i,c in enumerate(cases()):
   try:
    x=execute(vf,Cls,old,True,c);y=execute(vf,Cls,new,False,c);xx={k:v for k,v in x.items() if k not in ('radius_reads','getter_trace','named_object_arc_balance')};yy={k:v for k,v in y.items() if k not in ('radius_reads','getter_trace','named_object_arc_balance')};result.append({'case':i,'input':c,'original':x,'rebuilt':y,'matched':xx==yy,'getter_order_matches':x['getter_trace']==y['getter_trace'],'named_arc_balance_matches':x['named_object_arc_balance']==y['named_object_arc_balance']})
   except Exception as e:raise RuntimeError('Case '+str(i)+' '+c['target']) from e
 report={'kind':'original/rebuilt visual-gap machine-code execution with controlled host','original_sha256':hashlib.sha256(ob).hexdigest(),'rebuilt_sha256':hashlib.sha256(nb).hexdigest(),'cases':result,'total':len(result),'matched':sum(x['matched'] for x in result),'getter_order_matched':sum(x['getter_order_matches'] for x in result),'named_arc_balance_matched':sum(x['named_arc_balance_matches'] for x in result),'scope':'Target bodies 13180/106ac/1940c/149b0 and tree helpers execute; glass constructor, host APIs/IMP/CoreGraphics and ARC are fixture mocks. Actual stack-block invokes execute. Exception dispatch and real UIKit/device are not modeled.'}
 def safe(v):
  if isinstance(v,float) and not math.isfinite(v):return str(v)
  if isinstance(v,dict):return {k:safe(x) for k,x in v.items()}
  if isinstance(v,(list,tuple)):return [safe(x) for x in v]
  return v
 a.output.write_text(json.dumps(safe(report),indent=2)+'\n',encoding='utf8');print(json.dumps({'total':report['total'],'matched':report['matched'],'state_mismatch_cases':[x['case'] for x in result if not x['matched']],'getter_order_mismatch_cases':[x['case'] for x in result if not x['getter_order_matches']],'named_arc_balance_mismatches':[{'case':x['case'],'target':x['input']['target'],'original':x['original']['named_object_arc_balance'],'rebuilt':x['rebuilt']['named_object_arc_balance']} for x in result if not x['named_arc_balance_matches']]},indent=2))
 if report['matched']!=report['total'] or report['getter_order_matched']!=report['total']:raise SystemExit(1)
if __name__=='__main__':main()
