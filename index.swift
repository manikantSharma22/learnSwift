print("Hello World!")

let label = "The width is "
let width = 94
let widthLabel = label + String(width);

let apples = 3
let oranges = 5
let appleSummary = "I have \(apples) apples."
let fruitSummary = "I have \(apples + oranges) pieces of fruit."
print(fruitSummary);

let quotation = """
    Even though there's whitespace to the left,
    the actual lines aren't indented.
        Except for this line.
    Double quotes (") can appear without being escaped.

    I still have \(apples + oranges) pieces of fruit.
    """
print(quotation)


// Array
var fruits = ["strawberries", "limes", "tangerines"]
fruits[1] = "grapes"

// Dictionary
var occupations = [
    "Malcolm": "Captain",
    "Kaylee": "Mechanic",
 ]
occupations["Jayne"] = "Public Relations"
print(occupations)

// If you’re assigning an empty array or dictionary to a new variable, or another place where there isn’t any type information, you need to specify the type.
let emptyArray: [String] = []
let emptyDictionary: [String: Float] = [:]