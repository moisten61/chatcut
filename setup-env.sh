#!/bin/bash
# 视频剪辑 Agent 环境配置脚本

# 添加 FFmpeg 和 Node.js 到 PATH
export PATH="$PWD/tools/ffmpeg-master-latest-win64-gpl/bin:/c/Program Files/nodejs:$PATH"

echo "✅ 环境配置完成！"
echo ""
echo "已配置的工具："
echo "  - Node.js: $(node -v)"
echo "  - FFmpeg: $(ffmpeg -version | head -n 1)"
echo "  - API Key: 已配置"
echo ""
echo "现在可以使用视频剪辑 Skills 了！"
