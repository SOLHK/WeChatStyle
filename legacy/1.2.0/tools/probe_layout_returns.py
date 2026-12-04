"""Differentially execute original and recovered ARM64 return-path hooks.

ObjC host calls are fixture mocks. Both Mach-O function bodies execute in Unicorn.
This checks voice-entry and forwarding returns, input-frame placement, tab-bar
and selected-pill layout, and search-box sibling/stack icon alignment.
"""
import argparse, json, pathlib, struct, itertools, hashlib
import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

ORIGINAL=None
RECOVERED=None
INVENTORY=None
STRINGS=None
ORIGINAL_BYTES=None
RECOVERED_BYTES=None
ORIGINAL_FAT=None
RECOVERED_FAT=None
STOP=0x600000
DREGS=[UC_ARM64_REG_D0,UC_ARM64_REG_D1,UC_ARM64_REG_D2,UC_ARM64_REG_D3]

class Fixture:
    def __init__(self, original, config):
        self.original=original; self.config=config; self.u=Uc(UC_ARCH_ARM64,UC_MODE_ARM)
        self.u.mem_map(0,0x40000); self.u.mem_map(0x100000,0x20000)
        self.u.mem_map(0x400000,0x20000); self.u.mem_map(STOP,0x1000)
        self.names={};self.tokens={};self.next=0x400000;self.dispatch={};self.calls=[]
        self.b=(ORIGINAL_FAT if original else RECOVERED_FAT).at(0)
        self.symbols={s.name:s.value for s in self.b.symbols}
        for s in self.b.symbols:
            if s.value and s.name.startswith('_OBJC_CLASS_$_'):
                self.names[s.value]='class:'+s.name.split('$_',1)[1]
        for seg in self.b.segments:
            if seg.content:self.u.mem_write(seg.virtual_address,bytes(seg.content))
        for reloc in self.b.relocations:self.write64(reloc.address,reloc.target)
        for bind in self.b.bindings:
            name=bind.symbol.name
            token=self.token(('class:' if name.startswith('_OBJC_CLASS_$_') else 'import:')+name.split('$_')[-1])
            self.write64(bind.address,token)
            if not name.startswith('_OBJC_CLASS_$_'):self.dispatch[token]=name
        indirect=list(self.b.dynamic_symbol_command.indirect_symbols)
        for sec in self.b.sections:
            if sec.name=='__stubs':
                for i,a in enumerate(range(sec.virtual_address,sec.virtual_address+sec.size,sec.reserved2)):
                    self.dispatch[a]=indirect[sec.reserved1+i].name
        if original:
            for s in INVENTORY['stubs']:self.dispatch[s['address']]=s['name']
            for s in STRINGS:self.u.mem_write(s['args'][1],bytes.fromhex(s['hex']))
        for sec in self.b.sections:
            if sec.name=='__objc_selrefs':
                for a in range(sec.virtual_address,sec.virtual_address+sec.size,8):
                    self.write64(a,self.token('selector:'+self.cstr(self.read64(a))))
        self.mock_orig=self.token('mock:original')
        self.dispatch[self.mock_orig]='mock:original'
        for name,addr in [('33978',0x33978),('33a38',0x33a38)]:
            target=addr if original else self.symbols['_WCDOrig_'+name]
            self.write64(target,0 if name=='33978' and config.get('original_result') is None else self.mock_orig)
        self.u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20)
        self.u.hook_add(UC_HOOK_CODE,self.step)

    def token(self,name):
        if name not in self.tokens:
            self.tokens[name]=self.next;self.names[self.next]=name;self.next+=0x100
        return self.tokens[name]
    def read64(self,a):return int.from_bytes(self.u.mem_read(a,8),'little')
    def write64(self,a,v):self.u.mem_write(a,struct.pack('<Q',v))
    def cstr(self,a):
        if not a:return ''
        data=bytearray()
        while len(data)<256:
            b=bytes(self.u.mem_read(a+len(data),1))[0]
            if not b:return data.decode('utf8')
            data.append(b)
        raise ValueError(hex(a))
    def ret(self,v=None):
        if v is not None:self.u.reg_write(UC_ARM64_REG_X0,v & ((1<<64)-1))
        self.u.reg_write(UC_ARM64_REG_PC,self.u.reg_read(UC_ARM64_REG_X30))
    def kind(self,obj,cls):
        n=self.names.get(obj,'');c=self.names.get(cls,'').removeprefix('class:')
        if c=='UITableViewCell':return n=='object:ancestor:'+str(self.config.get('cell_depth'))
        return False
    def superview(self,obj):
        n=self.names.get(obj,'')
        if n=='object:self':i=0
        elif n.startswith('object:ancestor:'):i=int(n.rsplit(':',1)[1])+1
        else:return 0
        return self.token('object:ancestor:'+str(i)) if i<self.config.get('ancestor_count',0) else 0
    def msg(self,receiver,selector):
        name=self.names.get(selector,'')
        if not name.startswith('selector:'):name='selector:'+self.cstr(selector)
        s=name.removeprefix('selector:'); n=self.names.get(receiver,hex(receiver))
        if s=='respondsToSelector:':
            wanted=self.names.get(self.u.reg_read(UC_ARM64_REG_X2),'').removeprefix('selector:')
            self.calls.append((n,'responds:'+wanted))
            return self.config.get('self_responds',False) if wanted=='searchBar' else self.config.get('bar_responds',False)
        if s=='class':return receiver
        if s=='isKindOfClass:':return int(self.kind(receiver,self.u.reg_read(UC_ARM64_REG_X2)))
        self.calls.append((n,s))
        if s=='superview':return self.superview(receiver)
        if s=='shared':return self.token('object:shim')
        if s=='searchBar':return self.token('object:bar') if self.config.get('bar_present') else 0
        if s=='voiceEntryStyle':return self.config['style']
        raise RuntimeError('unsupported msg '+s)
    def step(self,uc,address,size,_):
        if address==STOP:uc.emu_stop();return
        if self.original and address==0x23470:self.ret();return
        if address not in self.dispatch:return
        name=self.dispatch[address];a=[uc.reg_read(r) for r in [UC_ARM64_REG_X0,UC_ARM64_REG_X1,UC_ARM64_REG_X2]]
        if name.startswith('objc_msgSend$'):self.ret(self.msg(a[0],self.token('selector:'+name.split('$',1)[1])))
        elif name=='_objc_msgSend':self.ret(self.msg(a[0],a[1]))
        elif name=='_sel_registerName':self.ret(self.token('selector:'+self.cstr(a[0])))
        elif name=='_objc_opt_respondsToSelector':
            s=self.names.get(a[1],'').removeprefix('selector:')
            if not s:s=self.cstr(a[1])
            self.calls.append((self.names.get(a[0]),'responds:'+s))
            self.ret(self.config.get('self_responds',False) if s=='searchBar' else self.config.get('bar_responds',False))
        elif name=='_objc_opt_isKindOfClass':self.ret(int(self.kind(a[0],a[1])))
        elif name in ['_objc_release','_objc_retain','_objc_retainAutoreleasedReturnValue','_objc_retainAutoreleaseReturnValue','_objc_autoreleaseReturnValue','_objc_retainAutorelease','_objc_opt_class','___chkstk_darwin']:
            self.ret()
        elif name=='mock:original':
            self.calls.append(('original','invoke'))
            self.ret(self.config.get('original_result',0) if self.config['function']=='c2bc' else self.token('object:fallback'))
        else:raise RuntimeError('unsupported '+name+' at '+hex(address))
    def run(self):
        function=self.config['function'];entry=(0xc2bc if function=='c2bc' else 0xfcdc) if self.original else self.symbols['_WCD_'+function]
        self.u.reg_write(UC_ARM64_REG_X0,self.token('object:self'))
        self.u.reg_write(UC_ARM64_REG_X1,self.token('selector:command'))
        self.u.reg_write(UC_ARM64_REG_X2,self.token('selector:'+self.config.get('requested','text')))
        self.u.reg_write(UC_ARM64_REG_SP,0x11f000);self.u.reg_write(UC_ARM64_REG_X30,STOP)
        self.u.emu_start(entry,STOP,count=200000)
        v=self.u.reg_read(UC_ARM64_REG_X0)
        return {'returned':v&0xff if function=='c2bc' else self.names.get(v,hex(v)), 'calls':self.calls}

