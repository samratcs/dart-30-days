/*
 * Program: lateInitialization.dart
 * Purpose: Demonstrate late variable initialization.
 * Topic: Late Initialization
 * Day: 03
 */

void main() {
  late int marks;

  print("Initializing marks...");

  marks = 85;

  print("Student Marks: $marks");

  late String course;

  course = "Dart Programming";

  print("Course: $course");
}