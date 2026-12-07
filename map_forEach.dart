// -----------------------------------------
// File Name: map_forEach.dart
// Description: Iterate through Map using forEach
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run map_forEach.dart

// Example Output:
// name: Jibin
// age: 23
// salary: 25000
// department: Software Development
// -----------------------------------------

void main() {
  Map<String, dynamic> employee = {
    "name": "Jibin",
    "age": 23,
    "salary": 25000,
    "department": "Software Development"
  };

  employee.forEach((key, value) {
    print("$key: $value");
  });
}
