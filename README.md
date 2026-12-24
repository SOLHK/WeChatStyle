# WeChatStyle

## 官方频道

[Naloia 官网](https://naloia.com/) · [Telegram 频道：Naloiafeed](https://t.me/Naloiafeed)

最新版本和更新内容优先在 Telegram 频道发布，GitHub 仓库将在后续同步更新。

WeChatStyle 是适用于 iOS 微信的越狱插件。iOS 26 及以上使用系统原生液态玻璃，较早的系统使用仿液态样式。插件还调整了搜索、导航、底栏和安全区的显示。当前版本以微信 8.0.81 为开发基线。

在「我 → 设置 → WeChatStyle」点「导出日志」会直接打开系统分享面板。点绿色「微信」图标可选聊天并确认发送，也可以选择其他 App 或「存储到文件」。日志包含本次运行的插件事件、系统通知预览设置及扩展状态，通知部分只记录计数。

iOS 26 及以上默认启用内容区滑动返回。在聊天、设置、联系人资料、朋友圈、折叠的聊天、群聊列表、通讯录标签、全局搜索、「发现 → 小程序」、小店与卡包和小微 AI 等页面，可以从内容区向右拖，松手完成返回或向回拖取消。设置中的「强制 120 Hz」默认关闭，开启后会在支持的微信前台窗口请求 120 Hz；低电量模式、温度和系统限制都会影响实际刷新率。「相册部分访问提示」默认开启，关闭后选图页和相册列表不再显示「仅访问部分照片」横幅。「搜索框长按问小微」默认开启，强开顶部搜索框长按语音问小微入口并在启动与回到前台时自动拉取小微资源。在「拍摄与相册」分区中，可将聊天拍摄相机切换为「微信」或「系统」，在 iOS 18 及以上为微信相机启用多焦段与微距，在 iOS 16 及以上开启「系统相册选图」（用系统相册选择照片与视频、底部缩略图预览与编辑、单张/全部标记原图并交回微信发送），以及独立配置自动勾选原图、自动勾选实况、自动勾选媒体合并与允许 2 张起合并发送。

## 安装

当前源码版本为 **WeChatStyle 1.8.6**，修复开启自动原图/实况后系统相册本地图片与本地视频无法发送的问题，并整合搜索框长按问小微功能。

**WeChatStyle 1.8.6** 提供 arm64 / arm64e 双架构独立插件。[查看发布说明](https://github.com/SOLHK/WeChatStyle/releases/tag/v1.8.6)

- [下载 WeChatStyle_1.8.6.dylib](https://github.com/SOLHK/WeChatStyle/releases/download/v1.8.6/WeChatStyle_1.8.6.dylib)
- [下载 1.7.3 越狱安装包](https://github.com/SOLHK/WeChatStyle/releases/download/v1.7.3/WeChatStyle-1.7.3.zip)，内含三种环境的 `.deb` 和 1.7.3 dylib。

可按下表选择历史安装包，也可按下文构建。

| 环境 | 安装包后缀 |
| --- | --- |
| RootHide | `_roothide.deb` |
| Rootless | `_rootless.deb` |
| Rootful | `_rootful.deb` |

1.8.6 在「作者信息」中加入官网与赞赏入口。1.8.5 修复原图选项的响应及已选照片缩略图显示。

## 构建

需要 macOS、Xcode、iOS 26 或更新的 SDK，以及 Theos。RootHide 使用支持 RootHide 的 Theos。默认查找 `~/theos` 和 `~/theos-roothide`，可用 `WCD_THEOS` 和 `WCD_THEOS_ROOTHIDE` 指定安装路径。

```sh
WCD_OBFUSCATE=0 ./scripts/build-local.sh rootless
```

可传入 `roothide`、`rootless` 或 `rootful`，也可省略参数以构建三种包。产物输出到 `dist/<版本>/`。混淆构建需要兼容的 LLVM 和 Hikari 插件，可通过 `WCD_HIKARI_CLANG` 和 `WCD_HIKARI_PLUGIN` 指定路径。

补丁版本号从 0 到 9。补丁版本到 9 后提升次版本号，例如 `1.4.9` 的下一版为 `1.5.0`。

## 许可证

上游代码及已按 MIT 授权的材料继续适用 [MIT License](LICENSE)。

Copyright (c) 2026 5hux1n

Copyright (c) 2026 SOLHK。由 SOLHK 有权授权且明确标注适用 [SOLHK Personal Use License 1.0](LICENSE-SOLHK.md) 的原创内容，按该自定义许可证处理。未经书面授权不得复制受保护的原创内容并发布复刻版、二次分发或商用。上游 MIT 条款、第三方许可及此前已取得的授权均不受影响。

## 上游来源

本项目基于 [5hux1n/WCDuoStyle v1.3.0](https://github.com/5hux1n/WCDuoStyle/releases/tag/v1.3.0)。上游提交、发布资产和本地构建检查见 [同步记录](UPSTREAM.md)。此前的 [1.2.0 重建源码和无损双架构汇编](legacy/1.2.0/) 单独归档。
