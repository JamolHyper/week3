// Lab 3 - Functions in Dart

// Task 1 (Sample)
// A simple function to show greeting
void showGreeting() {
  print("Welcome to our program!");
}

// Task 2
// Function that greets by name
void greetByName(String name) {
  print("Hello, $name!");
}

// Task 3
// Function that multiplies two integers
int multiply(int a, int b) {
  return a * b;
}

// Task 4
// Function that checks if a number is positive
bool isPositive(int number) {
  return number > 0;
}

// Task 5
// Function that calculates average of two doubles
double calculateAverage(double num1, double num2) {
  return (num1 + num2) / 2;
}

// Task 6
// Rewrite multiply function using arrow syntax
int multiplyArrow(int a, int b) => a * b;

// Main function to call all tasks
void main() {
  // Task 1
  showGreeting();

  // Task 2
  greetByName("Jamol Shoymurzaev");

  // Task 3
  int product = multiply(7, 6);
  print("The product of 7 and 6 is $product");

  // Task 4
  print("Is 10 positive? ${isPositive(10)}");
  print("Is -5 positive? ${isPositive(-5)}");

  // Task 5
  double avg = calculateAverage(10.5, 20.5);
  print("The average of 10.5 and 20.5 is $avg");

  // Task 6
  int productArrow = multiplyArrow(7, 6);
  print("The product of 7 and 6 (arrow function) is $productArrow");
}
