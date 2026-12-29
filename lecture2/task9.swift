import Playgrounds

#Playground {
    var number = 123
    var sum = 0
    
    print(number)
    
    while number > 0 {
        sum += number % 10
        number /= 10
        
    }
    
    print(sum)
}

