import 'product.dart';
import 'dart:io';
class Product {
  late int id;
  late String name;
  late String category;
  late String brand;

  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.brand
});
  void output(){
    print("$id\t\t$name\t\t\t$category\t\t\t$brand");
  }
}
void main(){
  List<Product> list = [
  Product(id: 1,  name: "MacBook Pro M4",      category: "Laptop",      brand: "Apple"),
  Product(id: 2,  name: "Samsung Galaxy",      category: "phone",       brand: "Samsung"),
  Product(id: 3,  name: "iPhone 17 Pro",       category: "phone",       brand: "Apple"),
  Product(id: 4,  name: "Dell XPS 15",         category: "Laptop",      brand: "Dell"),
  Product(id: 5,  name: "Asus ROG Strix",      category: "Laptop",      brand: "Asus"),
  Product(id: 6,  name: "Sony WH-1000XM6",     category: "Hphone",      brand: "Sony"),
  Product(id: 7,  name: "AirPodsPro3",         category: "Hphone",      brand: "Apple"),
  Product(id: 8,  name: "iPad Pro M4",         category: "Tablet",      brand: "Apple"),
  Product(id: 9,  name: "Samsung G-Tab",       category: "Tablet",      brand: "Samsung"),
  Product(id: 10, name: "Apple W-Ultra",       category: "Watch",       brand: "Apple"),
  Product(id: 11, name: "Huawei Watch GT",     category: "Watch",       brand: "Huawei"),
  Product(id: 12, name: "Lenovo Legion 5",     category: "Laptop",      brand: "Lenovo"),
  Product(id: 13, name: "Dep Panhapich",       category: "People",      brand: "Female"),
  ];
  print("====================All Product===================");
  for(Product p in list){
    p.output();
  }
  // input
  String search;
  stdout.write("Enter brand you want to search: ");
  search = stdin.readLineSync()!;
  List<Product> apple = list.where((item)=>item.brand.toLowerCase()==search.toLowerCase()).toList();
  for(Product p in apple){
    p.output();
  }
  stdout.write("==================Apple Brand===================");
  List<Product> phone_apple  = list.where((item)=>item.brand=="Apple"&&item.category=="phone").toList();
  for(Product p in phone_apple){
    p.output();
  }
  }
  // print("====================Apple's Product===================");
  // List<Product> apple = list.where((item)=>item.brand=="Apple").toList();
  // for(Product p in apple){
  //   p.output();
  // }
  // print("====================Samsung's Product===================");
  // List<Product> samsung = list.where((item)=>item.brand=="Samsung").toList();
  // for(Product p in samsung){
  //   p.output();
  // }
  // print("====================Dell's Product===================");
  // List<Product> dell = list.where((item)=>item.brand=="Dell").toList();
  // for(Product p in dell){
  //   p.output();
  // }
  // print("====================huawei's Product===================");
  // List<Product> huawei = list.where((item)=>item.brand=="Huawei").toList();
  // for(Product p in huawei){
  //   p.output();
  // }
  // print("====================Sony's Product===================");
  // List<Product> sony = list.where((item)=>item.brand=="Sony").toList();
  // for(Product p in sony){
  //   p.output();
  // }
  // print("====================Lenovo's Product===================");
  // List<Product> lenovo = list.where((item)=>item.brand=="Lenovo").toList();
  // for(Product p in lenovo){
  //   p.output();
  // }
  // print("====================People's Product===================");
  // List<Product> pich = list.where((item)=>item.brand=="Female").toList();
  // for(Product p in pich){
  //   p.output();

