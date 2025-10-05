// Optionals
// https://docs.swift.org/swift-book/documentation/the-swift-programming-language/thebasics/

var spouseName: String?
spouseName = nil
print(spouseName)

let greeting = "Hello, " + spouseName!
print(greeting)

// Optional binding
if let spouse = spouseName {
	let greeting = "Hello, " + spouse
	print(greeting)
}