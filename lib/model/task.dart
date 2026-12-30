import 'package:uuid/uuid.dart';
import 'category.dart';
import 'typeTask.dart';

var uuid = Uuid();

class Task{
  final String id;
  final String name;
  final DateTime assignedDate;
  final DateTime deadline;
  final Category category;
  final TypeTask typeTask;

  Task({
    required this.name,
    required this.category,
    required this.typeTask,
    required this.deadline,
  }): id = uuid.v4(),
      assignedDate = DateTime.now();
}