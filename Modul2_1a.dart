void main() {
  var list = [1, 2, 3];
  assert(list.length == 3);
  assert(list[1] == 2);
  print(list.length); // Cetak panjang list
  print(list[1]);     // Cetak elemen indeks ke-1

  list[1] = 1;        // Ubah elemen indeks ke-1 jadi 1
  assert(list[1] == 1);
  print(list[1]);     // Cetak elemen indeks ke-1 setelah diubah
}

