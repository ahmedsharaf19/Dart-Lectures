void main() {
  int x = 1;
  bool isRuning = true;

  while (x <= 5) {
    print(x);
    x += 1; // x++ => x = x+1 => x += 1
  }

  while (isRuning) {
    print('Rendring');
    isRuning = false;
  }
}

// while 
// بنستخدمها لما يكون تنفيذ الاوامر مرتبط بشرط معين
// طالما الشرط محقق هنفضل نكرر الاوامر دي

/*
while(condition){

}

طول ما الشرط متحقق هيفضل يكرر اللى جوى ال while
*/