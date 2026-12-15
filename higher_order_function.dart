// -----------------------------------------
// File Name: higher_order_function.dart
// Description: Higher-order function using forEach
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run higher_order_function.dart

// Example Output:
// Square of 2: 4
// Square of 4: 16
// Square of 6: 36
// Square of 8: 64
// Square of 10: 100
// -----------------------------------------

void processNumbers(List<int> numbers, Function action) {
  numbers.forEach((number) {
    action(number);
  });
}

void printSquare(int number) {
  print("Square of $number: ${number * number}");
}

void main() {
  List<int> numbers = [2, 4, 6, 8, 10];

  processNumbers(numbers, printSquare);
}
