import 'test17.dart';
import 'dart:io';

void main(){
  List<Map<String, dynamic>> listMap = [
    {'Name': 'Liheng'},
    {'name': 'Pich'},
    {'name': 'Mengleap'},
    {'name': 'Sayouy'},
    {'name': 'Tongkhai'},
    {'name': 'Taiseor'}
  ];
  print("=================Manu================");
  print("1.Add");
  print("2.display");
  print("3.search");
  print("4.update");
  print("5.Remove");
  print("6.Sort");
  int op;
  stdout.write("Enter Your Option: ");
  op = int.parse(stdin.readLineSync()!);
  switch(op){
    case 1:{
      dynamic name;
      int choice;
      stdout.write("Enter Your choice: 1.single Add 2.multiadd: ");
      choice = int.parse(stdin.readLineSync()!);
      if(choice==1){
        stdout.write("Enter a name want to add: ");
        name = stdin.readLineSync()!;
        listMap.add({'name':name});
        for(var kk in listMap){
          print(kk);
        }
      // if(choice==2){
      //   stdout.write("Enter a name want to add: ");
      //   name = stdin.readLineSync()!;
      //   listMap.addAll(['$name:':name]);
      //   for(var kk in listMap){
      //     print(kk);
      //   }
      }
      }
      case 2:{
        
      }
    }
  }
}