

class Person {
String name;
int age;
Person(this.name, this.age);

void greet () {
  
  print('Hello, my name is $name and i am $age years old.');
}
}

void main () {
  Person p1 = Person('Bibek', 20);
  p1.greet();
}