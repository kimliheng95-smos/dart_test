/*
  1. Defualt constructor
  2. constructor with parameter
 */

class Person{
  int? id;
  String? name;
  String? gender;
  Person(){ //defualt constuctor
    id = 0;
    name = "unknown";
    gender = "unknown";
  }
  Person(int id, String name, String gender){ //constuctor with parameter
    this.id = id;
    this.name = name;
    this.gender =  gender;
  }
}void main(){
    // Person p = Person();
    Person p = Person(0, "unknown", "unknown");
    print("ID = ${p.id}");
    print("Name = ${p.name}");
    print("gender = ${p.gender}");
  }