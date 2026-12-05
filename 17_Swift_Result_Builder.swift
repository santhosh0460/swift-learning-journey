// AI-generated practice: Result Builders
@resultBuilder
struct LineBuilder {
    static func buildBlock(_ lines: String...) -> String {
        lines.joined(separator: "\n")
    }
}
func makeText(@LineBuilder content: () -> String) -> String {
    content()
}
print(makeText {
    "Hello"
    "Swift"
})
// Output: Hello followed by Swift on the next line.
