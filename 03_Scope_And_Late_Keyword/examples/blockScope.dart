/*
 * Program: blockScope.dart
 * Purpose: Demonstrate block scope.
 * Topic: Block Scope
 * Day: 03
 */

void main() {
  int number = 50;

  if (number > 0) {
    int result = 100;

    print("Number: $number");
    print("Result inside block: $result");
  }

  // result is not accessible outside the if block.
  // print(result); // Uncommenting this line causes an error.
}