
// OPTIONAL METHOD
// void main(){

//  print(areaOfCircle(6));
//  print(areaOfCircle(7,1.2));

// }

// double areaOfCircle(double r, [double pi=3.14]){
//   return pi*r*r;
// }

// NAMED PARAMETER

void main(){

  print(areaOfCircle(radius: 4));
  print(areaOfCircle(radius: 6,pi: 4));


}

double areaOfCircle({ required radius, double pi=3.14}){
  return pi*radius*radius;
}