void main() {
  print('--- Tugas 1 ---');
  double luas = hitungLuasPersegiPanjang(10.5, 4.0);
  print('Luas Persegi Panjang adalah: $luas');
  print('');

  print('--- Tugas 2 ---');
  cekGanjilGenap(7);
  cekGanjilGenap(12);
  cekGanjilGenap(99);
  print('');

  print('--- Tugas 3 ---');
  double panjang2 = 8.0;
  double lebar2 = 3.5;
  int luas2 = hitungLuasPersegiPanjang2(panjang2, lebar2).toInt();
  print('Luas Persegi Panjang adalah: $luas2');
  cekGanjilGenap(luas2);
}

// Tugas 1
double hitungLuasPersegiPanjang(double panjang, double lebar) {
  return panjang * lebar;
}

// Tugas 2 & 3
void cekGanjilGenap(int angka) {
  if (angka % 2 == 0) {
    print('$angka adalah bilangan GENAP');
  } else {
    print('$angka adalah bilangan GANJIL');
  }
}

// Tugas 3
double hitungLuasPersegiPanjang2(double panjang, double lebar) {
  return panjang * lebar;
}
