mixin class Father {
  String surname = "magar";
}

mixin class Mom {
  String surname = "rai";
}

class Son with Mom, Father {}

void main() {
  var son = Son();
  print(son.surname);
}
