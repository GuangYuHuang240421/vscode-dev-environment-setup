# 🔤 Code Spell Checker 拼字檢查示範

<!--
📦 涉及插件：
- Code Spell Checker (streetsidesoftware.code-spell-checker) - 英文拼字檢查

🧪 觀察效果：
1. 下面故意拼錯的單字會顯示紅色波浪線
2. 右鍵點拼錯單字可看修正建議
3. 技術術語已加入允許清單不會被標記
-->

## 拼字錯誤示範

This paraagraph intentionally contains speling errrors to demonstrate the Code Spell Checker functionality.

The following tecnical terms are misspelled on purpose:
- JavaScirpt (應該是 JavaScript)
- Pythen (應該是 Python)  
- databse (應該是 database)
- functoin (應該是 function)

## 已允許的技術術語

這些技術術語已加入 settings.json 的允許清單，不會被標記為錯誤：
- `vscode` - VS Code 編輯器
- `javascript` - JavaScript 程式語言
- `typescript` - TypeScript 程式語言
- `pylance` - Python 語言伺服器
- `gofmt` - Go 格式化工具
- `gopls` - Go 語言伺服器
- `eslint` - JavaScript Linter
- `prettier` - 程式碼格式化工具
- `markdownlint` - Markdown 格式檢查
- `dockerfile` - Docker 檔案格式
- `gitlens` - Git 增強工具

💡 **試試**：輸入一些拼錯的英文單字，看紅色波浪線提示！