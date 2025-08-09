# VS Code 開發環境快速設定專案

> 🚀 從乾淨的 VS Code 到完整開發環境，跟著步驟體驗 27+ 實用插件效果

## 🎯 專案特色

- **一鍵安裝** - 自動安裝所有推薦插件
- **即時體驗** - 開檔案就能看到插件效果
- **多語言支援** - JavaScript/Python/Go/Markdown/Docker 等
- **工具整合** - Git 增強、格式化、錯誤檢查、視覺輔助
- **生產就緒** - 可直接用於實際專案的配置

## 🚀 快速開始

### 1. 安裝所有插件
```bash
# 在專案根目錄執行
bash install_extensions.sh
```

### 2. 開啟專案
```bash
code .
```

### 3. 跟著體驗插件效果

**依序打開下列檔案，觀察插件自動生效：**

#### 📝 JavaScript 開發體驗
打開 `js/prettier_eslint_demo.js`
- 🎨 **Prettier** - 存檔自動格式化程式碼
- ⚡ **ESLint** - 即時語法檢查與修正建議
- 🔍 **Error Lens** - 錯誤直接顯示在程式碼行尾
- 💡 試試：故意打亂縮排再存檔，看格式化效果

#### 🐍 Python 開發體驗
打開 `python/black_demo.py`
- 🖤 **Black** - Python 程式碼自動格式化
- 🧠 **Pylance** - 智能補全與類型檢查
- 💡 試試：改變函數參數排列再存檔

#### 🐹 Go 開發體驗
打開 `go/main.go`
- 🔧 **Go Tools** - gofmt 格式化 + gopls 語言伺服器
- 📊 **靜態分析** - 自動檢查程式碼品質
- 💡 試試：修改變數命名看提示效果

#### 📖 Markdown 寫作體驗
打開 `markdown/format_me.md` 和 `markdown/spell_demo.md`
- ✨ **Prettier** - Markdown 自動格式化
- 📝 **Markdownlint** - 文件格式規範檢查
- 🔤 **Code Spell Checker** - 英文拼字檢查
- 💡 試試：故意拼錯單字看紅色波浪線

#### 🐳 Docker 開發體驗
打開 `docker/Dockerfile`
- 📦 **Docker** - 語法高亮與智能提示
- 💡 試試：輸入 `FROM` 看自動補全

#### 🎨 視覺輔助體驗
打開 `brackets/nested_brackets.js` 和 `json/nested.json`
- 🌈 **Bracket Pair Color** - 括號配對顏色
- 📏 **Indent Rainbow** - 縮排層級上色
- 🎭 **Material Icon Theme** - 美化檔案圖示

## 🛠️ 進階工具功能

### Git 增強工具
```bash
# 初始化 git 來體驗 Git 插件
git init
git add .
git commit -m "feat: initial setup"
```

**體驗功能：**
- 🔍 **GitLens** - 程式碼行級 Git 資訊顯示
- 📊 **Git Graph** - 視覺化分支圖表（Command Palette → `Git Graph`）
- ✍️ **Conventional Commits** - 標準化 commit 訊息

### 遠端開發工具
- 🌐 **Remote SSH** - 連接遠端伺服器開發
- 📡 設定說明詳見 `TOOLS_GUIDE.md`（規劃中）

### 程式碼品質工具
- 🎯 **Error Lens** - 錯誤即時顯示
- 🔍 **Code Spell Checker** - 拼字檢查
- 📝 **各語言 Linter** - 自動程式碼檢查

## 📁 專案結構

```
vscode-plugin-demo/
├── README.md                 # 主要說明（本檔案）
├── install_extensions.sh     # 一鍵安裝腳本
├── package.json             # Node.js 依賴（供 ESLint 使用）
├── .vscode/
│   ├── extensions.json      # VS Code 插件推薦清單
│   └── settings.json        # 工作區設定
├── 配置檔案/
│   ├── .prettierrc          # Prettier 格式化設定
│   ├── .eslintrc.json       # ESLint 規則設定
│   ├── .editorconfig        # 編輯器通用設定
│   └── .markdownlint.json   # Markdown 格式檢查設定
└── 語言示範檔案/
    ├── js/                  # JavaScript 示範
    ├── python/              # Python 示範
    ├── go/                  # Go 示範
    ├── markdown/            # Markdown 示範
    ├── json/                # JSON 示範
    ├── docker/              # Docker 示範
    └── brackets/            # 括號配色示範
```

## 🎨 主題與外觀

安裝後可快速切換的優質主題：
- **One Dark Pro** - 深色護眼主題
- **Tokyo Night** - 現代深色主題
- **GitHub Theme** - 熟悉的 GitHub 風格
- **Night Owl** - 適合夜間開發

🔥 **快捷鍵**：`Cmd+K` → `Cmd+T` 快速切換主題

## 📋 完整插件清單

### 語言支援 (8 個)
- `golang.Go` - Go 語言支援
- `ms-python.python` - Python 基礎支援
- `ms-python.vscode-pylance` - Python 智能提示
- `ms-python.black-formatter` - Python 格式化
- `dbaeumer.vscode-eslint` - JavaScript/TypeScript 檢查
- `esbenp.prettier-vscode` - 多語言格式化
- `streetsidesoftware.code-spell-checker` - 拼字檢查
- `DavidAnson.vscode-markdownlint` - Markdown 格式檢查

### Git 與版控 (4 個)
- `eamodio.gitlens` - Git 增強功能
- `mhutchie.git-graph` - Git 圖表視覺化
- `vivaxy.vscode-conventional-commits` - 標準化 commit
- `adam-bender.commit-message-editor` - commit 訊息編輯器

### 開發工具 (6 個)
- `ms-azuretools.vscode-docker` - Docker 支援
- `ms-vscode-remote.remote-ssh` - 遠端 SSH 開發
- `usernamehw.errorlens` - 錯誤行內顯示
- `zainchen.json` - JSON 進階工具
- `oderwat.indent-rainbow` - 縮排顏色
- `CoenraadS.bracket-pair-color-dlw` - 括號配色

### 外觀主題 (6 個)
- `PKief.material-icon-theme` - 檔案圖示主題
- `zhuangtongfa.Material-theme` - One Dark Pro 主題
- `enkia.tokyo-night` - Tokyo Night 主題
- `GitHub.github-vscode-theme` - GitHub 主題
- `sdras.night-owl` - Night Owl 主題
- `MS-CEINTL.vscode-language-pack-zh-hant` - 繁體中文介面

## ⚙️ 使用前準備

### JavaScript/TypeScript 開發
```bash
sudo npm install  # 安裝 ESLint 依賴
```

### Python 開發
```bash
python3 -m venv .venv
source .venv/bin/activate  # macOS/Linux
pip install black
```

### Go 開發
```bash
# Go 插件會自動提示安裝必要工具
# 第一次開啟 .go 檔案時跟隨提示即可
```

## 🤝 貢獻與問題回報

這是一個開源專案，歡迎：
- 🐛 回報問題
- 💡 建議新功能
- 📝 改進文件
- 🔧 提交 PR

## 📄 授權

MIT License - 自由使用與修改

---

💡 **提示**：建議把這個專案當作你的 VS Code 設定範本，可以複製配置檔到其他專案使用！
