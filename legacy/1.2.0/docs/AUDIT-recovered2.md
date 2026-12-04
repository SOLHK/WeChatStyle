# WCDuoStyle 1.2.0 Objective-C 逐项复核

日期：2026-12-04。检查基线：`ecdb41ded77e2f5991ff1f59184251f9d6af67ef`。原 dylib SHA-256：`FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B`，与第一次恢复的输入相同。

## 结论和本次补全

上一版的函数覆盖表列出了全部地址，但不能据此判断行为已恢复完整。本轮重新对照原指令的正常分支、异常 landing pad、Hook 参数、结构体返回、闭包捕获和动态状态，确认并修复四处差异：

| 原函数 | 上一版遗漏或差异 | recovered2 |
| --- | --- | --- |
| `0x149b0` 输入栏布局 | 抛出 Objective-C 异常时未清除布局重入标志 | 复原清零及原异常重抛，避免后续布局一直跳过 |
| `0x1e8b0` 状态栏修正 | 异常路径未清除状态栏递归标志 | 复原清零及原异常重抛 |
| `0x21340` 控制器上下文 | 原 IMP 或几何处理抛出异常时未恢复先前控制器 TLS | 复原上下文恢复及原异常重抛 |
| `0x21340` 导航矩形参数 | 用相交矩形的 MinY/MaxY 代替原 converted 矩形 | 交集只用于判断非空，传给高度函数的坐标恢复为原 converted 矩形 |

三处异常恢复均使用 `@catch (id exception) { 恢复状态; @throw; }`，正常路径仍按原版恢复状态。没有吞掉异常、添加重试或虚构成功结果。这些路径存在于原版汇编，却没有进入 Ghidra 的正常流程伪 C，是上一版遗漏的直接原因。

## arm64 全部函数的对照范围

| 模块 | 原函数起点数 | 对照结果与证据 |
| --- | ---: | --- |
| 玻璃类、nil-text shim、属性和 ARC/block 支持 | 19 | 17 个 Objective-C 方法、5 个属性/ivar、颜色/模糊/阴影/圆角、singleton 与 nil 返回值相符；[逐项记录](../analysis/audit-recovered2/geometry-glass.md) |
| 初始化、Hook 安装、ABI 检查和通知调度 | 9 | 进程限制、四组安装、版本门槛、原 IMP 槽、继承方法覆盖、类型检查、通知和窗口刷新均逐项对照 |
| 布局 Hook、搜索框、tab bar、背景和闭包 | 31 | 原 setter 转发、尺寸/透明度门槛、类判断、选中背景及动画/捕获 ABI 相符；[逐项记录](../analysis/audit-recovered2/layout.md) |
| 导航项、输入栏、玻璃容器和闭包 | 18 | 正常路径相符；输入布局的异常复位已补齐；[逐项记录](../analysis/audit-recovered2/visual.md) |
| 状态栏、控制器上下文和几何助手 | 6 | 两处异常恢复与一处原矩形参数已修复，其余路径相符；[逐项记录](../analysis/audit-recovered2/geometry-glass.md) |
| 字符串解码、once 包装和纯混淆助手 | 4 | 原机器码完整保留；高级源码分别使用已解码明文、标准 dispatch_once 和去除纯混淆空操作 |
| 合计 | **87** | 每个原函数都有明确实现、编译器生成实现或支持函数替代去向 |

原来 9 个安装/调度函数的具体对应为：`5cc8` 构造器，`6ac8` 功能开关，`7964` soft-edge，`8014` 视觉/布局 Hook，`9f34` 主窗口 ABI 与几何 Hook，`ab18` 通知尾调用，`ab1c` 补装及已有窗口刷新，`b548` 主队列初次调度，`b5c0` ABI 校验及 Substrate/runtime 安装。

