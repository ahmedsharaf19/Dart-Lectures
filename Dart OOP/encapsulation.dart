import 'Human.dart'; // import class human file

void main() {
  Human Ahmed = Human(height: 170, weight: 80, hairColor: 'black');
  // Ahmed._numberOfArms = 2;
  // لو الكلاس ف نفس الفايل دا هقدر اوصله عادي بدون ايرور
  // بس لان دا ف فايل تاني فهيديني ايرور

  // كدا عملنا تغليف وتحكم ف قيم متغير
  Ahmed.setNumberOfArms(10); // مش هيحطها لان شرط تكون بين 0 و 2
  print(Ahmed.getNumberOfArms());
  Ahmed.setNumberOfArms(1); // هياخدها عادي
  print(Ahmed.getNumberOfArms());
}

/*
class Human {
  int _numberOfArms = 2; // Private Attribute
  double? height;
  double? weight;
  String? hairColor;

  Human({double? height, double? weight, String? hairColor}) {
    this.height = height;
    this.weight = weight;
    this.hairColor = hairColor;
  }
}
*/
/*
Encapsulation Concept
بيبقى عندي خصائص مينفعش تاخد قيمه معينه 
لازم يبقى عندي تحكم على بعض الخصائص دي 
فظهر مفهوم ال Encapsulation 
يعني بغلف القيمه دي 
يعني محدش يقدر من برا ال class انه يقدر 
ياكسس القيمه دي فميقدرش يديها قيمه مباشرة 
لازم يتعامل معاها عن طريق وسيط ويبقي عندي كنترول اكتر

فالفكره اني بغلف خاصيه معينه علشان يبقى عندي كنترول اكتر على القيمه اللى بتاخدها الخاصيه دي

ازاى اغلف المتغير ؟ 
عن طريق اني بحول المتغير من متغير عادي الى خاص 
  => private attribute => _nameOfAttribute 
      يعني محدش يقدر ياكسسه برا ال Class
      هو الحقيقه بيبقي private بس برا الفايل دا 
      يعني محدش خارج هذا القايل يقدر يوصله بقدر اوصله بس داخل الفايل دا
      سواء داخل ال class او خارجه
      فاحنا فعليا بنعمل الكلاس ف فايل لوحده كدا علشان محدش يقدر ياكسسه نهائي
      بحطه ف فايل لوحده

  - انا عايز بردوا ادي امكانيه ان اي حد يقدر يدي للخاصيه المغلفه دي قيمه بس انا بتحكم فيها شويه
  - هنعمل method واقدر اديها قيمه تحطها ف الخاصيه المغلفه وداخل ال method دي احط الكنترول اللى عايزة
  - ممكن كمان اعمل method ترحعلى القيمه علشان لو عايز اعرفها

-- اى attribute بنغلفه غالبا بنسبة 99% بنعمل 3 خطوات 
  1 - نخليه private (using _)
  2 - نعمل method تدي قيمه لل attribute دا
  3 - نعمل method ترجع فيمة ال Attribute دا
*/
