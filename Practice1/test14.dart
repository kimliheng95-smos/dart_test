import 'dart:io';
//fucntion expression
double sum()=> 10+20;

//optional
void greeting3({String? name,int? age}){
  print("Hello $name ,I'm $age years old");
}
void main(){
  greeting3(name: "Pich",age: 18);
}

