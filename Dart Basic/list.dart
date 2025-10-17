void main() {
  List<String> studentsNames = ['Ahmed', 'Ali', 'Khalid'];
  print(studentsNames);
  print(studentsNames[0]); // First Element
  print(studentsNames[1]); // Second Element
  print(studentsNames[2]); // Third Element

  // We Can Edit Value in list
  studentsNames[0] = 'Mohamed';
  print(studentsNames[0]);
  // We Can Add New Value in list
  studentsNames.add('Ahmed');
  print(studentsNames);
  // We Can Remove Value in list
  studentsNames.remove(
    'Ali',
  ); // if this value not in list this function return false
  print(studentsNames);
}



// List<Datatype> name 
// Data Type -> بيعبر عن انواع البيانات اللى هتتخزن في الليست دي


// طريقة تحزين عناصر ال list 
/* 
اولا بيحجز مجموعه من الاماكن جمب بعض
ثانيا يحط كل قيمه ف مكان بالترتيب 
ثالثا علشان نجيب قيمة من مكان ف الليست بنستخدم رقمها
الرقم دا اللة هة ال index 
وال index بيبدا بصفر 

  0  1  2
[  ,  ,   ]   
*/