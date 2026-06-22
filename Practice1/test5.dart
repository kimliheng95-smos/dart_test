import 'dart:io';

void main(){
  stdout.write("Enter Number: ");
  int num = int.parse(stdin.readLineSync()!);
  if(num%2==0){
    print("Even number");
  }
  else{
    print("Odd number");
  }
}