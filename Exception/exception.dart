void main() {
  List<String> names = ['Ahmed'];
  // print(names[5]); // Exception (index out of bound)
  // Handle Exception
  try {
    print(names[5]);
  } catch (e) {
    // دا كدا exception عام
    print('Exception');
    print(e); // هيطبع بيانات ال exception
    // لما بنعمل print ل object هو بينادي على method ال toString()
  }
  print('Hi');

  try {
    print(names[10]);
  } on RangeError {
    // هنا انا بمسك ال exception اللى من نوع range error بس
    print('Range Error');
  }

  try {
    print(names[10]);
  } on RangeError catch (e) {
    // بمسك بيانات ال Exception
    print('Range Error');
  } catch (e) {
    // دا بقى بيمسك كل انواع ال Exception
    print('All Exception');
  }
}

/*
Types of Error:
  - Syntax Error
  - Logical Error
  - Runtime Error

Syntax Error: 
انى اكتب الكود غلط اساسا يعني ملتزمتش بقواعد اللغه

Logical Error:
دا غطا ف تنفيذ حاجه معينه يعني بيديك ناتج غير اللى انت عايزه

Runtime Error (Exception Error):  
دا error بيحصل اثناء تنفيذ الكود يعني والبرنامج شغال
المشكله اللى بتحصل اثناء ما بنعمل run بنقول عليها 
Exception 
ودي بتخلى البرنامج نفسه بيقف مش يكمل (Crashed)

فاحنا لازم نتعامل مع ال Exception بشكل سليم يعني نعملها Handle

ازاى ن Handle ال Exception ?
بنستخدم try, catch
Syntax: 
  try {
    // بحط هنا الكود اللى ممكن يعمل Exception
  } catch (e) {
    // لو حصل exception اعمل اي
  }

try => يعني جرب الكود دا وشوف هيعمل exception ولا لا
catch => لو حصل Exception اعمل اللى هنا
e => دا فيه البيانات بتاعة ال Exception اللى مسكه 
ال e دا object فيه بيانات ال exception

مش محتاج احدد ال Type لان هو معروف ان نوعه Exception
بس ممكن احدد نوع ال Exception بحيث امسك Exception من نوع محدد بس

بنستخدم try, catch 
ف حالة ان عندي كود شاكك انه هيرمي exception برا عني 
يعني مقدرش انا اهندلها بنفسي اثناء ال Developing 

كل مشكله وليها نوع Exception
لو عايز امسك exception بعينه بنستخجم on 

try {

}on ExceptionType {

}

لو عايز امسك بيانات ال exception 
on ExceptionType catch (e){
}
بس احنا بنبقى عارفين نوع ال Exception مش بيبقى ضرورى يعني
*/