class FrameFixture(Fixture):
    def __init__(self,original,config):
        super().__init__(original,dict(config,function='d720'))
        self.tls=0x410000;self.u.mem_write(self.tls,bytes([config.get('guard',0)]))
        self.write64(0x339e8 if original else self.symbols['_WCDClass_339e8'],self.token('class:InputToolViewBar') if config.get('class_present',True) else 0)
        self.write64(0x33a00 if original else self.symbols['_WCDOrig_33a00'],self.mock_orig)
        self.container_finder=0x1709c if original else self.symbols['_WCD_1709c']
        self.layout=0x149b0 if original else self.symbols['_WCD_149b0']
        self.block_return=STOP+0x100;self.return_stack=[];self.mutations=[]
    def ds(self):return [struct.unpack('<d',self.u.reg_read(r).to_bytes(8,'little'))[0] for r in DREGS]
    def setds(self,v):
        for r,d in zip(DREGS,v):self.u.reg_write(r,int.from_bytes(struct.pack('<d',d),'little'))
    def kind(self,obj,cls):
        if self.names.get(obj)=='object:bar' and self.names.get(cls)=='class:InputToolViewBar':return self.config.get('bar_kind',True)
        return super().kind(obj,cls)
    def msg(self,receiver,selector):
        s=self.names.get(selector,'').removeprefix('selector:')
        n=self.names.get(receiver)
        if s=='superview' and n=='object:self':return self.token('object:bar') if self.config.get('bar_present',True) else 0
        if s=='bounds':
            self.setds(self.config.get('bar_bounds',[0.,0.,300.,56.]) if n=='object:bar' else self.config.get('input_bounds',[0.,0.,220.,40.]))
            return None
        if s=='convertRect:toView:':self.setds(self.config.get('converted',[20.,8.,220.,40.]));return None
        return super().msg(receiver,selector)
    def step(self,uc,address,size,_):
        if address==self.block_return:
            self.u.reg_write(UC_ARM64_REG_PC,self.return_stack.pop());return
        if address==self.container_finder:
            self.write64(uc.reg_read(UC_ARM64_REG_X1),self.token('object:input') if self.config.get('input_present',True) else 0)
            self.ret();return
        if address==self.layout:self.mutations.append(('layout','bar'));self.ret();return
        name=self.dispatch.get(address)
        if name=='mock:original':self.mutations.append(('original_setter',self.ds()));self.ret(0);return
        if name in ['__tlv_bootstrap','_tlv_bootstrap']:self.ret(self.tls);return
        if name=='_object_getClass':self.ret(self.token('class:UIButton' if self.config.get('exact_button',True) else 'class:ButtonSubclass'));return
        if name=='_CGRectGetWidth':self.setds([self.ds()[2]]);self.ret();return
        if name=='_CGRectIsEmpty':
            rect=self.ds();self.ret(int(rect[2]<=0 or rect[3]<=0));return
        sel=name.split('$',1)[1] if name and name.startswith('objc_msgSend$') else None
        if name=='_objc_msgSend':sel=self.names.get(uc.reg_read(UC_ARM64_REG_X1),'').removeprefix('selector:')
        if sel=='performWithoutAnimation:':
            self.mutations.append(('performWithoutAnimation',))
            block=uc.reg_read(UC_ARM64_REG_X2);self.return_stack.append(uc.reg_read(UC_ARM64_REG_X30))
            uc.reg_write(UC_ARM64_REG_X0,block);uc.reg_write(UC_ARM64_REG_X30,self.block_return);uc.reg_write(UC_ARM64_REG_PC,self.read64(block+16));return
        super().step(uc,address,size,_)
    def run(self):
        self.u.reg_write(UC_ARM64_REG_X0,self.token('object:self'))
        self.u.reg_write(UC_ARM64_REG_X1,self.token('selector:setFrame:'))
        self.setds(self.config.get('frame',[1.,2.,20.,20.]))
        self.u.reg_write(UC_ARM64_REG_SP,0x11f000);self.u.reg_write(UC_ARM64_REG_X30,STOP)
        self.u.emu_start(0xd720 if self.original else self.symbols['_WCD_d720'],STOP,count=200000)
        return {'mutations':self.mutations,'guard':bytes(self.u.mem_read(self.tls,1))[0]}

