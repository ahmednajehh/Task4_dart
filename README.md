Dart OOP Tasks

Five practice tasks covering object-oriented programming basics in Dart: classes, constructors, private attributes, getters, setters and input validation.

Tasks
1. Bank Account

BankAccount with private account_holder, account_number and balance.

Getters for all attributes, setter for the account holder
deposit() and withdraw()
Rejects zero or negative amounts, and withdrawals larger than the balance
2. Employee Management

Employee with private name, employee_id, salary and department.

Getters for all attributes, setter for salary
Salary cannot be negative
Methods to display information and increase the salary
3. Animal Classes

Three independent classes: Dog, Cat and Bird, each with name and age.

Class	Sound
Dog	Woof Woof
Cat	Meow
Bird	Tweet Tweet

Each class also has an eat() method.

4. Student

Student with private name, student_id and grade.

Getters for all attributes, setters for name and grade
Grade must be between 0 and 100; invalid values are rejected and the old grade is kept
Method to display details
5. Employee Roles

Three independent classes: Employee, Manager and Developer.

Employee: private salary that cannot be negative
Manager: adds team_size and displays its role
Developer: adds programming_language and displays its role
Test with one employee, one manager and two developers
How to Run

Install the Dart SDK, then run the file that contains main():

bash
dart run main.dart

Replace main.dart with your file name. You can also paste the code into DartPad.
