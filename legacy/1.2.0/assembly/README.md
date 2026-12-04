# WCDuoStyle 1.2.0 无损汇编恢复

这是从用户提供的 dylib 导出的完整、可编辑、固定布局汇编与数据源码，**不是原始 Objective-C/Theos 工程源码**。两个架构的全部 `__text` 函数和导入/Objective-C 跳转桩按 AArch64 `.inst` 指令导出；函数逐文件保存，数据、Mach-O 头、加载命令、重定位信息、签名和 FAT 对齐字节分别保存为十六进制文本。没有依赖另一个隐藏的原始 dylib。

## 重建

仅需 Python 3 标准库：

```powershell
python assembly/build.py --output build/WCDuoStyle_1.2.0.dylib
```

如果当前目录就是 `assembly`，则执行 `python build.py --output build/WCDuoStyle_1.2.0.dylib`。

`build.py` 从 `.S` 中读取 `.inst` 指令字，以 little-endian 方式编码；从 `data/*.hex` 读取其余字节；严格检查覆盖连续、无重叠、长度和原始 SHA-256。它不调用 Apple 汇编器或链接器，也不加载或运行 dylib。

## 编辑限制

可以修改 `.inst` 的 32 位指令编码再用 `--allow-modified` 重建。助记符只是便于阅读的注释，修改注释不改变机器码。此工程保留原始固定地址和布局；增加或删除指令、数据、方法或导入符号需要自行更新布局、分支/引用、Mach-O 元数据和链接信息。直接增加 `.inst` 会被长度检查拒绝。

未经修改的重建会保留原始签名字节。修改任何有签名覆盖的内容后必须重新签名，原签名会失效。字节一致性不代表签名受设备信任、可安装或真机功能通过。

## 导航与来源

- `arm64/functions/`：87 个函数，每个一个 `.S`。
- `arm64e/functions/`：88 个函数，每个一个 `.S`。
- `arm64/__stubs.S`、`arm64e/__auth_stubs.S` 和两架构的 `__objc_stubs.S`：完整跳转桩。
- `data/`：所有非指令原始数据，含加密字符串与签名，保留原样。
- `layout.json`：逐片段 FAT 文件偏移、大小和来源校验值。
- 本次恢复输入 SHA-256：`FE2AF103047A458DDB5881226F8CE1612295145AE558F2B8E49F39230E7B331B`。

原始注释、局部变量名、被优化掉的代码和 Theos 工程配置无法从这些字节原样恢复。二进制的自定义混淆与加密逻辑也包含在汇编源码中，未被省略或替换。
