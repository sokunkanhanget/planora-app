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
    if (task.name.trim().isEmpty) {
      throw InventoryException('Product name and barcode are required');
    }
  }
}