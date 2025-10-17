void main() {
  Cricle circle1 = Cricle(radius: 5, x: 6, y: 7);
  circle1.draw();

  Cricle circle2 = Cricle.origin(radius: 5);
  circle2.draw();
}

class Cricle {
  double radius;
  int? x;
  int? y;

  Cricle({required this.radius, required this.x, required this.y});
  draw() {
    print('Draw This Circle at X = $x and Y = $y with radius = $radius');
  }

  // علشان ميعملش ايرور لازم المتغيرات اللى هتبقى ليها قيمه افتراضيه تبقى nullable
  Cricle.origin({required this.radius}) {
    x = 0;
    y = 0;
  }
}

/*
ف بعض الاوقات بنحتاج نبني الكائن بشكل مختلف 
يعني ممكن ننشا اكتر من constructor وكل واحد بينشا الكائن بشكل مختلف 
دا بنسمية named constructor

syntax:
  classname.NameOfConstructor(paramters){
  }

classname objectname = classname.NameOfConstructor(..);
*/

/*
انا مجبر اخلى متغيرات nullabel 
بس انا مش حابب اعمل كدا 
لان ممكن يشيلو قيمه null وانا مدرك انهم مستحيل يشيلو null منطقيا
بنحل المشكله دي ونحط كلمة late قبل ال attribute
بتقوله ان اكيد المتغير دا هياخد قيمته قبل ما يتم استخدامها متقلقش بس مش دلوقتي
بس طبعا لو جيت تستخدمه قبل ما تديله قيمه هيديلك Exception 
علشان كدا بنستخدم ال late keryword 
لو متاكدين ان المتغير هياخد قيمته قبل ما يتم استخدامه
*/

class Rectangle {
  late int x;
  late int y;

  Rectangle({required this.x, required this.y});
  draw() {
    print('Draw This Rectangle at X = $x and Y = $y');
  }

  Rectangle.origin() {
    x = 0;
    y = 0;
  }
}
