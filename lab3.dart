// Task 5.1
/* 
Author: Kamoliddin Saloxutdinov
Date: September 8, 2025
This program demonstrates how to use comments in Dart.
*/

// Task 4.1
void showGreeting() {
  print("Welcome to our program!");
}

// Task 4.2
void greetByName(String name) {
  print("Hello, $name!");
}

// Task 4.3
int multiply(int a, int b) {
  return a * b;
}

// Task 4.4
bool isPositive(int number) {
  return number > 0;
}

// Task 4.5
double calculateAverage(double num1, double num2) {
  return (num1 + num2) / 2;
}

// Task 4.6
int multiplyArrow(int a, int b) => a * b;

void main() {
  // Task 1.1
  print("Hello, World!");

  // Task 1.2
  print("Kamoliddin Saloxutdinov");

  // Task 1.3
  print("Welcome to Dart Programming.");
  print("Let's start coding!");

  // Task 1.4
  print("1 Amir Temur Avenue");
  print("Tashkent, Uzbekistan");
  print("100000");

  // Task 1.5
  print("The current year is 2025.");

  // Task 1.6
  print("Welcome, students of New Uzbekistan University in Tashkent!");

  // Task 2.1
  int age = 20;
  print("The student is $age years old.");

  // Task 2.2
  String favoriteCity = "Tashkent";
  print("My favorite city is $favoriteCity.");

  // Task 2.3
  double bookPrice = 15.99;
  print("The price of the book is $bookPrice USD.");

  // Task 2.4
  bool isLearningDart = true;
  print("Am I learning Dart? The answer is $isLearningDart.");

  // Task 2.5
  String weather = "Sunny";
  int temperature = 32;
  print("Today's weather is $weather and the temperature is $temperature degrees Celsius.");

  // Task 2.6
  var numberOfApples = 10;
  print(numberOfApples);
  numberOfApples = 12;
  print(numberOfApples);

  // Task 3.1
  int number = 15;
  if (number > 10) {
    print("The number is greater than 10.");
  } else {
    print("The number is not greater than 10.");
  }

  // Task 3.2
  int studentScore = 75;
  if (studentScore >= 60) {
    print("Pass");
  } else {
    print("Fail");
  }

  // Task 3.3
  int hour = 14;
  if (hour < 12) {
    print("Good morning");
  } else if (hour <= 18) {
    print("Good afternoon");
  } else {
    print("Good evening");
  }

  // Task 3.4
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  // Task 3.5
  for (int i = 5; i >= 1; i--) {
    print(i);
  }
  print("Liftoff!");

  // Task 3.6
  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }

  // Task 4.1
  showGreeting();

  // Task 4.2
  greetByName("Kamoliddin");

  // Task 4.3
  print(multiply(7, 6));

  // Task 4.4
  print(isPositive(5));
  print(isPositive(-3));

  // Task 4.5
  print(calculateAverage(10.5, 20.5));

  // Task 4.6
  print(multiplyArrow(7, 6));

  // Task 5.1
  String message = "Comments make code readable.";
  print(message);

  // Task 5.2
  // The planet variable stores the name of our planet
  String planet = "Earth";
  print("We live on planet $planet.");

  // Task 5.3
  /* 
  Name: Kamoliddin Saloxutdinov
  Date: September 8, 2025
  This is my first Dart function.
  */
  void sayHello() {
    print("Hello from a function!");
  }
  sayHello();

  // Task 5.4
  // print("This message should not appear.");
  print("This message should appear.");

  // Task 5.5
  /// This function calculates the area of a circle given its radius
  double calculateCircleArea(double radius) {
    return 3.14159 * radius * radius;
  }
  print(calculateCircleArea(5.0));

  // Task 5.6
  // This variable stores the speed of light in meters per second
  int speedOfLight = 299792458;
  print(speedOfLight);
}
