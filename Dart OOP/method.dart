void main() {
  Human Ahmed = Human();
  Ahmed.read();
}

class Human {
  // Attributes
  int numberOfArms = 2;
  double? height;
  double? weight;
  String? hairColor;

  // Methods
  void read() {
    print('This Human is Reading');
  }

  void run() {}
  void walk() {}
}
/*
ف الحقيقه لما بمثل كائن بحدد الفصيله والخصائص وكمان المهام اللي يقدر يقوم بيها 
  - class => الفصيله
  - Attributes => الخصائص
  - Method => الوظائف اللى يقدر يعملها 

- Attributes => بنمثلها على هيئو متغيرات
- Method => بنمثلها على هيئة Function

كل الكائنات اللى من نفس الفصيله ليها نفس الخصائص ونفس المهام 


اي الفرق بين كلمة function و method
الفرق ان ال method 
هي function بس متعرفه داخل class

يبقى خطوات تحويل الكائن الى كود 
بنحدد 3 حاجات 
1 - الفصيله 
2 - الخصائص او السمات
3 - المهام اللى يقدر يعملها
*/