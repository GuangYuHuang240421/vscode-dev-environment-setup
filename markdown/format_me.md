<!--
📝 VS Code 插件效果示範：Markdown 寫作體驗

📦 涉及插件：
- Prettier (esbenp.prettier-vscode) - Markdown 自動格式化
- Markdownlint (DavidAnson.vscode-markdownlint) - Markdown 格式規範檢查

🧪 試試這些操作：
1. 故意把下面內容的空白、換行打亂，存檔看 Prettier 自動修正
2. 觀察 Markdownlint 的波浪線提示（標題、清單格式等）
3. 滑鼠懸停錯誤處看具體規則說明
-->

# Markdown 格式化示範

💡 **下面的內容故意格式不整齊，存檔後會被自動修正：**

這段  文本   有  多餘   空白。

## 清單格式示範

*  無序列表  (間距不一)
- Item A
   - sub item  (縮排不正確)
-  Item B

1.  有序列表   (多餘空白)
  1. 子項  (縮排錯誤)

## 文字格式示範

**粗體**   與   _斜體_    的間距  會被整理。

> 引用   也會被   調整。

## 程式碼示範

行內程式碼 `const   x  = 1`  會維持適度間距。

```javascript
// 程式碼區塊的內容不會被 Prettier 影響
const  messy   =   "這裡不會被格式化"
```

## 連結與圖片

[這是連結](https://example.com)

![圖片說明](https://via.placeholder.com/150)

---

💡 **提示**：儲存後觀察格式變化，體驗 Prettier 的 Markdown 格式化效果！
