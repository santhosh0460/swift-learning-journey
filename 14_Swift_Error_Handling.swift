// AI-generated Swift practice: error handling
enum WithdrawalError: Error {
    case insufficientFunds
}
func withdraw(_ amount: Int, from balance: Int) throws -> Int {
    guard amount <= balance else { throw WithdrawalError.insufficientFunds }
    return balance - amount
}
do {
    print(try withdraw(200, from: 100))
} catch {
    print("Insufficient funds")
}
// Output: Insufficient funds
