// AI-generated practice example: Optionals and safe unwrapping.
// An optional can contain a value or nil.
func displayScore(_ score: Int?) {
    if let value = score {
        print("Score: \(value)")
    } else {
        print("Score unavailable")
    }
}

displayScore(85)
displayScore(nil)

// Nil-coalescing supplies a default when a value is missing.
let nickname: String? = nil
print("Name: \(nickname ?? "Guest")")

// Expected output:
// Score: 85
// Score unavailable
// Name: Guest
