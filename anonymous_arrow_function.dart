// -----------------------------------------
// File Name: anonymous_arrow_function.dart
// Description: Anonymous function using arrow syntax
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run anonymous_arrow_function.dart

// Example Output:
// Number: 10
// Number: 20
// Number: 30
// Number: 40
// Number: 50
// -----------------------------------------

void main() {
  List<int> numbers = [10, 20, 30, 40, 50];

  numbers.forEach((number) => print("Number: $number"));
}
