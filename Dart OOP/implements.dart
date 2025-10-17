void main() {
  Lion scar = Lion();
  Dog jack = Dog();
  Cat kitty = Cat();

  List<Animal> zooAnimals = [scar, jack, kitty];
  // Animal zeko = Animal();  // Error
}

/*
abstract class Animal {
  int numberOfLimbs = 4;
  eat(); // اي حد هيرث مني لازم يعمل override لدي
  sleep() {} // اي كلاس هيرث مني مش مجبر يعمل لدي override
  walk() {}
}
*/

class Animal {
  int numberOfLimbs = 4;
  eat() {}
  sleep() {}
  walk() {}
}

class Lion implements Animal {
  @override
  int numberOfLimbs = 5; // لازم طريقة تعريف ال Attribute هنا تكون زي الاب بالظبط
  // يعني لو له قيمه لازم اديله قيمه هنا
  // لو nullable لازم اخليه nullable وهكذا

  @override
  void eat() {
    print('Lion is eating');
  }

  void roar() {
    print('roraing');
  }

  @override
  sleep() {}

  @override
  walk() {}
}

class Dog extends Animal {
  @override
  eat() {
    print('Dog Is Eating');
  }

  bark() {
    print('barking');
  }
}

class Cat extends Animal {
  @override
  eat() {
    print('Cat Is Eating');
  }
}
/*
لما كنا بنورث كنا بنستخدم كلمة extends
ممكن كمان اقدر استخدم كلمة implements 

الاتنين ف معني الوراثه هما هما 
لكن implements هي طريقه محتلفه من الوراثه

كلمة implements 
بتقوله انت اي حاجه بترثها من الكلاس الاب لازم تكتبلها override عندك 
حتى ال attribute وال methods
سواء ف الاب انت كاتب ليها طريقه او لا

ال implements بتشتغل مع اي كلاس مش لازم abstract بس

بنسخدم ال implemets 
لما يكون عندي كلا هرث منه كل حاجه بس هنفذ كل حاجه بشكل مختلف
*/