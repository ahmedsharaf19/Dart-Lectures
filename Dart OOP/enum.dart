void main() {
  String gender1 = 'male'; // هنا مفيش حاجه تحكمني اقدر احط اي قيمه
  gender1 = 'ali';
  Gender gender2 = Gender.male;
  // هنا محكوم المتغير دا بيشيل قيم محددة بس غير كدا هيديك ايرور
  // gender2 = 'Ali'; // Error
  gender2 = Gender.female;

  // هنا بقى لازم تكتب ال case بتاعة القين اللى بياخدها
  switch (gender2) {
    case Gender.male:
      print('Male');
      break;
    case Gender.female:
      print('female');
      break;
  }

  // لا حياة لمن تنادي مش هيتعترص مع انى مش check على حاجه
  switch (gender1) {}
}

// standard ان اسم ال enum يبدا ب capital
enum Gender {
  // بنحط هنا القيم المحتمله اللى ممكن ياخدها المتغير دا
  // بنكتب القيم عادي مش لازم String او نحدد نوع يعني
  male,
  female,
}

/*
لو عندي متغير هيشيل قيم محدودة 
يعني له مجموعه قيم معينه بياخدها مينفعش تبقى حاجه تانيه 
زي ال gender يا اما يكون male, female 
او متغير زي Month هو هيبقي قيمة احد الشهور وبردوا قيمه محدودة

فهو بيوفرلى طريقة افضل علشان انشئ متغير بنخزن فيه قيم محدودة
وهو Enums

بنستخدمها لما اللاقى نفسي هخزن مجموعة قيم ف متغير والمجموعه دي محدودة

التعامل مع ال enum افضل ف حاجات كتير
زي تفاضي الاخطاء الاملائيه ومع ال checking 
وكمان ال enum بتستخدم بشكل مفضل مع ال switch case
*/
