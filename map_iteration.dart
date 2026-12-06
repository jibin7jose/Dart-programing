// -----------------------------------------
// File Name: map_iteration.dart
// Description: Access Map keys, values and entries
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run map_iteration.dart

// Example Output:
// Employee Keys:
// (name, age, salary, department)
// Employee Values:
// (Jibin, 23, 25000, Software Development)
// Employee Entries:
// (MapEntry(name: Jibin), MapEntry(age: 23), MapEntry(salary: 25000), MapEntry(department: Software Development))
// -----------------------------------------

void main() {
  Map<String, dynamic> employee = {
    "name": "Jibin",
    "age": 23,
    "salary": 25000,
    "department": "Software Development"
  };

  // Print all keys
  print("Employee Keys:");
  print(employee.keys);

  // Print all values
  print("Employee Values:");
  print(employee.values);

  // Print all key-value pairs
  print("Employee Entries:");
  print(employee.entries);
}
