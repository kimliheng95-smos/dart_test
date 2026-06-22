class Animal{
  void makeSound(){
    print("Animal sound");
  }
}
class Cat extends Animal{
  @override
  void makeSound(){
    print("Mewww mewww");
  }
}
class Dog extends Animal{
  @override
  void makeSound(){
    print("Woahhhhh woahhhh!");
  }
}
void main(){
  Cat c =Cat();
  c.makeSound();
  Dog d = Dog();
  d.makeSound();
}