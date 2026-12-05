// AI-generated practice: Operator Overloading
struct Vector {
    let x: Int
    let y: Int
    static func + (lhs: Vector, rhs: Vector) -> Vector {
        Vector(x: lhs.x + rhs.x, y: lhs.y + rhs.y)
    }
}
let result = Vector(x: 2, y: 3) + Vector(x: 4, y: 5)
print(result.x, result.y)
// Output: 6 8
