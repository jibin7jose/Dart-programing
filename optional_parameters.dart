// -----------------------------------------
// File Name: optional_parameters.dart
// Description: Function with optional positional parameters
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run optional_parameters.dart

// Example Output:
// Name: Jibin
// Age: 22
// ----------------
// Name: Alex
// Age: 25
// -----------------------------------------

void displayDetails(String name, [int age = 22]) {
  print("Name: $name");
  print("Age: $age");
}

void main() {
  displayDetails("Jibin");

  print("----------------");

  displayDetails("Alex", 25);
}
