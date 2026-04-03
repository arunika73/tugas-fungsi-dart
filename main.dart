// =========================================================
// PROJECT: TUGAS DASAR FUNGSI DART (3 TOPIK)
// DESKRIPSI: Implementasi 4 Tipe Fungsi pada 3 Topik Berbeda
// =========================================================

void main() {
  print("=== PROGRAM EKSEKUSI FUNGSI DART ===\n");

  // --- EKSEKUSI TOPIK A: MENYAPA ---
  print(">> Hasil Topik A:");
  tampilkanSalam();               // Tipe 1: Tanpa Param, Tanpa Return
  sapaUser("ANJAS GANTENG");               // Tipe 2: Dengan Param, Tanpa Return
  print(ambilPesanPagi());        // Tipe 3: Tanpa Param, Dengan Return
  print(buatSapaan("ANJAS GANTENG"));      // Tipe 4: Dengan Param, Dengan Return
  print("");

  // --- EKSEKUSI TOPIK B: LUAS PERSEGI ---
  print(">> Hasil Topik B:");
  infoKalkulator();               // Tipe 1
  hitungLuasTanpaReturn(6);       // Tipe 2
  int sDefault = sisiStandar();   // Tipe 3
  int hasil = kalkulasiLuas(sDefault); // Tipe 4
  print("Hasil Luas dari Sisi Default ($sDefault): $hasil");
  print("");

  // --- EKSEKUSI TOPIK C: DISKON ---
  print(">> Hasil Topik C:");
  headerDiskon();                 // Tipe 1
  tampilkanPotongan(50000, 10);   // Tipe 2
  double promo = cekDiskonHariIni(); // Tipe 3
  double total = hitungBayar(150000, 20); // Tipe 4
  print("Total bayar setelah diskon 20%: Rp $total");
}

// ---------------------------------------------------------
// TOPIK A: MENYAPA
// ---------------------------------------------------------

// 1. Tanpa Parameter, Tanpa Return
void tampilkanSalam() {
  print("Halo! Selamat datang di aplikasi sederhana saya ANJAS GANTENG.");
}

// 2. Dengan Parameter, Tanpa Return
void sapaUser(String nama) {  
  print("Selamat datang kembali, $nama!");
}

// 3. Tanpa Parameter, Dengan Return
String ambilPesanPagi() {
  return "Semangat pagi untuk kita semua!";
}

// 4. Dengan Parameter, Dengan Return
String buatSapaan(String nama) {
  return "Halo $nama, semoga kamu masuk surga!";
}

// ---------------------------------------------------------
// TOPIK B: KALKULATOR LUAS PERSEGI
// ---------------------------------------------------------

// 1. Tanpa Parameter, Tanpa Return
void infoKalkulator() {
  print("Kalkulator Luas Persegi sedang berjalan...");
}

// 2. Dengan Parameter, Tanpa Return
void hitungLuasTanpaReturn(int sisi) {
  print("Luas persegi dengan sisi $sisi adalah: ${sisi * sisi}");
}

// 3. Tanpa Parameter, Dengan Return
int sisiStandar() {
  return 5;
}

// 4. Dengan Parameter, Dengan Return
int kalkulasiLuas(int sisi) {
  return sisi * sisi;
}

// ---------------------------------------------------------
// TOPIK C: KALKULATOR DISKON
// ---------------------------------------------------------

// 1. Tanpa Parameter, Tanpa Return
void headerDiskon() {
  print("--- Hitung Diskon Belanja ---");
}

// 2. Dengan Parameter, Tanpa Return
void tampilkanPotongan(double harga, int diskon) {
  double potongan = harga * diskon / 100;
  print("Anda mendapat potongan sebesar: Rp $potongan");
}

// 3. Tanpa Parameter, Dengan Return
double cekDiskonHariIni() {
  return 15.0; // Diskon flat 15%
}

// 4. Dengan Parameter, Dengan Return
double hitungBayar(double harga, int persen) {
  double hargaAkhir = harga - (harga * persen / 100);
  return hargaAkhir;
}