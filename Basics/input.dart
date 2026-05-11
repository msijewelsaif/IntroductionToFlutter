import "dart:io";

void main(){

print("Enter your name");
String? name= stdin.readLineSync();

print(name);


   // Printing in first way
    print("Welcome to GeeksforGeeks! // printing from print statement");

    // Printing in second way
    stdout.write("Welcome to GeeksforGeeks! // printing from stdout.write()");


        print("Enter first number");
    int? n1 = int.parse(stdin.readLineSync()!);

    print("Enter second number");
    int? n2 = int.parse(stdin.readLineSync()!);

    // Adding them and printing them
    int sum = n1 + n2;
    print("Sum is $sum");

}