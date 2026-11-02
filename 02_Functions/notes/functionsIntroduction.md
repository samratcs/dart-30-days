# Dart Functions – Complete Beginner Notes

## 1. What is a Function in Dart?

A function is a block of code that performs a particular task.

Instead of writing the same code again and again, we can write it once inside a function and call it whenever required.

### Example

```dart
void main() {
  print("Welcome to Dart");
  print("Welcome to Dart");
  print("Welcome to Dart");
}
```

In the above program, we are printing the same message three times.

Instead of repeating the statement, we can create a function.

```dart
void displayMessage() {
  print("Welcome to Dart");
}

void main() {
  displayMessage();
  displayMessage();
  displayMessage();
}
```

### Output

```text
Welcome to Dart
Welcome to Dart
Welcome to Dart
```

Here, `displayMessage()` is a user-defined function.

**Remember:** A function is created once and can be called multiple times.

---

## 2. Advantages of Functions

1. Code reusability – We can use the same function multiple times.
2. Code readability – Programs become easier to understand.
3. Code maintenance – Changes can be made in one place.
4. Modularity – A large program can be divided into smaller parts.
5. Reduces code duplication – We don't need to write the same code repeatedly.

---

## 3. Syntax of a Function

```dart
returnType functionName(parameters) {
  // Statements
  return value;
}
```

### Explanation

- `returnType`: Specifies what type of value the function returns.
- `functionName`: Name given to the function.
- `parameters`: Values received by the function.
- `{ }`: Contains the function body.
- `return`: Sends a result back to the calling location.

### Example

```dart
int add(int a, int b) {
  return a + b;
}

void main() {
  int result = add(10, 20);
  print(result);
}
```

### Output

```text
30
```

Explanation:

1. The function `add()` receives two integer values.
2. `a = 10` and `b = 20`.
3. The function calculates `10 + 20`.
4. `return` sends `30` back to the calling statement.
5. The result is stored in the `result` variable.

---

## 4. Types of Functions Based on Arguments and Return Values

Functions can be classified into four common categories based on whether they accept arguments and return values.

### Type 1: No Arguments and No Return Value

The function does not receive any values and does not return any result.

```dart
void display() {
  print("Hello Dart");
}

void main() {
  display();
}
```

Output:

```text
Hello Dart
```

Explanation:

- `void` means the function does not return a value.
- `display()` does not accept any arguments.

### Type 2: Arguments but No Return Value

The function receives values but does not return anything.

```dart
void add(int a, int b) {
  int sum = a + b;
  print("Sum = $sum");
}

void main() {
  add(10, 20);
}
```

Output:

```text
Sum = 30
```

Explanation:

- `a` and `b` are parameters.
- `10` and `20` are arguments.
- The function calculates and directly prints the result.

### Type 3: No Arguments but Returns a Value

The function does not receive arguments but returns a result.

```dart
int getNumber() {
  return 100;
}

void main() {
  int result = getNumber();
  print(result);
}
```

Output:

```text
100
```

Explanation:

- The function does not accept any arguments.
- Its return type is `int`.
- It returns the value `100`.

### Type 4: Arguments and Returns a Value

The function receives arguments and returns a result.

```dart
int multiply(int a, int b) {
  return a * b;
}

void main() {
  int result = multiply(5, 4);
  print(result);
}
```

Output:

```text
20
```

Explanation:

- The function receives two integers.
- It multiplies both numbers.
- It returns the calculated result.

### Summary

| Function type | Arguments | Return value |
|---|---|---|
| Type 1 | No | No |
| Type 2 | Yes | No |
| Type 3 | No | Yes |
| Type 4 | Yes | Yes |

---

## 5. Difference Between Parameters and Arguments

These two terms are important when working with functions.

**Parameters:** Variables declared inside the function definition.

**Arguments:** Actual values passed when calling the function.

Example:

```dart
void add(int a, int b) {
  print(a + b);
}

void main() {
  add(10, 20);
}
```

Here:

- `a` and `b` are parameters.
- `10` and `20` are arguments.

Think of parameters as empty boxes and arguments as the actual values placed inside those boxes.

