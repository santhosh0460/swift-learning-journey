// AI-generated practice: Custom Subscripts
struct ScoreBoard {
    private let scores: [Int]
    init(scores: [Int]) { self.scores = scores }
    // Return nil for an invalid index.
    subscript(index: Int) -> Int? {
        guard scores.indices.contains(index) else { return nil }
        return scores[index]
    }
}
let board = ScoreBoard(scores: [80, 90, 95])
print(board[1] ?? 0)
// Expected output: 90
