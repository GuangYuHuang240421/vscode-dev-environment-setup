#!/bin/bash

# 🚀 VS Code 開發環境一鍵安裝腳本
# 📅 更新日期: 2025-08-09
# 💡 使用方法: bash install_extensions.sh

echo "🎯 開始安裝 VS Code 開發環境插件..."
echo "📦 總共將安裝 28 個精選插件"
echo ""

# 插件清單 (按類別分組)
declare -a language_extensions=(
  "golang.Go"                                    # Go 語言支援
  "ms-python.python"                            # Python 基礎支援
  "ms-python.vscode-pylance"                    # Python 智能提示
  "ms-python.black-formatter"                   # Python Black 格式化
  "dbaeumer.vscode-eslint"                      # JavaScript/TypeScript 檢查
  "esbenp.prettier-vscode"                      # 多語言格式化
  "streetsidesoftware.code-spell-checker"       # 拼字檢查
  "DavidAnson.vscode-markdownlint"              # Markdown 格式檢查
)

declare -a git_extensions=(
  "eamodio.gitlens"                             # Git 增強功能
  "mhutchie.git-graph"                          # Git 圖表視覺化
  "vivaxy.vscode-conventional-commits"          # 標準化 commit
  "adam-bender.commit-message-editor"           # commit 訊息編輯器
)

declare -a tool_extensions=(
  "ms-azuretools.vscode-docker"                 # Docker 支援
  "ms-vscode-remote.remote-ssh"                 # 遠端 SSH 開發
  "usernamehw.errorlens"                        # 錯誤行內顯示
  "zainchen.json"                               # JSON 進階工具
  "oderwat.indent-rainbow"                      # 縮排顏色
  "CoenraadS.bracket-pair-color-dlw"            # 括號配色
)

declare -a theme_extensions=(
  "PKief.material-icon-theme"                   # 檔案圖示主題
  "zhuangtongfa.Material-theme"                 # One Dark Pro 主題
  "enkia.tokyo-night"                           # Tokyo Night 主題
  "GitHub.github-vscode-theme"                  # GitHub 主題
  "sdras.night-owl"                             # Night Owl 主題
  "MS-CEINTL.vscode-language-pack-zh-hant"      # 繁體中文介面
)

# 合併所有插件
all_extensions=("${language_extensions[@]}" "${git_extensions[@]}" "${tool_extensions[@]}" "${theme_extensions[@]}")

# 安裝函數
install_category() {
  local category_name=$1
  shift
  local extensions=("$@")

  echo "📝 安裝 ${category_name}..."
  for ext in "${extensions[@]}"; do
    echo "  ⏳ Installing $ext..."
    if code --install-extension "$ext" --force > /dev/null 2>&1; then
      echo "  ✅ $ext 安裝成功"
    else
      echo "  ❌ $ext 安裝失敗"
    fi
  done
  echo ""
}

# 檢查 VS Code CLI 是否可用
if ! command -v code &> /dev/null; then
  echo "❌ 找不到 VS Code CLI 命令"
  echo "💡 請確保已安裝 VS Code 並啟用 Shell Command"
  echo "   方法：VS Code → Command Palette → 'Shell Command: Install 'code' command in PATH'"
  exit 1
fi

# 分類安裝插件
install_category "語言支援插件 (8個)" "${language_extensions[@]}"
install_category "Git 與版控插件 (4個)" "${git_extensions[@]}"
install_category "開發工具插件 (6個)" "${tool_extensions[@]}"
install_category "外觀主題插件 (6個)" "${theme_extensions[@]}"

echo "🎉 所有插件安裝完成！"
echo ""
echo "📋 接下來的步驟："
echo "1. 重新啟動 VS Code"
echo "2. 執行 'code .' 開啟專案"
echo "3. 依照 README.md 指示體驗各插件效果"
echo ""
echo "💡 提示：安裝後建議執行以下命令安裝依賴："
echo "   npm install          # JavaScript/TypeScript 開發"
echo "   pip install black    # Python 開發"
echo ""
