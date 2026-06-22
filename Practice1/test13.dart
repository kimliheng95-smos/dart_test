/*
    function have 2 type:
    1. non return function
      -non parameter
      -has parameter
    2. return function
      -non parameter
      -has parameter
      how to use
      returnType nameFunction(){
      }
 */
//2. nun return function & has parameter
import 'dart:ffi';
import 'dart:io';

import 'test13.dart';

void greeting(){
  print("Hello Heng!");
}
//1. nun return function & has parameter
void greeting1(String name){
  print("Name: $name");
}
void greeting2(int age){
  if(age<18){
    print("Boromey!!");
  }
  else{
    print("Old Enough to have relationship!!");
  }
}
//3. return function and non parameter 
int sum(){
  int a =10,b=20,c;
  c = a + b;
  return c;
}
double mul(){
  double a=10,b=30,c;
  return c = a*b;
}
//4. return fucntion and have parameter
double divide(double a,double b){
  return a/b;
}
double Calculate(double a,double b, int op){
  switch(op){
    case 1:{
       return a+b;
    }
     case 2:{
       return a-b;
    }
     case 3:{
       return a*b;
    }
     case 4:{
       return a/b;
    }
     default:{
      print("Invaild operator!!");
      return 0;
     }
  }
}
void Recommandation(String text){
  switch(text){
    case"architecture":{
      print("RAM: 8GB-16GB or higher");
      print("CPU: Intel, AMD");
      print("1TB - 2TB");
      print("MODEL: ASUS, ROG, TUF, MSI, DELL....");
      print("PRICE: \$800 and up");
      print("PRICE: \$800 and up");
      print("PRICE: \$800 and up");
      print("PRICE: \$800 and up");
      print("PRICE: \$800 and up");
      print("PRICE: \$800 and up");
    }
    case"gaming":{
      print("RAM: 8GB-16GB or higher");
      print("CPU: Intel, AMD");
      print("1TB - 2TB");
      print("MODEL: ASUS, ROG, TUF, MSI, DELL....");
      print("PRICE: \$800 and up");
    }
    case"design":{
      print("RAM: 8GB-16GB or higher");
      print("CPU: Intel, AMD");
      print("1TB - 2TB");
      print("MODEL: ASUS, ROG, TUF, MSI, DELL....");
      print("PRICE: \$800 and up");
    }
    case"office":{
      print("RAM: 4GB-8GB or higher");
      print("CPU: Intel");
      print("512GB - 1TB");
      print("MODEL: ASUS,DELL,MAC,Lenovo");
      print("PRICE: \$200 and up");
    }
    case"normal":{
      print("RAM: 4GB-8GB or higher");
      print("CPU: Intel");
      print("512GB - 1TB");
      print("MODEL: ASUS,DELL,MAC,Lenovo");
      print("PRICE: \$200 and up");
    }
    default:{
      print("ot mean te ,bro!!!!");
    }
  }
}
//ex1
void ex1(){
  print("Hello, Dart!");
}
//ex2
void ex2(String name){
  print("Hello, $name");
}
//ex3
double ex3(double a,double b){
  return  a+b;
}
//ex4
void ex4({String? name2 = "unknown",int? age2 = 0}){
  print("Name: $name2");
  print("Age: $age2");
}
//5
void showinfo(String name2,[String? email ="No Email!"]){
  print("Name: $name2");
  print("Email: $email");
}
//6
double square(double a){
  print("Enter Value A: $a");
  return a*a;
}
//7
bool cal(int b){
  print("Enter value b: $b");
  return b%2==0;
}
void login({String username ="guest",String password="1234"}){
  print("Enter Username: $username");
  print("Enter Password: $password");
  if(username=="guest"||password=="1234"){
    print("Login info!");
  }
  else{
    print("Login failled");
  }
}
//calling function
void main(){
 ex1();
 ex2("Heng");
 print(ex3(23, 23));
 ex4(name2: "Liheng",age2: 18);
 showinfo("Heng","Kim Liheng95");
 print(square(34));
 print(cal(34));
 login();
}