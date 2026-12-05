// -----------------------------------------
// File Name: map_operations.dart
// Description: Perform add, update, remove and containsKey operations
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run map_operations.dart

// Example Output:
// Original Map: {name: Jibin, age: 23, salary: 25000}
// After adding: {name: Jibin, age: 23, salary: 25000, department: Software Development}
// After updating salary: {name: Jibin, age: 23, salary: 30000, department: Software Development}
// After removing age: {name: Jibin, salary: 30000, department: Software Development}
// Contains name: true
// Contains age: false
// Total Elements: 3
// -----------------------------------------

void main() {
  Map<String, dynamic> employee = {
    "name": "Jibin",
    "age": 23,
    "salary": 25000
  };

  print("Original Map: $employee");

  // Add a new key-value pair
  employee["department"] = "Software Development";

  print("After adding: $employee");

  // Update an existing value
  employee["salary"] = 30000;

  print("After updating salary: $employee");

  // Remove a key-value pair
  employee.remove("age");

  print("After removing age: $employee");

  // Check whether a key exists
  print("Contains name: ${employee.containsKey("name")}");

  print("Contains age: ${employee.containsKey("age")}");

  // Find the number of key-value pairs
  print("Total Elements: ${employee.length}");
}
