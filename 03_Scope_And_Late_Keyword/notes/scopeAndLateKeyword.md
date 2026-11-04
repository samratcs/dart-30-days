# Dart Scope and Late Keyword – Complete Notes

## 1. What is Scope in Dart?

Scope refers to the area of a program where a variable or function can be accessed.

In simple words, scope tells us **where we can use a variable**.

Dart mainly uses lexical scope.

### 2. Types of Scope

#### A. Local Scope

A variable declared inside a function is called a local variable. It can only be accessed inside that function.

```dart
void display() {
  int number = 100;
  print(number);
}

void main() {
  display();

  // print(number); // Error: number is not accessible here.
}
```

Output:
```text
100
```

#### B. Global Scope

A variable declared outside all functions and classes at the top level is called a top-level variable. It can be accessed from different functions in the same library.

```dart
int number = 50;

void display() {
  print(number);
}

void main() {
  print(number);
  display();
}
```

Output:
```text
50
50
```

#### C. Block Scope

A variable declared inside a block `{ }` is accessible only inside that block and its nested blocks.

```dart
void main() {
  if (true) {
    int number = 10;
    print(number);
  }

  // print(number); // Error: number is outside its scope.
}
```

Output:
```text
10
```

#### D. Lexical Scope

Lexical scope means that a variable can be accessed based on where the code is written and where the variable is declared.

```dart
void main() {
  String name = "Samrat";

  void display() {
    print(name);
  }

  display();
}
```

Output:
```text
Samrat
```

The inner function can access the variable declared in its outer function.

## 3. What is the late Keyword?

The `late` keyword tells Dart that a variable will be initialized later, before it is accessed.

It is useful when we cannot provide a value at the time of declaration.

Syntax:

```dart
late String name;
```

Example:

```dart
void main() {
  late String name;

  name = "Samrat";

  print(name);
}
```

Output:
```text
Samrat
```

## 4. Late Initialization

Normally, a non-nullable variable must receive a value before it is used.

With `late`, we can declare the variable first and initialize it later.

```dart
void main() {
  late int age;

  age = 25;

  print(age);
}
```

Output:
```text
25
```

**Important:** If a late variable is accessed before initialization, Dart throws a `LateInitializationError` at runtime.

## 5. Late with Final

The `final` keyword means that a variable can be assigned only once.

We can combine `late` and `final` when we want to assign a final variable later.

```dart
void main() {
  late final String city;

  city = "Howrah";

  print(city);

  // city = "Kolkata"; // Error: Already initialized.
}
```

Output:
```text
Howrah
```

## 6. Difference Between var, final, const and late

| Keyword | Meaning |
|---|---|
| var | Variable whose value can be changed |
| final | Can be assigned only once |
| const | Compile-time constant |
| late | Delays initialization until later |

Example:

```dart
void main() {
  var age = 20;
  age = 25;

  final name = "Samrat";

  const pi = 3.14;

  late String city;
  city = "Howrah";

  print(age);
  print(name);
  print(pi);
  print(city);
}
```

## 7. Important Points to Remember

1. Scope determines where a variable can be accessed.
2. Local variables are declared inside functions or blocks.
3. Top-level variables are declared outside functions and classes.
4. Dart uses lexical scope.
5. `late` allows initialization after declaration.
6. A late variable must be initialized before it is accessed.
7. `late final` can be assigned only once.
8. Accessing an uninitialized late variable causes a runtime error.

## 8. Practice Questions

1. Create a function with a local variable and print its value.
2. Declare a top-level variable and access it from two functions.
3. Create an `if` block and demonstrate block scope.
4. Declare a late String variable and initialize it later.
5. Create a late final variable for a student's name.
6. Write a program demonstrating the difference between `var`, `final`, and `late`.

## 9. Summary

Scope controls the visibility of variables in a program. The `late` keyword allows us to postpone initialization until the value is needed or available. Both concepts help us write organized and flexible Dart programs.