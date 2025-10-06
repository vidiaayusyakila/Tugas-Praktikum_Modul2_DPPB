void main() {
  var identitas = {
    'Nama': 'Vidia Ayu',
    'NIM': '12143123',
    'Kelas': 'A'
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'tel-U',
    12: 'Kampus 1'
  };

  print(identitas);
  print(kampus);

var mhs1 = Map<String, String>.from(
  identitas.map((key, value) => MapEntry(key, value.toString())),
);
mhs1['Nama'] = 'Nama Teman Saudara';
mhs1['NIM'] = 'NIM Teman Saudara';
mhs1['Kota'] = 'Bandung';

var mhs2 = Map<dynamic, String>.from(
  kampus.map((key, value) => MapEntry(key, value.toString())),
);
mhs2[2] = 'Fakultas Ilmu Terapan';
mhs2[10] = 'Telkom University';
mhs2[12] = 'Kampus Utama';

print(mhs1);
print(mhs2);

mhs1['Asal Sekolah'] = 'SMA Negeri 1 Bandung';
mhs2['Asal Kota Saudara'] = 'Bandung';

print(mhs1);
print(mhs2);
}