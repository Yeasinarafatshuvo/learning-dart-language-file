class Employee {
  static int count = 0;

  Employee(){
    count++;
  }

  void totalEmployee(){
    print("Total Employee: $count");
  }
}

void main(){
  Employee e1 = new Employee();
  e1.totalEmployee();

  Employee e2 = new Employee();
  e2.totalEmployee();
}