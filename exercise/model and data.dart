// DOCUMENTATION: My documentation will be how I understood the code and try to explain it in my own words
// Its my contribution since tbh, most of it was done with the help of ai
// Its still a struggle for me to understand and code everything without ai so to compensate, I will be trying to explain the parts in my own words

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

// PART 1: Product list
// Product class containing the materials for the items

class Product {
  final int id;
  final String name;
  final double price;
  final String category;
  final String imagePath;
  final String description;

  // Constructor
  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.category,
    required this.imagePath,
    required this.description,
  });
}

// PART 2: The Product Data
// Contains the products and the list itself

const List<Product> sampleProducts = [
  Product(
    // Product no.1 with its id to identifiy that this is the product no.1
    // Follows the same pattern as the class constructor
    // Patter: id-name-price-category-imagePath-description
    id: 1,
    name: 'MoYu RS3M V5 3x3 Ball-Core UV Coated Stickerless',
    price: 1761.06,
    category: 'Puzzle',
    imagePath:
        'https://down-ph.img.susercontent.com/file/sg-11134201-81zv2-mmvgnzh7m70j27',
    description:
        'The MagLev version comes with adjustable elasticity, MagLev system, and a robot cube stand from MoYu. Additionally, this cube has been enhanced with ball-core magnets, which increase stability and make the cube easier to control.',
  ),
  // Product 2
  Product(
    id: 2,
    name: 'GAN 251 M Pro 2x2 Magnetic',
    price: 2034.76,
    category: 'Puzzle',
    imagePath:
        'https://speedcubeshop.com/cdn/shop/files/gan-251-2x2-pro-magnetic-core-magnets-stickerless.jpg?v=1771619316&width=1000',
    description:
        'The GAN 251 2x2 Pro (Magnetic, Core Magnets) is a premium 2x2 speed cube. This version introduces adjustable magnet strength and features the same core magnet system found in the GAN 11 M Pro, increasing stability and control during solves.',
  ),
  // Product 3
  Product(
    id: 3,
    name: 'YJ MGC 4x4 Magnetic',
    price: 1161.61,
    category: 'Puzzle',
    imagePath:
        'https://speedcubeshop.com/cdn/shop/files/yj-mgc-4x4-magnetic-stickerless.jpg?v=1765412310&width=1000',
    description:
        "The YJ MGC 4x4 Magnetic Cube is the first 4x4 in the MGC line and is perfect for speedcubers who love fast turning. This magnetic cube features incredibly smooth turning, widened outer edge pieces for added stability, and a flexible mechanism with a loose feel out of the box. If you're looking for one of the best magnetic cubes for speed and performance, the MGC 4x4 is a top choice!",
  ),
  // Product 4
  Product(
    id: 4,
    name: "Lee Ghost Cube 7x7",
    price: 15875.24,
    category: 'Puzzle',
    imagePath:
        'https://www.thecubicle.com/cdn/shop/products/Lee_20Ghost_20Cube_207x7_4333eddd-f2c4-4c0b-a324-d4766973022a.jpg?v=1651775604&width=800',
    description:
        "The Lee Ghost Cube 7x7 is a ghost cube made by adding 3D printed extensions to a standard 7x7. This is one of the most difficult puzzles produced. So approach with caution and try to prove your skill with this intense puzzle challenge.",
  ),
  // Product 5
  Product(
    id: 5,
    name: 'Roland TD716 6-piece V-Drums Electronic Drum Set Kit',
    price: 562950.00,
    category: 'Percussion',
    imagePath:
        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQmLZx8SbJYkgE0kp7VyVTpUf0RBdgVuBKSgaoaPMEm7Yqx4cokQ8qQkimx&s=10',
    description:
        "Flagship V-Drums 7 Series Kit with the Expandable V71 Module and Advanced Pads. The V-Drums 7 Series opens a dynamic new chapter in the V-Drums legacy, elevating the world’s leading electronic drums with a reimagined sound module, next-generation pads, and enhanced creative tools. Our latest flagship platform gives you two ways to play: a core onboard sound library created in collaboration with Drum Workshop (DW) and DW Soundworks software for computer-based drumming. And with built-in wireless connectivity and Roland Cloud Connect on your smartphone, you can instantly change up your sound with a growing library of V-Drums Instrument Expansions, Kit Packs, and more",
  ),
  // Product 6
  Product(
    id: 6,
    name: 'Alesis Compact Kit 7 7-Pad Portable Drum Pad',
    price: 13400.00,
    category: 'Percusion',
    imagePath:
        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT5FPRc800et7OCvfJKopTKuzdFNFz9nQpcJRWjkfoN3w&s=10',
    description:
        'The Alesis CompactKit 7 is a tabletop electronic drum kit with seven velocity-sensitive drum pads that deliver realistic drum sound with the feel and response of real drums.',
  ),
  // Product 7
  Product(
    id: 7,
    name:
        'Ludwig Accent 5-piece Complete Drum Set with 22 inch Bass Drum and Wuhan Cymbals (Black Sparkle)',
    price: 374000.00,
    category: 'Percussion',
    imagePath:
        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS7ueiOuFi9Q9DpWzHHvA2gT0wisPk0n8bpUiYhdIMXyIQ51hVNnO4Cylw&s=10',
    description:
        "The Ludwig legacy. With a proud legacy that dates back to 1909, Ludwig drums are a favorite among drummers for their warm, punchy sound. The world has heard them in front of Cream's Ginger Baker, keeping the pulse behind Queen at Live Aid, and laying down the monstrous sound of Led Zeppelin's 'When the Levee Breaks.' But their biggest break came when Ringo Starr proudly played them on The Ed Sullivan Show in 1964. The 5-piece Accent drum set carries this impressive legacy forward.",
  ),
  // Product 8
  Product(
    id: 8,
    name: 'Lazer 8A Drumsticks',
    price: 85.00,
    category: 'Percussion',
    imagePath:
        'https://lazermusic.com.ph/cdn/shop/files/8A_3.png?v=1771040848&width=1296',
    description:
        'A reliable and affordable drum stick from your friendly music store, Lazer Music!',
  ),
  // Product 9
  Product(
    id: 9,
    name: 'HONOR X9c 5G',
    price: 16999.00,
    category: 'Electronics',
    imagePath:
        'https://www-file.honor.com/content/dam/honor/ph/products/smartphone/honor-x9c/assets/imgs/sec5/sec5-bgd.webp',
    description:
        'A midrange 5G smartphone known for its 6,600mAh silicon-carbon battery, 108MP OIS main camera, 6.78-inch 120Hz AMOLED display, and drop/water-resistant build.',
  ),
  // Product 10
  Product(
    id: 10,
    name: 'HONOR Magic V6',
    price: 119999.00,
    category: 'Electronics',
    imagePath:
        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQDJ4VAwz17TVy_CbuR4mpVOgNk5qB_gO6lxnT0BTtuVQ&s=10',
    description:
        'A flagship foldable smartphone featuring a 7.95-inch inner display, a 6.52-inch outer display, a Snapdragon 8 Elite Gen 5 processor, and IP68/IP69 water and dust resistance.',
  ),
];

