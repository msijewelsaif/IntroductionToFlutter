void main() {
  var names = {"Saiful"};

  names.add("Sakib");
  names.addAll({"Rahim", "Karim"});

  print(names);

  print("Contains Rahim? ${names.contains("Rahim")}");

  names.remove("Karim");

  print("After remove: $names");

  print("Total names: ${names.length}");
}


