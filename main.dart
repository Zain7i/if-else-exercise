import 'dart:io';
import 'dart:math';

void main() {
// 2.1 Exercise1:Number Classification

  // stdout.write("The number is");
  // int num = int.parse(stdin.readLineSync()!);
  // if (num < 0) {
  //   print("The number is negative");
  // } else if (num > 0) {
  //   print("The number is positive");
  // } else if (num == 0) {
  //   print("The number is zero");
  // }

//2.2Exercise1:Even or Odd
  // stdout.write("The given number is:");
  // int num = int.parse(stdin.readLineSync()!);
  // if (num % 2 == 0) {
  //   print("The number is even");
  // }
  // if (num % 2 == 1) {
  //   print("The number is odd");
  // }

  // 2.3 Exercise3

  // stdout.write("The if age  is:");
  // int age = int.parse(stdin.readLineSync()!);
  // if (age == 0 && age <= 12) {
  //   print("The person is child");
  // } else if (age >= 13 && age <= 19) {
  //   print("The person is Teen");
  // } else if (age >= 20 && age <= 59) {
  //   print("The person is Adult");
  // } else if (age > 60) {
  //   print("The person is Senior citizen");
  // }

// 2.4 Exercise4

  // stdout.write("what is your password:");
  // String? pass = stdin.readLineSync();
  // if (pass != null) {
  //   if (pass.length == 6) {
  //     print("Your password is weak");
  //   } else if (pass.length > 6 && pass.length <= 10) {
  //     print("Your password is medium");
  //   } else if (pass.length > 10) {
  //     print("Your password is strong");
  //   }
  // }

// 2.5 Exercise
  // stdout.write("Enter your marks:");
  // int marks = int.parse(stdin.readLineSync()!);
  // if (marks >= 90 && marks <= 100) {
  //   print("Your Grade is A");
  // }
  // else if (marks >= 80 && marks <= 89) {
  //   print("Your Grade is B");
  // }
  // else if (marks >= 70 && marks <= 79) {
  //   print("Your Grade is C");
  // }
  // else if (marks >= 60 && marks <= 69) {
  //   print("Your Grade is D");
  // }

  // 3.1 Exercise

  // stdout.write("Enter First side:");
  // int side1 = int.parse(stdin.readLineSync()!);

  // stdout.write("Enter Second side:");
  // int side2 = int.parse(stdin.readLineSync()!);

  // stdout.write("Enter Third side:");
  // int side3 = int.parse(stdin.readLineSync()!);

  // if (side1 == side2 && side1 == side3 && side2 == side3) {
  //   print("Equileteral Triangle");
  // } else if ((side1 == side2 && side1 == side3) ||
  //     side2 == side3 ||
  //     side2 == side1) {
  //   print("Isoceles Triangle");
  // } else {
  //   print("Scalene Triangle");
  // }

// 3.2 Exercise
  // stdout.write("Enter Year:");
  // int year = int.parse(stdin.readLineSync()!);

  // if (year % 4 == 0) {
  //   print(" $ year Leap year");
  // } else if (year % 100 == 0) {
  //   print(" $ year Not leap year");
  // } else if (year % 400 == 0) {
  //   print("  $ year Leap Year");
  // } else {
  //   print(" $ year Not leap year");
  // }

// 3.3 Exercise
//   stdout.write("Enter your weight (kg)");
//   double weight = double.parse(stdin.readLineSync()!);

//   stdout.write("Enter your height (m)");
//   double height = double.parse(stdin.readLineSync()!);

//   double BMI = weight / (height * height);

//   if (BMI < 18.5) {
//     print(" Bmi $BMI  Underweight");
//   } else if (BMI >= 18.5 && BMI <= 24.9) {
//     print("Bmi $BMI Normal");
//   } else if (BMI >= 25 && BMI <= 29.9) {
//     print(" Bmi $BMI Over weight");
//   } else if (BMI > 30) {
//     print("Bmi $BMI Obese");
//   }

// 3.4 Exercise
//   stdout.write("Enter a");
//   double a = double.parse(stdin.readLineSync()!);
//   stdout.write("Enter b");
//   double b = double.parse(stdin.readLineSync()!);
//   stdout.write("Enter c");
//   double c = double.parse(stdin.readLineSync()!);
//   double d = (b * b) - 4 * (a * c);

//   if (d > 0) {
//     double x1 = (-b + sqrt(d)) / 2 * a;
//     double x2 = (-b + sqrt(d)) / 2 * a;
//     print("The both roots are real x1 ${x1},x2{$x2}");
//   } else if (d == 0) {
//     double r = -b / 2 * a;
//     print("One real root is found $r");
//   } else {
//     print("No real root is found");
//   }

  ///3.5 Exercise 10: Time Format Converter
  ///
  // stdout.write('Enter time (HH:MM): ');
  // String t = stdin.readLineSync()!;

  // List time = t.split(':');

  // int h = int.parse(time[0]);
  // String m = time[1];

  // if (h == 0) {
  //   print('12-hour format: 12:$m AM');
  // } else if (h < 12) {
  //   print('12-hour format: $h:$m AM');
  // } else if (h == 12) {
  //   print('12-hour format: 12:$m PM');
  // } else {
  //   print('12-hour format: ${h - 12}:$m PM');
  // }

  ///4.1 Exercise 11: Tax Calculator
  ///
  // stdout.write('Enter annual income: ');
  // double income = double.parse(stdin.readLineSync()!);

  // if (income <= 10000) {
  //   print('Tax amount: \$0.00');
  //   print('Net income: \$${income.toStringAsFixed(2)}');
  // } else if (income <= 50000) {
  //   double tax = (income - 10000) * 0.10;
  //   print('Tax amount: \$${tax.toStringAsFixed(2)}');
  //   print('Net income: \$${(income - tax).toStringAsFixed(2)}');
  // } else if (income <= 100000) {
  //   double tax = 4000 + (income - 50000) * 0.20;
  //   print('Tax amount: \$${tax.toStringAsFixed(2)}');
  //   print('Net income: \$${(income - tax).toStringAsFixed(2)}');
  // } else {
  //   double tax = 14000 + (income - 100000) * 0.30;
  //   print('Tax amount: \$${tax.toStringAsFixed(2)}');
  //   print('Net income: \$${(income - tax).toStringAsFixed(2)}');
  // }

  ///4.2 Exercise 12: Login Attempt Manager
  ///
  // stdout.write('Username: ');
  // String u = stdin.readLineSync()!;

  // stdout.write('Password: ');
  // String p = stdin.readLineSync()!;

  // if (u == 'admin' && p == '1234') {
  //   print('Login successful!');
  // } else {
  //   print('Login failed. 2 attempts remaining.');

  //   stdout.write('Username: ');
  //   u = stdin.readLineSync()!;

  //   stdout.write('Password: ');
  //   p = stdin.readLineSync()!;

  //   if (u == 'admin' && p == '1234') {
  //     print('Login successful!');
  //   } else {
  //     print('Login failed. 1 attempt remaining.');

  //     stdout.write('Username: ');
  //     u = stdin.readLineSync()!;

  //     stdout.write('Password: ');
  //     p = stdin.readLineSync()!;

  //     if (u == 'admin' && p == '1234') {
  //       print('Login successful!');
  //     } else {
  //       print('Account locked after 3 failed attempts.');
  //     }
  //   }
  // }

  ///4.3 Exercise 13: Electricity Bill Calculator
  ///
  // stdout.write('Enter units consumed: ');
  // double u = double.parse(stdin.readLineSync()!);

  // if (u <= 100) {
  //   double bill = u * 0.10;
  //   print('Bill amount: \$${bill.toStringAsFixed(2)}');
  // } else if (u <= 300) {
  //   double bill = (100 * 0.10) + (u - 100) * 0.15;
  //   print('Bill amount: \$${bill.toStringAsFixed(2)}');
  // } else if (u <= 500) {
  //   double bill = (100 * 0.10) + (200 * 0.15) + (u - 300) * 0.20;
  //   print('Bill amount: \$${bill.toStringAsFixed(2)}');
  // } else {
  //   double bill = (100 * 0.10) + (200 * 0.15) + (200 * 0.20) + (u - 500) * 0.25;
  //   print('Bill amount: \$${bill.toStringAsFixed(2)}');
  // }

  ///5.1 Exercise 16: Day of Week
  ///
  // stdout.write('Enter day number (1-7): ');
  // int d = int.parse(stdin.readLineSync()!);

  // switch (d) {
  //   case 1:
  //     print('Monday');
  //     break;

  //   case 2:
  //     print('Tuesday');
  //     break;

  //   case 3:
  //     print('Wednesday');
  //     break;

  //   case 4:
  //     print('Thursday');
  //     break;

  //   case 5:
  //     print('Friday');
  //     break;

  //   case 6:
  //     print('Saturday');
  //     break;

  //   case 7:
  //     print('Sunday');
  //     break;

  //   default:
  //     print('Invalid day number. Please enter a number from 1 to 7.');
  //     break;
  // }

  ///5.2 Exercise 17: Month Days Calculator
  ///
  // stdout.write('Enter month number (1-12): ');
  // int m = int.parse(stdin.readLineSync()!);

  // switch (m) {
  //   case 1:
  //     print('January has 31 days.');
  //     break;

  //   case 2:
  //     print('February has 28 or 29 days (depending on leap year).');
  //     break;

  //   case 3:
  //     print('March has 31 days.');
  //     break;

  //   case 4:
  //     print('April has 30 days.');
  //     break;

  //   case 5:
  //     print('May has 31 days.');
  //     break;

  //   case 6:
  //     print('June has 30 days.');
  //     break;

  //   case 7:
  //     print('July has 31 days.');
  //     break;

  //   case 8:
  //     print('August has 31 days.');
  //     break;

  //   case 9:
  //     print('September has 30 days.');
  //     break;

  //   case 10:
  //     print('October has 31 days.');
  //     break;

  //   case 11:
  //     print('November has 30 days.');
  //     break;

  //   case 12:
  //     print('December has 31 days.');
  //     break;

  //   default:
  //     print('Invalid month number. Please enter 1 to 12.');
  //     break;
  // }

  ///5.3 Exercise 18: Simple Calculator with Switch
  ///
  // stdout.write('Enter first number: ');
  // double a = double.parse(stdin.readLineSync()!);

  // stdout.write('Enter operator (+, -, *, /, %): ');
  // String op = stdin.readLineSync()!;

  // stdout.write('Enter second number: ');
  // double b = double.parse(stdin.readLineSync()!);

  // switch (op) {
  //   case '+':
  //     print('Result: ${a + b}');
  //     break;

  //   case '-':
  //     print('Result: ${a - b}');
  //     break;

  //   case '*':
  //     print('Result: ${a * b}');
  //     break;

  //   case '/':
  //     if (b == 0) {
  //       print('Cannot divide by zero.');
  //     } else {
  //       print('Result: ${a / b}');
  //     }
  //     break;

  //   case '%':
  //     if (b == 0) {
  //       print('Cannot divide by zero.');
  //     } else {
  //       print('Result: ${a % b}');
  //     }
  //     break;

  //   default:
  //     print('Invalid operator.');
  //     break;
  // }

  ///5.4 Exercise 19: Grade to GPA Converter
  ///
  // stdout.write('Enter grade (A, B, C, D, F): ');
  //   String g = stdin.readLineSync()!.toUpperCase();

  //   switch (g) {
  //     case 'A':
  //       print('GPA points: 4.0');
  //       break;

  //     case 'B':
  //       print('GPA points: 3.0');
  //       break;

  //     case 'C':
  //       print('GPA points: 2.0');
  //       break;

  //     case 'D':
  //       print('GPA points: 1.0');
  //       break;

  //     case 'F':
  //       print('GPA points: 0.0');
  //       break;

  //     default:
  //       print('Invalid grade. Please enter A, B, C, D, or F.');
  //       break;
  //   }

  ///5.5 Exercise 20: Traffic Light System
  ///
  // stdout.write('Enter light color (R/Y/G): ');
  // String light = stdin.readLineSync()!.toUpperCase();

  // switch (light) {
  //   case 'R':
  //     print('Stop! Red light.');
  //     break;

  //   case 'Y':
  //     print('Wait! Yellow light.');
  //     break;

  //   case 'G':
  //     print('Go! Green light.');
  //     break;

  //   default:
  //     print('Invalid light color. Please enter R, Y, or G.');
  //     break;
  // }

  ///6 Intermediate Switch Case Exercises
  ///6.1 Exercise 21: Menu-Driven Banking System
  ///
  //  double balance = 1000;

  //   while (true) {
  //     print('\n1. Deposit');
  //     print('2. Withdraw');
  //     print('3. Check Balance');
  //     print('4. Exit');

  //     stdout.write('Choose option: ');
  //     int choice = int.parse(stdin.readLineSync()!);

  //     switch (choice) {
  //       case 1:
  //         stdout.write('Enter amount to deposit: ');
  //         double amount = double.parse(stdin.readLineSync()!);

  //         if (amount > 0) {
  //           balance = balance + amount;
  //           print('Deposit successful. New balance: \$$balance');
  //         } else {
  //           print('Please enter a valid amount.');
  //         }
  //         break;

  //       case 2:
  //         stdout.write('Enter amount to withdraw: ');
  //         double amount = double.parse(stdin.readLineSync()!);

  //         if (amount <= 0) {
  //           print('Please enter a valid amount.');
  //         } else if (amount > balance) {
  //           print('Insufficient balance.');
  //         } else {
  //           balance = balance - amount;
  //           print('Withdrawal successful. New balance: \$$balance');
  //         }
  //         break;

  //       case 3:
  //         print('Current balance: \$$balance');
  //         break;

  //       case 4:
  //         print('Thank you for using the banking system.');
  //         return;

  //       default:
  //         print('Invalid option. Please choose 1 to 4.');
  //         break;
  //     }
  //   }

  ///6.2 Exercise 22: Unit Converter
  ///
  //  print('1. Length');
  //   print('2. Weight');
  //   print('3. Temperature');

  //   stdout.write('Choose category: ');
  //   int c = int.parse(stdin.readLineSync()!);

  //   switch (c) {
  //     case 1:
  //       print('\n1. m to ft');
  //       print('2. ft to m');
  //       print('3. km to miles');

  //       stdout.write('Choose conversion: ');
  //       int x = int.parse(stdin.readLineSync()!);

  //       switch (x) {
  //         case 1:
  //           stdout.write('Enter meters: ');
  //           double m = double.parse(stdin.readLineSync()!);
  //           print('$m meters = ${(m * 3.281).toStringAsFixed(2)} feet');
  //           break;

  //         case 2:
  //           stdout.write('Enter feet: ');
  //           double ft = double.parse(stdin.readLineSync()!);
  //           print('$ft feet = ${(ft / 3.281).toStringAsFixed(2)} meters');
  //           break;

  //         case 3:
  //           stdout.write('Enter kilometers: ');
  //           double km = double.parse(stdin.readLineSync()!);
  //           print('$km kilometers = ${(km * 0.621371).toStringAsFixed(2)} miles');
  //           break;

  //         default:
  //           print('Invalid length conversion.');
  //           break;
  //       }
  //       break;

  //     case 2:
  //       print('\n1. kg to pounds');
  //       print('2. pounds to kg');

  //       stdout.write('Choose conversion: ');
  //       int x = int.parse(stdin.readLineSync()!);

  //       switch (x) {
  //         case 1:
  //           stdout.write('Enter kilograms: ');
  //           double kg = double.parse(stdin.readLineSync()!);
  //           print('$kg kg = ${(kg * 2.20462).toStringAsFixed(2)} pounds');
  //           break;

  //         case 2:
  //           stdout.write('Enter pounds: ');
  //           double lb = double.parse(stdin.readLineSync()!);
  //           print('$lb pounds = ${(lb / 2.20462).toStringAsFixed(2)} kg');
  //           break;

  //         default:
  //           print('Invalid weight conversion.');
  //           break;
  //       }
  //       break;

  //     case 3:
  //       print('\n1. Celsius to Fahrenheit');
  //       print('2. Fahrenheit to Celsius');

  //       stdout.write('Choose conversion: ');
  //       int x = int.parse(stdin.readLineSync()!);

  //       switch (x) {
  //         case 1:
  //           stdout.write('Enter Celsius: ');
  //           double celsius = double.parse(stdin.readLineSync()!);
  //           double f = (celsius * 9 / 5) + 32;
  //           print('$celsius°C = ${f.toStringAsFixed(2)}°F');
  //           break;

  //         case 2:
  //           stdout.write('Enter Fahrenheit: ');
  //           double f = double.parse(stdin.readLineSync()!);
  //           double celsius = (f - 32) * 5 / 9;
  //           print('$f°F = ${celsius.toStringAsFixed(2)}°C');
  //           break;

  //         default:
  //           print('Invalid temperature conversion.');
  //           break;
  //       }
  //       break;

  //     default:
  //       print('Invalid category. Please choose 1, 2, or 3.');
  //       break;
  //   }

  /// 6.3 Exercise 23: Roman Numeral Converter
  ///
  // stdout.write('Enter number (1-10): ');
  //   int n = int.parse(stdin.readLineSync()!);

  //   switch (n) {
  //     case 1:
  //       print('Roman numeral: I');
  //       break;

  //     case 2:
  //       print('Roman numeral: II');
  //       break;

  //     case 3:
  //       print('Roman numeral: III');
  //       break;

  //     case 4:
  //       print('Roman numeral: IV');
  //       break;

  //     case 5:
  //       print('Roman numeral: V');
  //       break;

  //     case 6:
  //       print('Roman numeral: VI');
  //       break;

  //     case 7:
  //       print('Roman numeral: VII');
  //       break;

  //     case 8:
  //       print('Roman numeral: VIII');
  //       break;

  //     case 9:
  //       print('Roman numeral: IX');
  //       break;

  //     case 10:
  //       print('Roman numeral: X');
  //       break;

  //     default:
  //       print('Invalid number. Please enter a number from 1 to 10.');
  //       break;
  //   }

  /// 6.4 Exercise 24: Vowel or Consonant
  ///
  // stdout.write('Enter a character: ');
  //   String ch = stdin.readLineSync()!.toLowerCase();

  //   switch (ch) {
  //     case 'a':
  //     case 'e':
  //     case 'i':
  //     case 'o':
  //     case 'u':
  //       print("'$ch' is a vowel.");
  //       break;

  //     default:
  //       if (ch.length == 1 &&
  //           ((ch.codeUnitAt(0) >= 97 && ch.codeUnitAt(0) <= 122))) {
  //         print("'$ch' is a consonant.");
  //       } else {
  //         print("'$ch' is a special character.");
  //       }
  //       break;
  //   }

  ///6.5 Exercise 25: Season Identifier
  ///
  // stdout.write('Enter month number (1-12): ');
  //   int m = int.parse(stdin.readLineSync()!);

  //   switch (m) {
  //     case 12:
  //     case 1:
  //     case 2:
  //       print('Winter season.');
  //       break;

  //     case 3:
  //     case 4:
  //     case 5:
  //       print('Spring season.');
  //       break;

  //     case 6:
  //     case 7:
  //     case 8:
  //       print('Summer season.');
  //       break;

  //     case 9:
  //     case 10:
  //     case 11:
  //       print('Autumn season.');
  //       break;

  //     default:
  //       print('Invalid month number. Please enter 1 to 12.');
  //       break;
  //   }

  ///7 Advanced Switch Case Exercises
  ///7.1 Exercise 26: Expression Evaluator
  ///
  // stdout.write('Enter first number: ');
  //   double a = double.parse(stdin.readLineSync()!);

  //   stdout.write('Enter first operator (+, -, *, /): ');
  //   String op1 = stdin.readLineSync()!;

  //   stdout.write('Enter second number: ');
  //   double b = double.parse(stdin.readLineSync()!);

  //   stdout.write('Enter second operator (+, -, *, /): ');
  //   String op2 = stdin.readLineSync()!;

  //   stdout.write('Enter third number: ');
  //   double c = double.parse(stdin.readLineSync()!);

  //   double result;

  //   // First solve * or / because they have higher precedence
  //   if (op2 == '*') {
  //     b = b * c;
  //   } else if (op2 == '/') {
  //     b = b / c;
  //   } else {
  //     // If op2 is + or -, solve first operation first
  //     switch (op1) {
  //       case '+':
  //         a = a + b;
  //         break;
  //       case '-':
  //         a = a - b;
  //         break;
  //       case '*':
  //         a = a * b;
  //         break;
  //       case '/':
  //         a = a / b;
  //         break;
  //       default:
  //         print('Invalid operator.');
  //         return;
  //     }

  //     b = c;
  //     op1 = op2;
  //   }

  //   switch (op1) {
  //     case '+':
  //       result = a + b;
  //       break;

  //     case '-':
  //       result = a - b;
  //       break;

  //     case '*':
  //       result = a * b;
  //       break;

  //     case '/':
  //       if (b == 0) {
  //         print('Cannot divide by zero.');
  //         return;
  //       }
  //       result = a / b;
  //       break;

  //     default:
  //       print('Invalid operator.');
  //       return;
  //   }

  //   print('Result: $result');

  ///7.2 Exercise 27: File Type Identifier
  ///
  // stdout.write('Enter filename: ');
  //   String file = stdin.readLineSync()!.toLowerCase();

  //   List p = file.split('.');
  //   String ext = p.last;

  //   switch (ext) {
  //     case 'pdf':
  //       print('File type: PDF Document');
  //       print('Can be opened with: PDF reader');
  //       break;

  //     case 'doc':
  //     case 'docx':
  //       print('File type: Word Document');
  //       print('Can be opened with: Microsoft Word');
  //       break;

  //     case 'xls':
  //     case 'xlsx':
  //       print('File type: Excel Spreadsheet');
  //       print('Can be opened with: Microsoft Excel');
  //       break;

  //     case 'ppt':
  //     case 'pptx':
  //       print('File type: PowerPoint Presentation');
  //       print('Can be opened with: Microsoft PowerPoint');
  //       break;

  //     case 'jpg':
  //     case 'jpeg':
  //     case 'png':
  //       print('File type: Image File');
  //       print('Can be opened with: Image viewer');
  //       break;

  //     case 'mp3':
  //       print('File type: Audio File');
  //       print('Can be opened with: Media player');
  //       break;

  //     case 'mp4':
  //       print('File type: Video File');
  //       print('Can be opened with: Video player');
  //       break;

  //     case 'txt':
  //       print('File type: Text File');
  //       print('Can be opened with: Notepad');
  //       break;

  //     default:
  //       print('Unknown file type.');
  //       break;
  //   }

  ///7.3 Exercise 28: HTTP Status Code Handler
  ///
  //  stdout.write('Enter status code: ');
  //   int code = int.parse(stdin.readLineSync()!);

  //   switch (code) {
  //     case 200:
  //       print('Status: OK');
  //       print('Description: The request was successful.');
  //       break;

  //     case 201:
  //       print('Status: Created');
  //       print('Description: A new resource was created successfully.');
  //       break;

  //     case 400:
  //       print('Status: Bad Request');
  //       print('Description: The request is invalid.');
  //       break;

  //     case 401:
  //       print('Status: Unauthorized');
  //       print('Description: Authentication is required.');
  //       break;

  //     case 403:
  //       print('Status: Forbidden');
  //       print('Description: You do not have permission to access this resource.');
  //       break;

  //     case 404:
  //       print('Status: Not Found');
  //       print('Description: The requested resource was not found.');
  //       break;

  //     case 500:
  //       print('Status: Internal Server Error');
  //       print('Description: There is a problem with the server.');
  //       break;

  //     default:
  //       print('Status: Unknown');
  //       print('Description: This status code is not handled.');
  //       break;
  //   }

  ///8 Complex Nested Exercises
  ///8.1 Exercise 31: Student Grading System
  ///
  // stdout.write('Subject: ');
  //   String subject = stdin.readLineSync()!;

  //   stdout.write('Score: ');
  //   int score = int.parse(stdin.readLineSync()!);

  //   String grade;

  //   // if-else is used for score ranges
  //   if (score >= 90 && score <= 100) {
  //     grade = 'A';
  //   } else if (score >= 80 && score <= 89) {
  //     grade = 'B';
  //   } else if (score >= 70 && score <= 79) {
  //     grade = 'C';
  //   } else if (score >= 60 && score <= 69) {
  //     grade = 'D';
  //   } else if (score >= 0 && score < 60) {
  //     grade = 'F';
  //   } else {
  //     print('Invalid score. Enter a score from 0 to 100.');
  //     return;
  //   }

  //   // switch is used for exact grade values
  //   switch (grade) {
  //     case 'A':
  //       print('Grade: A (Excellent performance)');
  //       print('Recommendation: Keep up the excellent work.');
  //       break;

  //     case 'B':
  //       print('Grade: B (Good performance)');
  //       print('Recommendation: Continue current study pattern.');
  //       break;

  //     case 'C':
  //       print('Grade: C (Average performance)');
  //       print('Recommendation: Spend more time on practice.');
  //       break;

  //     case 'D':
  //       print('Grade: D (Needs improvement)');
  //       print('Recommendation: Focus more on weak topics.');
  //       break;

  //     case 'F':
  //       print('Grade: F (Poor performance)');
  //       print('Recommendation: Make a proper study plan and seek help.');
  //       break;

  //     default:
  //       print('Grade not found.');
  //       break;
  //   }

  ///8.2 Exercise 32: ATM Simulation
  ///
  // double balance = 1000;

  //   print('1. Balance Inquiry');
  //   print('2. Cash Withdrawal');
  //   print('3. Deposit');

  //   stdout.write('Choose service: ');
  //   int choice = int.parse(stdin.readLineSync()!);

  //   switch (choice) {
  //     case 1:
  //       print('Current balance: \$$balance');
  //       break;

  //     case 2:
  //       print('Current balance: \$$balance');

  //       stdout.write('Enter amount: ');
  //       double amount = double.parse(stdin.readLineSync()!);

  //       if (amount <= 0) {
  //         print('Please enter a valid amount.');
  //       } else if (amount > balance) {
  //         print('Insufficient balance.');
  //       } else {
  //         balance = balance - amount;
  //         print('Transaction successful. Remaining balance: \$$balance');
  //       }
  //       break;

  //     case 3:
  //       stdout.write('Enter amount: ');
  //       double amount = double.parse(stdin.readLineSync()!);

  //       if (amount <= 0) {
  //         print('Please enter a valid amount.');
  //       } else {
  //         balance = balance + amount;
  //         print('Deposit successful. New balance: \$$balance');
  //       }
  //       break;

  //     default:
  //       print('Invalid service. Please choose 1, 2, or 3.');
  //       break;
  //   }

  /// 8.3 Exercise 33: Weather Advisory System
  ///
  // stdout.write('Temperature: ');
  //   double t = double.parse(stdin.readLineSync()!);

  //   stdout.write('Humidity: ');
  //   int h = int.parse(stdin.readLineSync()!);

  //   stdout.write('Season: ');
  //   String s = stdin.readLineSync()!.toLowerCase();

  //   if (t >= 35 && h >= 70 && s == 'summer') {
  //     print('Weather Advisory: Heat wave warning.');
  //     print('Stay hydrated and avoid outdoor activities.');
  //   } else if (t >= 30 && s == 'summer') {
  //     print('Weather Advisory: Hot weather.');
  //     print('Drink plenty of water and avoid direct sunlight.');
  //   } else if (t <= 10 && s == 'winter') {
  //     print('Weather Advisory: Cold weather warning.');
  //     print('Wear warm clothes and avoid staying outside for too long.');
  //   } else if (h >= 80) {
  //     print('Weather Advisory: High humidity.');
  //     print('Stay hydrated and wear light clothes.');
  //   } else {
  //     print('Weather Advisory: Normal weather.');
  //     print('Have a good day.');
  //   }

  ///9 Challenge Exercises
  ///9.1 Exercise 36: Chess Move Validator
  ///
  // stdout.write('Piece: ');
  //   String piece = stdin.readLineSync()!.toLowerCase();

  //   stdout.write('From: ');
  //   String from = stdin.readLineSync()!.toUpperCase();

  //   stdout.write('To: ');
  //   String to = stdin.readLineSync()!.toUpperCase();

  //   // Check whether positions are valid, for example: B1 or C3
  //   bool validFrom = from.length == 2 &&
  //       from[0].codeUnitAt(0) >= 65 &&
  //       from[0].codeUnitAt(0) <= 72 &&
  //       from[1].codeUnitAt(0) >= 49 &&
  //       from[1].codeUnitAt(0) <= 56;

  //   bool validTo = to.length == 2 &&
  //       to[0].codeUnitAt(0) >= 65 &&
  //       to[0].codeUnitAt(0) <= 72 &&
  //       to[1].codeUnitAt(0) >= 49 &&
  //       to[1].codeUnitAt(0) <= 56;

  //   if (!validFrom || !validTo) {
  //     print('Move validation: Invalid position.');
  //     return;
  //   }

  //   int fromCol = from[0].codeUnitAt(0);
  //   int fromRow = int.parse(from[1]);

  //   int toCol = to[0].codeUnitAt(0);
  //   int toRow = int.parse(to[1]);

  //   int colDiff = (fromCol - toCol).abs();
  //   int rowDiff = (fromRow - toRow).abs();

  //   if (piece == 'knight') {
  //     if ((colDiff == 1 && rowDiff == 2) ||
  //         (colDiff == 2 && rowDiff == 1)) {
  //       print('Move validation: Valid');
  //       print('Special conditions: None');
  //     } else {
  //       print('Move validation: Invalid');
  //       print('Special conditions: A knight moves in an L shape.');
  //     }
  //   } else {
  //     print('Move validation: This program currently supports Knight only.');
  //   }

  ///9.2 Exercise 37: Loan Eligibility Calculator
  ///
  // stdout.write('Enter age: ');
  //   int age = int.parse(stdin.readLineSync()!);

  //   stdout.write('Enter annual income: ');
  //   double income = double.parse(stdin.readLineSync()!);

  //   stdout.write('Enter credit score: ');
  //   int creditScore = int.parse(stdin.readLineSync()!);

  //   stdout.write('Enter employment years: ');
  //   int employment = int.parse(stdin.readLineSync()!);

  //   if (age >= 21 &&
  //       age <= 60 &&
  //       income >= 50000 &&
  //       creditScore >= 750 &&
  //       employment >= 3) {
  //     print('Loan Status: APPROVED');
  //     print('Maximum loan amount: \$200,000');
  //     print('Interest rate: 3.5%');
  //   } else {
  //     print('Loan Status: NOT APPROVED');

  //     if (age < 21 || age > 60) {
  //       print('Reason: Age must be between 21 and 60 years.');
  //     } else if (income < 50000) {
  //       print('Reason: Annual income must be at least \$50,000.');
  //     } else if (creditScore < 750) {
  //       print('Reason: Credit score must be at least 750.');
  //     } else if (employment < 3) {
  //       print('Reason: At least 3 years of employment is required.');
  //     }
  //   }
}
