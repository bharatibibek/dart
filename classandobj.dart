class Car {
  // Fields
  String model;
  int year;

  // Constructor
  Car(this.model, this.year);

  // Method
  void showDetails() {
    print('Car model: $model, Year: $year');
  }
}

void main() {
  // Creating objects (instances)
  Car car1 = Car('Tesla', 2023);
  Car car2 = Car('BMW', 2021);

  // Accessing the fields
  print(car1.model); // Output: Tesla
  print(car2.year);  // Output: 2021

  // Calling methods
  car1.showDetails(); // Output: Car model: Tesla, Year: 2023
  car2.showDetails(); // Output: Car model: BMW, Year: 2021
}