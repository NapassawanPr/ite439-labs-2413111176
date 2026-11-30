/*String greet(String name,int age) {
  return 'Hi $name , $age';
}
*/

String greet({
  required String name,
  int age = 18
})=>'Hi $name , age $age';

void main() {
  //print(greet('Nam', 21));
  //print(greet('Fah', 20));
  print(greet(age: 18, name: 'NF'));

}