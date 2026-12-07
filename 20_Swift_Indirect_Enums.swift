// AI-generated practice: Recursive Enumerations
indirect enum Expression {
    case number(Int)
    case addition(Expression, Expression)
}
func evaluate(_ expression: Expression) -> Int {
    switch expression {
    case .number(let value): return value
    case .addition(let left, let right):
        return evaluate(left) + evaluate(right)
    }
}
let expression = Expression.addition(.number(4), .number(6))
print(evaluate(expression))
// Expected output: 10
