void main() {
  List<Animal> animals = [Dog(), Cat()];
  animals[0]; // Dog()
  animals[1]; // Cat()
  // Dog(); -> كدا تم انشاء object فعلا بس مش قادر اوصله علشان مش معايا refernce بيشاور عليه
}

class Animal {}

class Dog extends Animal {}

class Cat extends Animal {}


/*
Dog jack = Dog();

Dog() => دا فعليا اللى بينشا ال object نسه 
فحجز مكان لل object دا ف الذاكره 
بعد كدا ادينا للمكان دا اسم 
ف jack هنا هي refernce للمكان علشان اعرف اوصله بس

ف بعض الاوقات مش ببقى محتاج اسامي الكائنات محتاج 
بس يكون عندي كائن متخزن
زي انى اعمل مجموعة كائنات ف list

anonymous object => هي object بس ملهاش اسماء
بنسخدمها لما يكون عندي كائنات مش محتاج اديها اسامي
والموضوع دا منتشر جدا جدا جدا ف فلاتر
*/