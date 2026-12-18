

void main() {
  List<int> numbers = [3, 8, 12, 7, 5, 10, 15, 20];

  int evencount =0;
for (int number in numbers){
  if (number % 2 ==0){
    evencount++;
  }
}
print(evencount);
}