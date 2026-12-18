
void main(){
List<int> numbers = [-5, 10, -3, 20, 0, 15, -8];
List<int>positiveNumbers =[];
for (int number in numbers){
  if (number > 0){
    positiveNumbers.add(number);
  }
}
print(positiveNumbers);
}