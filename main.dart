void main() {
  String nama = "Khusnul Khotimah";
  String nim = "23430148";

  for (int i = 0; i <= 201; i++) {
    if (isPrima(i)) {
      print("$i adalah bilangan prima");
      print("Nama: $nama | NPM: $nim");
      print("-------------------------");
    }
  }
}

// Fungsi cek bilangan prima
bool isPrima(int n) {
  if (n < 2) return false;

  for (int i = 2; i <= n ~/ 2; i++) {
    if (n % i == 0) {
      return false;
    }
  }
  return true;
}
