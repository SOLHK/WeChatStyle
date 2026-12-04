"""Record original/rebuilt ARC call traces for glass construction and updates.

UIKit/UIEffects host objects are mocks. The selected class IMPs and callees
execute. ARC calls are recorded; actual deallocation and exception dispatch are
outside the fixture. Uses the companion glass and visual fixture modules.
"""
import argparse,hashlib,importlib.util,json,pathlib,tempfile,collections

def load(name,path):
 spec=importlib.util.spec_from_file_location(name,path);module=importlib.util.module_from_spec(spec);spec.loader.exec_module(module);return module

def delta(trace):
 counts=collections.Counter()
 for e in trace:
  if len(e)>1 and e[1]=='nil':continue
  if e[0] in ['_objc_retain','_objc_retainAutoreleasedReturnValue']:counts[e[1]]+=1
  elif e[0] in ['_objc_release','_objc_autoreleaseReturnValue']:counts[e[1]]-=1
 return dict(sorted((k,v) for k,v in counts.items() if v))

def main():
 p=argparse.ArgumentParser();p.add_argument('original',type=pathlib.Path);p.add_argument('rebuilt',type=pathlib.Path);p.add_argument('--inventory',type=pathlib.Path,required=True);p.add_argument('--strings',type=pathlib.Path,required=True);p.add_argument('--fixture',type=pathlib.Path,required=True);p.add_argument('--glass-fixture',type=pathlib.Path,default=pathlib.Path(__file__).with_name('probe_glass_methods.py'));p.add_argument('--output',type=pathlib.Path,required=True);a=p.parse_args()
 vf=load('vf_for_glass_arc',a.fixture);vf.INVENTORY=a.inventory;vf.STRINGS=a.strings;gf=load('gf_for_arc',a.glass_fixture);gf.BASE=vf;F=gf.make_fixture_type(vf)
 if hashlib.sha256(a.original.read_bytes()).hexdigest()!=gf.EXPECTED:raise ValueError('Wrong original')
 configs=[('initWithFrame:',{'major':25}),('initWithFrame:',{'major':26}),('initWithFrame:',{'major':26,'native_present':False}),('initWithFrame:',{'major':26,'native_valid':False}),('initWithFrame:',{'super_nil':True}),('layoutSubviews',{'bounds':(0.,0.,80.,36.)}),('updateGlassAppearance',{'style':2}),('traitCollectionDidChange:',{'style':1})];cases=[]
 with tempfile.TemporaryDirectory() as td:
  old=pathlib.Path(td)/'old.dylib';new=pathlib.Path(td)/'new.dylib';oh=gf.freeze(a.original,old);nh=gf.freeze(a.rebuilt,new)
  for method,cfg in configs:
   values=[]
   for orig,path in [(True,old),(False,new)]:
    f=F(path,orig,cfg)
    if method!='initWithFrame:':f.seed_fields()
    f.execute(method,args=[f.traits] if method=='traitCollectionDidChange:' else [],ds=[0.,0.,80.,36.] if method=='initWithFrame:' else [])
    values.append({'arc':f.arc,'reads':f.reads,'normalized_explicit_arc_delta':delta(f.arc)})
   cases.append({'method':method,'config':cfg,'values':values,'raw_arc_trace_match':values[0]['arc']==values[1]['arc'],'arc_delta_match':values[0]['normalized_explicit_arc_delta']==values[1]['normalized_explicit_arc_delta'],'selector_sequence_match':values[0]['reads']==values[1]['reads']})
 report={'kind':'glass IMP explicit ARC call trace comparison','original_sha256':oh,'rebuilt_sha256':nh,'cases':cases,'raw_trace_matches':sum(c['raw_arc_trace_match'] for c in cases),'delta_matches':sum(c['arc_delta_match'] for c in cases),'selector_sequence_matches':sum(c['selector_sequence_match'] for c in cases),'limits':['Runtime ARC calls recorded rather than actual refcounts/deallocation.','Net-delta is only a diagnostic; raw trace differences still require lifetime/call-boundary review.','No exception dispatch or host framework execution.']};a.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8');print(json.dumps({k:v for k,v in report.items() if k!='cases'},indent=2))
if __name__=='__main__':main()
