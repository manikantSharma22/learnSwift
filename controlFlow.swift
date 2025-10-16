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