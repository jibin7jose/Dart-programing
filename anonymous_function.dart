// -----------------------------------------
// File Name: anonymous_function.dart
// Description: Using anonymous functions with forEach
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run anonymous_function.dart

// Example Output:
// Student Name: Jibin
// Student Name: Alex
// Student Name: John
// Student Name: David
// -----------------------------------------

void main() {
  List<String> students = ["Jibin", "Alex", "John", "David"];

  students.forEach((student) {
    print("Student Name: $student");
  });
}
