Future<void> loadData() async{
  print("Product is loading...");
  await Future.delayed(Duration(seconds: 3));
  print("Product Loaded");
}
Future<String> firstAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "First!";
}
Future<String> SecondAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "Second!";
}
Future<String> thirdAsync() async{
  await Future.delayed(const Duration(seconds: 2));
  return "Third!";
}
void main() async{
  var f = await firstAsync();
  print(f);
  var s = await SecondAsync();
  print(s);
  var t = await thirdAsync();
  print(t);
}