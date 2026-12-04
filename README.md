# WeChatStyle / WCDuoStyle 1.2.0 源码恢复

从提供的 `WCDuoStyle_1.2.0.dylib` 恢复，包含可维护的 Objective-C 重建工程、两个架构的完整汇编和原始反编译证据。

**这不是找回的原始 Objective-C 文件。** 编译产物不能还原被删除的注释、局部变量名、原文件划分和构建配置。`src/` 是根据机器码重建的实现；`assembly/` 保留所有原始代码和数据，未经修改即可重建出与输入文件逐字节一致的 dylib。

| 内容 | 路径 | 恢复范围 |
| --- | --- | --- |
| Objective-C 工程 | [`src/`](src/) | 2 个类、17 个方法；全部 arm64 功能函数的重建或标准运行时等价实现 |
| 无损汇编源码 | [`assembly/`](assembly/) | arm64 的 87 个函数、arm64e 的 88 个函数，以及全部跳转桩、数据和 Mach-O 元数据 |
| 函数逐项对照 | [`analysis/function-coverage.md`](analysis/function-coverage.md) | arm64 的 87/87 个函数，无遗漏或空实现占位 |
| 反编译和元数据 | [`analysis/`](analysis/) | 原始伪 C、校正后的伪 C、类/方法/导入/字符串/地址清单 |
| 恢复和构建工具 | [`tools/`](tools/) | 元数据提取、受控字符串解码、Ghidra 导出、Windows 构建 |

恢复的功能涉及微信玻璃界面开关、导航栏和标题布局、输入栏按钮和听写图标、搜索栏、底部标签栏与选中背景、旧系统玻璃效果、状态栏及内容区域几何修正。没有通过隐藏报错页面或删除功能来代替恢复。

## 原文件无损重建

只需要 Python 3，无需原 dylib、Apple SDK 或第三方依赖：

```powershell
python assembly/build.py --output build/WCDuoStyle_1.2.0.dylib
```

输出必须为 469,440 字节，SHA-256：

```text
FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B
```

汇编采用固定布局 `.inst` 指令字和可读助记符注释。它完整保留原始二进制；增加方法、移动地址等修改需要重新处理 Mach-O 布局。详细限制见 [`assembly/README.md`](assembly/README.md)。日常功能修改应从 `src/` 开始。

## Objective-C 工程构建

macOS / Theos：

```sh
make THEOS_PACKAGE_SCHEME=rootless
```

项目使用 ARC、blocks，目标 iOS 15.0，配置 `arm64 arm64e`。安装过滤仅限 `WeChat`。Makefile、包标识和包版本 `1.2.0-recovered4` 为重建的新配置，无法从单个 dylib 找回原始包配置。Theos 打包和真机安装未在本次环境执行。

Windows：安装 LLVM、Python，并准备本地合法取得的 iOS SDK：

```powershell
./tools/build-windows.ps1 -SDKPath 'D:/SDK/iPhoneOS27.2.sdk' `
  -ClangPath 'C:/Program Files/LLVM/bin/clang.exe' `
  -LinkerPath 'C:/Program Files/LLVM/bin/ld64.lld.exe'
```

本次已验证 Windows ARM64 全部源文件编译和 dylib 链接。ARM64e 全部源文件编译通过，但当前 Windows LLD 不能链接其 authenticated relocations；ARM64e 重建版需使用支持该格式的 Apple 工具链。无损汇编重建的两个原始架构均不受此限制。Apple SDK、第三方工具和构建产物未放入 Git。

## 实际验证

- 完整汇编覆盖 469,440 字节，重建后与原始 SHA-256 一致。
- arm64 的 87/87 个原始函数均成功导出伪 C，并逐项映射到源码或汇编。
- 75/75 个字符串解码调用、34/34 个 CFString 已关联明文。
- Objective-C 重建版 ARM64 编译和链接通过；ARM64e 编译通过、Windows 链接未通过，原因如上。
- 原 ARM64 几何函数 `0x21c80` 的 2,049 个随机和边界输入与恢复公式对比一致。
- 未做微信真机运行、签名信任或 UI 一致性验收。编译通过不等于这些项目通过。

更完整的恢复边界和证据说明见 [`docs/RECOVERY.md`](docs/RECOVERY.md)。

## recovered2 逐项复核

重新对照原版指令后，补齐输入栏、状态栏和控制器上下文的三处异常清理及重抛路径，并恢复导航矩形的原始参数。异常清理已核对原机器码和重建后的 ARM64 机器码；不能仅依据反编译伪 C 判断完整性。逐项记录和验证边界见 [`docs/AUDIT-recovered2.md`](docs/AUDIT-recovered2.md)。

## recovered3 机器码差分与所有权复核

进一步执行原版和重建版机器码，444 组正常路径差分一致。对象生命周期核对发现 recovered2 的异常变量和两个控制器别名比原版多了 ARC 持有；现已恢复原版借用语义，保留原有强引用、状态清理和异常重抛。修后 catch 机器码探针 3/3 通过。完整证据、测试版本和 mock 范围见 [`docs/AUDIT-recovered3.md`](docs/AUDIT-recovered3.md)。

## recovered4 圆角、方向和玻璃调用顺序

再次对照原机器码及上游公开源码，修复四处读取或调用顺序。结果和验证范围见 [第四轮复核](docs/AUDIT-recovered4.md)。
