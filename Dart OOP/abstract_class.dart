void main() {
  Lion scar = Lion();
  Dog jack = Dog();
  Cat kitty = Cat();

  List<Animal> zooAnimals = [scar, jack, kitty];
  // Animal zeko = Animal();  // Error
}

abstract class Animal {
  int numberOfLimbs = 4;
  eat(); // اي حد هيرث مني لازم يعمل override لدي
  sleep() {} // اي كلاس هيرث مني مش مجبر يعمل لدي override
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
نفترض ان كل الجيوانات بتاكل بشكل مختلف عن بعضها 
فانا لازم اعمل override على method ال eat 
لانهم بياكلو بشكل مختلف 
فانا لو عايز اجبر بقى اي حد يرث من ال Animal 
لازم يعمل override بنستخدم abstract  

ليه مبعملش ال method دي بقى خاصه بكل واحد مش مشتركه؟
لان ببساطه هي فعليا وظيفه مشتركه كلهم بياكلو فعلا بس الطريقه مختلفه

1 - بنحول الكلاس بتاعي الى abstract 
2 - بروح على ال method اللى عايزي اي حد يرثها يعملها override 
  بشيل ال curly bracket
  ودا منطقي انى مكتبش الطريقه لان كل واحد له طريقته بقى 
  فهو مجبر يعمل override
*/


/*
ملحوظة مهمه جدا جدا ال abstract class مقدرش انشا منها object 
بس اقدر استخدمها ك type زي مثال ال polymorphism

لان ال Abstract class مقدرش استدعى ال Constructor بتاعه 
ex: Animal   تنفع 
ex: Animal() متنفعش
*/