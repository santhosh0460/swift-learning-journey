// AI-generated practice: Key Paths
struct Book {
    let title: String
    let pages: Int
}
let books = [Book(title: "Swift", pages: 120), Book(title: "iOS", pages: 200)]
let titles = books.map(\.title)
print(titles)
// Output: ["Swift", "iOS"]
