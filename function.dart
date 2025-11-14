// Function with return type
int addNumbers(int a, int b) {
  return a + b;
}

// Void function (no return type)
void printGreeting(String name) {
  print('Hello, $name!');
}

void main() {
  // Calling the function with a return value
  int result = addNumbers(5, 3);
  print('The result is: $result');

  // Calling the void function
  printGreeting('Alice');
}