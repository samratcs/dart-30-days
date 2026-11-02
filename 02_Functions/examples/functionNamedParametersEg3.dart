void displayStudentDetails(
  String name,          // Positional parameter (required)
  int age,              // Positional parameter (required)
  {
    required String course, // Named parameter (mandatory)
    String city = "Kolkata", // Named parameter (optional, default value)
  }
) 

{
  print("Student Name : $name");
  print("Age          : $age");
  print("Course       : $course");
  print("City         : $city");
}

void main() {

  // Calling function using positional and named arguments
  displayStudentDetails(
    "Samrat",       // 1st positional argument
    25,             // 2nd positional argument
    course: "Flutter Development", // Named argument
    city: "Bhubaneswar",            // Named argument
  );

  print("\n-----------------------------\n");

  // Calling function without optional named argument
  // City will automatically use its default value: Kolkata
  displayStudentDetails(
    "Rahul",
    23,
    course: "Python Development",
  );

}