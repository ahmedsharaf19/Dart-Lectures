void main() {
  Dog jack = Dog();
  List<Object> objects = [jack];
}

class Dog {}


/*
اى class بنعمله هو بيرث ضمنيا من class اسمه object
وال object class دا بيحتوى على شوية attribute و mehods 
هتلاقيها مشتركه ف كل ال class

ممكن نستفيد من الوراثه من object 
اننا نعمل override على methods من object class 
زي operator override
زي toString method
*/