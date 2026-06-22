import 'dart:io';

import 'inheritance.dart';
class Person{
  int? id;
  String? name;
  String? address;
  String? DOB;
  void input(){
    stdout.write("Enter Your id: ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Your Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Your Address: ");
    address = stdin.readLineSync()!;
    stdout.write("Enter Your DOB: ");
    DOB = stdin.readLineSync()!;
  }
  void output(){
    print("Your ID: $id");
    print("Your Name: $name");
    print("Your Address: $address");
    print("Your DOB: $DOB");
  }
  // Person(){
  //   id = 0;
  //   name = "Unknown";
  //   address = "Unknown";
  //   DOB = "Unknown";
  // }
  Person(int id,String name,String address, String DOB){
    this.id =id;
    this.name=name;
    this.address=address;
    this.DOB=DOB;
  }
}
class Student extends Person{
  double? math;
  double? kimi;
  double? jiveak;
  double? khmer;
  double? rub;
  // student(){
  //   math = 0;
  //   kimi = 0;
  //   jiveak = 0;
  //   khmer = 0;
  //   rub = 0;
  // }
  Student(int id,String name,String address,String DOB,double math,double kimi,double jiveak,double khmer,double rub):super(id,name,address,DOB){
    this.math=math;
    this.kimi=kimi;
    this.jiveak=jiveak;
    this.khmer=khmer;
    this.rub=rub;
  }
  void input(){
    super.input();
    stdout.write("Enter Score of math: ");
    math = double.parse(stdin.readLineSync()!);
    stdout.write("Enter Score of kimi: ");
    kimi = double.parse(stdin.readLineSync()!);
    stdout.write("Enter Score of jiveak: ");
    jiveak = double.parse(stdin.readLineSync()!);
    stdout.write("Enter Score of khmer: ");
    khmer = double.parse(stdin.readLineSync()!);
    stdout.write("Enter Score of rub: ");
    rub = double.parse(stdin.readLineSync()!);
  }
  void output(){
    super.input();
    print("Your Score of math: $math");
    print("Your Score of kimi: $kimi");
    print("Your Score of Jiveak: $jiveak");
    print("Your Score of Khmer: $khmer");
    print("Your Score of Rub: $rub");
    
  }
}
class Employee extends Person{
  double? salary;
  Employee(int id,String name,String address,String DOB,double salary):super(id,name,address,DOB){
    this.salary;
  }
  // Employee(){
  //   salary = 0;
  // }
  void input(){
    super.input();
    stdout.write("Enter Salary: ");
    salary = double.parse(stdin.readLineSync()!);
  }
  void output(){
    super.input();
    print("Your Salary: $salary");
  }
}
class Teacher extends Employee{
  String? subject;
  int? RoomN0;
  // Teacher(){
  //   subject = "Unknown";
  //   RoomN0 = null;
  // }
  Teacher(int id,String name,String address,String DOB,double math,double kimi,double jiveak,double khmer,double rub,String subject,int RoomN0):super(id,name,address,DOB,math){
    this.subject=subject;
    this.RoomN0=RoomN0;
  }
  void input(){
    stdout.write("Enter subject: ");
    subject = stdin.readLineSync()!;
    stdout.write("Enter RoomN0: ");
  }
  void output(){
    print("Your Subject is: $subject");
    print("Your RoomN0 is: $RoomN0");
  }
}
void main(){
  Person p = Person(32, "Liheng", "Siem riep", "4/4/07");
  p.input();
  p.output();
  Student s =Student(12, "Leap", "Kep", "3/4/07", 45, 35, 43, 54, 45);
  s.input();
  s.output();
  Employee e =Employee(45, "Vicheka", "Kpt", "3/4/07", 250);
  e.input();
  e.output();
  Teacher T = Teacher(34, "KimLiheng", "Phnom Penh", "28/09/07", 53 , 43 , 34, 53, 78, "Teaching", 145);
  T.input();
  T.output();
}