import 'dart:io';
class Employee{
  String? id;
  String? name;
  String? sex;
  double? salary;
  void input(){
    stdout.write("Enter ID: ");
    id = stdin.readLineSync()!;
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Sex: ");
    sex = stdin.readLineSync()!;
    stdout.write("Enter Salary: ");
    salary = double.parse(stdin.readLineSync()!);
  }
  void output(){
    print("==========================");
    print("Your ID: $id");
    print("Your name: $name");
    print("Your SEX: $sex");
    print("Your salary: $salary");
}
// Employee(){
//   id = "0";
//   name = 'Unknown Person';
//   sex = "Unknown";
//   salary = 0;
// }
Employee(String id,String name,String sex,double salary){
  this.id = id;
  this.name = name;
  this.sex = sex;
  this.salary = salary;
}

  void setId(int i) {}
}
void main(){
  // Employee e = Employee();u
  Employee e = Employee("0","Unknown","Unknown",0);
  print("ID= ${e.id}");
  print("name= ${e.name}");
  print("sex= ${e.sex}");
  print("salary= ${e.salary}");
  e.input();
  e.output();
}