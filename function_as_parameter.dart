// Filename: function_as_parameter.dart
// Description: Passing a function as a parameter
// Author: Jibin Jose

void calculate(int number1, int number2, Function operation) {
  operation(number1, number2);
}

void addNumbers(int number1, int number2) {
  print("Addition: ${number1 + number2}");
}

void multiplyNumbers(int number1, int number2) {
  print("Multiplication: ${number1 * number2}");
}

void main() {
  calculate(10, 20, addNumbers);

  calculate(10, 20, multiplyNumbers);
}
