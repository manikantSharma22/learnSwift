func greet(person: String , day: String) -> String {
    return "Hello \(person), today is \(day)."
}

let greetMessage = greet(person: "Manikant",day:  "Thursday");
print(greetMessage);

// By default, functions use their parameter names as labels for their arguments. Write a custom argument label before the parameter name, or write _ to use no argument label.

func greet2(_ person: String, on day: String) {
    print("Hello \(person), today is \(day).")
}
greet2("John", on: "Wednesday")


// Example of Tuple
func calculateStatistics(scores: [Int]) -> (min: Int, max: Int, sum: Int) {
    var min = scores[0]
    var max = scores[0]
    var sum = 0


    for score in scores {
        if score > max {
            max = score
        } else if score < min {
            min = score
        }
        sum += score
    }


    return (min, max, sum)
}
let statistics = calculateStatistics(scores: [5, 3, 100, 3, 9])
print(statistics.sum)
// Prints "120"
print(statistics.2)
// Prints "120"
