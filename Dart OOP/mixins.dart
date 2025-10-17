void main() {
  Dog jack = Dog();
  jack.walk();

  Snake snake = Snake();
  snake.crawl();
}

class Animal {
  int numberOfLimbs = 2;
  walk() {}
}

/*
الغلطه هنا ان ال Snake مش بي walk هي crawl
فبالتالى المفروض ميبقاش عندها walk 
وف نفس الوقت لازم ترث من Animal

فلو انا عايز خلى method معينه كلاس معين ميرثهاش
بنستخدم mixins

فانا ممكن اقول من انى من الحيوانات انواع زي 
mammals, reptiles 

فبعمل كلاس بيشمل الحاجات اللى ف ال mammals, reptiles 
واعمل كلاس لل mammals, reptiles  
فيه الحاجات الخاصه بيهم

وبعد كدا اعمل كلاس بقى يرث من الاتنين Animals و Mammals يعني 
Multiple inheritance
بس dart معندهاش الوراثه المتعدده
عندنا بديل ليها بقى وهو 
mixins
حاجه شبيه للكلاس فيها attributes, method 
وبيندرج تحت فصيله معينه عادي

يبقى ال mixin بتحليني اعمل multiple inheritance بشكل غير مباشر 
وبنرث منها ب كلمة with
ويفضل واحنا بنسمى mixin نكتب ف اخر الاسم mixin علشان نفرق بينها وبين ال clss
*/

mixin MammalsMixin {
  walk() {
    print('Mammals Walking');
  }
}

mixin ReptilesMixin {
  crawl() {}
}

/*
نقط اضافيه
مقلا هعمل mixin للحيوانات الاليفه
ممكن ارث من اكتر من mixin

لو انا وارث من two mixin 
والاتنين عندهم نفس ال method 
اخر mixin هي اللى ليها الولويه لانها اخر واحدة فبتعمل override على اللى قبلها

اقدر اعمل override لاى method انا وارثها من mixin عادى
*/

mixin PetMixin {
  play() {}
  walk() {
    print('pet walking');
  }
}

class Dog extends Animal with MammalsMixin, PetMixin {
  @override
  walk() {
    print('Dog Walking')
  }
}

class Cat extends Animal with MammalsMixin, PetMixin {}

class Snake extends Animal with ReptilesMixin, PetMixin {}
