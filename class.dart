void main() {
  var dani = Orang("Dani", "polisi", "laki-laki", 40);
  print("nama saya : ${dani.nama}");
  print("Bekerja sebagai : ${dani.pekerjaan}");
  print("Jenis Kelamin : ${dani.jenisKelamin}");
  print("Berumur : ${dani.umur}");
  dani.makan();
}

class Orang {
  // field
  String nama;
  String pekerjaan;
  String jenisKelamin; // Perbaikan penulisan variabel (camelCase)
  int umur;

  // constructor
  Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);

  // method
  void makan() {
    print("$nama sedang makan");
  }
}