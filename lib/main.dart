import 'models/elephant.dart';
import 'models/lion.dart';
import 'models/zookeeper.dart';

void main() {
  ZooKeeper zoo = ZooKeeper(keeperName: 'Weam');
  Lion lion = Lion(name: 'Simba');
  Elephant elephant = Elephant(name: 'Dumbo');
  zoo.addAnimal(lion);
  zoo.addAnimal(elephant);
  print("keeper: ${zoo.keeperName}");
  zoo.showAnimals();
}
