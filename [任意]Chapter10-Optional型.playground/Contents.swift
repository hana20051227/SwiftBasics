// 10.1 optionalのInt型を定義してprintしてください


// 10.2 unwrappedNumberがnilの場合に初期値が10になるようにして、printしてください


// 10.3 if let文を使って　アンラップしてprintしてください

var optionalInt: Int? = nil
//var optionalInt: Int? = nil

// 強制アンラップを行う（これはエラーを引き起こす）
//let unwrappedInt = optionalInt!
if let unwrappedInt = optionalInt {
    print("Value is: \(unwrappedInt)")
} else {
    print("Value is nil")
}
let optionalString: String? = nil
let unwrappedString = optionalString ?? "Default value"
var optionalString: String? = "Hello, Swift!"
let unwrappedString = optionalString!
