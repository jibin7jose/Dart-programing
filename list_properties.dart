// -----------------------------------------
// File Name: list_properties.dart
// Description: Find List length and check elements
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run list_properties.dart

// Example Output:
// List: [10, 20, 30, 40, 50]
// List Length: 5
// Contains 30: true
// Contains 60: false
// -----------------------------------------

void main() {
  List<int> numbers = [10, 20, 30, 40, 50];

  // Find the number of elements
  print("List: $numbers");
  print("List Length: ${numbers.length}");

  // Check whether a number exists
  print("Contains 30: ${numbers.contains(30)}");

  print("Contains 60: ${numbers.contains(60)}");
}
