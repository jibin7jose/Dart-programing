// -----------------------------------------
// File Name: named_parameters.dart
// Description: Function with named parameters
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run named_parameters.dart

// Example Output:
// Student Name: Jibin
// Student Age: 22
// ----------------
// Student Name: Alex
// Student Age: 25
// -----------------------------------------

void displayStudent({required String name, required int age}) {
  print("Student Name: $name");
  print("Student Age: $age");
}

void main() {
  displayStudent(name: "Jibin", age: 22);

  print("----------------");

  displayStudent(age: 25, name: "Alex");
}
