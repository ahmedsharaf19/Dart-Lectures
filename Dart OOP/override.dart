void main() {
  Lion scar = Lion();
  Dog jack = Dog();

  scar.eat();
  jack.eat();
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

/*
ال function اللى اسمها eat بتتنفذ عند ال lion, dog بنفس الشكل
يعني كلهم بياكلو بنفس الشكل

لكن ماذا لو الاسد بياكل بسكل مختلف تمام عن الكلب ؟
فانا عندي نفس ال method مشتركه اه بس طريقة تنفيذها عند الاسد مختلفه
علشان كدا كتبت الداله بنفس الاسم عند ال lion وغيرت الكود جواها بس

وهو دا ال override
اني بكتب نفس ال method بنفس الاسم
واللى داخل الكلاس ليها اولوية على اللى جايه من الاب
لذالك هي اسمها override يعني بتغطي عليها
وبنستخدمها لما يكون عندي method وارثها بس طريقة تنفيذها مختلفه 
فبنعمل override يعني نفس ال method بالظبط من ناحية الاسم وال parameters وكل حاجه
باختلاف الكود اللى جواها بس

وللشكل العام بنكتب قبل الداله اللى هعمل ليها override 
اني اكتب 
@override 
هي indication بس للشخص اللى هيقرا الكود
ان ال method دي انا وارثها بس معدل طريقة تنفيذها
*/