class TabFixture(FrameFixture):
    def __init__(self,original,config):
        super().__init__(original,config)
        self.pill_frame=list(config.get('pill_frame',[0.,0.,0.,0.]))
        self.glass_builder=0x13180 if original else self.symbols['_WCD_13180']
        self.arrays={};self.view_frames={};self.view_classes={};self.hidden={};self.mutable_count=0
        if config.get('populated'):
            self.view_classes={'object:background':'_UIBarBackground','object:cover':'UIView'}
            width,height=config.get('bar_bounds',[0.,0.,300.,56.])[2:]
            self.view_frames={'object:background':[0.,0.,width,height],'object:cover':[0.,0.,width,height]}
            subviews=['object:background','object:cover']
            for kind,amount in [('item',config.get('item_views',3)),('button',config.get('button_views',3))]:
                for i in range(amount):
                    name='object:'+kind+str(i);subviews.append(name)
                    self.view_classes[name]='MMTabBarItemView' if kind=='item' else 'UITabBarButton'
                    self.view_frames[name]=[float((amount-i)*60),0.,60.,height]
                    if kind=='item':
                        children=[]
                        for child,cls,frame in [('Label','UILabel',[1.,50.,50.,16.]),('Image','UIImageView',[3.,8.,20.,20.]),('Badge','BadgeImageView',[8.,2.,10.,10.])]:
                            n=name+child;children.append(n);self.view_classes[n]=cls;self.view_frames[n]=frame
                        self.arrays['array:'+name]=children
            self.arrays['array:tabSubviews']=subviews
    def kind(self,obj,cls):
        if self.names.get(obj)=='object:bar' and self.names.get(cls)=='class:UITabBar':return True
        if self.config.get('populated'):
            n=self.names.get(obj);c=self.names.get(cls,'').removeprefix('class:')
            if c=='UILabel':return self.view_classes.get(n)=='UILabel'
        return super().kind(obj,cls)
    def text(self,v):
        name=self.names.get(v,'')
        if name.startswith('string:'):return name[len('string:'):]
        return self.cstr(self.read64(v+16))
    def msg(self,receiver,selector):
        s=self.names.get(selector,'').removeprefix('selector:');n=self.names.get(receiver)
        if self.config.get('populated'):
            if s=='isHidden':return int(self.hidden.get(n,False))
            if s=='setHidden:':self.hidden[n]=bool(self.u.reg_read(UC_ARM64_REG_X2));self.mutations.append(('hidden',n,self.hidden[n]));return None
            if s=='class':return self.token('class:'+self.view_classes.get(n,'UITabBar')) if not n.startswith('class:') else receiver
            if s=='isEqualToString:':return self.text(receiver)==self.text(self.u.reg_read(UC_ARM64_REG_X2))
            if s=='containsString:':return self.text(self.u.reg_read(UC_ARM64_REG_X2)) in self.text(receiver)
            if s=='tag':return 0
            if s=='frame' and n in self.view_frames:self.setds(self.view_frames[n]);return None
            if s=='setFrame:' and n in self.view_frames:self.view_frames[n]=self.ds();self.mutations.append(('view_setFrame',n,self.view_frames[n]));return None
            if s=='subviews':return self.token('array:tabSubviews' if n=='object:bar' else 'array:'+n)
            if s=='array':
                self.mutable_count+=1;key='array:mutable'+str(self.mutable_count);self.arrays[key]=[];return self.token(key)
            if s=='addObject:':self.arrays[n].append(self.names[self.u.reg_read(UC_ARM64_REG_X2)]);return None
            if s=='sortUsingComparator:':self.arrays[n].sort(key=lambda x:self.view_frames[x][0]);return None
            if s=='count':return self.config.get('count',4) if n=='object:items' else len(self.arrays.get(n,[]))
            if s=='objectAtIndexedSubscript:':return self.token(self.arrays[n][self.u.reg_read(UC_ARM64_REG_X2)])
            if s=='countByEnumeratingWithState:objects:count:':
                state=self.u.reg_read(UC_ARM64_REG_X2);buffer=self.u.reg_read(UC_ARM64_REG_X3)
                if self.read64(state):return 0
                objects=self.arrays.get(n,[])
                for i,obj in enumerate(objects):self.write64(buffer+8*i,self.token(obj))
                self.write64(state,1);self.write64(state+8,buffer);self.write64(state+16,0x410100)
                return len(objects)
        if s=='isHidden':return 0
        if s=='subviews':return self.token('object:empty')
        if s=='countByEnumeratingWithState:objects:count:':return 0
        if s=='setClipsToBounds:':return None
        if s=='items':return self.token('object:items')
        if s=='count':return self.config.get('count',4) if n=='object:items' else 0
        if s=='array':return self.token('object:empty')
        if s=='sortUsingComparator:':return None
        if s=='selectedItem':return self.token('object:selected') if self.config.get('selected',0) is not None else 0
        if s=='indexOfObject:':return self.config.get('selected',0) if self.config.get('selected') is not None else (1<<64)-1
        if s=='viewWithTag:':return self.token('object:pill') if self.config.get('pill_present',False) else 0
        if s=='initWithFrame:':
            self.pill_frame=self.ds();return receiver
        if s=='frame':self.setds(self.pill_frame);return None
        if s=='setFrame:':
            self.pill_frame=self.ds();self.mutations.append(('pill_setFrame',self.pill_frame));return None
        if s=='layer':return self.token('object:pillLayer')
        if s=='setCornerRadius:':self.mutations.append(('pill_cornerRadius',self.ds()[0]));return None
        if s in ['setUserInteractionEnabled:','setTag:','setCornerCurve:','setBackgroundColor:']:return None
        if s=='colorWithDynamicProvider:':return self.token('object:color')
        if s=='blurView':return self.token('object:blur')
        if s=='contentView':return self.token('object:content')
        if s=='addSubview:':self.mutations.append(('pill_addSubview',));return None
        return super().msg(receiver,selector)
    def step(self,uc,address,size,_):
        if address==self.glass_builder:
            vals=[struct.unpack('<d',uc.reg_read(UC_ARM64_REG_D0+i).to_bytes(8,'little'))[0] for i in range(5)]
            self.mutations.append(('glass',vals));self.ret(self.token('object:glass'));return
        name=self.dispatch.get(address)
        if self.config.get('populated'):
            if name in ['_objc_opt_class','_object_getClass']:
                obj=self.names.get(uc.reg_read(UC_ARM64_REG_X0),'')
                self.ret(self.token('class:'+self.view_classes[obj]) if obj in self.view_classes else uc.reg_read(UC_ARM64_REG_X0));return
            if name=='_NSStringFromClass':self.ret(self.token('string:'+self.names[uc.reg_read(UC_ARM64_REG_X0)].removeprefix('class:')));return
            if name=='_objc_unsafeClaimAutoreleasedReturnValue':self.ret();return
        if name=='_objc_alloc':self.ret(self.token('object:pill'));return
        if name=='_CGRectEqualToRect':
            vals=[struct.unpack('<d',uc.reg_read(UC_ARM64_REG_D0+i).to_bytes(8,'little'))[0] for i in range(8)]
            self.ret(int(vals[:4]==vals[4:]));return
        sel=name.split('$',1)[1] if name and name.startswith('objc_msgSend$') else None
        if name=='_objc_msgSend':sel=self.names.get(uc.reg_read(UC_ARM64_REG_X1),'').removeprefix('selector:')
        if sel=='animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:':
            self.mutations.append(('animate',self.ds(),uc.reg_read(UC_ARM64_REG_X2)))
            block=uc.reg_read(UC_ARM64_REG_X3);self.return_stack.append(uc.reg_read(UC_ARM64_REG_X30))
            uc.reg_write(UC_ARM64_REG_X0,block);uc.reg_write(UC_ARM64_REG_X30,self.block_return);uc.reg_write(UC_ARM64_REG_PC,self.read64(block+16));return
        super().step(uc,address,size,_)
    def run(self):
        self.u.reg_write(UC_ARM64_REG_X0,self.token('object:bar'))
        self.u.reg_write(UC_ARM64_REG_SP,0x11f000);self.u.reg_write(UC_ARM64_REG_X30,STOP)
        self.u.emu_start(0x1a530 if self.original else self.symbols['_WCD_1a530'],STOP,count=1000000)
        return {'mutations':self.mutations,'pill_frame':self.pill_frame,'view_frames':self.view_frames,'hidden':self.hidden}

