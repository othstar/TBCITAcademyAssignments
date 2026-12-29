import UIKit

let word = "gamarjoba"
var count = 0

for counter in word {
    if (counter == "a") {
        count += 1
    }
    else if (counter == "e") {
        count += 1
    }
    else if (counter == "i") {
        count += 1
    }
    else if (counter == "o") {
        count += 1
    }
    else if (counter == "u") {
        count += 1
    }
    
}
print("საწყისი სიტყვა \(word), ხმოვნების რაოდენობა \(count)")

