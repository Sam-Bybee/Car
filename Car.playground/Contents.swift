import Cocoa

struct Car {
    let model: String
    let numberOfSeats: Int
    private(set) var currentGear: Int = 0
    
    private let minGear = -1
    private let maxGear = 6
    
    mutating func shiftUp() {
        if currentGear < maxGear {
            currentGear += 1
            print("Shifted up to gear \(currentGear).")
        } else {
            print("Already in highest gear \(maxGear)).")
        }
    }
    mutating func shiftDown() {
        if currentGear > minGear {
            currentGear -= 1
            print("Shifted down to gear \(currentGear)")
        } else {
            print("Already in lowest gear \(minGear).")
        }
    }
}

