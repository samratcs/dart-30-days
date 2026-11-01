# Day 1 – Introduction to Dart Programming

## 1. What is Dart?

Dart is a programming language developed by Google.

It is a modern, object-oriented programming language used to develop applications for multiple platforms.

Dart is mainly used with Flutter to develop:

- Android applications
- iOS applications
- Web applications
- Desktop applications

### Important features of Dart

1. **Object-Oriented:** Dart supports classes and objects.
2. **Strongly Typed:** Variables have data types such as `int`, `double`, `String` and `bool`.
3. **Null Safety:** Dart helps prevent errors caused by unexpected null values.
4. **Easy to Learn:** Its syntax is similar to languages like Java and C.
5. **Cross-Platform:** Dart can be used to develop applications for multiple platforms.
6. **Fast Performance:** Dart supports compilation to native machine code and JavaScript.

## 2. First Dart Program

Let's write our first Dart program.

```dart
void main() {
  print("Hello, World!");
}
```

### Output

```text
Hello, World!
```

### Explanation

- `void` – Indicates that the function does not return any value.
- `main()` – The main function is the starting point of a Dart application.
- `{ }` – Defines the body of the function.
- `print()` – Displays information on the console.
- `"Hello, World!"` – A string value.

**Important:** Every standalone Dart application starts execution from the `main()` function.

## 3. Understanding the main() Function

The `main()` function is the entry point of a Dart program.

Example:

```dart
void main() {
  print("Welcome to Dart");
  print("Day 1 Learning");
  print("Let's start coding");
}
```

Output:

```text
Welcome to Dart
Day 1 Learning
Let's start coding
```

Dart executes statements inside `main()` from top to bottom.

## 4. Comments in Dart

Comments are statements written inside a program to explain the code.

Comments are ignored by the Dart compiler.

There are three common ways to write comments.

### A. Single-line comment

Use `//` to write a single-line comment.

```dart
void main() {
  // This is a single-line comment
  print("Hello Dart");
}
```

### B. Multi-line comment

Use `/* */` to write a multi-line comment.

```dart
void main() {
  /*
    This is a multi-line comment.
    It can contain multiple lines.
  */

  print("Learning Dart");
}
```

### C. Documentation comment

Use `///` to write documentation comments.

These comments are useful for explaining classes, functions and methods.

```dart
/// This function displays a welcome message.
void welcome() {
  print("Welcome to Dart");
}

void main() {
  welcome();
}
```

## 5. The print() Function

The `print()` function is used to display output on the console.

Example:

```dart
void main() {
  print("Dart Programming");
  print(100);
  print(25.50);
  print(true);
}
```

Output:

```text
Dart Programming
100
25.5
true
```

The `print()` function can display strings, numbers and Boolean values.

## 6. Basic Rules of Dart Programming

1. Dart is case-sensitive.
2. Statements usually end with a semicolon (`;`).
3. Curly brackets `{ }` define code blocks.
4. The `main()` function is the entry point of a standalone program.
5. Variable names should be meaningful.
6. String values are written inside single or double quotation marks.
7. Dart supports single-line, multi-line and documentation comments.

### Example of case sensitivity

```dart
void main() {
  int age = 20;

  print(age);

  // AGE and age are different identifiers.
}
```

## 7. How to Run a Dart Program

1. Open Visual Studio Code.
2. Create a file with the `.dart` extension.
3. Write your Dart program.
4. Open the terminal.
5. Execute:

```bash
dart run helloWorld.dart
```

You can also execute:

```bash
dart helloWorld.dart
```

Make sure the Dart SDK is installed and configured correctly.

## 8. Day 1 Practice Questions

1. What is Dart?
2. Who developed Dart?
3. What is the purpose of the `main()` function?
4. What is the use of `print()`?
5. What is the difference between single-line and multi-line comments?
6. What is a documentation comment?
7. Is Dart case-sensitive?
8. Why do we use semicolons in Dart?

## 9. Practical Exercises

**Exercise 1:** Write a Dart program to display your name, age and city.

**Exercise 2:** Write a program that displays five different messages using `print()`.

**Exercise 3:** Write a program containing all three types of comments.

**Exercise 4:** Write a program that displays the following output:

```text
My name is Samrat.
I am learning Dart.
This is Day 1 of my Dart journey.
```

---

## Day 1 Learning Summary

Today we learned:

- Introduction to Dart programming.
- Features and uses of Dart.
- Structure of a basic Dart program.
- The `main()` function.
- The `print()` function.
- Different types of comments.
- Basic syntax rules.
- How to execute a Dart program.

**Next Day:** Variables and Data Types in Dart.