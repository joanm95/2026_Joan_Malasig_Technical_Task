import UIKit

func calculatePercentage(score: Int, totalQuestions: Int) -> Double {
    
    let result = Double(score)/Double(totalQuestions)
    //convert the Int parameters to Double so that result stores the division answer as a double, instead of dropping the decimal
    let percentage = result * 100
    //Since we made sure result stores a Double, we do not need to convert it to a Double again
    
    return percentage
}


let numCorrect = 18
let numQuestions = 20


let finalGrade = calculatePercentage(score: numCorrect, totalQuestions: numQuestions)


print("The student's grade is: \(finalGrade)%")

