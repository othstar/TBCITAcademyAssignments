import UIKit

let word = "xCode"
var reverseWord = ""

for letter in word {
    reverseWord = String(letter) + reverseWord
    
}
print(reverseWord)
