import 'dart:io';
class Person{
  //1.data member
  int? id;
  String? name;
  String? gender;
  String? skill;
  //2.function member
  void input(){
    stdout.write("Enter ID: ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;
    stdout.write("Enter Gender: ");
    gender = stdin.readLineSync()!;
    stdout.write("Enter skill: ");
    skill = stdin.readLineSync()!;
  }
  void output(){
    print("==========================================");
    print("ID = $id");
    print("Name = $name");
    print("Gender = $gender");
    print("skill = $skill");
  }
}
// void main(){
//   //create object
//   Person p = new Person();
//   p.id = 101;
//   p.name = "Liheng";
//   p.gender = "Male";
//   p.skill = "Flutter developer";
//   //output
//   print("ID = ${p.id}");
//   print("Name = ${p.name}");
//   print("Gender = ${p.gender}");
//   print("Skill = ${p.skill}");
// }
void main(){
  Person p = Person();
  p.input();
  p.output();
}