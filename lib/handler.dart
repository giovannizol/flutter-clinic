import 'package:animal_clinic/animal.dart';
import 'package:animal_clinic/person.dart';

class Handler {
  List<Animal> animals = [];

  List<Person> get people {
    return animals.map((animal) {
      return animal.owner;
    }
    ).toList();
  }
}