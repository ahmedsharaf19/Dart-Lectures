void main() {
  List<String> names = ['Ahmed', 'Ali', 'Khalid', 'Said'];
  names.forEach((var item) {
    print(item);
  });

  Map<String, int> age = {'Ahmed': 10, 'ali': 5};
  age.forEach((var name, var age) {
    // name for key, age for value
    print(name + ' ' + age.toString());
  });

  // شكل تاني
  age.forEach((name, age) {
    // لاحظ مش لازم احدد نوع الداتا تايب هنا
    print(name + ' ' + age.toString());
  });
}

// for each
// هو نفس استخدام for in 
// الاختلاف ف طريقة الكتابه

// لاحظ ان ال for each هي 
// وظيفه بتتقدم ليا من ال collection 
// بوصلها ب dot operator

// Syntax 
/*
nameofcollection.forEach((Variable){
  body
});

variable => هستقبل فيه القيم اللى ف ال collection يعني كل مره هيبقى فيه قيمه من ال collection 

*/