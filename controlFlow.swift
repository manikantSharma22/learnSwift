let individualScores = [75, 43, 103, 87, 12]
var teamScore = 0
for score in individualScores { // for in loop
    if score > 50 {
        teamScore += 3
    } else {
        teamScore += 1
    }
}
print(teamScore)

let scoreDecoration = teamScore > 10 ? "🎉" : ""
print("Score:", teamScore, scoreDecoration)


// Optional values 
var optionalString: String? = "Hello"
print(optionalString == nil)
// Prints "false"


var optionalName: String? = "Manikant"
var greeting = "Hello!"
if let name = optionalName {
    greeting = "Hello, \(name)"
}
else {
    greeting = "Hello, World!"
}
print(greeting)


// Nullish Coalesching Operator (??)
let nickname: String? = nil
let fullName: String = "Manikant"
let informalGreeting = "Hi \(nickname ?? fullName)"
print(informalGreeting)


// Switch statement
let vegetable = "red pepper"
switch vegetable {
case "celery":
    print("Add some raisins and make ants on a log.")
case "cucumber", "watercress":
    print("That would make a good tea sandwich.")
case let x where x.hasSuffix("pepper"):
    print("Is it a spicy \(x)?")
default:
    print("Everything tastes good in soup.")
}
// Prints "Is it a spicy red pepper?"

