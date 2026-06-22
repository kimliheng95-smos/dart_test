
import 'dart:ffi';
import 'dart:io';

import 'practice2.dart';
void main(){
  List <String> student = [];
  int option,n,index;
  String name, newName;
  do{
    print("===================[Option]===================");
    print("1. Input Student ");
    print("2. Output Student ");
    print("3. Search Student ");
    print("4. Update Student ");
    print("5. Delete Student ");
    stdout.write("Enter Your Option: ");
    option = int.parse(stdin.readLineSync()!);
    switch(option){
      case 1:{
        stdout.write("Enter The number of student: ");
        n = int.parse(stdin.readLineSync()!);
        for(int i=1;i<=n;i++){
        stdout.write("Enter The name of student $i :");
        name = stdin.readLineSync()!;
        student.add(name);
        }
      }
      case 2:{
        print(student);
      }
      case 3:{
        stdout.write("Enter a name want to search: ");
        name = stdin.readLineSync()!;
        if(student.contains(name)) {
          print("Result: Found!!!");
        }
      }
      case 4:{
        stdout.write("Enter index: ");
        index = int.parse(stdin.readLineSync()!);
        stdout.write("Enter new name: ");
        newName = stdin.readLineSync()!;
        student[index] = newName;
      }
      case 5:{
        stdout.write("Enter a name want to remove: ");
        name = stdin.readLineSync()!;
        student.remove(name);
      }
    }
  }while(true);
}