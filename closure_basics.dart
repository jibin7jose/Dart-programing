// -----------------------------------------
// File Name: closure_basics.dart
// Description: Basic closure example using a counter
// Author: Jibin Jose
// -----------------------------------------

// Running Command:
// dart run closure_basics.dart

// Example Output:
// Count: 1
// Count: 2
// Count: 3
// Count: 4
// -----------------------------------------

Function createCounter() {
  int count = 0;

  return () {
    count++;
    print("Count: $count");
  };
}

void main() {
  var counter = createCounter();

  counter();
  counter();
  counter();
  counter();
}
