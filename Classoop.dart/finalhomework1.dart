List<Map> listMap = [
  {'id':101,'name':"Kim Liheng",'Score':100},
  {'id':102,'name':"Dep Panhapich",'Score':50},
  {'id':103,'name':"Boromey",'Score':70},
  {'id':103,'name':"Lita",'Score':200},
];
void output(){
  for(var element in listMap){
    print(element);
  }
}
void main(){
  print("====================All Product===================");
  output();
  print("============Top Student===============");
  for(Map s in listMap){
    if(s['Score']>=100){
      print(s);
    }
}
}