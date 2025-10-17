void main() {
  bool isWetherGood = true;
  if (isWetherGood) {
    print('go to the sea');
  }

  int mathScore = 65;
  if (mathScore >= 50) {
    print('Congratulation You Passed');
  }

  // beter code
  // لو مقارنه بسيطه ممكن نطنش الحركه دي
  // لو المقارنه طويله ومركه يفضل نفصلها ف متغيرات هيبقي مقرؤ افضل
  bool heHasPassed = mathScore >= 50;
  if (heHasPassed) {
    print('Congratulation');
  }
}


// عايز انفذ اوامر لو شرط ما تحقق

// if condtion 
/* 
if(condtion){
    // block
}
لو الشرط اتحقق هينفذ اللى داخل ال if

// لاحظ الشرف دا بيبقي اجابة سؤال ب اه او لا
// يعني true, false
*/