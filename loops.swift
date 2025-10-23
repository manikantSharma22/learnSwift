// For in Loop
let interestingNumbers = [
    "Prime": [2, 3, 5, 7, 11, 13],
    "Fibonacci": [1, 1, 2, 3, 5, 8],
    "Square": [1, 4, 9, 16, 25],
]
var largest = 0
var largestNumberGroup = "";
for (key, numbers) in interestingNumbers {
    for number in numbers {
        if number > largest {
            largestNumberGroup = key
            largest = number
        }
    }
}
print("Largest Number is \(largest) in the Group \(largestNumberGroup)");

// While Loop
var n = 2
while n < 100 {
    n *= 2
}
print(n)
// Prints "128"


// Repeat While Loop (do-while)
var m = 2
repeat {
    m *= 2
} while m < 100
print(m)
// Prints "128"



//Loop over a range of numbers
//You can keep an index in a loop by using ..< to make a range of indexes(upper value excluding).
var total = 0
for i in 0..<4 {
    total += i
}
print(total)
// Prints "6"

//You can keep an index in a loop by using ..< to make a range of indexes(upper value excluding).
var total2 = 0
for i in 0...4 {
    total2 += i
}
print(total2)
// Prints "10"




