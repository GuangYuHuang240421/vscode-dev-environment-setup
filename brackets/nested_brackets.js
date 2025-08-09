/**
 * 🌈 VS Code 插件效果示範：括號配色與視覺輔助
 * 
 * 📦 涉及插件：
 * - Bracket Pair Color DLW (CoenraadS.bracket-pair-color-dlw) - 括號配對顏色
 * 
 * 🧪 觀察效果：
 * 1. 不同層級的括號會顯示不同顏色
 * 2. 點擊括號時會顯示配對輔助線
 * 3. 滑鼠懸停括號看配對高亮效果
 */

// 💡 觀察：每一層括號都有不同顏色
function complexNested(x, y, z) {
  return (
    ((x + 1) * (y + (z * 2))) + 
    ([1, 2, 3].map(n => (n * (x + (y / z))))) +
    ({ a: (x + y), b: ((x * y) + (z * 2)) })
  );
}

// 🌈 多層陣列與物件嵌套
const data = [
  {
    users: [
      { name: 'Alice', scores: [100, (95 + 5), (88 + (12))] },
      { name: 'Bob', preferences: { theme: 'dark', size: (14 + (2 * 1)) } }
    ]
  },
  [1, [2, [3, [4, [5]]]]], // 深層嵌套陣列
];

// 🎯 函數嵌套示範
const result = Math.max(
  Math.min(10, (5 + (3 * 2))),
  Math.floor((100 / (10 + (5 * 2))) + (Math.random() * (10 + 5)))
);

console.log('複雜嵌套結果:', complexNested(1, 2, 3));
console.log('資料結構:', JSON.stringify(data, null, 2));
console.log('計算結果:', result);