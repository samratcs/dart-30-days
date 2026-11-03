import 'dart:io';

void main() {
  stdout.write("Enter your name: ");

  // Read input from the user
  String? input = stdin.readLineSync();

  // Handle null or empty input
  if (input == null || input.trim().isEmpty) {
    print("No input provided.");
  } else {
    print("Hello, $input!");
  }
}

/*
Import Required Library

import 'dart:io';
Without this, stdin and stdout won’t be recognized.

Null Safety

stdin.readLineSync() returns String? (nullable).
Always check for null before using the value.
Trimming Input

Use .trim() to remove extra spaces or newline characters.
Output Options

print() → moves to a new line after output.
stdout.write() → stays on the same line.

*/