import 'dart:async';
import 'dart:convert';
import 'dart:ffi';
import 'dart:io';

void main(){
  double tax,tax1,salary_last;
  stdout.write("ID: ");
  int id = int.parse(stdin.readLineSync()!);
  stdout.write("Name: ");
  String name = stdin.readLineSync()!;
  stdout.write("gender: ");
  String gender = stdin.readLineSync()!;
  stdout.write("Position: ");
  String position = stdin.readLineSync()!;
  stdout.write("Salary: ");
  double salary = double.parse(stdin.readLineSync()!);
  if(salary < 500 && salary >0){
    tax = 0;
    tax1 = salary * 0;
    salary_last = salary - tax1;
    print("tax : $tax%");
    print("Salary: $salary_last");
  }
  if(salary < 900 && salary > 500){
    tax = 5 ;
    tax1 = salary * 0.5;
    salary_last = salary - tax1;
    print("tax : $tax%");
    print("Salary: $salary_last");
  }
  if(salary < 2000 && salary > 901){
    tax = 10 ;
    tax1 = salary * 0.1;
    salary_last = salary - tax1;
    print("tax : $tax%");
    print("Salary: $salary_last");
  }
  if(salary>=2000){
    tax = 15 ;
    tax1 = salary * 0.15;
    salary_last = salary - tax1;
    print("tax : $tax%");
    print("Salary: $salary_last");
  }
}