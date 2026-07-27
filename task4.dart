void main() {
  for (int i = 1; i <= 30; i++) {
    if (i % 3 == 0) {
      print('Fizz');
    } else {
      print(i);
    }
  }

  List<String> fruits = ['apple', 'banana', 'mango', 'kiwi'];


  for (int i = 0; i < fruits.length; i++) {
    print('$i: ${fruits[i]}');
  }

  List<int> scores = [55, 82, 90, 43, 77];

  int sum = 0; 

  
  for (int score in scores) {
    sum += score; 
  }

 
  double average = sum / scores.length;

  print('Sum: $sum');
  print('Average: $average');

  Map<String, int> ages = {
    'Sara': 20,
    'Omar': 23,
    'Laila': 19,
  };


  ages.forEach((name, age) {
    print('$name is $age years old');
  });


  List<int> numbers = [12, 45, 3, 89, 21, 67];

  int largest = numbers[0];

  
  for (int number in numbers) {
    if (number > largest) {
      largest = number; 
    }
  }

  print('Largest number: $largest');



List<Map<String, dynamic>> products = [
  {'name': 'Book', 'price': 40},
  {'name': 'Pen', 'price': 5},
  {'name': 'Bag', 'price': 120},
];

int totalPrice = 0;

for (var product in products) {
  print('Product: ${product['name']}, Price: ${product['price']}');
  totalPrice += product['price'] as int;
}

print('Total Price = $totalPrice');




List<Map<String, dynamic>> productsWithQty = [
  {'name': 'Book', 'price': 40, 'qty': 2},
  {'name': 'Pen', 'price': 5, 'qty': 10},
  {'name': 'Bag', 'price': 120, 'qty': 1},
];

int totalCost = 0;
String highestItem = '';
int highestItemCost = 0;

for (var product in productsWithQty) {
  int itemCost = (product['price'] as int) * (product['qty'] as int);

  totalCost += itemCost;

  if (itemCost > highestItemCost) {
    highestItemCost = itemCost;
    highestItem = product['name'];
  }
}

print('Total Cost = $totalCost');
print('Item with highest total cost = $highestItem ($highestItemCost)');




}