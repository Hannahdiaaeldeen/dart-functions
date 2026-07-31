List<int> filterNumbers(
    List<int> nums, bool Function(int) test) {
  List<int> result = [];

  for (int number in nums) {
    if (test(number)) {
      result.add(number);
    }
  }

  return result;
}

void main() {
  List<int> numbers = [3, 6, 11, 14, 8, 20, 1];

  print(filterNumbers(numbers, (n) => n % 2 == 0));
  print(filterNumbers(numbers, (n) => n > 10));
}