/*
 * Program: lexicalScope.dart
 * Purpose: Demonstrate lexical scope using nested functions.
 * Topic: Lexical Scope
 * Day: 03
 */

void main() {
  String name = "Samrat";

  void displayName() {
    print("Name: $name");

    void displayMessage() {
      print("Welcome, $name!");
    }

    displayMessage();
  }

  displayName();
}