class SearchFixture(FrameFixture):
    def __init__(self,original,config):
        super().__init__(original,config)
        self.write64(0x33a28 if original else self.symbols['_WCDOrig_33a28'],self.mock_orig)
        self.write64(0x33a20 if original else self.symbols['_WCDSelector_33a20'],self.token('selector:searchBoxContainer') if config.get('selector_present',True) else 0)
        self.frames={'object:icon':[12.,20.,20.,20.],'object:stackIcon':[10.,10.,20.,20.]}
        self.frames['object:icon']=list(config.get('icon_frame',self.frames['object:icon']))
        self.frames['object:stackIcon']=list(config.get('stack_icon_frame',self.frames['object:stackIcon']))
        self.arrays={'array:siblings':['object:box','object:icon','object:stack'],'array:stack':['object:stackIcon']}
    def kind(self,obj,cls):
        n=self.names.get(obj);c=self.names.get(cls)
        if c=='class:UIView':return n in ['object:box','object:self','object:icon','object:stack','object:stackIcon']
        if c=='class:UIStackView':return n=='object:stack'
        return super().kind(obj,cls)
    def hidden(self,n):return bool(self.config.get('hidden_'+n.removeprefix('object:'),False))
    def msg(self,receiver,selector):
        s=self.names.get(selector,'').removeprefix('selector:');n=self.names.get(receiver)
        if s=='isHidden':return int(self.hidden(n))
        if s=='alpha':self.setds([self.config.get('alpha_'+n.removeprefix('object:'),1.)]);return None
        if s=='respondsToSelector:':return self.config.get('responds',True)
        if s=='searchBoxContainer':return self.token('object:box') if self.config.get('box_present',True) else 0
        if s=='subviews':return self.token('array:siblings' if n=='object:self' else 'array:stack')
        if s=='bounds':
            frame=self.config.get('box_frame',[40.,10.,200.,36.]) if n=='object:box' else self.frames[n]
            self.setds([0.,0.,frame[2],frame[3]]);return None
        if s=='convertRect:toView:':
            frame=list(self.config.get('box_frame',[40.,10.,200.,36.]) if n=='object:box' else self.frames[n])
            if n=='object:stackIcon':frame[1]+=4.
            self.setds(frame);return None
        if s=='frame':self.setds(self.frames[n]);return None
        if s=='setFrame:':self.frames[n]=self.ds();self.mutations.append((n,self.frames[n]));return None
        if s=='arrayWithObjects:count:':
            a=self.u.reg_read(UC_ARM64_REG_X2);count=self.u.reg_read(UC_ARM64_REG_X3)
            objects=[self.names[self.read64(a+i*8)] for i in range(count)]
            name='array:literal:'+','.join(objects);self.arrays[name]=objects;return self.token(name)
        if s=='countByEnumeratingWithState:objects:count:':
            state=self.u.reg_read(UC_ARM64_REG_X2);buffer=self.u.reg_read(UC_ARM64_REG_X3)
            if self.read64(state):return 0
            objects=self.arrays[n]
            for i,obj in enumerate(objects):self.write64(buffer+8*i,self.token(obj))
            self.write64(state,1);self.write64(state+8,buffer);self.write64(state+16,0x410100)
            return len(objects)
        return super().msg(receiver,selector)
    def step(self,uc,address,size,_):
        name=self.dispatch.get(address)
        if name=='mock:original':self.ret();return
        if name=='_objc_opt_respondsToSelector':self.ret(self.config.get('responds',True));return
        if name=='_CGRectGetMaxX':r=self.ds();self.setds([r[0]+r[2]]);self.ret();return
        if name=='_CGRectGetMidY':r=self.ds();self.setds([r[1]+r[3]*.5]);self.ret();return
        if name=='_objc_unsafeClaimAutoreleasedReturnValue':self.ret();return
        super().step(uc,address,size,_)
    def run(self):
        self.u.reg_write(UC_ARM64_REG_X0,self.token('object:self'))
        self.u.reg_write(UC_ARM64_REG_X1,self.token('selector:layoutSubviews'))
        self.u.reg_write(UC_ARM64_REG_SP,0x11f000);self.u.reg_write(UC_ARM64_REG_X30,STOP)
        self.u.emu_start(0xe73c if self.original else self.symbols['_WCD_e73c'],STOP,count=1000000)
        return {'mutations':self.mutations,'frames':self.frames}

