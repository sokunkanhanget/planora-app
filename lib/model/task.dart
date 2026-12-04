import 'package:uuid/uuid.dart';
import 'category.dart';
import 'typeTask.dart';

var uuid = Uuid();

class Task{
  final String id;
  String name;
  DateTime assignedDate;
  DateTime deadline;
  Category category;
  TypeTask typeTask;

  Task({
    required this.name,
    required this.category,
    required this.typeTask,
    required this.dateline
  }): id = uuid.v4(),
      assignedDate = DateTime.now();

}