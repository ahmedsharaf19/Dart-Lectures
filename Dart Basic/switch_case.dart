void main() {
  String grade = 'A';
  if (grade == 'A') {
    print('Your grade is excellent');
  } else if (grade == 'B') {
    print('Your grade is good');
  } else if (grade == 'C') {
    print('Your grade is fair');
  } else if (grade == 'D') {
    print('Your grade is poor');
  } else if (grade == 'F') {
    print('Your grade is fail');
  } else {
    print('Invalid Grade');
  }

  grade = 'S';
  switch (grade) {
    case 'A': // grade == 'A' هل الدرجه بتساوى حرف ال A
      print('Your Grade is Excellent');
      break;
    case 'B': // grade == 'B'
      print('Your grade is good');
      break;
    case 'C': // grade == 'C'
      print('Your grade is fair');
      break;
    case 'D': // grade == 'D'
      print('Your grade is poor');
      break;
    case 'F': // grade == 'B'
      print('Your grade is Fail');
      break;
    default:
      print('Invalid Grade!');
    // دي اخر حاجه بقى فمش مهم اكتب break
  }
}

// ال switch بتاخد قيمه مش Condition 
// بتختبر القيمه دي 
// بيختبر القيمه دي على اساس مجموعه من ال cases اللى هحطها

// لاحظ بقى ان لو مفيش break هو 
// هيكمل فحص تانى لبقية ال case 
// لذالك متنساش دايما بعد كل case نحط break

// تانى ال switch 
// بتاخد قيمه متغير مش بتاخد شرط زي ال if 
// وبتقارن القيمه دي بكل ال cases اللى عندي 
// لو دخلت ف case ومفيهاش break هيكمل فحص باقى ال cases 


// امتي بقى استخدم ال switch ? 
/**
 * بستخدمها لو عندي قيم محددة بتحقق منها
 * يعني عندي عدد محدد من القيم اللى بتحقق منها 
 * لو عندي متغير هتحقق من قيمه بقيم محدده هنسخدم ال switch 
 * زي ال gender يا يكون male او Female
 * لو عندي range بقي زي ال age ? 
 * هنستخدم ال if بقى مع الحاجات دي
 */