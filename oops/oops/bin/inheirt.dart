class a{
  void display(){
    print("This is class A");
  //  a = 10;
  //  b = 20;
  //  print("The value of a is $a");
  }

}
class b extends a{
  void show(){
    print("This is class B");
  }
}
void main(){
  b obj = b();
  obj.display();
  obj.show();

}