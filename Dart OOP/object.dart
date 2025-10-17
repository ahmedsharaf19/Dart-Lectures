void main() {
  Human Ahmed = Human();
  // To Access Attributes or Method => use dot operator
  Ahmed.skinColor = 'white';
  Ahmed.hairColor = 'black';
  Ahmed.numberOfArms = 2;
  Ahmed.height = 173;
  Ahmed.weight = 60;

  print('Info About Ahmed Object');
  print('Type Of Object: $Ahmed'); // دا كدا هيطلع ان دا كائن من فصيلة انسان
  print('Skin Color ${Ahmed.skinColor}');
  print('Hair Color ${Ahmed.hairColor}');
  print('Number Of Arms ${Ahmed.numberOfArms}');
  print('height ${Ahmed.height}');
  print('weight ${Ahmed.weight}');

  // Create Another Object
  Human jaden = Human();
  // Assign Values For Jaden Object
  jaden.height = 140;
  jaden.weight = 50;
  jaden.hairColor = 'brown';
  jaden.numberOfArms =
      1; // بغير قيمة الخاصيه اللى هي عدد الذراع لان دي حاله استثنائيه

  print('Jaden Height: ${jaden.height}');
}

class Human {
  // Attributes
  String? skinColor;
  String? bloodType;
  String? hairColor;
  double? height;
  double? weight;
  int? numberOfArms = 2;
  // هنا كل الكائنات اللى هيتم انشاءها عندها ذراعين
  // فانا كدا عملت قيمة default للسمه دي
}

// الفصيله => Class
// الخصائص => Attributes
// الكائن => Object

/*
اللى فوق دا عملنا الفصيله class 
عايز بقى انشئ كان فعلا من الفصيله دي object

زي المتغيرات بالظبط 
بس نوع الداتا تايب هو اسم الفصيله 
Ex: ClassName nameObject = className(); // لازم ننادى على ال Constructor لان دا اللى بينشاء الكائن فعليا  

علشان اوصل للخصائص او اى حاجه داخل الكائن 
بنستخدم dot operator
ex: nameObject.
*/
