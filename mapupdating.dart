// Question: Create a map of products with prices,
// increase prices by 10% for each product,
// and remove an item from the map.

void main() {
  // Step 1: Create a map of products and their prices
  Map<String, double> products = {
    'Laptop': 800.0,
    'Mouse': 25.0,
    'Keyboard': 40.0,
  };

  // Step 2: Update all prices by adding 10%
  products.updateAll((key, value) => value * 1.10);

  // Step 3: Remove one product
  products.remove('Mouse');

  // Step 4: Print final updated map entries
  print('Updated Product Prices:');
  for (var entry in products.entries) {
    print('${entry.key}: \$${entry.value.toStringAsFixed(2)}');
  }
}
