abstract class Animal {
  final String name;
  Animal({required this.name});

  void makeSound();

  void displayInfo() {
    print('Animal: $name');
  }
}
