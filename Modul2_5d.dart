import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);

  print("Daftar antrean awal:");
  print(antrean);

  antrean.add("Dewi");
  antrean.addFirst("Eko");
  print("\nAntrean setelah penambahan data:");
  print(antrean);

  // NIM ke Queue
  String nim = "12345";
  Queue<String> nimQueue = Queue<String>();
  nimQueue.addAll(nim.split(""));

  print("\nAntrean NIM:");
  print(nimQueue);

  print("\nProses keluarkan antrean NIM:");
  while (nimQueue.isNotEmpty) {
    print("Keluar: ${nimQueue.removeFirst()}");
  }
  print("Antrean NIM kosong: $nimQueue");
}