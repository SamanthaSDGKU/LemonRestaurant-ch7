import UIKit

// -- Variables and constants ---
// variables - var
// constants - let

var greeting = "Hello, playground"

var restaurantName = "Little Lemon Restaurant"
print("Welcome to \(restaurantName)")

restaurantName = "Little lemon bristro"
print("Welcome to the renew \(restaurantName)")

// constants cannot change
let city = "Chicago"
print("Our \(restaurantName) is located in \(city)")

// String
var specialDish = "Pasta Alfredo"
// Integer
var availableTables = 5
// Double
var dishPrice = 10.50
// Boolean
var isOpen = true

print("Today's special: \(specialDish) - $\(dishPrice)") // print a sentence where you use 2 the vars

//Mini Challenge 1:
// Create a variable called `numberOfTables` and a constant called `ownerName`.
// Print a sentence like:
// “Little Lemon has 10 tables, owned by Mario.”

var numberOfTables = 10
var ownerName = "Mario"

print("Little Lemon has \(numberOfTables) tables, owned by \(ownerName)")

//Mini Challenge 2:
//Create one variable of each type (`String`, `Int`, `Double`, `Bool`) that describes something about a restaurant.
//Print a short description using them all in one sentence.
//Example:
//Little Lemon is open: true, has 20 tables, and our soup costs $4.99.

var coffeeType = "Chai Latte" // string (text)
var chaiPrice = 3.5 // Double
var chaiQty = 3 // Int
var isHot = false // Bool

print("The \(coffeeType) .... and the price is \(chaiPrice)")

var pastaPrice = 10.50
var saladPrice = 6.25
var subtotal = pastaPrice + saladPrice
var taxes = subtotal * 0.08
var total = subtotal + taxes

// calculate the subtotal
// calculate taxes
// calculate total
