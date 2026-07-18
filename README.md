# ChatCut 自动可视化剪辑安装包

这个仓库用于让朋友复现“Codex + ChatCut”的自动可视化剪辑工作流。

它不是 ChatCut 的源码，也不包含你的私有视频素材。它提供的是安装说明、检查脚本、剪辑提示词模板和故障排查清单。

## 能做什么

- 打开 ChatCut 可视化编辑器，让用户像传统剪辑软件一样看时间线、素材、字幕和 MG 动画。
- 让 Codex 帮忙做口播剪辑、语音清理、字幕、补充素材、转场、B-roll、MG 动画、旁白、音乐和音效。
- 保留可编辑时间线，朋友可以随时手动调整素材、字幕、动画和剪辑点。

## 快速开始

1. 安装 Codex 桌面端或可用的 Codex CLI 环境。
2. 在 Codex 插件里安装 ChatCut。
3. 登录 ChatCut 账号。
4. 运行检查脚本：

```bash
bash scripts/check-chatcut-codex.sh
```

5. 按 `prompts/video-edit-brief.md` 给 Codex 发需求。

## 示例项目入口

原始测试项目：

https://app.chatcut.io/zh/editor/41ad0341-82bf-40f3-a6f2-6680a1978b8b

如果打不开，说明朋友的账号没有这个项目权限。让他在自己的 ChatCut 里新建项目即可，工作流不依赖这个测试项目。

## 推荐阅读

- [安装说明](docs/INSTALL.md)
- [自动剪辑工作流](docs/WORKFLOW.md)
- [故障排查](docs/TROUBLESHOOTING.md)
- [需求模板](prompts/video-edit-brief.md)

## 注意

AI 对话和生成类能力会消耗 ChatCut credits。普通上传、手动剪辑、预览和导出通常不消耗 credits。具体会员价格和权益以 ChatCut 应用内显示为准。
