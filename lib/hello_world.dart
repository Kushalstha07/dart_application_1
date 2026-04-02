void main(){
  print (add(2,3,4));
  print(mul(3,4,5));
}

int add(int first, int second, [int third=0]){
  return first+second+third;
}

int mul(int first, int second,[int third=1]){
  return first*second*third;
}