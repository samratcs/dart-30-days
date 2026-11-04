/*
 * Program: globalScope.dart
 * Purpose: Demonstrate top-level variable scope.
 * Topic: Global Scope
 * Day: 03
 */

int age = 25;

void displayAge() {
  print("Age from displayAge(): $age");
}

void displayMessage() {
  print("My age is $age");
}

void main() {
  print("Age from main(): $age");

  displayAge();
  displayMessage();
}