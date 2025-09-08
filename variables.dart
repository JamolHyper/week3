// Lab 3 - Variables in Dart

// Task 1 (Sample)
// Declare an integer variable called age and print it
void task1() {
  int age = 20;
  print("The student is $age years old.");
}

// Task 2
// Declare a String variable and print it
void task2() {
  String favoriteCity = "Tashkent";
  print("My favorite city is $favoriteCity.");
}

// Task 3
// Declare a double variable and print it
void task3() {
  double bookPrice = 15.99;
  print("The price of the book is $bookPrice USD.");
}

// Task 4
// Declare a boolean variable and print it
void task4() {
  bool isLearningDart = true;
  print("Am I learning Dart? The answer is $isLearningDart.");
}

// Task 5
// Declare two variables and print them together
void task5() {
  String weather = "Sunny";
  int temperature = 32;
  print("Today’s weather is $weather and the temperature is $temperature degrees Celsius.");
}

// Task 6
// Declare a variable with var and change its value
void task6() {
  var numberOfApples = 10;
  print("Number of apples: $numberOfApples");

  numberOfApples = 12; // Reassigning value
  print("Updated number of apples: $numberOfApples");
}

// Main function to run all tasks
void main() {
  task1();
  task2();
  task3();
  task4();
  task5();
  task6();
}
