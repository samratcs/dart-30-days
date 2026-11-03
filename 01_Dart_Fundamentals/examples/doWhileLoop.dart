/*
Do While Loop
Do while loop is used to run a block of code multiple times. The loop’s body will be executed first, and then the condition is tested. The syntax of do while loop is:

do{
    statement1;
    statement2;
    .
    .
    .
    statementN;
}while(condition);

First, it runs statements, and finally, the condition is checked.
If the condition is true, the code inside {} is executed.
The condition is re-checked until the condition is false.
When the condition is false, the loop stops.

Note: In a do-while loop, the statements will be executed at least once time, even if the condition is false. It is because the statement is executed before checking the condition.
*/

void main() {

  int i = 1;
  do {
    print(i);
    i++;
  } while (i <= 10);

  int j= 10;
  do {
    print(j);
    j--;
  } while (j >= 1);

  // sum of n natural no
  int total = 0;
  int n = 10; // change as per required
  i =1;
  
  do{
  total = total + i;
    i++;
  }while(i<=n);
  
  print("Total is $total");

}