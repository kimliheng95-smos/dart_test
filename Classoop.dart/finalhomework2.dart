List<int> number = [1,2,3,4,5,6,7,8,9,10];
void output(){
  print("============All Number=============");
  print(number);
}
void main(){
  output();
  for(int s in number){
    if(s%2==0){
      print(s);
    }
  }
}