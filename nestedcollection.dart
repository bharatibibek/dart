// Question: Create a nested collection (Map of Lists of Maps) 
// to store user information and print specific data.

// This shows how nested collections (Map + List + Map) can store structured data.
void main() {
  Map<String, List<Map<String, dynamic>>> companyData = {
    'employees': [
      {'name': 'Bibek', 'role': 'Developer', 'age': 22},
      {'name': 'Rita', 'role': 'Designer', 'age': 25},
    ],
    'managers': [
      {'name': 'Kiran', 'role': 'Team Lead', 'age': 30}
    ]
  };

  print('Employee Names:');
  for (var emp in companyData['employees']!) {
    print(emp['name']);
  }

  
  print('\nManager Name: ${companyData['managers']![0]['name']}');
}
