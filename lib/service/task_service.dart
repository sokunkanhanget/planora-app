import 'package:planora/exception/plan_exception.dart';

import '../model/task.dart';

class TaskService {
  List<Task> tasks =[];

  Task? findById(String id) {
    for (int i = 0; i < tasks.length; i++) {
      if (tasks[i].id == id) {
        return tasks[i];
      }
    }
    return null;
  }

  void addTask(Task task) {
    if (task.name.trim().isEmpty || task.typeTask.isEmpty) {
      throw PlanException('Task name and its type is needed');
    }
  }
}