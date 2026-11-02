/*
Example 2: Use Of Required In Named Parameter
In the example below, function printInfo takes two named parameters. You can see a required keyword, 
which means you must pass the person’s name and gender. If you don’t pass it, it won’t work.
*/

void printInfo({required String name, required String gender}) {
  print("Hello $name your gender is $gender.");
}

void main() {
  // you can pass values in any order in named parameters.
  printInfo(gender: "Male", name: "John");
  printInfo(gender: "Female", name: "Suju");
}