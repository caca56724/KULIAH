import 'dart:io';

int perkalian(int x, int y) {
  int result = x * y;
  return result;
}

void main() {
  stdout.write("Masukkan angka x: ");
  int x = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan angka y: ");
  int y = int.parse(stdin.readLineSync()!);

  print("Hasil perkalian $x * $y : ${perkalian(x, y)}");
}
