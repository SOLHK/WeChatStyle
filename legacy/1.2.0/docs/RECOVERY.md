# 恢复记录

日期：2026-12-04。目标仓库：SOLHK/WeChatStyle。

## 输入与原始信息

- 文件：WCDuoStyle_1.2.0.dylib，469,440 字节。
- SHA-256：FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B。
- FAT Mach-O：arm64 / arm64e；原始 SDK 27.2，最低系统 iOS 15.0。
- 存在 LC_ENCRYPTION_INFO_64，cryptid 为 0，即没有启用该加载器加密。
- 自定义字符串和整数混淆实际存在，已提取原始数据和解码证据。
- 安装名：/Library/MobileSubstrate/DynamicLibraries/WCDuoStyle.dylib。
- 原始初始化入口：arm64 0x5cc8；运行时限制 getprogname() == WeChat。

## 交付层次

`src/` 是语义重建的 Objective-C 实现，不是原文件的磁盘恢复。变量和辅助函数采用原地址后缀，以便和机器码逐个核对。ARC 属性访问器、析构、block 复制/释放助手由编译器生成；字符串解密和纯混淆包装器在高级源码中由明文或标准运行时操作替代。完整去向在函数覆盖表中。

`assembly/` 是完整的固定布局无损恢复：175 个架构函数文件、全部桩代码和数据，共 247 个连续片段、67,922 个可读指令字。recovered2 将 ARM64e 认证跳转桩的原始十六进制数据改为可读 `.S`，原字节未变。构建程序仅消费文本源文件，不依赖隐藏的 dylib 或二进制下载。重建 SHA 一致证明原机器码及数据未遗漏，不证明 Objective-C 重建版与原版本的运行效果完全相同。

`analysis/decompiled-arm64.c` 是原始 Ghidra 输出；`decompiled-final-arm64.c` 是根据解码和 ABI 校正后的分析伪代码，均不直接参与编译。Ghidra 的伪代码可能误推断参数、浮点和结构体返回值；冲突时以原始汇编为准。原始及修正后的函数导出均为 87/87 成功。

## 已核对的关键差异

- 修复反编译器对 CGSize / CGRect 参数、d0/d1 返回值和 block 捕获布局的误识别。
- 几何坐标按原 FRINTM 指令使用 floor，保留负坐标向下取整。
- 状态栏调整函数允许原高度 +0/-0；内容高度修正函数 0x21c80 则保留原始正数条件。
- UiUtil.mainWindow 的有效性标志由运行时写入，不能当作静态常量；重建版保留该窗口路径。最终分析流程只将数值常量范围设为只读，详见 [dynamic-state-audit.md](dynamic-state-audit.md)。
- Hook 原 IMP 保存、继承方法的本地覆盖、方法返回类型/参数数量校验、主线程和 TLS 重入保护均据原调用链恢复。

## 工具和复现

使用开源 [Ghidra](https://github.com/NationalSecurityAgency/ghidra)、[LIEF](https://github.com/lief-project/LIEF)、[Capstone](https://github.com/capstone-engine/capstone)、[Unicorn](https://github.com/unicorn-engine/unicorn) 和 [LLVM](https://github.com/llvm/llvm-project)。实际版本：Ghidra 12.2、LIEF 1.0.0、Capstone 5.0.9、Clang/LLD 23.1.5。无需在线上传二进制到反编译服务。

安装 `tools/requirements.txt` 后，提取元数据的 CLI 见 `python tools/extract_metadata.py --help`；解码工具见 `python tools/decrypt_strings.py --help`。这些工具对当前输入的地址和布局有明确假设。解码分析副本只供 Ghidra 使用，不能安装或发布为运行包；原始文件和 assembly 中的原指令未受分析补丁修改。

本次没有运行 Theos 打包、Apple ARM64e 链接或微信真机测试。Windows ARM64e 链接失败于工具链对 authenticated relocations 的支持，未通过关闭 PAC 来伪造 ARM64e 构建成功。原 ARM64/ARM64e 无损恢复均通过。

原始注释、工程结构、未编译进产物的代码、原包标识与签名私钥无法从这个 dylib 还原。仓库明确标记重建配置，保留所有可从现有二进制恢复的信息。
