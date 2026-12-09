// -----------------------------------------
// File Name: function_parameters.dart
// Description: Function with parameters and return value
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run function_parameters.dart

// Example Output:
// Sum: 30
// -----------------------------------------

int addNumbers(int number1, int number2) {
  int result = number1 + number2;

  return result;
}

void main() {
  int answer = addNumbers(10, 20);

  print("Sum: $answer");
}
