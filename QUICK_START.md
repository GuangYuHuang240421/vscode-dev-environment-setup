# ⚡ VS Code 開發環境 - 5 分鐘快速入門

> 🎯 目標：5 分鐘內從乾淨的 VS Code 變成完整開發環境，並親自體驗所有插件效果

## 🚀 第一步：一鍵安裝插件 (2 分鐘)

```bash
# 1. 克隆或下載專案
git clone https://github.com/你的用戶名/vscode-plugin-demo.git
cd vscode-plugin-demo

# 2. 一鍵安裝所有插件
bash install_extensions.sh
```

安裝過程會顯示：
- ✅ 成功安裝的插件
- ❌ 失敗的插件 (可忽略或手動安裝)
- 📊 總共安裝 28 個插件

## 🎮 第二步：體驗插件效果 (3 分鐘)

### 開啟專案
```bash
code .
```

### 🧪 立即體驗清單

#### 1. JavaScript 開發 (30 秒)
**檔案：** `js/prettier_eslint_demo.js`
- 故意打亂第 17 行的格式 → 存檔 → 看 Prettier 自動修正
- 觀察第 20、26 行的錯誤提示 (Error Lens)

#### 2. Python 開發 (30 秒)  
**檔案：** `python/black_demo.py`
- 故意打亂第 18 行的空白 → 存檔 → 看 Black 自動格式化
- 輸入 `data.` 看 Pylance 智能補全

#### 3. Go 開發 (30 秒)
**檔案：** `go/main.go`
- 故意打亂第 23 行縮排 → 存檔 → 看 gofmt 自動修正
- 輸入 `fmt.` 看 gopls 自動補全

#### 4. Markdown 寫作 (30 秒)
**檔案：** `markdown/format_me.md`
- 打亂清單格式 → 存檔 → 看 Prettier 修正
- 打開 `markdown/spell_demo.md` 看拼字檢查效果

#### 5. 視覺輔助 (30 秒)
**檔案：** `brackets/nested_brackets.js`
- 觀察不同層級括號的顏色 (Bracket Pair Color)
- 點擊括號看配對高亮

**檔案：** `json/nested.json`  
- 觀察左側縮排顏色條紋 (Indent Rainbow)
- Command Palette → `JSON: Sort keys` 體驗 JSON Tools

#### 6. Docker 支援 (20 秒)
**檔案：** `docker/Dockerfile`
- 輸入 `FROM` 看 Docker 插件的智能提示

## 🎨 主題切換體驗

**快捷鍵：** `Cmd+K` → `Cmd+T`
- One Dark Pro (深色)
- Tokyo Night (現代深色)
- GitHub Theme (熟悉風格) 
- Night Owl (夜間模式)

## 🔧 依賴安裝 (可選)

為了完整體驗某些插件功能：

```bash
# JavaScript/TypeScript 開發
npm install

# Python 開發 (建議使用虛擬環境)
python3 -m venv .venv
source .venv/bin/activate  # macOS/Linux
pip install black
```

## 🎯 Git 功能體驗 (可選)

```bash
# 初始化 git 來體驗 Git 插件
git init
git add .
git commit -m "feat: setup vscode environment"
```

**體驗功能：**
- **GitLens**: 檔案中顯示 Git blame 資訊
- **Git Graph**: Command Palette → `Git Graph: View Git Graph`
- **Conventional Commits**: commit 時選擇標準化格式

## 🎉 完成！你現在擁有：

### ✅ 已安裝的功能
- 🎨 **自動格式化** - Prettier, Black, gofmt
- ⚡ **即時檢查** - ESLint, Pylance, gopls
- 🔍 **錯誤顯示** - Error Lens 行內錯誤
- 📝 **寫作輔助** - Markdownlint, 拼字檢查
- 🌈 **視覺輔助** - 括號配色, 縮排顏色
- 🎭 **美化介面** - Material Icons, 多款主題
- 🚀 **Git 增強** - GitLens, Git Graph
- 🐳 **開發工具** - Docker, Remote SSH

### 📚 下一步建議
1. **複製設定到其他專案** - 複製 `.vscode/` 和配置檔到你的專案
2. **客製化設定** - 修改 `settings.json` 符合個人喜好
3. **學習快捷鍵** - 查看各插件的快捷鍵提高效率
4. **探索進階功能** - 閱讀各插件的官方文件

## 🆘 常見問題

**Q: 某個插件安裝失敗？**
A: 手動安裝：Extensions 面板搜尋插件 ID 安裝

**Q: ESLint 不生效？**  
A: 確保執行了 `npm install`

**Q: Black 格式化失敗？**
A: 確保 Python 環境安裝了 `pip install black`

**Q: Git 插件沒效果？**
A: 需要在專案中執行 `git init` 初始化

---

🎊 **恭喜！你已經擁有一個專業的 VS Code 開發環境！**

💡 **小貼士**: 把這個設定當作範本，可以快速在任何新專案中復用。