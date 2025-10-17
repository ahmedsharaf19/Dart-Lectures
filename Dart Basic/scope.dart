void main() {
  // main function scope
  String name = 'Ahmed';
  if (false) {
    // if scope
    int age = 15;
    print(name); // دا مرئي لان ال if scope نفسها داخل Scope بتاع ال function
  } else {
    String name = 'Ali';
    print(name); // دا كدا هيجيب اقرب متغير له واللى هو ف نفس ال س scope بتاعه
  }
  print(name);
  // print(age); // المتغير دا مش مرئي هنا لانه مرئي فقط داخل ال scope بتاع ال if
}


/*
scope => هو نطاق الرؤيه بتاعي 
بيمثل اي 
 curly bracket => {}
اي حاجه داخل ال {}
بتبقى مرئيه فقط داخل ال scope 
دا فقط
*/

/**
 لو انا Scope 
 جوايا Scope 
 ال scope اللى جوايا يقدر يشوف ال
 Scope بتاعي 
 لكن العكس لا
 */

// المتغيرات بتتعرف مع بداية ال Scope وتتمسح مع نهايته

// مينفعش اعمل متغيرين بنفس الاسم ف نفس ال Scope