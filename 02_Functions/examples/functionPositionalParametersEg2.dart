/*
Example 2: Providing Default Value On Positional Parameter
In the example below, function printInfo takes two positional parameters and one optional parameter. 
The title parameter is optional here. If the user doesn’t pass the title, it will automatically set the title value to sir/ma’am.

*/
void printInfo(String name, String gender, [String title = "sir/ma'am"]) {
  print("Hello $title $name your gender is $gender.");
}

void main() {
  printInfo("John", "Male");
  printInfo("John", "Male", "Mr.");
  printInfo("Kavya", "Female", "Ms.");
}