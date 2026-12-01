// -----------------------------------------
// File Name: list_forEach_calculation.dart
// Description: Calculate squares using forEach
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run list_forEach_calculation.dart

// Example Output:
// 2 x 2 = 4
// 4 x 4 = 16
// 6 x 6 = 36
// 8 x 8 = 64
// 10 x 10 = 100
// -----------------------------------------

void main() {
  List<int> numbers = [2, 4, 6, 8, 10];

  numbers.forEach((number) {
    int square = number * number;

    print("$number x $number = $square");
  });
}
