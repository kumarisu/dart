import "dart:io";

void main() {
  print("Hello, Dart!");
  print("Nhập tên: ");
  String? name = stdin.readLineSync();
  print("Chào bạn, $name!");
}