// PART 3: App and Theme
// Creating the app and then the dark/light theme

// StatefulWidget = can change the theme freely (light to dark)
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override //I'm still a bit confused what override does
  State<MyApp> createState() => _MyAppState();
}

// Where the ThemeMode creates the variable themeMode to start the theme from light then later dark
class _MyAppState extends State<MyApp> {
  ThemeMode themeMode = ThemeMode.light;

  // Toggle on/off to dark theme
  void toggleTheme() {
    setState(() { // setState tells dart/flutter to change the screen
      themeMode = themeMode == ThemeMode.light // Ternary operator to check if it's in light mode or dark mode
          ? ThemeMode.dark
          : ThemeMode.light;
    });
  }

  // Building the app
  @override
  Widget build(BuildContext context) {
    const seedColor = Colors.blue; // Changes the card color, although its faint and not that noticable

    return MaterialApp(
      debugShowCheckedModeBanner: false, // I remember this is the banner on the corner of the screen; this removes it
      title: 'Product Catalog', // Title of the app
      themeMode: themeMode,

      // Themedata - changes the data of the theme; sets in in light mode with the brightness
      // I remember this from a discussion that changing the brightness changes the theme to dark 
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: seedColor,
          brightness: Brightness.light,
        ),
      ),

      // The dark mode where the brightness is set to dark
      darkTheme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: seedColor,
          brightness: Brightness.dark,
        ),
      ),

      home: CatalogPage(
        onToggleTheme: toggleTheme,
        isDark: themeMode == ThemeMode.dark,
      ),
    );
  }
}

// PART 4: Product Tiles
// Widget is stateless so it doesn't change its state

class ProductTile extends StatelessWidget {
  final Product product;
  final VoidCallback onTap;

  // Constructor
  const ProductTile({super.key, required this.product, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 6), // Spacing for the tile
      child: ListTile(
        onTap: onTap, // Clickable
        hoverColor: Colors.transparent,
        minVerticalPadding: 12, // Same logic as CSS

        leading: ClipRRect(
          borderRadius: BorderRadius.circular(8), // Corner radius of the card
          child: Image.network(
            product.imagePath,
            width: 64,
            height: 64, // Image sizings
            fit: BoxFit.cover,
            semanticLabel: product.name,
          ),
        ),

        title: Text(
          product.name,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ), // Displaying the product name 

        subtitle: Text('₱${product.price.toStringAsFixed(2)}'), // And price
      ),
    );
  }
}

