// -----------------------------------------
// File Name: set_operations.dart
// Description: Perform add, remove and contains operations on a Set
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run set_operations.dart

// Example Output:
// Original Set: {10, 20, 30, 40}
// After adding: {10, 20, 30, 40, 50}
// After adding duplicate: {10, 20, 30, 40, 50}
// After removing 30: {10, 20, 40, 50}
// Contains 40: true
// Contains 100: false
// Total Elements: 4
// -----------------------------------------

void main() {
  Set<int> numbers = {10, 20, 30, 40};

  print("Original Set: $numbers");

  // Add a new element
  numbers.add(50);

  print("After adding: $numbers");

  // Add a duplicate element
  numbers.add(20);

  print("After adding duplicate: $numbers");

  // Remove an element
  numbers.remove(30);

  print("After removing 30: $numbers");

  // Check whether an element exists
  print("Contains 40: ${numbers.contains(40)}");

  print("Contains 100: ${numbers.contains(100)}");

  // Find total elements
  print("Total Elements: ${numbers.length}");
}
