/**
 * 🎯 VS Code 插件效果示範：JavaScript 開發體驗
 * 
 * 📦 涉及插件：
 * - Prettier (esbenp.prettier-vscode) - 自動格式化
 * - ESLint (dbaeumer.vscode-eslint) - 程式碼檢查  
 * - Error Lens (usernamehw.errorlens) - 錯誤行內顯示
 * 
 * 🧪 試試這些操作：
 * 1. 把下面程式碼的空白、逗號打亂，存檔看 Prettier 自動修正
 * 2. 觀察 ESLint 在 unused 變數旁顯示橙色波浪線
 * 3. 觀察 Error Lens 在 notDefinedVar 行尾顯示紅色錯誤訊息
 * 4. 滑鼠懸停錯誤處看詳細說明
 */

// 💡 試試：故意打亂這行的空白和括號，存檔看效果
const nums=[1,2,3,4,5]

// ⚠️ ESLint 會在行尾顯示：'unused' is assigned a value but never used
const unused = 42

// 💡 試試：把這行的空白、箭頭函數格式打亂
console.log(  nums.map(n=> n*2) )

// 🔴 Error Lens 會在行尾顯示：'notDefinedVar' is not defined
console.log(notDefinedVar)

// ✅ 正確的程式碼範例（無錯誤）
const result = nums.filter(n => n > 2)
console.log('Filtered result:', result)