import 'animal.dart';

class Lion extends Animal {
  Lion({required String name}) : super(name: name);

  @override
  void makeSound() {
    print('Sound : Roar');
  }
}
