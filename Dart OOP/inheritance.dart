void main() {
  Lion scar = Lion();
  Dog jack = Dog();
  Cat kitty = Cat();

  scar.eat();
  scar.roar();
  jack.eat();
  jack.bark();
  kitty.eat();
  kitty.meo();
}

/*
class Lion {
  int numberOfLibms = 4;
  eat() {
    print('eating');
  }
}

class Dog {
  int numberOfLimbs = 4;

  eat() {
    print('eating');
  }
}

class Cat {
  int numberOfLimbs = 4;

  eat() {
    print('eating');
  }
}

*/

/*
لو ملاحظ هتلاقيني كتبت نفس المتغيرات ونفس الوظائف 
ف ال 3 class 

السؤال المهم ليه الخصائص دي والوظائف دي اتكررت ف كل ال class ?
لان ببساطه كلهم نفس الفصيله كلهم حيوانات فاكيد بيشتركو 
ف بعض الصفات والمهام فطبيعي تتكرر ف كل ال class 

فاحنا عندنا بعض الكلاسات بتشترك ف بعض الوظائف والخصائص وبيبقى لكل واحد منهم حاجه خاصه بيه هو 
ومن هنا بيظهر مفهوم الوراثه 

لما بنيجي نعمل فصيائل بنلاقي بعض الفصائل بتندرج تحت فصيله تانيه بردوا
فقالك بنشوف بيشتركو ف اي ونعمل بيهم كلاس كاب 
والكلاسس الاصغر بترث منه يعني بتاحد اللى عنده وتضيق عليه حاجات مخصصه منها
*/

// الحاجات اللى بتشترك فيهم كلهم بنحطها ف ال parent class
class Animal {
  int numberOfLimbs = 4;

  eat() {
    print('eating');
  }

  sleep() {}
  walk() {}
}

// Lion inherit from Animal
// هتلاقي ال Lion بردوا عنده numberOfLimbsو eat
class Lion extends Animal {
  void roar() {
    print('Roaring');
  }
}

class Dog extends Animal {
  bark() {
    print('Barking');
  }
}

class Cat extends Animal {
  meo() {
    print('meo');
  }
}


// الوراثه عندنا انه بيرث كل حاجه حرفيا من عند الاب

// بنستخدم الوراثه لما يبقي عندي مجموعه 
// من ال class 
// بنستخجم الوراثه