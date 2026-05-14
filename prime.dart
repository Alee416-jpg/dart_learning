
void main() {
  int prime = 0;
  int i = 2;
  int n = 10;
  for (int i = 2; i < n; i++) {
    if (n % i == 0) {
      prime = 1;
    }
  }
  if (prime == 0) {
    print("not prime");
  }
  else {
    print("prime");
  }
}