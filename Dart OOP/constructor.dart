void main() {
  // Human Ahmed = Human(); // Default Constructor
  Human Ahmed = Human(173, 80, hairColor: 'black');
  print('Ahmed Height: ${Ahmed.height}');
  print('Ahmed Weight: ${Ahmed.weight}');
  print('Ahmed Hair Color: ${Ahmed.hairColor}');
  Human jaden = Human(150, 80, hairColor: 'black');
  print('Jaden Height: ${jaden.height}');
  print('Jaden Weight: ${jaden.weight}');
  print('Jaden Hair Color: ${jaden.hairColor}');
}

/*
class Human {
  // Attributes
  String? hairColor;
  double? height;
  double? weight;

  // Default Constructor
  // موجود فعليا حتي لو مش كتبانه بنفسنا
  Human() {}
  void read() {
    print(
      'human height : $height',
    ); // الكائن اللى بينادي على ال method دي هيستخدم ال height بتاعه هة
    print('Human is reading');
  }
}
*/
class Human {
  // Attributes
  String? hairColor;
  double? height;
  double? weight;

  // هنا لما اجى انشا الكائن لازم اثناء الانشاء اديله القيم دي
  // هنا اقدر اعمل named parameters, optional parameters, default parameters
  Human(double height, double weight, {String? hairColor}) {
    // هنا اسامي المتغيرات اللى بستقبلها زي اللى انا عاملها كخصائص
    // فهو هنا مش شايف المتغيرات اللى هنا كاولوية لانها ف نفس ال Scope
    // علشان استخدم الخصائص نفسها بنسخدم keyword اسمها => this
    this.height = height;
    this.weight = weight;
    this.hairColor = hairColor;

    // this => تعود على الكائن اللى بنستخدمه علشان ننادى حاجه داخل الفصيله
    // this => بتقوله خلى بالك انا بقصد الخاصيه بتاعة الكائن دا
  }
}

/*
ليه لما كنت بانشئ الكائن كنت بعمل علامة اليساوي كدا
ClannName ObjectName = ClannName();

ClannName() => دا كدا ال Constructor 
ال Constructor 
هو اللى بينشأ الكائن فعليا
Construct => يبني


اي كلاس بتنشئه بيبقي جواه Constructor فعلا
بيبقي مخفى بس هو موجود فعليا 

ClassName(){}  => دا موجود ف اي كلاس وبيبقي فاضي فاحنا مجبرين اننا ننادي عليه اثناء انشاء الكائن

Default Constructor => هو بيبني كائن فاضي وموجود ف اى كلاس بنعمله 
Constructor => 
  هو Method بس اسمه زي اسم class 
  ومبيرجعش اي قيمه 
  مينفعش احط قبله return type


ممكن اعدل انا بقى على طريقة انشاء الكائن بانى اغير ف ال Constructor
زي انى اثناء انشاء الكائن ادي للخصائص قيم 
*/
