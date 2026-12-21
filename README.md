<h1 align="center">🎯 Dart OOP Tasks</h1>

<p align="center">Five hands-on exercises in object-oriented programming with Dart.</p>

<p align="center">
  <img src="https://img.shields.io/badge/Dart-3.x-0175C2?logo=dart&logoColor=white" alt="Dart">
  <img src="https://img.shields.io/badge/Topic-OOP-6f42c1" alt="OOP">
  <img src="https://img.shields.io/badge/Tasks-5-2ea44f" alt="5 tasks">
</p>

---

## 📚 Overview

| # | Task | Classes | Concepts |
|:-:|------|---------|----------|
| 1 | Bank Account | `BankAccount` | Encapsulation, validation |
| 2 | Employee Management | `Employee` | Getters and setters |
| 3 | Animals | `Dog`, `Cat`, `Bird` | Classes and objects |
| 4 | Student | `Student` | Range validation |
| 5 | Employee Roles | `Employee`, `Manager`, `Developer` | Independent classes |

## 🧩 Class Diagram

```mermaid
classDiagram
    class BankAccount {
        -String accountHolder
        -String accountNumber
        -double balance
        +deposit(amount)
        +withdraw(amount)
    }
    class Employee {
        -String name
        -String employeeId
        -double salary
        -String department
        +displayInfo()
        +increaseSalary(amount)
    }
    class Student {
        -String name
        -int studentId
        -double grade
        +displayDetails()
    }
    class Manager {
        +int teamSize
        +displayInfo()
        +displayRole()
    }
    class Developer {
        +String programmingLanguage
        +displayInfo()
        +displayRole()
    }
```

## ✅ Validation Rules

- Deposits and withdrawals must be greater than zero
- A withdrawal cannot exceed the balance
- Salary cannot be negative
- Grade must be between 0 and 100

## 🚀 Run

Install the [Dart SDK](https://dart.dev/get-dart), then run the file that contains `main()`:

```bash
dart run main.dart
```

Replace `main.dart` with your file name, or paste the code into [DartPad](https://dartpad.dev).

## 💡 Example

```dart
var student = Student('Ali', 101, 80);
student.grade = 150; // Error: grade stays 80
student.displayDetails();
```
