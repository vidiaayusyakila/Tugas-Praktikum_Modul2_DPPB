void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];

  print(list1);        // [1, 2, 3]
  print(list2);        // [0, 1, 2, 3]
  print(list2.length); // 4

  // 4B
  List<int?> list_1 = list1;
  list_1 = [2, 1, null];
  print(list_1); // [2, 1, null]

  var list3 = [0, ...?list_1];
  print(list3);        // [0, 2, 1, null]
  print(list3.length); // 4
}