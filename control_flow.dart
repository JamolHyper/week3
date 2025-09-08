// Lab 3 - Control Flow in Dart

// Task 1 (Sample)
// Check if a number is greater than 10
void task1() {
  int number = 15;
  if (number > 10) {
    print("The number is greater than 10.");
  } else {
    print("The number is not greater than 10.");
  }
}

// Task 2
// Check student score: Pass or Fail
void task2() {
  int studentScore = 75;
  if (studentScore >= 60) {
    print("Pass");
  } else {
    print("Fail");
  }
}

// Task 3
// Greeting based on the hour
void task3() {
  int hour = 14;
  if (hour < 12) {
    print("Good morning");
  } else if (hour <= 18) {
    print("Good afternoon");
  } else {
    print("Good evening");
  }
}

// Task 4
// Print numbers 1 to 10
void task4() {
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
}

// Task 5
// Countdown and liftoff
void task5() {
  for (int i = 5; i >= 1; i--) {
    print(i);
  }
  print("Liftoff!");
}

// Task 6
// Print multiples of 3 from 1 to 20
void task6() {
  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }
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
