void main() {
  Lion scar = Lion();
  Dog jack = Dog();
  Cat kitty = Cat();

  // هنا على الرغم ان ال objects من class مختلفه
  // الا انه قبلها عادي فدا احد اشكال ال Polymorphism
  // فبنقول ان اي class بيرث من animal هو شكل مختلف ليه مش اكنر
  List<Animal> zooAnimals = [scar, jack, kitty];
  // List zooAnimals = [scar, jack, kitty]; => دا كدا بقى dynamic list بتخزن اى حاجه مع دول حتى لو ارقام
}

class Animal {
  int numberOfLimbs = 4;
  eat() {
    print('eating');
  }

  sleep() {}
  walk() {}
}

class Lion extends Animal {
  @override
  void eat() {
    print('Lion is eating');
  }

  void roar() {
    print('roraing');
  }
}

class Dog extends Animal {
  bark() {
    print('barking');
  }
}

class Cat extends Animal {}

/*
Polymorphism => تعدد الاشكال
منقدرش نعمل دا بدون ما نعمل inheritance
*/
