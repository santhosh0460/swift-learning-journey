// AI-generated Swift practice
protocol Payable {
    func total() -> Int
}
struct Product: Payable {
    let price: Int
    let quantity: Int
    func total() -> Int { price * quantity }
}
print(Product(price: 100, quantity: 3).total())
