void main() {
  List<String> names = ['ahmed', 'sharaf', 'ali', 'khalid'];

  for (var item in names) {
    // عملنا var بحيث ان لو انا معرفش نوع البيانات اللى ف ال collection اللى هلف عليه
    print(item);
  }
}

// for in 
// بنستخدمها لما نكون عايزين نمر بسرعه على محتويات collection
// syntax 
/*
for(datatype name in collection_name){

}

data type -> هو نوع البيانات اللى هيشيلها المتغير ودي نوع البيانات اللى ف ال collection
name -> دا اسم المتغير اللى هيبقي فيه محتوى ال collection 
collection_name => اسم المتغير اللى هلف عليه
*/