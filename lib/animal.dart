import 'package:animal_clinic/clinic.dart';
import 'package:animal_clinic/person.dart';

class Animal {
  Animal({
    required this.name,
    required this.birthDate,
    required this.lastVisitAt,
    required this.owner,
    required this.clinic,
  });

  String name;
  DateTime birthDate;
  DateTime lastVisitAt;
  Person owner;
  Clinic clinic;
}