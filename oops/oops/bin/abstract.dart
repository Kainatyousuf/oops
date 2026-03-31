abstract class Car {
  void start();   
  void stop();    
}

class Honda extends Car {
  @override
  void start() {
    print("Honda start with key");
  } 

  @override
  void stop() {
    print("Honda stopped");
  }
}

class Tesla extends Car {
  @override
  void start() {
    print("Tesla start with button");
  }

  @override
  void stop() {
    print("Tesla stopped");
  }
}

void main() {
  Car c1 = Honda();
  Car c2 = Tesla();

  c1.start();
  c2.start();
  c1.stop();
  c2.stop();
}