/*
Example 3: Providing Default Value On Positional Parameter
In the example below, function add takes two positional parameters and one optional parameter. 
The num3 parameter is optional here with default value 0.
*/
void add(int num1, int num2, [int num3=0]){
  int sum;
  sum = num1 + num2 + num3;
   
   print("The sum is $sum");
}

void main(){
  add(10, 20);
  add(10, 20, 30);
}