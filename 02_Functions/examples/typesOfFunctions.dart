/*
Types Of Function
Functions are the block of code that performs a specific task. Here are different types of functions:

No Parameter And No Return Type
Parameter And No Return Type
No Parameter And Return Type
Parameter And Return Type

*/

void main() {
  printName();
}

//No Parameter And No Return Type
void printName() {
  print("My name is John Doe.");
}
//Parameter And No Return Type
void printNamee(String name) {
  print("Welcome, ${name}.");
}
//No Parameter And Return Type
String primeMinisterName() {
  return "Modi";
}
//Parameter And Return Type
int add(int a, int b) {
  int sum = a + b;
  return sum;
}

// parameter and no return type
void mul(int a, int b) {
  var total;
  total = a * b;
  print("Multiplication is : $total");
}

// no parameter and return type
String greet() {
  String greet = "Welcome";
  return greet;
}

// no parameter and no return type
void greetings() {
  print("Hello World!!!");
}