# 2's Complement Generator

## About

2's Complement Generator is a simple beginner-level Java project.

It takes a binary number as input and calculates its 2's complement.

## What is 2's Complement?

2's complement is commonly used in digital electronics and computers to represent negative binary numbers.

To find 2's complement:

1. Start from the right side.
2. Copy bits until the first 1 is found.
3. Keep the first 1.
4. Change all remaining 0s to 1s and 1s to 0s.

Example:

Binary:
1010

1's Complement:
0101

Add 1:
0110

Therefore:

2's Complement = 0110

## How to Run

Compile:

javac TwosComplement.java

Run:

java TwosComplement

## Example

Enter binary number: 1010

2's Complement = 0110

## Concepts Used

- Java
- Scanner
- String
- for loop
- if-else
- Binary numbers

## Project Structure

Twos-Complement-Generator/
├── TwosComplement.java
├── README.md
└── output.txt

## Future Improvements

- Check invalid binary input
- Convert decimal to binary
- Generate 1's complement
- Add binary subtraction
- Add graphical interface

## Author

Beginner ECE Java Project