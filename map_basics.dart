// Filename: map_basics.dart
// Description: Create a Map and access values using keys
// Author: Jibin Jose

void main() {
  Map<String, dynamic> student = {
    "name": "Jibin",
    "age": 23,
    "course": "Computer Science",
    "college": "UCE Thodupuzha"
  };

  print("Student Details:");

  print("Name: ${student["name"]}");
  print("Age: ${student["age"]}");
  print("Course: ${student["course"]}");
  print("College: ${student["college"]}");
}
