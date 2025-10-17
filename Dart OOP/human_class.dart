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

  // Setter
  set numberOfArms(int numberOfArms) {
    if (numberOfArms <= 2 && numberOfArms >= 2) {
      this._numberOfArms = numberOfArms;
    }
  }

  int getNumberOfArms() => this._numberOfArms;

  int get numberOfArms => this._numberOfArms;
}

/*
Additional Note 
(Arrow Function)
هي function بتنفذ امر واحد فقط 
  - one statements 
فلو عندي function بتنفذ statemnet واحد فقط بنعملها arrow function
فمش بيبقي ليها curly bracket 
وسميناها arrow لان ال statement بنكتبه بعد =>

returntype nameOfFunction(parameters) => statement
ال Statment هنا لازم تكون سطر واحد 
مينفعش تكون مثلا if condtion 

لاحظ كمان مقدرش اعمل return keyword 
بكتب اسم المتغير بس وخلاص لان هو اساسا بيبقي statement واحد فقط هيتنفذ
مش عندي كذا متغير اساسا عكس الدوال العاديه
بيبقي فيها متغيرات كتير لازم احددله هرجع انهي واحد
*/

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

