bool isPalindrome(String text) {
  String cleaned = text.toLowerCase().replaceAll(" ", "");
  String reversed = cleaned.split('').reversed.join();
  return cleaned == reversed;
}

void main() {
  print(isPalindrome("Race car"));
  print(isPalindrome("Hello"));
}