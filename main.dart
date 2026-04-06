void main() {
  print("=== PROGRAM DART MULTI-FUNGSI ===\n");

  // 1. Implementasi Topik Menyapa
  print("--- Topik Menyapa ---");
  print(formalGreeting("Budi"));
  print(casualGreeting("Andi"));
  print(morningGreeting("Siti"));
  print(nightGreeting("Rizky"));

  // 2. Implementasi Kalkulator Luas Persegi
  print("\n--- Topik Kalkulator Luas Persegi ---");
  double s = 10;
  print("Luas: ${calculateArea(s)}");
  print("Keliling: ${calculatePerimeter(s)}");
  print("Diagonal: ${calculateDiagonal(s).toStringAsFixed(2)}");
  print(checkSquareSize(s));

  // 3. Implementasi Kalkulator Diskon
  print("\n--- Topik Kalkulator Diskon ---");
  double harga = 500000;
  print("Potongan: Rp${getDiscountAmount(harga, 15)}");
  print("Harga Akhir: Rp${getFinalPrice(harga, 15)}");
  print("Pajak (11%): Rp${getTaxAmount(harga)}");
  print(getDiscountStatus(15));
}

// ================= TOPIK 1: MENYAPA =================
String formalGreeting(String n) => "Selamat siang, Bapak/Ibu $n.";
String casualGreeting(String n) => "Woi $n! Apa kabar?";
String morningGreeting(String n) => "Selamat pagi $n, semangat beraktivitas!";
String nightGreeting(String n) => "Selamat malam $n, selamat beristirahat.";

// ================= TOPIK 2: LUAS PERSEGI =================
double calculateArea(double s) => s * s;
double calculatePerimeter(double s) => 4 * s;
double calculateDiagonal(double s) => s * 1.414; // s * sqrt(2)
String checkSquareSize(double s) => s > 100 ? "Persegi Besar" : "Persegi Kecil";

// ================= TOPIK 3: DISKON =================
double getDiscountAmount(double h, double d) => h * (d / 100);
double getFinalPrice(double h, double d) => h - getDiscountAmount(h, d);
double getTaxAmount(double h) => h * 0.11;
String getDiscountStatus(double d) => d > 50 ? "Diskon Besar-besaran!" : "Diskon Normal";