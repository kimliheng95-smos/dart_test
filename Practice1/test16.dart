import 'dart:io';
void main(){
  List<Map<String, dynamic>> list = [
    {'id': 123, 'name': 'Thida', 'score': 500},//index0
    {'id': 143, 'name': 'Heng', 'score': 400},//index1
  ];
  print(list);
  print(list[0]['name']);
  for(var temp in list){
    temp.forEach((key, value){
      stdout.write('$key : $value');
    });
  }
}