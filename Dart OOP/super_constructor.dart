void main() {
  Lion scar = Lion(bloodType: 'A+', skinColor: 'black', weight: 70);
  /*
  scar.skinColor = 4;
  scar.weight = 10;
  */
}

/*
class Animal {
  int numberOfLimbs = 4;
  String sklinColor;
  double weight;
  Animal(this.sklinColor, this.weight);
  eat() {
    print('eating');
  }

  sleep() {}
  walk() {}
}

class Lion extends Animal {
  // لاحظ الشكل دا لازم يبقى زي الاب بالظبط
  // يعني لو reqierd فوق لازم requored هنا
  // ولو optional parameters او named parameters فوق لازم هو هو هنا
  Lion(super.sklinColor, super.weight);
  // هنا مقدرش اكتب this.sklinColor مثلا لان معنديش اكسس عليها مباشر
  // super => تعود على الاب اللى برث منه
  void roar() {
    print('Roaring');
  }
}

class Dog extends Animal {
  String bloodType;
  // super => تعود على اللى برث منه
  // this => تعود عليا انا
  Dog(this.bloodType, super.sklinColor, super.weight);

  bark() {
    print('Barking');
  }
}

class Cat extends Animal {
  Cat(super.sklinColor, super.weight);
  meo() {
    print('meo');
  }
}
*/

/*
مع كل class بنشاه في constructor موجود فعليا

مقدرش اكسس ال attrubutes اللى عند الاب 
ف كلاس الابن بكلمة this او باسمه مباشر 
لازم انشا Constructor عند الاب
وعند الابن لازم انادى على constructor الابن
Lion(super.sklinColor, super.weight); => كدا بنادى على attribute اللى ورثها من الاب
*/

/*
عندنا شكل تاني لاتسخدام ال super constructor
اني استدعي ال super constructor حرفيا
دا بس بيخليني ابقى عارف وشايف اي ا attributes اللى انا وارثها واللى هي بتاعتي انا
*/

class Animal {
  int numberOfLimbs = 4;
  String skinColor;
  double weight;
  Animal({required this.skinColor, required this.weight});
  eat() {
    print('eating');
  }

  sleep() {}
  walk() {}
}

class Lion extends Animal {
  String bloodType;
  // هنا بستعدي ال super constructor حرفيا
  Lion({
    required this.bloodType,
    required String skinColor,
    required double weight,
  }) : super(skinColor: skinColor, weight: weight);
}
