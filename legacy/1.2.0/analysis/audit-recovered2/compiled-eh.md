# 重建 ARM64 异常清理路径核对

已在主代理完成新编译后检查最终 `build/WCDuoStyle-reconstructed-arm64.dylib`，没有重复构建或运行设备。

被检查文件 SHA-256：`A77C4FBEFE24D6A91B42DD681D02DC54EA0204AB989DA44DF332697A8963F5EB`。

## 源码作用范围

- `WCD_149b0` 在设置 `WCDFrameGuard=YES` 后，以 catch 覆盖按钮/听写图标/文本布局；catch 复位为 NO 并裸 `@throw`。与原 `0x165a4..0x167d4` 的 guard 清理和 rethrow 目的吻合。
- `WCD_1e8b0` 在设置状态栏 guard 后，以 catch 覆盖当前控制器、UiUtil/mainWindow 和场景窗口取得、几何修正；catch 复位为 NO 并重抛。与原 `0x20834..0x20884` 路径吻合。
- `WCD_21340` 在保存并设置当前控制器上下文后，将原 IMP 和后续几何处理纳入 catch；catch 恢复 previous 并重抛。与原 `0x21c4c..0x21c60` 路径吻合。
- 正常返回路径仍执行对应复位/恢复。没有吞掉异常、虚构正常返回值或添加无关重试。

## 编译后静态证据

`llvm-objdump --macho --unwind-info` 明确只为这三个目标函数生成 LSDA 描述符：

| 原始函数 | 重建函数入口 | 重建 LSDA 地址 | 实际 catch 清理指令 |
| --- | --- | --- | --- |
| 0x1e8b0 | 0x4b30 | 0xc418 | 0x53dc begin_catch → 0x53ec `strb wzr,[x8]` → 0x53f0 exception_rethrow |
| 0x21340 | 0x55a8 | 0xc500 | 0x5860 begin_catch → 0x586c `str x20,[x19]` → 0x5870 exception_rethrow |
| 0x149b0 | 0xa6bc | 0xc55c | 0xad78 begin_catch → 0xad88 `strb wzr,[x8]` → 0xad8c exception_rethrow |

同时追踪了清理目标：

- 状态栏函数 `0x4b8c..0x4ba8` 通过 TLV 描述符 `0x14aa8` 取得 guard 地址并保存在 `[sp,#0x20]`；catch `0x53e8` 从同一栈槽读回，清零该 byte。
- 控制器 wrapper `0x55f4..0x5608` 通过 TLV 描述符 `0x14ac0` 取得上下文地址到 x19，先前指针存到 x20；正常路径设置当前 receiver，catch 对同一 x19 槽恢复 x20。
- 输入布局 `0xa720..0xa734` 通过 TLV 描述符 `0x14ad8` 取得 frame guard 地址到 x19；`0xa7f4` 保存到 `[sp,#0x8]`，catch `0xad84` 从该槽读回并清零。
- 三处均生成后续 `_objc_end_catch` / `__Unwind_Resume` 路径；符号表存在 begin_catch、end_catch、exception_rethrow 导入。
- 最终 `__gcc_except_tab` 大小 `0x1cc`，`__unwind_info` 含上述三个非空 LSDA 项。

原机器码 landing-pad 受控仿真结果另见 `exception-cleanup-original.json`：三处均观察到预期状态写入和 rethrow。该仿真以原 landing pad 为入口，模拟运行时调用，未模拟异常派发本身。

结论：三个应恢复的异常清理路径已实际进入最终 ARM64 机器码，静态核对 3/3 通过。这不等于真实 Objective-C 异常派发、签名、安装或微信真机运行验证。
