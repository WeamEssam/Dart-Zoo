import 'animal.dart';

class Elephant extends Animal {
  Elephant({required String name}) : super(name: name);

  @override
  void makeSound() {
    print('Sound : Trumpet');
  }
}
