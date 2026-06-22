
import 'private1.dart';
void main(){
  Books b = Books(0,"Unknown","Unknown",0);
  b.setcode(11);
  print(b.getcode());
  b.settitle("Heng");
  print(b.getttle());
  b.setsubject("Haha");
  print(b.getsubject());
  b.setprice(900);
  print(b.getprice());
  b.input();
  b.output();
}