
void main() {
  List<int> numbers = [12, 45, 7, 89, 23, 56];

int largest = numbers[0];
  for (int number in numbers){
    if (number > largest){
      largest = number;
    }
  }
print(largest);
}
