void main() {
  String text = 'Ahmed Sharaf is my name';
  // String text = "Ahmed Sharaf is my name";
  print(text);
  text = 'Ahmed\t fav hobby is programming';
  print(text);
  text = r'Ahmed\t \ns fav hobby $is programming';
  print(text);
}

// to write text string can use '' or ""
// if we need add ' in my text must use "" not ''
//    EX: String text = 'Ahmed Sharaf's is my name'   -> error
//    Ex: String text = "Ahmed Sharaf's is my name"   -> Correct

// if we need add " in my text must use '' not ""
//    EX: String text = 'Ahmed "Sharaf" is my name'   -> Correct
//    Ex: String text = "Ahmed "Sharaf" is my name"   -> Error

// We Can Use Escape Character   (\)  -> بتقولة ان اللى الحرف اللى بعدها هو حرف مميز له معني
//  Ex: \'    -> Single Quote
//   EX: String text = 'Ahmed Sharaf\'s is my name'   -> Correct
// \t  -> Tab
// \n  -> New Line


// ماذا لو عايز اظهر اللى بعد / زي ماهو مش يبقى حرف خاص 
// بنخلى ال String يكون Raw String 
// Raw String -> يعني اللى داخل النص كله حروف عاديه ملوش اي حاجات مميزه