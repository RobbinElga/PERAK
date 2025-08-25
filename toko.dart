void main() {
  // List yang berisi beberapa Map, di mana setiap Map adalah satu produk.
  List<Map<String, dynamic>> daftarProduk = [
    {'nama': 'Buku Tulis', 'harga': 5000, 'stok': 20, 'kategori': 'Alat Tulis'},
    {'nama': 'Pensil 2B', 'harga': 2000, 'stok': 50, 'kategori': 'Alat Tulis'},
    {
      'nama': 'Mouse Wireless',
      'harga': 150000,
      'stok': 8,
      'kategori': 'Aksesoris Komputer',
    },
    {
      'nama': 'Keyboard Mechanical',
      'harga': 350000,
      'stok': 4,
      'kategori': 'Aksesoris Komputer',
    },
    {'nama': 'Penghapus', 'harga': 1000, 'stok': 100, 'kategori': 'Alat Tulis'},
  ];
  // --- TULIS KODE JAWABANMU DI BAWAH INI ---
  print('--- Tugas 4 ---');

  double hasil = hitungTotalNilai(daftarProduk);
  print('Total nilai inventaris: Rp $hasil');
  print('');
  print('--- Tugas 5 ---');
  tampilkanProdukByKategori(daftarProduk, 'Alat Tulis');
}

// --- TULIS FUNGSI-FUNGSI TAMBAHANMU DI SINI ---
double hitungTotalNilai(List<Map<String, dynamic>> produk) {
  double total = 0;
  for (var item in produk) {
    total += (item['harga'] * item['stok']).toDouble();
  }
  return total;
}

void tampilkanProdukByKategori(
  List<Map<String, dynamic>> produk,
  String kategori,
) {
  print('Ini produk di kategori $kategori:');
  int nomor = 1;
  for (var item in produk) {
    if (item['kategori'] == kategori) {
      print('No: $nomor Nama: ${item['nama']}');
      nomor++;
    }
  }
}
