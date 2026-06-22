import 'inheritance.dart';

class Student{
  late int id;
  late String name;
  late String gender;
  late double gpa;

  // Student({required int id,required String name,required String gender,required double gpa}){
  //   this.id=id;
  //   this.name=name;
  //   this.gender=gender;
  //   this.gpa=gpa;
  // }
  Student({required this.id,required this.name,required this.gender,required this.gpa});
  void output(){
    print("$id\t$name\t$gender\t$gpa");
  }
}
void main(){
  List<Student> list =[
    Student(id: 1, name: "Heng", gender: "Male", gpa: 1.5),
    Student(id: 4, name: "Seng", gender: "male", gpa: 3.0),
    Student(id: 4, name: "Soung", gender: "Male", gpa: 4.0),
    Student(id: 4, name: "Pich", gender: "Female", gpa: 2.0)
  ];
  print("============All Student===============");
  for(Student s in list){
    s.output();
  }
  //output only student gender male = male
  print("============Student Male===============");
  for(Student s in list){
    if(s.gender=="Male"){
      s.output();
    }
  print("============Student Pass===============");
  for(Student s in list){
    if(s.gpa>=3.0){
      s.output();
    }
    }
  // }
  print("============Student Male and passs===============");
  for(Student s in list){
    if(s.gender=="Male" && s.gpa>=2.0){
      s.output();
    }
  //output student are pass
  //male&pass
}
}
}
