/*
 * Program: localScope.dart
 * Purpose: Demonstrate local variable scope.
 * Topic: Local Scope
 * Day: 03
 */

void display() {
  int number = 100;

  print("Number inside display function: $number");
}

void main() {
  display();

  // A local variable cannot be accessed outside its function.
  // print(number); // Uncommenting this line causes an error.
}