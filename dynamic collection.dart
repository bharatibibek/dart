// Question: Create a dynamic list that holds different data types 
// and print all elements one by one.

// This program shows how a List<dynamic> can store mixed data types.
void main() {

  List<dynamic> mixedList = [1, 'Bibek', true, 4.5];

 
  mixedList.add({'country': 'Nepal'});
  mixedList.add([10, 20, 30]);


  for (var element in mixedList) {
    print(element);
  }
}
