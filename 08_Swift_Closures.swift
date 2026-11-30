// AI-generated practice example: Closures
// Pass a block of code as a function argument.
func calculate(_ price: Int, using rule: (Int) -> Int) -> Int {
    return rule(price)
}

let discounted = calculate(500) { price in
    price * 90 / 100
}
print("Discounted price: \(discounted)")

// Expected output:
// Discounted price: 450
