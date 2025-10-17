void main() {
  printMyStory();
  print('after calling printMyStory');

  int result = sumTwoNumbers(
    5,
    4,
  ); // لازم نوع البيانات اللى بستقبل فيها القيمه اللى راجعه يكون زي اللى راجعه

  print(result);

  double finalPrice = calculateFinalPrice(1000, 10);
  print(finalPrice);
  finalPrice = calculateFinalPrice(1000);
  print(finalPrice);

  ahmedAge(name: 'ahmed', age: 10);
  ahmedAge(age: 10, name: 'ahmed');
  ahmedAge();

  print(calc(number1: 10, number2: 4));
  print(calc(number1: 5));
}

void printMyStory() {
  print('my name is ahmed');
  print('i love coding');
  print('i love watching anime');
}
// void => معناها انها مش هترجع حاجه

// اللى هينادي الداله دي لازم يديها رقمين
int sumTwoNumbers(int number1, int number2) {
  int result = number1 + number2;
  return result;
}

// return => اول ما يقابلها بينهي الداله ويرجع القيمه اللى قصاده

// optional parameters
// عندي منتج له سعر وممكن يكون له خصم
// فهنا الخصم ممكن نعمله وممكن لا فدا اختياري
/* 
double calculateFinalPrice(double price, [double? discount]) {
  // علشان نخلى ال discount متغير اختياري لازم اكتبه كدا
  // [type name]      => كدا بس هيبق في مشكلة null safety
  // [type? name]     => علشان نخليها nullable
  /*
  if (discount == null) {
    discount = 0;
  }
  // هنا الموضوع مش احلى حاجه فقالك الافضل بقى اننا واحنا بنعمل متغير optional
  // ندليه قيمه اثناء تعريفه
  */
  double finalPrice = price - (price * (discount / 100));
  return finalPrice;
}
*/
double calculateFinalPrice(double price, [double discount = 0]) {
  // default parameter
  double finalPrice = price - (price * (discount / 100));
  return finalPrice;
}

// ملاحظه هامه اي متغير مش optional مينفعش ياخد قيمة default
// اي optional parameter لازم يبقى ف الاخر مينفعش يكون ف
// ممكن نعمل كذا optional parameters
/*
double calculateFinalPrice(double price, [double discount = 0, int? num, String name = '']) {
  // default parameter
  double finalPrice = price - (price * (discount / 100));
  return finalPrice;
}
*/
/*
return_datatype name_of_function (parameters){
  body 
  return ;
} 

return_datatype => نوع البيانات اللى هترجعها الداله دي
name_of_function => اسم الداله لما اجى انادى عليها
parameters => المتغيرات اللى بتستقبلها 
    ex : int age => بتاخد متغير من نوع int اسمه age
body => الاكواد اللى هتتنفذ لما ننادى عليها 
return __ -> القيمه او المتغير اللى هي بترجعه لما حد يناديها 
*/

// built-in جايه من ال dart sdk

/*
Parameters => دى المتغيرات اللى بنكتبها اثناء تعريف الداله 
Arguments  => دي اللى بنبعتها اثناء ما بنادى الداله 
      وهى القيم اللى هتتخزن ف المتغيرات بتاعة الداله
*/

// Named Parameters
// علشان اضمن ان اي حد هيستخدم الداله يبعت الداتا ف مكانها مش يبدلها او يتلغبط
// من الاخر ان اللى هيستخدم الداله لازم وهو بيناديها يكتب اسم البراميتر

void ahmedAge({String name = '', int age = 0}) {
  print(name + ' ' + age.toString());
}
// بردوا هنا ال named parameter بتخليه كمام optional
// فلازم نهندل حتة ال null

// طب ماذا لو عايزه يكون named بس مش optional
// بنستخدم keyword -> required بيخليه named بس مش optional
// لأاحظ بردوا ال named parameters بتيجي بردوا ف الاخر مينفعش تبقى ف الاول
double calc({required double number1, double number2 = 0}) {
  // لازم يدينا قيمة ال number1
  double result = number1 + number2;
  return result;
}

// علشان اناديها لازم احدد الاسم قبل ما اديله قيمه
/* 
ahmedAge(name: 'ahmed', age: 10);
*/
