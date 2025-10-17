void main() {
  bool isAdmin = false;
  bool isModerator = true;
  bool isGroupExpert = true;
  if (isAdmin) {
    print('you have admin pribilges');
  } else if (isModerator) {
    print('you have Moderator pribilges');
  } else if (isGroupExpert) {
    print('you have GroupExpert pribilges');
  } else {
    print('you have user pribilges');
  }
}

// لو عندي كذا شرط بعمله عليهم تحقق 
// بنسخدم else if 
// لاحظ هو بينفذ حاجه واحدة بس اللى بتحقق الشرط 
/* 
if (condtion){

}else if (condition){

}else {
}

*/
// لو عايز اعمل شرط داخل شرط 
/*
if(condition){
  if(condition){
  }else {
  }
}
else {

}
*/