class student {
  String name;
  int age;
  
  student(this.name, this.age);

  void displayInfo() {
    print('Student Name: $name, Age: $age');
  }
}
 void main () {
  student s1 = student('Bibek', 22);
  s1.displayInfo();
 }