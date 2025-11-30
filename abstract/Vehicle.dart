abstract class Vehicle {
  void start();

  void stop();
}

class Car extends Vehicle{
  @override
  void start(){
    print('Car Started');
  }

  @override
  void stop()
  {
    print('Car stopped');
  }
}

void main(){
  Car car = Car();
  car.start();
  car.stop();
}