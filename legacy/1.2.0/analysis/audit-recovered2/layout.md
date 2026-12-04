> 本报告对照基线 ecdb41d；发现项已在 recovered2 修复。最终结论见 ../../docs/AUDIT-recovered2.md。

# WCDLayout.m 原版逐项复核

范围：当前 main `ecdb41d` 的 `src/WCDLayout.m/.h`，对照用户原 `WCDuoStyle_1.2.0.dylib` arm64 指令、`work/recovery/arm64/sub_*.asm` 和保留动态数据的最终伪 C。只读审计；未修改源码、编译或推送。

## 结论

Layout 模块的 31 个原函数/闭包均完成逐项对照，未发现有充分证据的源码遗漏或 ABI 错配。发现的跨模块异常清理遗漏线索已提交主代理进一步核实，见下。

### 浮点门槛已按 ASM 复核，保留当前源码

Ghidra 将若干入口表示为正向 `>=` 才进入，单看伪 C 容易误以为当前源码的 `<` 排除条件改变了 NaN 行为。原版 `0x1a92c` 后 CSET MI、`0x1a954` CSEL MI，以及 search box 的 `0xeab8/0xead4` B.MI 实际均按“负比较结果”退出；unordered 浮点比较时 N=0。故源码现有 `<` 条件匹配原始 ASM，不能为了迁就伪 C 改为 `!(>=)`。已向主代理更正早期线索。

### 跨模块发现并已告知主代理：异常路径没有进入最终伪 C

原 ASM 仍有 `_objc_begin_catch` / `_objc_exception_rethrow` / `_objc_end_catch`，但最终伪 C 无这些调用，源码亦无 @try/@finally。地址为 Visual 内 `0x166a0/0x167b4/0x167d4`，Geometry 内 `0x2085c/0x20884/0x20890` 与 `0x21c58/0x21c60/0x21c6c`。需要对应审计人恢复确切的 TLS/guard 清理范围；这不是要求添加理论异常保护。本模块本身没有原版 catch 引用。

## 31 个函数或闭包的核对结果

| 原地址 | 源码去向 | 已核对的行为 |
| --- | --- | --- |
| 0xc29c | WCD_c29c | 返回 YES，对应原始 BSS 零值与 XOR 结果 |
| 0xc2bc | WCD_c2bc | 原 IMP 已真则保留；否则 searchBar / voiceEntryStyle，零样式返回真，无 getter 路径返回真 |
| 0xc860 | WCD_c860 | CGRect init 原 IMP，非空才调用 soft-edge 清理，返回原对象 |
| 0xcac8 | WCD_cac8 | 原 layout 后清理 |
| 0xcb10 | WCD_cb10 | 原 refreshBlurEffect 后清理 |
| 0xcd50 | WCD_cd50 | backdropLayer 响应及 CALayer 类型；按现值设置 hidden/opacity/filters |
| 0xd264 | WCD_d264 | CGSize 原返回 d0/d1，再 WCD_11514 |
| 0xd2c8 | WCD_d2c8 | CGSize 参数及返回 d0/d1，再 WCD_11514 |
| 0xd52c | WCD_d52c | 原 IMP 后 WCD_11a40 |
| 0xd574 | WCD_d574 | 原 IMP 后 WCD_11a40 |
| 0xd5bc | WCD_d5bc | 原 IMP 后 WCD_11a40 |
| 0xd604 | WCD_d604 | 原 IMP 后 WCD_11a40 |
| 0xd64c | WCD_d64c | 原 IMP 后 WCD_149b0 |
| 0xd694 | WCD_d694 | 原 addSubview 后，仅精确 UIButton 类触发 WCD_149b0 |
| 0xd720 | WCD_d720 | TLS guard / class / parent / 16..44 / 220x36 门槛；text 容器坐标转换；floor 右侧和垂直位置；原 setter block；WCD_149b0；否则原 setter |
| 0x191f4 | WCD_d720 闭包 | 捕获 view+SEL 在 0x20/0x28，CGRect 在 0x30..0x48；调用原 IMP，未虚构 guard 写入 |
| 0xe0a0 | WCD_e0a0 | 先原 IMP；寻找第一个 InputToolViewBar 子视图，布局后停止 |
| 0xe73c | WCD_e73c | 原 IMP 后 searchBoxContainer；stack children 展开；alpha/尺寸/左侧范围；0.5<abs(delta)<16 仅改 y；入口条件已按 B.MI 复核 |
| 0xf674 | WCD_f674 | duoAdaptationState→redesignSearchBar 和 redesignListBackgroundColor；类型检查后设置背景 |
| 0xfcdc | WCD_fcdc | 只针对 text；向上最多五个祖先遇 UITableViewCell 返回共享 nil-text shim，否则原 forwarding |
| 0x10604 | WCD_10604 | 原 IMP 后 fallback 内容；父 InputToolViewBar 存在则布局 |
| 0x1a530 | WCD_1a530 | 原背景隐藏、faux glass、两组按 x 排序的 item/button、计数受 items.count 上限、UILabel 全宽、ImageView 排除 Badge、选中 pill；入口条件已按 MI 复核 |
| 0x1dfe8 | WCD_1dfe8 | x 坐标比较 -1/0/+1；二次读取条件与原版相同 |
| 0x1e080 | WCD_1e080 | 深色 white1 alpha.14 / 其他 white0 alpha.06 |
| 0x1e0f8 | WCD_1e0f8 及 animation closure | 捕获 view 0x20，CGRect 0x28..0x40，setFrame；.25s/.82/.4/options4 |
| 0x1e304 | WCD_1e304 | 隐藏本身及 effectView、alpha0，包含 selector 与类型检查 |
| 0x1e7ec | WCD_1e7ec | orientation 为 NSInteger/x2；原 height 为 CGFloat/d0；tail-call WCD_1e8b0 |
| 0x1e818 | WCD_1e818 | CGFloat wrapper，原 IMP 33ab0，status mode false |
| 0x1e83c | WCD_1e83c | CGFloat wrapper，原 IMP 33ab8，status mode false |
| 0x1e860 | WCD_1e860 | CGFloat wrapper，原 IMP 33ac0，status mode false |
| 0x1e888 | WCD_1e888 | CGFloat wrapper，原 IMP 33ac8，status mode true |

原版在 selectedItem 不存在、找不到或 items 数为零时，也没有删除/隐藏已创建 pill；当前源码此处不是遗漏，不能擅自添加新行为。

本模块未发现有充分证据的路径遗漏或 Hook/block ABI 错配。此结论是静态逐项对照，未做微信真机验收。
