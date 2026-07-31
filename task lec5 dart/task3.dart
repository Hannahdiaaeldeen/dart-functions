String buildProfile(
  String name, {
  int age = 20,
  String city = "Cairo",
}) {
  return "Name: $name, Age: $age, City: $city";
}

void main() {
  print(buildProfile("Ali"));
  print(buildProfile("Sara", age: 22));
  print(buildProfile("Ahmed", age: 19, city: "Alexandria"));
}