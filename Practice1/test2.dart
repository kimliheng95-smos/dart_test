import 'dart:io';

void main(){
  double score1,score2,score3,score4,score5;
  double total=0,avg;
  stdout.write("score1: " );
  score1 = double.parse(stdin.readLineSync()!);
  stdout.write("score2: " );
  score2 = double.parse(stdin.readLineSync()!);
  stdout.write("score3: " );
  score3 = double.parse(stdin.readLineSync()!);
  stdout.write("score4: " );
  score4 = double.parse(stdin.readLineSync()!);
  stdout.write("score5: " );
  score5 = double.parse(stdin.readLineSync()!);
  total = score1 + score2 + score3 + score4 + score5;
  print("Total: $total");
  avg = total / 5;
  if(avg<=100 && avg > 90){
    print("Grade A");
  }
  if(avg<=90 && avg > 80){
    print("Grade B");
  }
  if(avg<=80 && avg > 70){
    print("Grade C");
  }
  if(avg<=70 && avg > 60){
    print("Grade D");
  }
  if(avg<=60 && avg > 50){
    print("Grade E");
  }
  if(avg<=50 && avg > 0){
    print("Grade F");
  }
}