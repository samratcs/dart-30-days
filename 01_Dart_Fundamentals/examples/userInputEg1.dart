/*
 Instead of writing hard-coded values, you can give input to the computer. It will make your program more dynamic. You must import the package import 'dart:io'; for user input.

 Note: You won’t be able to take input from users using dartpad. You need to run a program from your computer.

 In Dart, stdin.readLineSync() is used to read a line of input from the console.
 It comes from the dart:io library, so you must import it before using.
 
*/

import 'dart:io';

void main() {

  print("Enter name:");//String? is representing nullable string type
  String? name  = stdin.readLineSync(); //name can hold either a string value or null
  print("The entered name is ${name}");

  print("Enter number:");
  int? number = int.parse(stdin.readLineSync()!);
  print("The entered number is ${number}");

  print("Enter a floating number:"); //"12.34"
  double numb = double.parse(stdin.readLineSync()!);
  print("The entered num is $numb");

}
