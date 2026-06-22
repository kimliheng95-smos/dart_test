import 'dart:ffi';
import 'dart:io';
void main(){
  int code,qty;
  String name;
  double price;
  double total,discount,payment1;
  double payment;
  stdout.write("Code: ");
  code = int.parse(stdin.readLineSync()!);
  stdout.write("name: ");
  name = stdin.readLineSync()!;
  stdout.write("Price: ");
  price = double.parse(stdin.readLineSync()!);
  stdout.write("qty: ");
  qty = int.parse(stdin.readLineSync()!);
  total = price*qty;
  if(total<=10 && total>0){
    discount = 10;
    payment = (total*10)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=20 && total>10){
    discount = 20;
    payment = (total*20)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=30 && total>20){
    discount = 30;
    payment = (total*30)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=40 && total>30){
    discount = 40;
    payment = (total*40)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=50 && total>40){
    discount = 50;
    payment = (total*50)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=60 && total>50){
    discount = 60;
    payment = (total*60)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  if(total<=70 && total>60){
    discount = 70;
    payment = (total*70)/100;
    payment1 = total - payment;
    print("payment: $payment1");
  }
  print("Name: $name");
  print("Total: $total");
}
