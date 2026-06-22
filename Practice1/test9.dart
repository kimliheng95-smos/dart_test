import 'dart:io';
void main(){
  int sum=0;
  stdout.write("Enter N= ");
  int n = int.parse(stdin.readLineSync()!);
  for(int i=1;i<=n;i++){
    i = i+1;
    stdout.write("$i");
    if(i<n){
      stdout.write("+");
    }
    sum = i+sum;
  }
  stdout.write(" = $sum");
  stdout.write(" = $sum");
  stdout.write(" = $sum");
}