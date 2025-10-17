void main() {
  int mathScore = 70;
  int englishScore = 65;

  if (mathScore >= 50 && englishScore >= 50) {
    print('Congratulation you passed');
  }

  mathScore = 10;
  if (mathScore >= 50 || englishScore >= 50) {
    print('Congratulation you passed');
  }

  // beter code written
  mathScore = 70;
  bool heHasPassed = (mathScore >= 50) && (englishScore >= 50);
  if (heHasPassed) {
    print('Congratulation you passed');
  }
}

// تخيل لو عايز انفذ حاجه بناءا على مجموعة شروط
// سواء كلهم يتحققو مع بعض او واحد فيهم يتحقق 
// && (and) => return ture only if all condition is true
// || (or) => return true if al least one is ture 
// ! (not) => بتنفى الناتج 
//      true => !true == false
//      false =? !false == true