void main() {
  var a = [1, 2, 3, 4];

  int max = a[0];

  for (int i = 0; i < a.length; i++) {
    if (a[i] > max) {
      max = a[i];
    }
  }

  print("Greatest number is $max");
}