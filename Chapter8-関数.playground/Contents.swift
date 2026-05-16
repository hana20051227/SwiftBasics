// 8.1 引数なしで、コンソールに「Hello」と出力する関数`greet`を作成してください。

// 8.2 引数firstNameとlastNameを受け取り、２つを連結した一つの文字列をコンソールに出力する関数を実装してください。

func greet(name: String) -> String {
    let greeting = "こんにちは、\(name)さん！"
    return greeting
}

let greetingMessage = greet(name: "太郎")
print(greetingMessage) // "こんにちは、太郎さん！" が表示されます。
