// -----------------------------------------
// File Name: arrow_function.dart
// Description: Function using arrow syntax
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run arrow_function.dart

// Example Output:
// Sum: 30
// Multiplication: 20
// -----------------------------------------

int addNumbers(int number1, int number2) => number1 + number2;

void main() {
  int result = addNumbers(10, 20);

  print("Sum: $result");

  print("Multiplication: ${multiplyNumbers(5, 4)}");
}

int multiplyNumbers(int number1, int number2) =>
    number1 * number2;
