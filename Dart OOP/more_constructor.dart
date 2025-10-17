void main() {
  Human Ahmed = Human(173, weight: 80, hairColor: 'Black');
}

class Human {
  int _numberOfArms = 2;
  double? height;
  double? weight;
  String? hairColor;

  // هيستخدم اسامى ال Attribute ك named paramters
  Human(this.height, {this.weight, this.hairColor});

  void setNumberOfArms(int numberOfArms) {
    if (numberOfArms <= 2 && numberOfArms >= 0) {
      this._numberOfArms = numberOfArms;
    }
  }

  int get numberOfArms => this._numberOfArms;
}


/*
هنا هما شافو ان ال constructor ف الشكل القديم بطئ شوية 
عمالين نعرف متغيرات وليله كبيره كدا

فوفرو لينا طريقة ابسط 
ex: Human({this.height, this.weight,this.hairColor});
كدا انا اختصرت الليله كلها 
كل قيمة هتيجي هنا هتروح لل attribute على طول


خلى بالك نقدر عادي نستخدم الطريقه القديمه وساعات بنسخدمها
*/