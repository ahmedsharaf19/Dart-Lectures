class Human {
  int _numberOfArms = 2; // Private Attribute
  double? height;
  double? weight;
  String? hairColor;

  Human({double? height, double? weight, String? hairColor}) {
    this.height = height;
    this.weight = weight;
    this.hairColor = hairColor;
  }

  // مسؤله انها تدي قيمه لل private attribute
  void setNumberOfArms(int numberOfArms) {
    // كدا عملت كنترول ان عدد الازرع بيكون من 0 ل 2 فقط
    if (numberOfArms <= 2 && numberOfArms >= 0) {
      this._numberOfArms = numberOfArms;
    }
  }

  int getNumberOfArms() {
    return this._numberOfArms;
  }
}
