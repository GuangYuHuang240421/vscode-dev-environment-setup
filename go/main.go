/*
🐹 VS Code 插件效果示範：Go 開發體驗

📦 涉及插件：
- Go (golang.Go) - Go 語言支援
- gofmt - 自動格式化 (內建)
- gopls - 語言伺服器 (智能提示、跳轉定義等)
- staticcheck - 靜態程式碼分析

🧪 試試這些操作：
1. 把下面程式碼的縮排和空白打亂，存檔看 gofmt 自動修正
2. 刪除 import "fmt" 看 gopls 錯誤提示  
3. 新增未使用變數看 staticcheck 警告
4. 輸入 fmt. 看智能補全效果
*/

package main

import "fmt"

func main(){
// 💡 試試：故意改變縮排，存檔看 gofmt 效果
  fmt.Println("Hello from Go!")

// 🧠 gopls 智能提示示範 - 輸入 fmt. 看自動補全
  fmt.Printf("格式化輸出：%s %d\n", "測試", 42)

// ⚠️ 未使用變數示範 (staticcheck 會警告)
  unused := "這個變數未使用"
_ = unused // 加這行可消除警告

// 🎯 試試：註解掉上面的 import "fmt"，看錯誤提示
  calculateSum()
}

// 💡 gopls 功能：右鍵點函數名可「跳轉到定義」
func calculateSum() int {
  a := 10
  b := 20
// 💡 試試：故意打亂這行格式
  return a+b
}