// #Activity 4
// class Animal {
//   void eat() {
//     print("animal is eating.");
//   }
// }

// class Bird extends Animal {
//   void fly() {
//     print("bird is fly.");
//   }
// }

class Car {
  String brand;
  int year;

  Car(this.brand, this.year);

  void displayInfo() {
    print("Brand: $brand");
    print("Year: $year");
  }
}

void main() {
  Car car1 = Car("Toyota", 2023);
  car1.displayInfo();
}
