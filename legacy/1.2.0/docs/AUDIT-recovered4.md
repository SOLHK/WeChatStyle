# WCDuoStyle 1.2.0 重建版第四轮复核

原始 dylib SHA-256 `fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b`。重建基线为 `721697a`，修订号 `1.2.0-recovered4`。本记录只对应旧版二进制和重建工程。

| 原 ARM64 函数 | 恢复的行为 |
| --- | --- |
| `0x1940c` | 正圆角分支再次读取 `layer.cornerRadius`，非正值和 NaN 使用尺寸计算的默认圆角。恢复原版按 `<` 排除不可见或过小视图的门槛。首读 8、次读 12 的差分案例由 8 修正为 12，首读 NaN 的案例使用 20。 |
| `0x1e8b0` | 通过导航栏位置检查后重新读取界面方向，涵盖调用者未指定方向的路径。按原版 `B.GT` 仅排除超出坐标误差的情况。 |
| `0x4000` | `UIGlassEffect` 类缺失时直接选择模糊效果，跳过原生效果对象的类型查询。 |
| `0x4a78` | 先创建描边路径，再设置边框图层的 frame，并赋值 path，恢复原调用顺序。 |

四处差异与上游后来公开的 1.3.0 实现交叉核对。上游原始工程保留自己的 1.3.0 实现，其中包含独立的原生玻璃更新和其它改动。

| 修后受控检查 | 结果 |
| --- | --- |
| 浮层构建、工厂、容器圆角和完整输入栏布局 | [59/59，返回或状态与读取顺序一致](../analysis/audit-recovered4/legacy-fixed-visual.json) |
| 控制器和状态栏高度，含上下文恢复及属性读取顺序 | [56/56](../analysis/audit-recovered4/legacy-fixed-geometry.json) |
| 玻璃类初始化、布局、外观、属性、单例及闭包 | [57/57](../analysis/audit-recovered4/legacy-fixed-glass.json) |
| 玻璃类调用顺序与显式 ARC 净差额 | [8/8](../analysis/audit-recovered4/legacy-fixed-glass-arc.json) |
| 编译后异常清理路径 | [3/3](../analysis/audit-recovered4/legacy-fixed-catch.json) |

本轮也对基线中未改动的 Hook 安装和调度新增了受控机器码对照。安装助手 56/56、四安装器及重复安装 22/22、构造器与通知调度 25/25，另有 18 个转发包装器共 36/36 个调用协议案例一致。已改动的三份源码在 Windows 上编译 ARM64 和 ARM64e，并完成 ARM64 链接。以上案例使用建模的 Objective-C 宿主和框架。真机和实际异常派发仍未验证。