// PART 5: The Product Card display
// Stateless again meaning cannot change state of the widget

class ProductCard extends StatelessWidget {
  final Product product;
  final VoidCallback onTap;

  // Constructor, same as product tile
  const ProductCard({super.key, required this.product, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      child: InkWell( // This makes it clickable
        onTap: onTap,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start, // I think this aligns the content of the card to the left
          children: [
            // The image display on the card
            // It makes the image fit with the given space and makes sure to use the available space left
            Expanded(
              child: SizedBox(
                width: double.infinity,
                child: Image.network(
                  product.imagePath,
                  fit: BoxFit.cover,
                  semanticLabel: product.name,
                  // This is when the image doesn't load
                  errorBuilder: (_, __, ___) => const Center(
                    child: Icon(Icons.image_not_supported, size: 48), // Displays "image not supported"
                  ),
                ),
              ),
            ),
            Padding( // Padding for the name so that it looks tidy
              padding: const EdgeInsets.all(12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    product.name,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(fontWeight: FontWeight.bold), // Displays the name in bold
                  ),
                  const SizedBox(height: 6),
                  Text(
                    '₱${product.price.toStringAsFixed(2)}', // Adds 2 decimal places
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// PART 5: The app's page

class CatalogPage extends StatelessWidget {
  final VoidCallback onToggleTheme;
  final bool isDark;

  // Constructor 
  const CatalogPage({
    super.key,
    required this.onToggleTheme,
    required this.isDark,
  });

  // Opens the description page, displays the details of the products
  void openProduct(BuildContext context, Product product) {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (_) => ProductDetailPage(product: product)),
    );
  }

  // App bar
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Product Catalog'), // Title
        actions: [
          IconButton( // Change theme button
            tooltip: isDark ? 'Switch to light mode' : 'Switch to dark mode', // Displays text when hovering before changing theme
            icon: Icon(isDark ? Icons.light_mode : Icons.dark_mode),
            onPressed: onToggleTheme,
          ),
        ],
      ),

      // Layout changes when the screensize changes
      body: LayoutBuilder(
        builder: (context, constraints) {
          final width = constraints.maxWidth;

          // If width is above 600 - list form
          // if width is 600-840 - column grid
          // If width is above 840 - more columns
          
          // If screen is narrow, its in list mode
          if (width < 600) {
            return ListView.builder(
              itemCount: sampleProducts.length,
              itemBuilder: (context, index) {
                final product = sampleProducts[index];

                return ProductTile(
                  product: product,
                  onTap: () => openProduct(context, product),
                );
              },
            );
          }

          // If screen is wide, it displays in grid form
          final columns = width < 840 ? 2 : 3;

          // Grid spacings
          return GridView.builder(
            padding: const EdgeInsets.all(12),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: columns,
              crossAxisSpacing: 12, // Columns
              mainAxisSpacing: 12, // Space between columns
              childAspectRatio: 0.8, // Space between rows
            ),
            itemCount: sampleProducts.length,
            itemBuilder: (context, index) {
              final product = sampleProducts[index];

              return ProductCard(
                product: product,
                onTap: () => openProduct(context, product),
              );
            },
          );
        },
      ),
    );
  }
}

// TASK 4: PRODUCT DETAIL SCREEN

class ProductDetailPage extends StatelessWidget {
  final Product product;

  const ProductDetailPage({super.key, required this.product});

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;

    return Scaffold(
      appBar: AppBar(title: const Text('Product Details')),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(16),
              child: AspectRatio(
                aspectRatio: 4 / 3,
                child: Image.network(
                  product.imagePath,
                  fit: BoxFit.cover,
                  semanticLabel: product.name,
                  errorBuilder: (_, __, ___) => const Center(
                    child: Icon(Icons.image_not_supported, size: 64),
                  ),
                ),
              ),
            ),

            const SizedBox(height: 20),

            Chip(
              label: Text(product.category),
              backgroundColor: colors.secondaryContainer,
            ),

            const SizedBox(height: 12),

            Text(
              product.name,
              style: Theme.of(context).textTheme.headlineMedium,
            ),

            const SizedBox(height: 12),

            Text(
              '₱${product.price.toStringAsFixed(2)}',
              style: Theme.of(context).textTheme.titleLarge?.copyWith(
                color: colors.primary,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 24),

            Text('Description', style: Theme.of(context).textTheme.titleMedium),

            const SizedBox(height: 8),

            Text(
              product.description,
              style: Theme.of(context).textTheme.bodyLarge,
            ),
          ],
        ),
      ),
    );
  }
}
