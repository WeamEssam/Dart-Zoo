import 'animal.dart';

class ZooKeeper {
  String keeperName;
  List<Animal> _animals = [];
  ZooKeeper({required this.keeperName});

  List<Animal> get animals => _animals;
  addAnimal(Animal animal) {
    animals.add(animal);
  }

  showAnimals() {
    for (var animal in animals) {
      animal.displayInfo();
      animal.makeSound();
    }
  }
}
