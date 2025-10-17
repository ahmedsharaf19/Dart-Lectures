void main() {
  List<String> names = ['ahmed', 'sharaf', 'kareem', 'khalid'];
  for (int i = 0; i < names.length; i++) {
    // i++ => i = i+1
    print(names[i]);
  }
}

// بنستخدم ال loop 
// لما يكون عندي اوامر بتتكرر كل شوية 
// عندنا مجموعه من ال loop 
//    * for loop 
//    * while
//    * do while
//    * for in
//    * for each


// For loop 
// بنستخدمها لما اكون عارف عدد مرات التكرار للامر دا

/* 
Syntax 
for(initialize; condtion for stop; increment or decrement){
  // statments you need to repeated
}

// 1 - initialize counter  // for first time only
// 2 - condtion for stop 
// 3 - body 
// 4 - increment or decrement (step)
// 5 - go to step 2 and check condition 


// بيعدي على مرحلة ال initialization اول مره بس 
// لان لو عدي عليها كل مره هيبقي كل مره بيعمل initialization وبالتالى يبدا من اول وجديد 
// فمش هنخلص
*/