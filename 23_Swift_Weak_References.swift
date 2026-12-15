// AI-generated practice: Weak References
class Owner {
    var item: Item?
}
class Item {
    weak var owner: Owner?
}
var owner: Owner? = Owner()
let item = Item()
owner?.item = item
item.owner = owner
// Weak references do not keep the owner alive.
owner = nil
print(item.owner == nil)
// Expected output: true
