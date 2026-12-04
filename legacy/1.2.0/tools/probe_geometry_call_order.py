"""Run the original and rebuilt controller-context/geometry wrappers on one host model."""
import argparse, hashlib, importlib.util, json, pathlib, sys
from unicorn.arm64_const import *

def main():
 p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--inventory',type=pathlib.Path,required=True);p.add_argument('--strings',type=pathlib.Path,required=True);p.add_argument('--output',type=pathlib.Path,required=True);p.add_argument('--support-dir',type=pathlib.Path,default=pathlib.Path(__file__).resolve().parent);a=p.parse_args()
 sys.path.insert(0,str(a.support_dir));import probe_status_geometry as sg
 sg.vf.INVENTORY=a.inventory;sg.vf.STRINGS=a.strings
 original_bytes=a.original.read_bytes();rebuilt_bytes=a.rebuilt.read_bytes()
 if hashlib.sha256(original_bytes).hexdigest()!='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b':raise ValueError('Wrong original')
 class Fixture(sg.Fixture):
  def __init__(self,path,old,cfg):
   super().__init__(path,old,cfg);self.w64(self.current,0 if cfg.get('previous_nil',False) else self.token('object:previous'))
   self.previous=self.r64(self.current);self.imp=self.token('mock:context-IMP');self.dispatch[self.imp]='mock:context-IMP';self.context_seen=[];self.semantic=[]
   self.models[self.token('object:view')]['bounds']=cfg.get('view_bounds',(0.,0.,390.,844.))
   self.models[self.token('object:bar')]['bounds']=(0.,0.,390.,44.)
   self.models[self.token('object:bar')]['converted']=cfg.get('bar_converted',(0.,54.,390.,44.))
  def message(self,regs,sel):
   if regs[0] and sel not in ('class','isKindOfClass:'):self.semantic.append((self.names.get(regs[0],hex(regs[0])),sel))
   if sel=='edgesForExtendedLayout':self.ret(self.cfg.get('edges',15))
   elif sel=='isTranslucent':self.ret(int(self.cfg.get('translucent',True)))
   elif sel=='extendedLayoutIncludesOpaqueBars':self.ret(int(self.cfg.get('include_opaque',False)))
   else:super().message(regs,sel)
  def step(self,uc,pc,size,user):
   if pc==getattr(self,'imp',-1):
    self.context_seen.append(self.names.get(self.r64(self.current),'nil'));self.ret(ds=[self.cfg.get('original',20.)]);return
   super().step(uc,pc,size,user)
  def execute(self):
   receiver=self.token('object:controller');_,ds=self.run(0x21340,'_WCD_21340',[receiver,self.token('selector:testContentY'),self.imp,int(self.cfg.get('status_mode',False))])
   return {'result':ds[0],'context_seen_by_original_imp':self.context_seen,'previous_restored':self.r64(self.current)==self.previous,'guard':self.r64(self.guard)&0xff,'semantic_calls':self.semantic}
 cases=[]
 for mode in [False,True]:
  for value in [0.,1.,20.,44.,100.]:
   for prev in [False,True]:cases.append({'status_mode':mode,'original':value,'previous_nil':prev})
 for mode in [False,True]:
  for extra in [{'main':False},{'idiom':1},{'edges':0},{'edges':2},{'edges':1},{'edges':14},{'orientation':3},{'prefers_hidden':True},{'nav_hidden':True},{'bar_hidden':True},{'translucent':False},{'translucent':False,'include_opaque':True},{'no_view_window':True},{'bar_converted':(0.,-30.,390.,44.)},{'bar_converted':(0.,900.,390.,44.)},{'bar_converted':(0.,-20.,390.,1000.)},{'view_bounds':(0.,10.,390.,844.)},{'nav_y':40.}]:cases.append({'status_mode':mode,**extra})
 rows=[]
 for cfg in cases:
  old=Fixture(a.original,True,cfg).execute();new=Fixture(a.rebuilt,False,cfg).execute();rows.append({'input':cfg,'original':old,'rebuilt':new,'matched':old==new})
 if a.original.read_bytes()!=original_bytes or a.rebuilt.read_bytes()!=rebuilt_bytes:raise ValueError('Input changed during run')
 report={'kind':'original-vs-rebuilt ARM64 controller-wrapper/geometry execution','original_sha256':hashlib.sha256(original_bytes).hexdigest(),'rebuilt_sha256':hashlib.sha256(rebuilt_bytes).hexdigest(),'total':len(rows),'matched':sum(x['matched'] for x in rows),'assumptions':['Original IMP returns a controlled CGFloat; both wrappers and nested geometry helpers execute their real machine code.','UIKit, Foundation, CoreGraphics and ARC operations use the shared mocked host model.','Checks height, TLS restoration, and modeled getter order. Compiler-optimized class and isKindOfClass dispatch is outside this trace.','No exception dispatch, device runtime or ownership proof is implied; ownership uses separate probes.'],'cases':rows}
 a.output.parent.mkdir(parents=True,exist_ok=True);a.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8');print(json.dumps({'total':report['total'],'matched':report['matched'],'mismatch_inputs':[x['input'] for x in rows if not x['matched']]},indent=2))
 if report['matched']!=report['total']:raise SystemExit(1)
if __name__=='__main__':main()
