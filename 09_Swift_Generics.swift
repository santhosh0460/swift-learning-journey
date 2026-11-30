// AI-generated practice example: Generics
// A generic function works with different types.
func exchange<T>(_ first: inout T, _ second: inout T) {
    let temporary = first
    first = second
    second = temporary
}

var a = 10
var b = 20
exchange(&a, &b)
print(a, b)

var first = "Swift"
var second = "iOS"
exchange(&first, &second)
print(first, second)

// Expected output:
// 20 10
// iOS Swift
