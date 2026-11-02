
/*
 * Program: evenOddFunction.dart
 * Purpose: To check whether a number is even or odd.
 * Topic: Functions with arguments.
 * Day: 02
 */

void checkEvenOdd(int number) {
  if (number % 2 == 0) {
    print("$number is an Even Number");
  } else {
    print("$number is an Odd Number");
  }
}

void main() {
  checkEvenOdd(10);
  checkEvenOdd(7);
}