def main():
    global ORIGINAL,RECOVERED,INVENTORY,STRINGS,ORIGINAL_BYTES,RECOVERED_BYTES,ORIGINAL_FAT,RECOVERED_FAT
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('original',type=pathlib.Path)
    parser.add_argument('recovered',type=pathlib.Path)
    parser.add_argument('--inventory',type=pathlib.Path,required=True)
    parser.add_argument('--strings',type=pathlib.Path,required=True)
    parser.add_argument('--output',type=pathlib.Path,required=True)
    args=parser.parse_args()
    ORIGINAL=args.original;RECOVERED=args.recovered
    ORIGINAL_BYTES=ORIGINAL.read_bytes();RECOVERED_BYTES=RECOVERED.read_bytes()
    ORIGINAL_FAT=lief.MachO.parse(list(ORIGINAL_BYTES));RECOVERED_FAT=lief.MachO.parse(list(RECOVERED_BYTES))
    if hashlib.sha256(ORIGINAL_BYTES).hexdigest()!='fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b':
        raise ValueError('Address-specific probe requires the original WCDuoStyle 1.2.0 bytes')
    INVENTORY=json.loads(args.inventory.read_text(encoding='utf8'))
    STRINGS=json.loads(args.strings.read_text(encoding='utf8'))
    cases=[]
    for orig,respond,bar,style_respond,style in itertools.product([None,0,1],[False,True],[False,True],[False,True],[-1,0,1,2]):
        cases.append(dict(function='c2bc',original_result=orig,self_responds=respond,bar_present=bar,bar_responds=style_respond,style=style))
    for requested,count,cell in itertools.product(['text','other'],range(0,8),range(-1,8)):
        if cell>=count:continue
        cases.append(dict(function='fcdc',requested=requested,ancestor_count=count,cell_depth=cell))
    mismatches=[]
    for c in cases:
        a=Fixture(True,c).run();b=Fixture(False,c).run()
        if a!=b:mismatches.append(dict(config=c,original=a,recovered=b))
    frame_cases=[]
    for width,height in itertools.product([15.,16.,20.5,44.,45.],[15.,16.,20.5,44.,45.]):
        frame_cases.append(dict(frame=[1.,2.,width,height]))
    for w,h in itertools.product([219.,220.,220.5,300.],[35.,36.,36.5,56.]):
        frame_cases.append(dict(bar_bounds=[0.,0.,w,h]))
    for key in ['guard','class_present','bar_kind','bar_present','input_present','exact_button']:
        frame_cases.append({key:1 if key=='guard' else False})
    for rect in [[20.5,8.,220.,40.],[-20.5,-8.,220.,40.],[0.,0.,0.,40.],[0.,0.,220.,0.],[0.,0.,220.5,40.]]:
        frame_cases.append(dict(converted=rect))
    for c in frame_cases:
        a=FrameFixture(True,c).run();b=FrameFixture(False,c).run()
        if a!=b:mismatches.append(dict(config=dict(function='d720',**c),original=a,recovered=b))
    tab_cases=[]
    for width,count,present in itertools.product([200.,320.,430.],[0,1,3,4,5],[False,True]):
        tab_cases.append(dict(bar_bounds=[0.,0.,width,83.],count=count,selected=max(0,count-1),pill_present=present,pill_frame=[1.,1.,60.,48.] if present else [0.,0.,0.,0.]))
    for selected in [None,(1<<63)-1]:tab_cases.append(dict(count=4,selected=selected,pill_present=True,pill_frame=[5.,4.,60.,48.]))
    for count,item_views,button_views in [(0,3,3),(1,3,3),(3,1,5),(3,5,1),(3,3,3),(4,0,3),(4,3,0),(5,7,7)]:
        for width in [200.,320.,430.]:tab_cases.append(dict(populated=True,count=count,item_views=item_views,button_views=button_views,bar_bounds=[0.,0.,width,83.],selected=max(0,count-1),pill_present=True,pill_frame=[5.,4.,60.,48.]))
    for c in tab_cases:
        a=TabFixture(True,c).run();b=TabFixture(False,c).run()
        if a!=b:mismatches.append(dict(config=dict(function='1a530',**c),original=a,recovered=b))
    search_cases=[]
    for x,h in itertools.product([23.,24.,40.],[23.,24.,36.]):search_cases.append(dict(box_frame=[x,10.,200.,h]))
    for w,h in itertools.product([9.,10.,48.,49.],[11.,12.,48.,49.]):search_cases.append(dict(icon_frame=[-4.,20.,w,h]))
    for y in [11.5,17.5,18.,18.5,32.,33.5]:search_cases.append(dict(icon_frame=[12.,y,20.,20.]))
    for key,value in [('hidden_self',True),('hidden_box',True),('hidden_icon',True),('hidden_stack',True),('hidden_stackIcon',True),('alpha_icon',0.009),('alpha_icon',0.01),('alpha_stack',0.009),('alpha_stackIcon',0.009),('selector_present',False),('responds',False),('box_present',False)]:search_cases.append({key:value})
    for c in search_cases:
        a=SearchFixture(True,c).run();b=SearchFixture(False,c).run()
        if a!=b:mismatches.append(dict(config=dict(function='e73c',**c),original=a,recovered=b))
    total=len(cases)+len(frame_cases)+len(tab_cases)+len(search_cases)
    report={'kind':'original/recovered ARM64 machine-code differential with mocked ObjC host','original_sha256':hashlib.sha256(ORIGINAL_BYTES).hexdigest(),'recovered_sha256':hashlib.sha256(RECOVERED_BYTES).hexdigest(),'frozen_image_bytes_per_run':True,'cases':total,'return_cases':len(cases),'frame_cases':len(frame_cases),'tab_cases':len(tab_cases),'search_cases':len(search_cases),'mismatches':mismatches,'assumptions':['ObjC scalar BOOL return is canonical 0/1','Runtime class/selector responses and ancestor objects are controlled fixtures','d720 calls the actual original/recovered block invoke, but container lookup and subsequent global input relayout are mocked','Tab bar scenes include empty and populated item/button arrays, UILabel/UIImageView/Badge children. Foundation sorting is mocked by finite frame.x values. Glass builder and UIView/UIColor APIs are mocked. Actual original/recovered selected-frame animation closures execute synchronously','Search mock scene contains box, one direct icon and a stack with one icon; frame getters and coordinate conversion follow this controlled scene','ARC calls are mocked as pointer-preserving/no-op operations; ownership is not tested','No host process, device, network or actual Foundation implementation runs']}
    args.output.write_text(json.dumps(report,indent=2)+'\n',encoding='utf8')
    print(json.dumps({'cases':total,'mismatches':len(mismatches),'first':mismatches[:1]},indent=2))

if __name__=='__main__':main()
