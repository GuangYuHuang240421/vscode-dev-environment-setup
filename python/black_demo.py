"""
🐍 VS Code 插件效果示範：Python 開發體驗

📦 涉及插件：
- Black Formatter (ms-python.black-formatter) - Python 程式碼格式化
- Python (ms-python.python) - Python 語言支援
- Pylance (ms-python.vscode-pylance) - 智能補全與類型檢查

🧪 試試這些操作：
1. 把下面函數的空白、冒號間距打亂，存檔看 Black 自動修正
2. 觀察 Pylance 提供的類型提示與自動補全
3. 嘗試輸入錯誤的類型看 Pylance 警告

💡 注意：需要先安裝 Black：pip install black
"""

# 💡 試試：故意打亂這個函數的格式，存檔看 Black 效果
def add(a:int,b:int)->int:
    return  a+  b

# 💡 試試：把這行的括號和空白打亂
print(  add(1,2)  )

# 🧠 Pylance 智能提示示範
def process_data(items: list[str]) -> dict[str, int]:
    """處理資料並回傳統計結果"""
    result = {}
    for item in items:
        # 💡 輸入 'item.' 看 Pylance 自動補全
        result[item] = len(item)
    return result

# 🧪 試試：故意傳錯類型參數看 Pylance 警告
data = ["hello", "world", "python"]
stats = process_data(data)
print(f"統計結果: {stats}")

# 🔴 類型錯誤示範（Pylance 會警告）
# wrong_result = process_data(123)  # 取消註解看警告效果