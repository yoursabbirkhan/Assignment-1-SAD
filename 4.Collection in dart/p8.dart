//Create a simple to-do application that allows user to add, remove, and view their task.
import 'dart:io';
void main() {
  List<String> tasks = [];
  while (true) {
    print("\nTo-Do List Application");
    print("1. Add Task");
    print("2. Remove Task");
    print("3. View Tasks");
    print("4. Exit");
    stdout.write("Choose an option: ");
    String? choice = stdin.readLineSync();

    switch (choice) {
      case '1':
        stdout.write("Enter a task to add: ");
        String? taskToAdd = stdin.readLineSync();
        if (taskToAdd != null && taskToAdd.isNotEmpty) {
          tasks.add(taskToAdd);
          print("Task added: $taskToAdd");
        } else {
          print("Please enter a valid task.");
        }
        break;
      case '2':
        stdout.write("Enter the task number to remove: ");
        int? taskNumber = int.tryParse(stdin.readLineSync()!);
        if (taskNumber != null && taskNumber > 0 && taskNumber <= tasks.length) {
          String removedTask = tasks.removeAt(taskNumber - 1);
          print("Task removed: $removedTask");
        } else {
          print("Please enter a valid task number.");
        }
        break;
      case '3':
        if (tasks.isEmpty) {
          print("No tasks in the list.");
        } else {
          print("Your Tasks:");
          for (int i = 0; i < tasks.length; i++) {
            print("${i + 1}. ${tasks[i]}");
          }
        }
        break;
      case '4':
        print("Exiting the application. Goodbye!");
        return;
      default:
        print("Invalid option. Please choose between 1 and 4.");
    }
  }
}
