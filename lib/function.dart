// mengembalikan sebuah nilai dari tipe data yang digunakan
double tambah(double a, int b) {
  return a + b;
}

// void tidak mengembalikan nilai apapun
void sapa(String nama) {
  print('halooo, $nama');
}

// parameter opsional dengan nilai default
void info(String nama, [String status = 'mahasiswa', int umur = 20]) {
  print('nama saya $nama, status saya $status umur saya $umur tahun');
}

void main() {
  print(tambah(10, 20));
  sapa('joko');
  info('budi', 'petani', 20);
}
