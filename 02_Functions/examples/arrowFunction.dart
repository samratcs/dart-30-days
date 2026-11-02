/*
Arrow Function In Dart
Dart has a special syntax for the function body, which is only one line. 
The arrow function is represented by => symbol. It is a shorthand syntax 
for any function that has only one expression.

The syntax for the dart arrow function.

returnType functionName(parameters...) => expression;

Note: The arrow function is used to make our code short.=> expr syntax is a shorthand for { return expr; }.

*/

// arrow function that calculate interest
double calculateInterest(double principal, double rate, double time) =>
    principal * rate * time / 100;

//normal calculation
int add(int n1, int n2) => n1 + n2;
int sub(int n1, int n2) => n1 - n2;
int mul(int n1, int n2) => n1 * n2;
double div(int n1, int n2) => n1 / n2;


void main() {
  double principal = 5000;
  double time = 3;
  double rate = 3;

  double result = calculateInterest(principal, rate, time);
  print("The simple interest is $result.");

  int num1 = 100;
  int num2 = 30;

  print("The sum is ${add(num1, num2)}");
  print("The diff is ${sub(num1, num2)}");
  print("The mul is ${mul(num1, num2)}");
  print("The div is ${div(num1, num2)}");
  
}


/*


${add(num1, num2)}

This is string interpolation in Dart

${} allows you to place:

--variables

--expressions

--function calls

inside a string

So the returned sum is embedded into the string.

Why ${} is needed here?

$variable → for a single variable

${expression} → for function calls or calculations

*/