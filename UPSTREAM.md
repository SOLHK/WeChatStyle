# WCDuoStyle v1.3.0 同步记录

2026-12-04 从上游标签 `v1.3.0` 同步，固定提交为 [`970c2f3e9173ba92a9f1f4593b5714b4ca1761b7`](https://github.com/5hux1n/WCDuoStyle/commit/970c2f3e9173ba92a9f1f4593b5714b4ca1761b7)。保留原作者、MIT 许可、包标识、微信 bundle 过滤器、两个本地头文件及构建脚本。主目录的上游文件除 README 追加的导航外，与标签逐字节一致。两份构建脚本保留 Git 可执行权限。

上游 1.3.0 以微信 8.0.81 为基线，更新了原生和仿玻璃、搜索栏及取消按钮、返回按钮、添加朋友深色背景和侧栏过渡。构建方式沿用 [上游工程说明](README.md#构建)。本地使用 Windows LLVM 23.1.5 与 iPhoneOS 27.2 SDK 编译 `Tweak.m`，ARM64 和 ARM64e 均通过，ARM64 实际链接通过。Windows LLD 在 ARM64e 的认证指针重定位处报错。Theos 重新打包和微信真机验证未在本地执行。

官方发布页的四个资产已下载并核对 GitHub 公布的 SHA-256。三个 `.deb` 的版本均为 1.3.0，过滤目标为 `com.tencent.xin`，内含 ARM64 与 ARM64e 切片。独立 dylib 与 Rootful 包内的 dylib 字节一致。下列摘要对应上游发布产物，Windows 本地构建产物有自己的摘要。 [官方发布页](https://github.com/5hux1n/WCDuoStyle/releases/tag/v1.3.0)

| 官方资产 | SHA-256 |
| --- | --- |
| `WCDuoStyle_1.3.0.dylib` | `bc869ecf2cebe477f48f6a6f4502ad07f59e3e1550fa0a4e283847248775ddc3` |
| `WCDuoStyle_1.3.0_rootful.deb` | `5eca1a456603872679304e568c78f31e394a2e79da43c08963417d5b77d7efd1` |
| `WCDuoStyle_1.3.0_rootless.deb` | `8873a2660df8b01c82e6a08e8188d65eef33562d7f4423819e4948862865e804` |
| `WCDuoStyle_1.3.0_roothide.deb` | `bd809910e1788b3eff6e5c3600efb04e899e24fab8ddcb9da8f4f0461aa04b54` |

上游公开分支和标签从 1.3.0 开始。目前未找到 1.2.0 原始工程。`legacy/1.2.0/` 保留该版本的 Objective-C 重建工程、双架构无损汇编、函数覆盖和复核证据。第四轮的四处差异已在归档中修复。 [1.2.0 第四轮复核](legacy/1.2.0/docs/AUDIT-recovered4.md)
