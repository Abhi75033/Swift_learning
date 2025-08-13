// Data Types there are two types of Data types are to there
// 1. premitive Data Types Example: Int, bool, charecter etc.
// 2. Non-premitive Data types Example: objects, String etc

//lets learn what are the premitive and Non Premitive Data Types in Swift

// Premite Data Types in Swift is
// Int, Doubble, Charechter, Float, Bool, String

// Non-premitive data types in Swift is
// Array, Dictionary, Set, Tuple, Class/Struct, Optional

//-------------------Let's learn with premitive data types first------------------------

// ->Int

let myAge = 10
// or by defining the type
let fAge : Int = 10

//Diffrence b/w them is in first we didn't make our container to store integer it can store string
// as well any premitive data type that present

//But in Second we make our coantainer as int so, we can store only Integer in it not String or nay other data type
//let fage: Int = "Abhishek" ❌

print(myAge)
print(fAge)

// ->String
let name = "Abhishek"
// or by defining the type
let fname:String = "Shailesh kumar"

print(name)
print(fname)

// -> Charechter

let ch = "A"
// or by defining the type
let fch : Character = "B"

print(ch)
print(fch)

// -> Float
// Float → 32-bit → ~6–7 decimal digits

let float = 3.14
// or by defining the type
let ffloat = 3.14159

// -> Doubble

// Double → 64-bit → ~15–16 decimal digits

let db = 3.14
// or by defining the type
let pi: Double = 3.14159265358979323846

print(db)
print(pi)

// -> Boolean

let isVoter = true
// or by defining the type
let isVotervalid:Bool = false

print(isVoter)
print(isVotervalid)



// This is all about the premitive data types

//-----------------------Non-Premitive Data Types ---------------------------------------------

// -> Array

// Declearation

var arr = [1,2,3,4,5]
// or by defining the type
// -> int
var intarr: [Int] = [1,2,3,4,5]

// -> String
let stringarr : [String] = ["Abhishek","Shailesh kumar","Shaswat"]

// -> Charecter
let charArr : [Character] = ["A","B","C"]

// -> Float
let floatArr: [Float] = [1.2,3.4,9.0]

// -> Doubble
let doubbleArr: [Double] = [3.12340740347,9.9073027303,8.027030331397]

// -> Bool
let booleanArr: [Bool] = [true,false,true]

print("Normal Array: ",arr)
print("Integer Array: ",intarr)
print("String Array: ",stringarr)
print("Charecter Array: ",charArr)
print("Float Array: ",floatArr)
print("Doubble Array: ",doubbleArr)
print("Boolean Array: ",booleanArr)


