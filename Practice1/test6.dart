import 'dart:ffi';
import 'dart:io';
void main(){
  stdout.write("Enter value of x: ");
  int x = int.parse(stdin.readLineSync()!);
  // stdout.write("Enter value of y: ");
  // int y = int.parse(stdin.readLineSync()!);
  // if(x>y){
  //   print("x is bigger than y");
  // }
  // if(y>x){
  //   print("y is bigger than x");
  // }
  // else{
  //   print("x is equal y");
  // }
  //tenery
  (x%2==0)? print("even number") : print("Odd number");
}