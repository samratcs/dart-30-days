/*
Anonymous Function In Dart
This tutorial will teach you the anonymous function and how to use it. We already saw function like main(), add(), etc. These are the named functions, which means they have a certain name.

But not every function needs a name. If We remove the return type and the function name, the function is called anonymous function.

Syntax
Here is the syntax of the anonymous function.

(parameterList){
// statements
}

*/


/*
In this example, you will learn to use an anonymous function to print all list items. This function invokes each fruit without having a function name.
*/

void main() {
  const fruits = ["Apple", "Mango", "Banana", "Orange"];

  fruits.forEach((fruit) {
    print(fruit);
  });
}

/*

What is forEach?

forEach is a method used to iterate (loop) through each element of a collection like a List, Set, or Map in Dart.

It executes a function once for every element in the collection.

How forEach works is given below

-fruits is a List of Strings.

-forEach() takes a function as a parameter.

-That function receives one element at a time from the list.

-For every element, the provided function is executed.

*/