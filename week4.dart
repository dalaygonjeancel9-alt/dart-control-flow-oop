// void main() {
//   int score = 85;

//   if(socre >= 75){
//     print('print');
//   } else {
//     print('failed');
//   }

//   for(int i = 1; <=3, i++) {
//     print('counbt: $i');
//   }
// }

// import 'dart:io';

// void main() {
// // Prompt user to enter a number
// stdout.write('Enter a number: ');

// // Read user input as String
// String? input = stdin.readLineSync();

// // Convert input to a double or int
// if (input != null) {
// double? number = double.tryParse(input);

// if (number == null) {
// print('Invalid input. Please enter a valid number.');
// } else if (number > 0) {
// print('The number is positive.');
// } else if (number < 0) {
// print('The number is negative.');
// } else {
// print('The number is zero.');
// }
// }
// }

// void main() {
//   List<string> fruits = ['apple', 'banana', 'mango'];
//   Set> numbers = {1,2,3},
//   Map<String, int> grades = {'Math':90,'Science'95,};

//   print(fruits[0]);
//   print(numbers);
// print(grades[])


//  }

//  void main() {

// List<String> names = [
//     'John, Doe',
//     'Jane, Smith',
//     'Alex, Johnson',
//     'Emily, Brown',
//     'Michael, Davis',
    // 'Sarah, Wilson',
// ];


//     for (var name in names) {
// String lastName = name.split(', ')[1];
//     print(lastName);
// }
// }


// class Students {
//   String name;
//   int age;


//   Students(this.name, this.age);


//   void introduce( {
//     print('My name is $name and I am $age years old);

//   }
// }


// void manin() {
// students s1 = Students('Ana', 20);
// s1.introduce();
//  }


// class Car
//   String brand;
//   int year;

//   Name(this.brand, this.year);

// void displayInfo() {
//   print('Brand: $Brand, Year: $year');

//   void main() {

//     List<Car> car = [

//       CAR('Rolls Royce' 1985);
//       CAR('Rolls Royce' 1985);
//       CAR('Rolls Royce' 1985);
//       CAR('Rolls Royce' 1985);
//       CAR('mustang' 2025);

//       for (var car in car) {
//         car.displayInfo();
//       }
//     ];


// class Animal {
//   void eat() {
//     print('Eating..');
//   }
// }


// class Dog extends Animal {
//   void bark() {
//     print('bark!');
//   }
// }


// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }


class Bird {
  void fly() {
    print('flying..');
  }
}


class Eagle extends Bird {
  void perch() {
    print('perch!');
  }
}


void main() {
  Eagle eagle = Eagle();
  eagle.fly();
  eagle.perch();
}
  



