import UIKit

let arrayOfNumbers = [1.12312313, 5.56456456, 9.34234242, 6.12313313, 4.12313147]
var sum: Double = 0
for number in arrayOfNumbers {
    sum += number
}
let average = sum / Double(arrayOfNumbers.count)
print("მასივში არსებული ციფრების საშუალო არითმეტიკულია - \(average)")
