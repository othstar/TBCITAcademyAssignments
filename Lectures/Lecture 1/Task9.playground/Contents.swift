import UIKit

var number:Int = 1234
var sum = 0
let originalNumber = number

while number > 0 {
    let lastDigit = number % 10
    sum += lastDigit
    number = number / 10
}
print("საწყისი რიცხვია \(originalNumber), ხოლო ამ რიცხვის ციფრთა ჯამია \(sum)")
