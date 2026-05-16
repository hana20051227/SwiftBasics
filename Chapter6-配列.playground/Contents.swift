// 6.1 配列numbersの左から1つ目の値をコンソールに出力してください
let numbers = [1, 3, 5]


// 6.2 配列numbersの左から3つ目の値をコンソールに出力してください


// 6.3 配列coursesに"iPhone"をコンソールに追加してください
var courses = ["WebD", "WebS", "Android"]


var fruits: [String] = ["apple", "banana", "orange"]
fruits.append("grape")
let firstFruit = fruits[0] // "apple"
print(firstFruit)
fruits[1] = "blueberry" // fruitsは["apple", "blueberry", "orange", "grape"]になります
print(fruits[1])
fruits.remove(at: 2) // fruitsは["apple", "blueberry", "grape"]になります
print(fruits)
