
/*
 * Program: factorialFunction.dart
 * Purpose: To calculate the factorial of a number.
 * Topic: Functions and loops.
 * Day: 02
 */

int factorial(int number) {
  int result = 1;

  for (int i = 1; i <= number; i++) {
    result = result * i;
  }

  return result;
}

void main() {
  int number = 5;

  int answer = factorial(number);

  print("Number: $number");
  print("Factorial: $answer");
}
