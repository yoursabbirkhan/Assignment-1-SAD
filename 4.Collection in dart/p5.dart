//Add your 7 friend names to the list. Use where to find a name that starts with alphabet a.
void main() {
  List<String> friends = ['Alice', 'Bob', 'Charlie', 'Diana', 'Eve', 'Frank', 'Grace'];
  
  // Use where to find names that start with the letter 'A'
  List<String> namesStartingWithA = friends.where((name) => name.startsWith('A')).toList();
  
  print("Names that start with 'A':");
  for (String name in namesStartingWithA) {
    print(name);
  }
}