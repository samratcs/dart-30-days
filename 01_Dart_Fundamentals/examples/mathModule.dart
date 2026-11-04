
import 'dart:math';

void main() {
  // 1. Finding the square root
  double num1 = 25;
  print("Square Root: ${sqrt(num1)}"); // Output: 5.0

  // 2. Finding the power of a number
  print("Power: ${pow(2, 3)}"); // Output: 8

  // 3. Finding the maximum value
  print("Maximum: ${max(10, 20)}"); // Output: 20

  // 4. Finding the minimum value
  print("Minimum: ${min(10, 20)}"); // Output: 10

  int num = -15;

  // Finding absolute value
  print(num.abs()); // Output: 15

  double val = -12.5;
  print(val.abs()); // Output: 12.5

  // 6. Rounding a decimal number
  double value = 15.67;
  print("Round: ${value.round()}"); // Output: 16

  // 7. Using mathematical constant PI
  print("Value of PI: $pi");

  // 8. Generating a random number
  Random random = Random();
  print("Random Number: ${random.nextInt(100)}");
  // Generates a random integer from 0 to 99

  // 9. Finding sine and cosine
  print("Sine: ${sin(pi / 2)}"); // Output: 1.0
  print("Cosine: ${cos(0)}");   // Output: 1.0
}
