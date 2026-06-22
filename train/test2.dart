import 'dart:io';

void main(){
  int id;
  String name;
  print("Enter Your name: ");
  name = stdin.readLineSync()!;
  print("Enter Your ID: ");
  id = int.parse(stdin.readLineSync()!);
  //output
  print("Your name: $name");
  print("Your ID: $id");
}