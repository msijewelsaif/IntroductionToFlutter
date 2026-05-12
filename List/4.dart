void main() {
  var a = [1, 2, 3, 4, 5, 6];

  int even = 0;
  int odd = 0;

  for (int i = 0; i < a.length; i++) {
    if (a[i] % 2 == 0) {
      even=even+1;
    } else {
      odd = odd + 1; 
    }
  }

  print("Even = $even");
  print("Odd = $odd");
}