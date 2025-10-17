void main() {
  Map<String, int> ages = {'Ahmed': 10, 'Ali': 5};
  print(ages);

  // If we need acces value in mapping we use key
  print(ages['Ahmed']);

  ages['khalid'] = 10; // لو ال key دا مش موجودة هو هيضيفه ولو موجود هيعد قيمته
  print(ages);
  ages['khalid'] = 20;
  print(ages);

  Map<String, int> agesRepeated = {'Ahmed': 10, 'Ali': 5, 'Ahmed': 150};
  print(agesRepeated);
}

// نفترض انى عايز اخزن محموعة اعمار طلبه 
// فلو استخدمت list هعمل اتنين واحده للاسم وواحدة للعمر
// فقالك الافضل نعمل زي قاموس فيه كل اسم جمبه العمر بتاعه 
// Dictionary ->  هو ال Map

// Map<Key DataType, Value Data Type> nameMap = {key: value, ...};
// key -> unique identifier مينفعش يتكرر

// لو كررت ال key هو بياخد اول واحد يقابله والتكرار التاني بيرميه