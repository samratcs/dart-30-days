
/*
 * Program: studentDetailsFunction.dart
 * Purpose: To display student details using named parameters.
 * Topic: Named Parameters.
 * Day: 02
 */

void studentDetails({
  required String name,
  required int age,
  required String city,
  required String course,
}) {
  print("----- Student Details -----");
  print("Name: $name");
  print("Age: $age");
  print("City: $city");
  print("Course: $course");
}

void main() {
  studentDetails(
    name: "Samrat",
    age: 25,
    city: "Howrah",
    course: "Dart Programming",
  );
}
