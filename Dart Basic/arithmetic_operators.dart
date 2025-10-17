void main() {
  int number1 = 15;
  int number2 = 10;

  int result = number1 + number2;
  print('$number1 + $number2 = $result');

  // result = number1 / number2;  // error لان ناتج القسمه عشري واحنا بنحطه ف int
  double resultDivision = number1 / number2;
  print('$number1 + $number2 = $resultDivision');

  // لو عايز اخد من عملية القسمه الرقم الصحيح بس
  result = number1 ~/ number2; // 15 / 10 = 1.5 , 15 ~/ 10 = 1
  print('$result');

  result = number1 % number2;
  print(result);
}

// addition (+)
// subtraction (-)
// multiplication (*)
// division (/)
//   ناتج القسمه ممكن يكون رقم عشري لذالك بنخزن الناتج ف متغير double

// remainder (%)
// بترجع ناتج صحيح int
