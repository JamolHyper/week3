// Lab 3 - Comments in Dart

// ----------------------------
// Task 1 (Sample)
// Demonstrating single-line and multi-line comments
void task1() {
  // This is a single-line comment explaining the next line
  String message = 'Comments make code readable.';
  print(message);
}

// ----------------------------
// Task 2
// Add a single-line comment above the planet variable
void task2() {
  // This variable stores the name of our planet
  String planet = 'Earth';
  print('We live on planet $planet.');
}

// ----------------------------
// Task 3
/*
Author: Jamol Shoymurzaev
Date: September 8, 2025
This is my first Dart function.
*/
void sayHello() {
  print('Hello from a function!');
}

void task3() {
  sayHello();
}

// ----------------------------
// Task 4
// Commenting out the first print statement
void task4() {
  // print('This message should not appear.');
  print('This message should appear.');
}

// ----------------------------
// Task 5
import 'dart:math';

/// Calculates the area of a circle given its radius.
/// Formula: π * r^2
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void task5() {
  print("Area of circle with radius 5.0 = ${calculateCircleArea(5.0)}");
}

// ----------------------------
// Task 6
void task6() {
  // This variable stores the speed of light in meters per second
  int speedOfLight = 299792458;
  print("Speed of light = $speedOfLight m/s");
}

// ----------------------------
// Main function to run all tasks
void main() {
  task1();
  task2();
  task3();
  task4();
  task5();
  task6();
}
