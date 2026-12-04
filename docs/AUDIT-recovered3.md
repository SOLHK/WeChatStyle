# WCDuoStyle recovered3 深入核对

日期：2026-12-04。源码基线：`bb4bd11db697af1bd8358f4c09af90abea4aeaaa`。原始 dylib 仍为 SHA-256 `FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B`。

## 确认并修复的剩余所有权差异

recovered2 补出了三个 catch 清理块，但 `@catch (id exception)` 的默认 ARC 所有权还不完全等同原版。检查实际生成的代码后，确认三处 catch 多了 `objc_retainAutoreleasedReturnValue`，重抛后的对应路径未见平衡这些新增持有的释放。原版 catch 直接复位/恢复并重抛，没有这次持有。

本轮将 `WCD_149b0`、`WCD_1e8b0`、`WCD_21340` 的 catch 参数显式声明为 `__unsafe_unretained id`，使它们借用异常运行时持有的对象，保留原异常处理类型和重抛行为，不额外持有异常。

另外，原 `0x21340` 保存和恢复先前控制器 TLS 时只复制借用指针。重建版的 `previous` 强局部变量和内层 `controller=receiver` 强别名增加了原版没有的持有，异常路径同样没有释放新增持有。本轮将这两个别名恢复为 `__unsafe_unretained`。原 wrapper 对 receiver 的一次持有仍存在；`0x1e8b0` 原版确实强持有当前控制器，因此该处保持 strong，没有一律改成弱持有。

源码修改只涉及上述五个所有权声明。具体原/重建地址、调用轨迹与修后证据见 [ownership.md](../analysis/audit-recovered3/ownership.md)。

## 最终构建上的机器码差分

以下 444 组均对同一个最终 ARM64 构建执行，SHA-256 为 `7A52B3E6A209EC65FA05F34C1EB89F4FE339529C61057C6E8832D47634BCF381`。测试运行原版和重建版函数机器码，比较返回值、出参、视图状态或语义调用轨迹。

| 范围 | 场景数 | 结果 |
| --- | ---: | --- |
| voiceEntryStyle 与 forwarding | 168 | 一致 |
| 输入按钮 frame Hook 和真实 frame 闭包 | 52 | 一致 |
| tab bar、非空 item/button/label/image/badge、选中 pill 和动画闭包 | 56 | 一致 |
| 搜索框直接图标与 stack 图标布局 | 43 | 一致 |
| CGSize 返回、导航祖先/child 布局、容器/后代/玻璃检测 | 88 | 一致 |
| 状态栏与主窗口/scene 回退、主线程/设备/重入、方向/导航位置等 | 37 | 一致 |
| 合计 | **444** | **0 不一致** |

结果：[Layout 319 组](../analysis/audit-recovered3/layout-return-results.json)、[Visual 88 组](../analysis/audit-recovered3/visual-differential.json)、[状态栏 37 组](../analysis/audit-recovered3/status-geometry.json)。Layout 的详细输入和替代边界见 [逐项报告](../analysis/audit-recovered3/layout-differential.md)。

UIKit、Foundation、坐标转换和部分共享助手由同一受控宿主模型提供，ARC 在普通布局模型中是 no-op。上述结果验证列出的分支和返回/布局行为，不是对真实 UIKit 或全部输入空间的证明；对象所有权由下一节单独检查，未把 no-op ARC 当成所有权验收。

## 修后异常与所有权验证

- 对最终重建版三个选定 catch 块实际执行机器码：均正确复位 guard/恢复先前 TLS，并到达重新抛出；均没有额外 retain/release，**3/3** 通过。见 [结果](../analysis/audit-recovered3/rebuilt-exception-ownership.json)。catch 已被选中，运行时调用为 mock，不模拟真实异常派发和全部展开过程。
- 上下文 wrapper 正常路径的原/重建 ARC 轨迹均为一次 `retain(receiver)`、一次 `release(receiver)`，TLS 恢复一致。先前多出的 previous 持有已消除，非 status 分支的额外 receiver 别名持有也已从实际机器码消除。
- 两个 init 包装器 nil/非 nil 返回的 **4/4** 差分轨迹一致。该源码未改，复用本轮修复前的有效结果，记录保留其测试二进制 SHA；未把它改记为最终构建的新运行。
- 原/重建五个 ivar 偏移、strong 属性、析构和 singleton 所有权一致。没有因为 C 函数名称不含 init 就擅自添加 retained-return 属性，那会改变已观察到的原版协议。
- 只增量编译两个受影响源文件。ARM64 编译和链接通过，两个源文件的 ARM64e 编译通过；未重跑已知不支持 authenticated relocation 的 Windows ARM64e 链接。
- 原版汇编、解码证据、87/88 函数映射与 34 个 Hook 安装项未变化，复用已通过的对应结果，不重复不受影响的检查。

可复现工具放在 `tools/`：`probe_layout_returns.py`、`visual_fixture.py`、`probe_status_geometry.py`、`probe_init_ownership.py`、`probe_context_ownership.py` 和 `probe_rebuilt_exception_ownership.py`，均通过 CLI 指定输入。状态栏工具与 `visual_fixture.py` 同目录运行；catch 探针的栈槽模型对应本次验证的 Clang 构建，编译器改变布局时需先核对输出指令。

## 结论与边界

本轮已修复新确认的异常对象和控制器引用所有权差异；列出的正常路径差分未发现其他确证遗漏。完整原机器码仍保存在汇编源码，可重建原始 SHA 相同的双架构 dylib。

原始注释、命名和文件划分不能由机器码原样找回。未做真实微信、异常派发、签名安装或真机 UI 验收，不能据有限受控场景断言所有宿主环境完全等价。
