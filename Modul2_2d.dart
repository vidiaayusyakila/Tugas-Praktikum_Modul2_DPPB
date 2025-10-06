void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi'
  };
  print(prodi);

  Set<String> prodiSet = prodi;
  print(prodiSet);

  // Tambahkan data diri
  prodiSet.add("Vidia Ayu Syakila"); 
  prodiSet.add("IF-3B"); 
  prodiSet.add("123456789"); 

  print(prodiSet);
}
