// -----------------------------------------
// File Name: set_basics.dart
// Description: Create a Set and display unique elements
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run set_basics.dart

// Example Output:
// Programming Languages:
// {Dart, Java, Python, C++}
// Total Elements: 4
// -----------------------------------------

void main() {
  Set<String> languages = {
    "Dart",
    "Java",
    "Python",
    "Dart",
    "C++",
    "Java"
  };

  print("Programming Languages:");
  print(languages);

  print("Total Elements: ${languages.length}");
}