---

## 6. Function with Multiple Parameters

A function can accept more than one parameter.

```dart
void studentDetails(String name, int age, String city) {
  print("Name: $name");
  print("Age: $age");
  print("City: $city");
}

void main() {
  studentDetails("Samrat", 25, "Howrah");
}
```

Output:

```text
Name: Samrat
Age: 25
City: Howrah
```

The values are assigned according to their positions.

---

## 7. Positional Parameters

In positional parameters, arguments are passed according to their position.

The first argument is assigned to the first parameter, the second argument to the second parameter, and so on.

Example:

```dart
void display(String name, int age) {
  print("Name: $name");
  print("Age: $age");
}

void main() {
  display("Samrat", 25);
}
```

Output:

```text
Name: Samrat
Age: 25
```

Here:

- First argument goes to `name`.
- Second argument goes to `age`.

**Important:** The order of arguments matters in positional parameters.

---

## 8. Optional Positional Parameters

Sometimes we don't want to pass every argument to a function.

Dart allows optional positional parameters using square brackets `[ ]`.

Example:

```dart
void display(String name, [int age = 18]) {
  print("Name: $name");
  print("Age: $age");
}

void main() {
  display("Samrat");
  display("Rahul", 22);
}
```

Output:

```text
Name: Samrat
Age: 18

Name: Rahul
Age: 22
```

Explanation:

- `name` is a required positional parameter.
- `age` is an optional positional parameter.
- If age is not provided, its default value is `18`.

---

## 9. Named Parameters

Named parameters allow us to pass arguments using parameter names.

They are enclosed inside curly brackets `{ }`.

Example:

```dart
void studentDetails({required String name, required int age}) {
  print("Name: $name");
  print("Age: $age");
}

void main() {
  studentDetails(name: "Samrat", age: 25);
}
```

Output:

```text
Name: Samrat
Age: 25
```

Explanation:

- `name:` identifies the name parameter.
- `age:` identifies the age parameter.
- `required` means the caller must provide that argument.

### Why use named parameters?

Named parameters improve readability because we can clearly identify which value is being passed.

---

## 10. Optional Named Parameters

Named parameters are optional by default unless marked with `required`.

Example:

```dart
void employeeDetails({
  required String name,
  int age = 25,
  String department = "IT"
}) {
  print("Name: $name");
  print("Age: $age");
  print("Department: $department");
}

void main() {
  employeeDetails(name: "Samrat");

  employeeDetails(
    name: "Rahul",
    age: 30,
    department: "HR"
  );
}
```

Output:

```text
Name: Samrat
Age: 25
Department: IT

Name: Rahul
Age: 30
Department: HR
```

Explanation:

- `name` is mandatory.
- `age` and `department` are optional.
- Default values are used when optional arguments are not supplied.

---

## 11. Anonymous Functions

An anonymous function is a function without a name.

It is useful when we need a function for a short task without creating a separate named function.

Example:

```dart
void main() {

  var message = () {
    print("Hello Dart");
  };

  message();
}
```

Output:

```text
Hello Dart
```

Explanation:

- `() { }` defines an anonymous function.
- The function is assigned to the variable `message`.
- We execute it using `message()`.

### Anonymous Function with Parameters

```dart
void main() {

  var add = (int a, int b) {
    print(a + b);
  };

  add(10, 20);
}
```

Output:

```text
30
```

---

## 12. Arrow Functions

Arrow functions provide a shorter way of writing functions.

They use the `=>` symbol.

Example:

```dart
int add(int a, int b) => a + b;

void main() {
  print(add(10, 20));
}
```

Output:

```text
30
```

The above function is equivalent to:

```dart
int add(int a, int b) {
  return a + b;
}
```

**Important:** Arrow functions are useful for simple expressions that return a value.

An arrow function has a single expression after `=>`. Do not use a semicolon inside a block-style function body.

---

## 13. Difference Between Normal and Arrow Functions

| Normal function | Arrow function |
|---|---|
| Uses curly brackets | Uses `=>` |
| Can contain multiple statements | Contains one expression |
| Uses `return` when returning a value | Returns the expression result |
| Suitable for complex logic | Suitable for simple logic |

