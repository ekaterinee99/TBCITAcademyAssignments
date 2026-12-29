import Playgrounds

#Playground {
    var numbers: [Double] = [1.2, 1.3, 3.4, 2.4, 3.9]
    var sum:Double = 0
    
    for number in numbers{
        sum = sum + number
    }
    let average = sum / Double(numbers.count)
    print(average)
}



