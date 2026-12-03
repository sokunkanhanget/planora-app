import 'package:uuid/uuid.dart';

var uuid = Uuid();

class Task{
  final String id;
  String name;
  String typeTask;

  Task({
    required this.name,
    required this.typeTask
  }): id = Uuid(uuid.v);




}