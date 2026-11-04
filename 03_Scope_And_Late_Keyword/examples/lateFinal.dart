/*
 * Program: lateFinal.dart
 * Purpose: Demonstrate late with final.
 * Topic: Late Final
 * Day: 03
 */

void main() {
  late final String city;

  city = "Howrah";

  print("City: $city");

  // city = "Kolkata"; // Error: Cannot assign again.
}