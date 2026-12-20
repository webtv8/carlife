#!/usr/bin/env bash
# 生成 GitHub Release 修改说明（carlife 版，由 .github/workflows/release.yml 调用）
# 用法: scripts/gen-release-notes.sh [输出文件]
# 环境变量:
#   BEFORE              本次推送前的 commit SHA（push 事件自动传入，可空）
#   GITHUB_RUN_NUMBER   构建编号
set -euo pipefail

OUT="${1:-/tmp/release-notes.md}"
VERSION="1.0"    # 与附件 carlife${VERSION}.apk 对应；版本升级时改这里并同步 workflow
SHORT_SHA="$(git rev-parse --short HEAD)"
BUILD_NO="${GITHUB_RUN_NUMBER:-0}"
BUILD_DATE="$(date +%Y-%m-%d)"
REPO_URL="https://github.com/webtv8/carlife"

BEFORE="${BEFORE:-}"
RANGE=""
if [ -n "$BEFORE" ] \
   && [ "$BEFORE" != "0000000000000000000000000000000000000000" ] \
   && git cat-file -e "$BEFORE" 2>/dev/null; then
  RANGE="$BEFORE..HEAD"
fi

{
  echo "## 📱 KT3 CarLife · ${VERSION}"
  echo ""
  echo "| 项目 | 值 |"
  echo "|------|-----|"
  echo "| 构建 | build #${BUILD_NO}（${BUILD_DATE}） |"
  echo "| 提交 | [\`${SHORT_SHA}\`](${REPO_URL}/commit/${SHORT_SHA}) |"
  echo "| 签名 | 飞思卡尔平台签名（platform.pk8 / platform.x509.pem） |"
  echo "| 打包 | apktool 2.9.3 · zipalign 4 字节对齐 · APK v1+v2 双签名 |"
  echo ""
  echo "### 版本功能说明"
  echo ""
  echo "**显示尺寸（三档可选，默认大半屏）**"
  echo ""
  echo "- 帮助页「显示尺寸」：半屏 / 大半屏 / 全屏 三档切换，默认大半屏，设置持久化保存"
  echo "- 半屏 928×638（底边 724）：下方完整露出音乐/天气卡片行、快捷栏与空调栏"
  echo "- 大半屏 928×930（底边 1016）：下方露出快捷栏与空调栏"
  echo "- 全屏 960×1080（底边 1150）：填满状态栏与空调栏之间内容区，不遮挡两者"
  echo "- 状态栏隐藏时按 statusTop=0 重算高度，三档底边保持稳定"
  echo ""
  echo "**基础功能**"
  echo ""
  echo "- 百度 CarLife 手机互联（Android / iPhone，USB / Wi-Fi）"
  echo "- 帮助页：自启动开关、状态栏显示/隐藏、显示尺寸选择"
  echo ""
  # 提交明细：优先本次推送增量，否则回退最近 10 条
  if [ -n "$RANGE" ]; then
    echo "### 本次更新内容"
    echo ""
    git log --pretty=format:"- \`%h\` %s" "$RANGE"
    echo ""
  else
    echo "### 最近提交（首次构建或手动触发）"
    echo ""
    git log --pretty=format:"- \`%h\` %s" -10
    echo ""
  fi
  # 当前 commit 的正文（过滤空行与 git merge 冲突注释行）
  BODY="$(git log -1 --pretty=format:"%b" | sed -e '/^[[:space:]]*$/d' -e '/^[[:space:]]*#/d')"
  if [ -n "$BODY" ]; then
    echo ""
    echo "### 详细说明"
    echo ""
    echo "$BODY"
    echo ""
  fi
  echo "### 安装说明"
  echo ""
  echo "1. 下载下方附件 \`carlife${VERSION}.apk\`（飞思卡尔平台签名版，可覆盖安装原厂 CarLife）"
  echo "2. U 盘安装，或 adb 安装：\`adb install -r carlife${VERSION}.apk\`"
  echo "3. 如遇签名冲突，先卸载旧版再安装；桌面 Launcher 与 CarLife 需同为飞思卡尔签名"
  echo ""
  echo "---"
  echo "*由 GitHub Actions 自动构建并签名 · [查看源码](${REPO_URL}/tree/${SHORT_SHA})*"
} > "$OUT"

echo "修改说明已生成 -> $OUT"
