//     Task [1]
class BankAccount {
  String _accountHolder;
  int _accountNumber;
  double _balance;
  BankAccount(this._accountHolder, this._accountNumber, this._balance);

  String get accountHolder => _accountHolder;
  int get accountNumber => _accountNumber;
  double get balance => _balance;

  set accountHolder(String name) => _accountHolder = name;

  void deposit(double amount) {
    if (amount <= 0) {
      print('Amount must be greater than zero.');
    } else {
      _balance += amount;
      print('The amount has been successfully deposited.');
    }
  }

  void withdraw(double amount) {
    if (amount <= 0) {
      print('Amount must be greater than zero.');
    } else if (amount > _balance) {
      print('Insufficient balance.');
    } else {
      _balance -= amount;
      print('The amount has been successfully withdrawn.');
    }
  }
}

//##########  Task[2] ##############//
class Employee {
  final String _name;
  final String _employeeId;
  double _salary = 0;
  final String _department;

  Employee(this._name, this._employeeId, double salary, this._department) {
    this.salary = salary;
  }

  String get name => _name;
  String get employeeId => _employeeId;
  double get salary => _salary;
  String get departement => _department;

  set salary(double value) {
    if (value < 0) {
      print('Salary cannot be negative.');
    } else {
      _salary = value;
    }
  }

  void displayInfo() {
    print('Name: $_name');
    print('ID: $_employeeId');
    print('Salary: $_salary');
    print('Department: $_department');
  }

  void increaseSalary(double amount) {
    if (amount <= 0) {
      print('Increase must be greater than zero.');
    } else {
      _salary += amount;
    }
  }
}

//      Task[3]
class Dog {
  final String name;
  final int age;
  Dog(this.name, this.age);

  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print('Woof Woof');
  }
}

class Cat {
  final String name;
  final int age;
  Cat(this.name, this.age);

  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print('Meow');
  }
}

class Bird {
  final String name;
  final int age;
  Bird(this.name, this.age);

  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print('Tweet Tweet');
  }
}

//      Task[4]
class Student {
  String _studentName;
  final int _studentId;
  double _grade = 0;

  Student(this._studentName, this._studentId, double grade) {
    this.grade = grade;
  }

  String get studentName => _studentName;
  int get studentId => _studentId;
  double get grade => _grade;

  set studentName(String value) {
    _studentName = value;
  }

  set grade(double value) {
    if (value < 0 || value > 100) {
      print('Error: grade must be between 0 and 100.');
    } else {
      _grade = value;
    }
  }

  void displayDetails() {
    print('Name: $_studentName');
    print('Student ID: $_studentId');
    print('Grade: $_grade');
  }
}

//       Task [5]
class Employee1 {
  final String employeeName;
  final int employeeId;
  double _employeeSalary = 0;

  Employee1(this.employeeName, this.employeeId, double salary) {
    employeeSalary = salary;
  }

  double get employeeSalary => _employeeSalary;
  set employeeSalary(double salary1) {
    if (salary1 < 0) {
      print('The salary cannot be a negative number.');
    } else {
      _employeeSalary = salary1;
    }
  }

  void displayInfo() {
    print('Name: $employeeName');
    print('ID: $employeeId');
    print('Salary: $_employeeSalary');
  }
}

class Manager {
  final String name;
  final int employeeId;
  final double salary;
  final int teamSize;
  Manager(this.name, this.employeeId, this.salary, this.teamSize);

  void displayRole() {
    print("I am a Manager");
  }

  void displayInfo() {
    print('Name: $name');
    print('ID: $employeeId');
    print('Salary: $salary');
    print('teamSize: $teamSize');
  }
}

class Developer {
  final String name;
  final int employeeId;
  final double salary;
  final String programmingLanguage;
  Developer(this.name, this.employeeId, this.salary, this.programmingLanguage);

  void displayRole() {
    print("I am a Developer");
  }

  void displayInfo() {
    print('Name: $name');
    print('ID: $employeeId');
    print('Salary: $salary');
    print('programmingLanguage: $programmingLanguage');
  }
}

void main() {
  //    Task(1)
  var account = BankAccount('Ahmed', 2000, 10000);
  account.deposit(1000);
  account.withdraw(500);
  account.deposit(-500);
  account.withdraw(0);
  print('\n');

  //     Task(2)
  var emp = Employee('Ali', '20305486', 20000, 'Networks');
  emp.increaseSalary(1000);
  emp.increaseSalary(-600);
  emp.displayInfo();
  print('\n');

  //      Task(3)
  var dog = Dog('Rex', 3);
  var cat = Cat('Mimi', 2);
  var bird = Bird('Coco', 1);
  dog.eat();
  dog.makeSound();
  print('\n');

  cat.eat();
  cat.makeSound();
  print('\n');

  bird.eat();
  bird.makeSound();
  print('\n');

  //      Task(4)
  var s1 = Student('yousef', 20273010, 90);

  s1.studentName = 'ahmed';
  s1.grade = 80;
  s1.grade = 150;
  s1.displayDetails();
  print('\n');

  //      Task(5)
  var E = Employee1('ali', 2023215, 10000);
  E.displayInfo();
  print('\n');

  var M = Manager('mohammed', 30351535, 20000, 15);
  M.displayRole();
  M.displayInfo();
  print('\n');

  var D1 = Developer('ahmed', 5023661, 30000, 'dart');
  D1.displayRole();
  D1.displayInfo();

  var D2 = Developer('nasr', 123568, 40000, 'C++');
  D2.displayRole();
  D2.displayInfo();
}
