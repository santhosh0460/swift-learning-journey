// AI-generated Swift practice: class inheritance
class Vehicle {
    func describe() -> String { "Vehicle" }
}
class Bicycle: Vehicle {
    override func describe() -> String { "Bicycle" }
}
let vehicle: Vehicle = Bicycle()
print(vehicle.describe())
// Output: Bicycle
