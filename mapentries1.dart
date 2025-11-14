// Question: Create a map of student marks, print all entries,
// then add a new entry and print again.

void main() {
   
  Map<String, int> marks = {
    'Bibek': 88,
    'Rita': 92,
    'Kiran': 76,
  };

 
  print('Student Marks:');
  for (MapEntry<String, int> entry in marks.entries) {
    print('${entry.key}: ${entry.value}');
  }

 
  marks['Sita'] = 95;

  for (MapEntry<String, int> entry in marks.entries) {
  print('\nUpdated Marks:');
  print(marks);
}
