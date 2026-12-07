// AI-generated practice: Dynamic Member Lookup
@dynamicMemberLookup
struct Settings {
    let values: [String: String]
    // Resolve unknown member names through the dictionary.
    subscript(dynamicMember member: String) -> String? {
        values[member]
    }
}
let settings = Settings(values: ["theme": "Dark"])
print(settings.theme ?? "Default")
// Expected output: Dark
