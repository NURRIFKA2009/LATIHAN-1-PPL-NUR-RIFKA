void main() {
  // 1. Masukkan angka yang ingin dicek di sini
  int bilangan = 15;

  // 2. Cek kondisi menggunakan operator modulo (%)
  // Jika bilangan dibagi 2 sisanya 0, maka Genap
  if (bilangan % 2 == 0) {
    print("Bilangan $bilangan adalah GENAP");
  } 
  // Jika sisa bagi bukan 0, maka Ganjil
  else {
    print("Bilangan $bilangan adalah GANJIL");
  }
}