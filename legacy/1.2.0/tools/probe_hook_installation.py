"""Trace original ARM64 hook installers with a mocked Objective-C host.

Original installer and ABI-checker machine code runs in Unicorn. Host classes,
selectors, methods, NSProcessInfo, Substrate and retain/release are fixture mocks.
The fixture makes all referenced classes/methods available with the requested ABI.
This is not a WeChat runtime test or a test of the reconstructed implementation.
"""
import argparse
import hashlib
import json
import pathlib
import struct

import lief
from unicorn import Uc, UC_ARCH_ARM64, UC_MODE_ARM, UC_HOOK_CODE
from unicorn.arm64_const import *

EXPECTED_SHA = 'fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b'
INSTALLERS = [('visual',0x6ac8),('softEdge',0x7964),('lowIOSGlass',0x8014),('layout',0x9f34)]
REGS = [UC_ARM64_REG_X0, UC_ARM64_REG_X1, UC_ARM64_REG_X2, UC_ARM64_REG_X3,
        UC_ARM64_REG_X4, UC_ARM64_REG_X5, UC_ARM64_REG_X6, UC_ARM64_REG_X7]
STOP = 0x600000
TOKEN_BASE = 0x400000


class Fixture:
    def __init__(self, binary, inventory, strings, major):
        self.u = Uc(UC_ARCH_ARM64, UC_MODE_ARM)
        self.u.mem_map(0,0x40000)
        for segment in binary.segments:
            if segment.content:
                self.u.mem_write(segment.virtual_address,bytes(segment.content))
        self.u.mem_map(0x100000,0x20000)
        self.u.mem_map(TOKEN_BASE,0x10000)
        self.u.mem_map(STOP,0x1000)
        self.major = major
        self.tokens = {}
        self.names = {}
        self.next_token = TOKEN_BASE
        self.dispatch = {}
        self.cfstrings = {x['address']:x.get('decoded_text',x['text']) for x in inventory['cfstrings']}
        self.traces = []
        self.current_hook = None
        self.method = None
        self.installed = 0
        self.calls = {}
        self.current_installer = None
        self.current_pass = None
        for relocation in inventory['relocations']:
            self.write64(relocation['address'],relocation['target'])
        for binding in inventory['bindings']:
            name = binding['name']
            if name.startswith('_OBJC_CLASS_$_'):
                target = self.token('class:'+name.split('$_',1)[1])
            else:
                target = self.token('import:'+name)
                self.dispatch[target] = name
            self.write64(binding['address'],target)
        # Restore known deterministic plaintext buffers for string decoder calls.
        for entry in strings:
            self.u.mem_write(entry['args'][1],bytes.fromhex(entry['hex']))
        for stub in inventory['stubs']:
            self.dispatch[stub['address']] = stub['name']
        self.hook_target = self.token('mock:MSHookMessageEx')
        self.dispatch[self.hook_target] = 'mock_MSHookMessageEx'
        self.u.reg_write(UC_ARM64_REG_CPACR_EL1,3<<20)
        self.u.hook_add(UC_HOOK_CODE,self.step)

    def token(self,name):
        if name not in self.tokens:
            token = self.next_token
            self.next_token += 0x100
            self.tokens[name] = token
            self.names[token] = name
        return self.tokens[name]

    def write64(self,address,value):
        self.u.mem_write(address,struct.pack('<Q',value))

    def read64(self,address):
        return struct.unpack('<Q',bytes(self.u.mem_read(address,8)))[0]

    def cstr(self,address):
        if address == 0:return None
        data = bytearray()
        for i in range(512):
            value = bytes(self.u.mem_read(address+i,1))[0]
            if value == 0:return data.decode('utf8')
            data.append(value)
        raise ValueError('Unterminated C string at '+hex(address))

    def ret(self,value=None):
        if value is not None:self.u.reg_write(UC_ARM64_REG_X0,value)
        self.u.reg_write(UC_ARM64_REG_PC,self.u.reg_read(UC_ARM64_REG_X30))

    def step(self,uc,address,size,_):
        if address == STOP:
            uc.emu_stop();return
        if address == 0x23470:
            self.ret();return
        if address == 0xb5c0:
            a=[uc.reg_read(r) for r in REGS]
            self.current_hook = {
                'installer':self.current_installer,'pass':self.current_pass,
                'class':self.names.get(a[0],hex(a[0])),
                'selector':self.names.get(a[1],self.cstr(a[1]) if a[1]<0x40000 else hex(a[1])),
                'replacement':hex(a[2]),'original_slot':hex(a[3]),
                'return_type':self.cstr(a[4]),'argument_count':a[5]&0xffffffff,
                'argument_type':self.cstr(a[6]),'already_installed':self.read64(a[3])!=0,
            }
            self.traces.append(self.current_hook)
            # Continue through the ORIGINAL b5c0 implementation. Its slot check,
            # argument count and type comparisons are not simulated by Python.
        if address not in self.dispatch:return
        name=self.dispatch[address]
        self.calls[name]=self.calls.get(name,0)+1
        a=[uc.reg_read(r) for r in REGS]
        if name == '_NSClassFromString':
            self.ret(self.token('class:'+self.cfstrings[a[0]]))
        elif name == '_NSSelectorFromString':
            self.ret(self.token('selector:'+self.cfstrings[a[0]]))
        elif name == '_sel_registerName':
            self.ret(self.token('selector:'+self.cstr(a[0])))
        elif name == '_object_getClass':
            old=self.names[a[0]]
            self.ret(self.token('metaclass:'+old.split(':',1)[-1]))
        elif name == 'objc_msgSend$processInfo':
            self.ret(self.token('object:NSProcessInfo'))
        elif name == 'objc_msgSend$operatingSystemVersion':
            uc.mem_write(uc.reg_read(UC_ARM64_REG_X8),struct.pack('<qqq',self.major,0,0))
            self.ret()
        elif name == '_class_getClassMethod':
            self.method={'return_type':'@','argument_count':2,'argument_type':None}
            self.ret(self.token('method:mainWindow'))
        elif name == '_class_getInstanceMethod':
            self.method=self.current_hook
            self.ret(self.token('method:currentHook'))
        elif name == '_method_getNumberOfArguments':
            self.ret(self.method['argument_count'])
        elif name == '_method_getReturnType':
            text=self.method['return_type'] or 'v'
            uc.mem_write(a[1],text.encode()+b'\0');self.ret()
        elif name == '_method_getArgumentType':
            text=self.method['argument_type'] or '@'
            uc.mem_write(a[2],text.encode()+b'\0');self.ret()
        elif name in ('_strcmp','_memcmp'):
            left=bytes(uc.mem_read(a[0],a[2])) if name=='_memcmp' else self.cstr(a[0])
            right=bytes(uc.mem_read(a[1],a[2])) if name=='_memcmp' else self.cstr(a[1])
            self.ret(0 if left==right else 1)
        elif name == '_dlsym':
            if self.cstr(a[1])!='MSHookMessageEx':raise ValueError('Unexpected dlsym')
            self.ret(self.hook_target)
        elif name == 'mock_MSHookMessageEx':
            self.write64(a[3],self.token('original:'+hex(a[3])))
            self.installed+=1
            self.ret()
        elif name in ('_objc_release','_objc_retain','_objc_retainAutoreleasedReturnValue',
                      '_objc_unsafeClaimAutoreleasedReturnValue','_objc_opt_class','___chkstk_darwin'):
            self.ret()
        else:
            raise ValueError('Unsupported mock '+name+' at '+hex(address))

    def run(self):
        totals=[]
        for pass_name in ['first','repeat']:
            self.current_pass=pass_name
            for installer,address in INSTALLERS:
                self.current_installer=installer
                before=self.installed
                self.u.reg_write(UC_ARM64_REG_SP,0x11f000)
                self.u.reg_write(UC_ARM64_REG_X30,STOP)
                self.u.emu_start(address,STOP,count=1000000)
                totals.append({'pass':pass_name,'installer':installer,
                               'returned_count':self.u.reg_read(UC_ARM64_REG_X0)&0xffffffff,
                               'new_installations':self.installed-before})
        return {'ios_major':self.major,'installer_results':totals,'hook_requests':self.traces,
                'runtime_mock_call_counts':self.calls,
                'repeat_new_installations':sum(x['new_installations'] for x in totals if x['pass']=='repeat')}


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('original',type=pathlib.Path)
    parser.add_argument('--inventory',type=pathlib.Path,required=True)
    parser.add_argument('--strings',type=pathlib.Path,required=True)
    parser.add_argument('--output',type=pathlib.Path)
    args=parser.parse_args()
    digest=hashlib.sha256(args.original.read_bytes()).hexdigest()
    if digest!=EXPECTED_SHA:raise ValueError('Wrong input for address-specific probe')
    inventory=json.loads(args.inventory.read_text(encoding='utf8'))
    strings=json.loads(args.strings.read_text(encoding='utf8'))
    binary=lief.MachO.parse(str(args.original)).at(0)
    results=[Fixture(binary,inventory,strings,major).run() for major in (25,26)]
    unique={x['original_slot']:x for r in results for x in r['hook_requests'] if x['pass']=='first'}
    report={'test_kind':'original ARM64 installer trace with mocked host/runtime',
            'input_sha256':digest,'assumptions':['Every requested host class and method exists.',
              'Methods expose exactly the ABI requested by each installer.',
              'Original b5c0 executes; mocked Substrate fills the original IMP slot.',
              'Known plaintext buffers replace deterministic string-helper execution.',
              'No WeChat process, device, host library or network code runs.'],
            'fixtures':results,'unique_original_slot_count':len(unique),
            'unique_hooks':list(unique.values()),
            'all_repeats_install_zero':all(r['repeat_new_installations']==0 for r in results)}
    rendered=json.dumps(report,indent=2)+'\n'
    if args.output:args.output.write_text(rendered,encoding='utf8')
    print(rendered,end='')
    if not report['all_repeats_install_zero']:raise SystemExit(1)


if __name__=='__main__':main()
