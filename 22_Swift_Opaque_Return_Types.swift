// AI-generated practice: Opaque Return Types
protocol ShapeDescription {
    func describe() -> String
}
struct SquareDescription: ShapeDescription {
    func describe() -> String { "Square" }
}
// Hide the concrete return type while preserving its protocol interface.
func makeShape() -> some ShapeDescription {
    SquareDescription()
}
print(makeShape().describe())
// Expected output: Square
