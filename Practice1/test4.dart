import 'dart:io';

void main(){
  double price1;
  stdout.write("Enter Electricity(kwh): ");
  double electricity = double.parse(stdin.readLineSync()!);
  if(electricity>0 && electricity<=50 ){
    price1 = electricity * 350;
    print("Price: $price1 riel");
  }
  else if(electricity>=50 && electricity<=100 ){
    price1 = (50 * 350) + ((electricity - 50) * 550);
    print("Price: $price1 riel");
  }
  else if(electricity>=101 && electricity<=200 ){
    price1 =(50 * 350) + (50 * 550) + ((electricity - 100) * 720);
    print("Price: $price1 riel");
  }
  else if(electricity<=810 && electricity>=201 ){
    price1 =(50 * 350) + (50 * 550) + ((electricity - 100) * 720);
    print("Price: $price1 riel");
  }
}