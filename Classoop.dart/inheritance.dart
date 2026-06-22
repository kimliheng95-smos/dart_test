import 'dart:io';
//single inheritance
//multi inheritance
//
class Person{ //super class
  int? id;
  String? name;
  String? gender;
  Person(int id,String name,String gender){
    this.id = id;
    this.name = name;
    this.gender = gender;
    // print("I'm constructor in class Person");
  }
  

  void input(){
    stdout.write("Enter ID: ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Gender: ");
    gender = stdin.readLineSync()!;
  }
  void output(){
    print("ID $id");
    print("name $name");
    print("gender $gender");
  }
}
class student extends Person{ //sub class
  double? gpa;
//   student(){
//     print("I'm constructor in class student");
//   }
student(int id,String name,String gender,double gpa):super(id,name,gender){
  this.gpa = gpa;
}
  void input(){
    super.input();
    stdout.write("Enter GPA: ");
    gpa = double.parse(stdin.readLineSync()!);
  }
}
void main(){
  student s =student(1,"Heng","Male",3.5);
  s.output();
  print(s.gpa);
}