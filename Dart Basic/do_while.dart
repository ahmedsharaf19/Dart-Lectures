void main() {
  bool isRunung = false;
  while (isRunung) {
    print('Render graphics'); // مش هيتنفذ لان الشرط مش متحقق
  }

  do {
    print('Render graphics'); // هنا هيتنفذ مره واحدة على الاقل
  } while (isRunung); // والشرط مش متحقق فمش هيكمل تنفيذ هي مرة واحدة بس
}


// do while 
// بنستخدمها لو عايز انفذ مجموعة اوامر على الاقل مره واحدة حتى لو الشرط متحققش
// ال while بتشوف الشرط الاول
// do while بتشوف الشرط بعد التنفيذ