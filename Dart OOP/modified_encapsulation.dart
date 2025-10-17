import 'human_class.dart';

void main() {
  Human Ahmed = Human(height: 173, weight: 80, hairColor: 'black');
  Ahmed.numberOfArms =
      10; // لانها setter اقدر استخخدمها كانها attribute بالظبط وكمان عليها كنترول
  // فهنا هو مش هيقبل الرقم لانه مش محقق الشرط انه يكون اكبر من 0 واصغر من 2
  print(Ahmed.numberOfArms); // getter
  Ahmed.numberOfArms = 2;
  print(Ahmed.numberOfArms);
}



/*
هنتكلم هنا بقى عن شوية تحسينات بس
قالك علشان ندي قيمه ونستدعي قيمه مش هتبقى method كدا 
احنا هنبسط الموضوع هنعمل حاجه اسمها 
setter => set 
بحيث لما نستخدمها تبقى كانك بتدي قيمه لمتغير مباشرة مش بتنادي على داله 

// كدا بعرفه ان دي مش method دي setter
set nameOfPrivateAttribute(parameter){
  code
}
مش محتاج احدد return type لانه مش بيرجع قيم هو بيحط قيمه ف متغير بس
وعلشان نستخدمها 
objectName.nameOfPrivateAttribute = value;


// علشان بردوا اكسس القيمه واعرفها بنعمل getter 
 returnType get nameOfPrivateAttribute => this._nameOfPrivateAttribute;

 مش بحط اقواس لانه مش هيستقبل parameters
وبتبقى arrow function لانها هتنفذ statement واحده وانها ترجع قيمه
ممكن نخليها function عاديه مش لازم arrow بس ال arrow استخدام مثالى هنا لو ال getter هيرجع قيمه بس مش بينفذ اوامر تاني


نقدر نستخدمها
objectName.nameOfPrivateAttribute
*/


/*
الطريقه الصح اني اعمل ل  attribute اعمله encapsulation 
1 - بخليه private
2 - بعمله setter
3 - بعمله getter
*/