原安装器及 ABI 检查器的机器码还在受控宿主模型下执行并记录了全部 **34** 个原 IMP 槽。iOS 主版本 25 的四组新安装数为 `5/3/20/5`，版本 26 为 `6/0/13/0`，重复安装均为零。原 trace 的 34 个替换函数/IMP 槽及 selector 与当前源码逐项匹配。见 [原安装轨迹](../analysis/audit-recovered2/hooks-original-trace.json) 和 [源码配对结果](../analysis/audit-recovered2/hooks-source-match.json)。宿主模型假设目标类和正确 ABI 的方法存在，不代替真实微信 Hook 测试。

核对以机器码为准。例如 Layout 若干浮点门槛在伪 C 中显示为 `>=`，原指令实际按 `B.MI`/`CSEL MI` 排除小值；没有为了迎合伪 C 改变现有比较条件。原版在选中项无效时也不删除旧 pill，未擅自加入新行为。

## ARM64e 对照

ARM64e 的 88 项均已映射。两架构的 2 个类/17 个方法、97 个导入、132 条 selector 引用、34 个 CFString 明文一致；独立仿真 ARM64e 解码器得到 77/77 个明文调用，与 ARM64 具有相同的 66 个唯一明文。前 84 个配对函数的调用和字符串集合一致；尾部数量差异来自 once/纯混淆助手的拆分，未识别出 ARM64e 独有业务入口。

另将 ARM64e 的 55 个认证导入跳转桩导出为可读 `.S`，新增可读指令字 220 个；这些 880 字节此前已完整保存在十六进制文本中，未丢失。修改导出表示后重新构建，469,440 字节及原始 SHA-256 仍完全一致。详细映射和比较限制见 [ARM64e 报告](../analysis/audit-recovered2/arm64e.md) / [JSON](../analysis/audit-recovered2/arm64e.json)。这些对应证据不能证明每个算术分支逐指令等价。

## 实际验证

- 原异常路径受控仿真 **3/3**：从真实 landing pad 执行，观察布局/状态 guard 清零、控制器上下文恢复，并到达重新抛出。见 [JSON 结果](../analysis/audit-recovered2/exception-cleanup-original.json) 和 [可复现工具](../tools/probe_exception_cleanup.py)。运行时调用被模拟，异常分发入口和保存指针由测试提供；这不是重建版运行或真机测试。
- 重建后的 ARM64 机器码静态核对 **3/3**：三个对应函数均有 LSDA、真实 catch 清理 store 和 rethrow 指令；见 [编译后证据](../analysis/audit-recovered2/compiled-eh.md)。
- 只重编受影响的 `WCDVisual.m`、`WCDGeometry.m`，ARM64 编译与最终 dylib 链接通过；其余未变对象复用。两个修改文件的 ARM64e 编译也通过。
- 先前 `0x21c80` 的 2,049 个差分向量继续有效，该函数未修改，未重复运行。
- 因认证桩改为可读源码，重新验证无损重建，结果仍与原 SHA 一致；Objective-C 修复没有改变保留的原版机器码。

原代码探针可以使用原 dylib，也可以使用 `assembly/build.py` 无损重建的文件。在仓库根目录安装 `tools/requirements.txt` 后执行：

```sh
python tools/probe_exception_cleanup.py build/WCDuoStyle_1.2.0.dylib
python tools/probe_hook_installation.py build/WCDuoStyle_1.2.0.dylib --inventory analysis/inventory-arm64.json --strings analysis/decoded-strings.json --output build/hooks-original-trace.json
```

两个地址相关探针均先校验原始 SHA；它们检查原版机器码，不用重建版伪装原版测试。

## 判定边界

本轮确认并补齐了上述已发现的遗漏，其他已列函数的逐项静态核对未发现额外的确证业务路径缺失。原注释、变量名和文件划分无法从编译产物原样找回。

未运行微信真机、真实 Objective-C 异常分发、签名安装或 UI 一致性验收。ARM64e 的 Windows 链接仍受已记录的 authenticated relocation 支持限制，本轮没有重复该已知失败。静态对照、受控仿真和编译证据分别报告，不把它们表述成完整设备行为证明。
