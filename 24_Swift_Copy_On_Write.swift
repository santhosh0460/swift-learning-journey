// AI-generated practice: Copy-on-Write Semantics
var original = [10, 20, 30]
var copy = original
// Swift arrays preserve value semantics when a copy is modified.
copy.append(40)
print(original)
print(copy)
// Expected output: [10, 20, 30]
// [10, 20, 30, 40]
