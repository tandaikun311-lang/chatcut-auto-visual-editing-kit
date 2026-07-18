# 故障排查

## ChatCut 项目打不开

检查：

1. 是否登录了 ChatCut。
2. 项目 URL 里的项目 ID 是否完整。
3. 当前账号是否有项目权限。
4. 是否使用了干净链接，不要复制带 `editor-boot-token` 的内部链接给别人。

## Codex 连接不上 ChatCut

运行：

```bash
codex mcp get chatcut
```

如果未登录，运行：

```bash
codex mcp login chatcut
```

登录完成后重启 Codex，再试一次。

## 素材上传失败

处理顺序：

1. 先确认本地文件路径能被 Codex 读取。
2. 视频格式异常时，先换一个常见 MP4/H.264 文件测试。
3. 如果 Codex 无法上传本地文件，让用户直接在 ChatCut 右侧素材区手动上传。

## AI 生成提示要 credits

正常。以下能力通常会消耗 credits：

- AI 对话处理复杂剪辑
- AI 图片生成
- AI 视频生成
- AI 旁白
- AI 音乐和音效
- AI Motion Graphics 生成

普通上传、手动剪辑、预览、导出通常不消耗 credits。

## 写入工具超时

如果出现某个工具一直等待：

1. 先刷新 ChatCut 编辑器。
2. 重启 Codex。
3. 重新运行 `codex mcp login chatcut`。
4. 用小项目和短视频先做最小测试。
5. 如果读项目正常但写入持续超时，先把素材上传到 ChatCut，让 Codex 用最小变更测试时间线。
