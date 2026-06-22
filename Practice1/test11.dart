import 'dart:io';

void main(){
  int count = 0;
  for(int i=1;i<=50;i++){
    if(i%2==0){
      count++;
      stdout.write("$i");
      stdout.write(",");
      }
    if(i==50){
      print("\b ");
    }
   }
   stdout.write("$count characters");
