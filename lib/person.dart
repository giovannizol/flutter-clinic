import 'package:animal_clinic/animal.dart';

class Person {

  Person({
    required this.firstName,
    required this.lastName,
    required this.birthDate,
    required this.animals,
  });

  final String firstName;
  final String lastName;
  final DateTime birthDate;
  List<Animal> animals;
}