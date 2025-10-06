void main() {
  String H = "HEIHEI"; // ubah sesuai input
  
  // Ubah string menjadi list karakter
  var chars = H.split('');
  
  // Gunakan collection untuk menghitung kemunculan tiap huruf
  var countH = chars.where((c) => c == 'H').length;
  var countE = chars.where((c) => c == 'E').length;
  var countI = chars.where((c) => c == 'I').length;

  // Jika salah satu huruf tidak ada, tidak bisa buat string cantik
  if (countH == 0 || countE == 0 || countI == 0) {
    print(-1);
    return;
  }

  // Tentukan jumlah set HEI yang bisa dibentuk
  var sets = [countH, countE, countI].reduce((a, b) => a < b ? a : b);

  // Panjang string cantik HEI
  var result = sets * 3;

  print(result);
}
