// print number from 1 to 10 using for loop
 void main() {
for (int i = 1; i <= 10; i++) {
 print(i);
 }
}
//print number from 10 to 1 using for loop
void main() {
  for (int i = 10; i >= 1; i--) {
    print(i);
  }
}
//Print all even number between 1 and 50
void main() {
  for (int i = 1; i <= 50; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
// Print all odd number between 1 and 50
void main() {
  for (int i = 1; i <= 50; i++) {
    if (i % 2 != 0) {
      print(i);
    }
  }
}
//Calculate the sum of numbers from 1 to N (user input)
import 'dart:io';

void main() {
  print("Enter a number (N): ");
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;

  for (int i = 1; i <= n; i++) {
    sum += i; 
  }

  print("Sum from 1 to $n is: $sum");
}
//print the multiplication of a given number (e.g,5).
void main() {
  int n = 5;

  for (int i = 1; i <= 10; i++) {
    print("$n x $i = ${n * i}");
  }
}
//count the number of digit in a given umber (e.g, 12345)
void main() {
  int num = 12345; 
  int count = 0;

  while (num != 0) {
    num ~/= 10; 
    count++;
  }

  print("Total digits: $count");
}
//Reverse a number (e.g 123→321)
void main() {
  int num = 123;
  int reverse = 0;

  while (num != 0) {
    int digit = num % 10;  
    reverse = reverse * 10 + digit; 
    num ~/= 10;                 
  }

  print("Reversed number: $reverse");
}
//Check if a number is a palindrome (e.g,121)
void main() {
  int num = 121;
  int original = num;
  int reverse = 0;

  while (num != 0) {
    int digit = num % 10;
    reverse = reverse * 10 + digit;
    num ~/= 10;
  }

  if (original == reverse) {
    print("Palindrome number");
  } else {
    print("Not a palindrome");
  }
}
//Find the factorial of a number (e.g., 5! = 120)
void main() {
  int n = 5;
  int fact = 1;

  for (int i = 1; i <= n; i++) {
    fact *= i;
  }

  print("Factorial: $fact");
}
// Print this pattern:
// *
// **
// ***
// ****
// *****
void main() {
  for (int i = 1; i <= 5; i++) {
    print('*' * i);
  }
}
//Print this pattern:
// *****
// ****
// ***
// **
// *
void main() {
  for (int i = 5; i >= 1; i--) {
    print('*' * i);
  }
}
//Print number pattern:
// 1
// 12
// 123
// 1234
void main() {
  for (int i = 1; i <= 4; i++) {
    String row = '';
    for (int j = 1; j <= i; j++) {
      row += j.toString();
    }
    print(row);
  }
}
//Find the largest number in a list of integers.
void main() {
  List<int> nums = [3, 9, 2, 7, 5];
  int max = nums[0];

  for (int n in nums) {
    if (n > max) {
      max = n;
    }
  }

  print("Largest: $max");
}
//Count how many even and odd numbers are in an array.
void main() {
  List<int> nums = [1, 2, 3, 4, 5, 6];
  int even = 0, odd = 0;

  for (int n in nums) {
    if (n % 2 == 0) {
      even++;
    } else {
      odd++;
    }
  }

  print("Even: $even, Odd: $odd");
}
// Find the sum of digits of a number (e.g., 123 → 6)
void main() {
  int num = 123;
  int sum = 0;

  while (num != 0) {
    sum += num % 10;
    num ~/= 10;
  }

  print("Sum of digits: $sum");
}
//Check if a number is prime.
void main() {
  int num = 7;
  bool isPrime = true;

  if (num <= 1) isPrime = false;

  for (int i = 2; i <= num ~/ 2; i++) {
    if (num % i == 0) {
      isPrime = false;
      break;
    }
  }

  print(isPrime ? "Prime" : "Not Prime");
}
// Generate Fibonacci series up to N terms
void main() {
  int n = 7;
  int a = 0, b = 1;

  for (int i = 1; i <= n; i++) {
    print(a);
    int next = a + b;
    a = b;
    b = next;
  }
}
//Keep taking input from user until they enter 0.
import 'dart:io';

void main() {
  int num;

  do {
    print("Enter number (0 to stop): ");
    num = int.parse(stdin.readLineSync()!);
  } while (num != 0);
}
// Guess the number game (loop until correct guess).
import 'dart:io';

void main() {
  int secret = 5;
  int guess;

  do {
    print("Guess the number: ");
    guess = int.parse(stdin.readLineSync()!);

    if (guess != secret) {
      print("Wrong! Try again.");
    }
  } while (guess != secret);

  print("Correct! 🎉");
}
// Print numbers divisible by 3 until 100 using while.
void main() {
  int i = 1;

  while (i <= 100) {
    if (i % 3 == 0) {
      print(i);
    }
    i++;
  }
}