Example:

Normal function:

```dart
int square(int n) {
  return n * n;
}
```

Arrow function:

```dart
int square(int n) => n * n;
```

Both perform the same operation.

---

## 14. Return Statement

The `return` statement sends a value from a function back to the place where it was called.

Example:

```dart
int square(int number) {
  return number * number;
}

void main() {
  int result = square(5);

  print("Square = $result");
}
```

Output:

```text
Square = 25
```

Explanation:

1. `square(5)` calls the function.
2. The value `5` is assigned to `number`.
3. `number * number` calculates `25`.
4. `return` sends `25` back.
5. The returned value is stored in `result`.

---

## 15. Difference Between print() and return

This is one of the most important concepts in functions.

**print():** Displays a value on the console.

**return:** Sends a value back to the calling function.

Example using print:

```dart
void add(int a, int b) {
  print(a + b);
}

void main() {
  add(10, 20);
}
```

Example using return:

```dart
int add(int a, int b) {
  return a + b;
}

void main() {
  int result = add(10, 20);

  print(result);
}
```

Both display `30`, but their purposes are different.

When a function returns a value, we can store it in a variable, use it in calculations or pass it to another function.

---

## 16. Local Variables Inside Functions

A local variable is a variable declared inside a function or a block.

It can generally be accessed only within that function or block.

Example:

```dart
void display() {
  int number = 100;

  print(number);
}

void main() {
  display();
}
```

Output:

```text
100
```

Here, `number` is a local variable of `display()`.

---

## 17. Practical Example – Calculator Using Functions

```dart
int add(int a, int b) {
  return a + b;
}

int subtract(int a, int b) {
  return a - b;
}

int multiply(int a, int b) {
  return a * b;
}

double divide(int a, int b) {
  return a / b;
}

void main() {
  print("Addition: ${add(20, 10)}");
  print("Subtraction: ${subtract(20, 10)}");
  print("Multiplication: ${multiply(20, 10)}");
  print("Division: ${divide(20, 10)}");
}
```

Output:

```text
Addition: 30
Subtraction: 10
Multiplication: 200
Division: 2.0
```

This example demonstrates how multiple functions can be used to organize a single program.

---

## 18. Important Points to Remember

1. A function is a reusable block of code.
2. The `main()` function is the entry point of a standalone Dart program.
3. `void` indicates that a function does not return a value.
4. Parameters receive values from function calls.
5. Arguments are actual values passed to functions.
6. Positional arguments depend on their order.
7. Named arguments are passed using parameter names.
8. Optional parameters allow arguments to be omitted.
9. Anonymous functions do not have names.
10. Arrow functions use `=>`.
11. `return` sends a value back to the caller.
12. `print()` only displays information on the console.

---

## 19. Practice Questions

### Beginner Level

1. Write a function to print your name.
2. Write a function to display a welcome message.
3. Write a function to add two numbers.
4. Write a function to find the square of a number.
5. Write a function to check whether a number is even or odd.

### Intermediate Level

6. Write a function to find the largest of two numbers.
7. Write a function to calculate the area of a rectangle.
8. Write a function to calculate simple interest.
9. Write a function using named parameters to display student details.
10. Write a function using optional positional parameters.

### Advanced Level

11. Write an anonymous function to multiply two numbers.
12. Write an arrow function to calculate the cube of a number.
13. Write a function to calculate the factorial of a number.
14. Write a function that accepts three numbers and returns their average.
15. Create a calculator using separate functions for addition, subtraction, multiplication and division.

---

## 20. Day 2 Learning Summary

Today we learned:

- What functions are and why they are needed.
- Function syntax and declaration.
- Function arguments and parameters.
- Four types of functions.
- Positional parameters.
- Optional positional parameters.
- Named parameters.
- Optional named parameters.
- Anonymous functions.
- Arrow functions.
- Return statements.
- Difference between print and return.
- Local variables.
- Practical implementation using functions.

**Next Topic:** Dart Scope and the `late` Keyword.

Keep practising each example until you can write it without looking at the notes.