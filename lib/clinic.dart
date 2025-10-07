import 'package:animal_clinic/animal.dart';

class Clinic {
  Clinic({
    required this.address,
    required this.name,
    required this.animals
  });

  String name;
  String address;
  List<Animal> animals;
}