# 安装说明

## 需要准备

- 一台能运行 Codex 的电脑。
- 一个 ChatCut 账号。
- 已安装 ChatCut 插件的 Codex 环境。

## 安装步骤

1. 打开 Codex。
2. 安装 ChatCut 插件。
3. 登录 ChatCut 连接器：

```bash
codex mcp login chatcut
```

4. 检查连接状态：

```bash
codex mcp get chatcut
```

正常时应看到 `enabled: true`，并且地址指向 ChatCut MCP 服务。

5. 在 ChatCut 新建或打开一个项目。
6. 把项目 URL 发给 Codex，例如：

```text
请用 ChatCut 打开这个项目，并帮我检查时间线和素材库：
https://app.chatcut.io/zh/editor/你的项目ID
```

## 推荐项目设置

短视频优先用：

- 竖屏：1080x1920
- 帧率：29.97fps 或 30fps
- 字幕：大字、宽间距、软阴影
- 审片方式：先看 ChatCut 可编辑时间线，不急着导出 MP4

## 朋友如何复现同样流程

朋友不需要拿到你的 ChatCut 登录态。让他：

1. 安装 Codex 和 ChatCut 插件。
2. 登录自己的 ChatCut。
3. 新建项目。
4. 上传素材。
5. 使用本仓库里的提示词模板，让 Codex 开始剪辑。
