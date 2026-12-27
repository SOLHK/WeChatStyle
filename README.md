# WeChatStyle

WeChatStyle 是适用于 iOS 微信的越狱插件。iOS 26 及以上使用系统原生液态玻璃，较早的系统使用仿液态样式。插件还调整了搜索、导航、底栏和安全区的显示。当前版本以微信 8.0.81 为开发基线。

在「我 → 设置 → WeChatStyle → 日志与版本」点「导出日志」会直接打开系统分享面板。点绿色「微信」图标可选聊天并确认发送，也可以选择其他 App 或「存储到文件」。日志包含本次运行的插件事件、系统通知预览设置及扩展状态，通知部分只记录计数。

iOS 26 及以上默认启用内容区滑动返回。在聊天、设置、联系人资料、朋友圈、折叠的聊天、群聊列表、通讯录标签、全局搜索、「发现 → 小程序」、小店与卡包和小微 AI 等页面，可以从内容区向右拖，松手完成返回或向回拖取消。「通用设置」中的「强制 120 Hz」默认关闭，开启后会在支持的微信前台窗口请求 120 Hz；低电量模式、温度和系统限制都会影响实际刷新率。「相册部分访问提示」默认开启，关闭后选图页和相册列表不再显示「仅访问部分照片」横幅。「搜索框长按问小微」默认开启，开启后可长按顶部搜索框语音问小微。启动或回到前台时按需检查小微资源。在「拍摄与相册」页面中，可将聊天拍摄相机切换为「微信」或「系统」，在 iOS 18 及以上为微信相机启用多焦段与微距，在 iOS 16 及以上开启「系统相册选图」（用系统相册选择照片与视频、底部缩略图预览与编辑、单张/全部标记原图并交回微信发送），以及独立配置自动勾选原图、自动勾选实况、自动勾选媒体合并与允许 2 张起合并发送。

朋友圈发布页的「发表」按钮仅显示文字，浅色模式用黑字，深色模式用白字。微信 8.0.81 的灰度选项按功能放在各二级设置页。拍照优先级可选快速、均衡或质量，默认来电铃声可选 2 秒或 4 秒渐强。关闭灰度开关或选「微信默认」可撤销对应覆盖。部分设置需要重启微信，实际可用性取决于设备、素材和账号条件。微信相机和微信相册的选项只影响内置界面。

## 安装

当前源码版本为 **WeChatStyle 1.8.9**。设置页的「作者信息」提供 Naloia 官网、微信赞赏码与支付宝收款链接。插件免费使用，赞赏完全自愿。

GitHub 已发布的安装包为 **WeChatStyle 1.7.2**。[查看发布说明](https://github.com/SOLHK/WeChatStyle/releases/tag/v1.7.2)

- [下载独立 dylib（WeChatStyle-1.7.2.dylib）](https://github.com/SOLHK/WeChatStyle/releases/download/v1.7.2/WeChatStyle-1.7.2.dylib)
- [下载完整安装包（WeChatStyle-1.7.2.zip）](https://github.com/SOLHK/WeChatStyle/releases/download/v1.7.2/WeChatStyle-1.7.2.zip)，内含 dylib 和下表所列的三种 `.deb`。

选择与你的越狱环境对应的 `.deb`，用包管理器安装后重启微信，也可按下文构建。已安装的用户可以直接升级。

| 环境 | 安装包后缀 |
| --- | --- |
| RootHide | `_roothide.deb` |
| Rootless | `_rootless.deb` |
| Rootful | `_rootful.deb` |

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
