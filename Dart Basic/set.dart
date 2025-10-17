void main() {
  Set<String> names = {'Ali', 'Mohamed', 'Khalid'};
  print(names);
  names.add('Ali'); // مش هيضيفها لانها موجودة فعلا
  print(names);
  names.remove('Ali');
  print(names);
}

// Set<datatype> name = {};
// ال set بتمنع تكرار ال values

// set store unique values only
// مقدرش اكسس عنصر معين ف ال list 
// يعني not indexing