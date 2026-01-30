class Product {
  final String name;
  final String price;
  final String image;
  final String description;

  Product({required this.name, required this.price, required this.image, required this.description});
}

List<Product> dummyProducts = [
  Product(
    name: "MacBook Pro", 
    price: "Rp 20.000.000", 
    image: "assets/images/macbook.png",
    description: "MacBook Pro dengan chip M2 memberikan performa luar biasa untuk semua kebutuhan komputasi Anda. Dengan desain yang ramping dan baterai tahan lama, MacBook Pro adalah pilihan sempurna untuk profesional dan kreator.",
  ),
  Product(
    name: "iPhone 17 Pro",
    price: "Rp 15.000.000",
    image: "assets/images/iphone.png",
    description: "iPhone 17 Pro dengan chip A19 Pro berbasis 3nm dan iPhone 17 Pro Max diklaim memiliki baterai terbesar dalam sejarah iPhone. iPhone 17 Pro dan Pro Max hadir dengan iOS 26 dan antarmuka Liquid Glass.",
  ),
  Product(
    name: "Apple Watch",
    price: "Rp 7.000.000",
    image: "assets/images/apple_watch.png",
    description: "Apple Watch Series terbaru menawarkan fitur kesehatan dan kebugaran canggih, termasuk pemantauan detak jantung, pelacakan tidur, dan pelatihan olahraga. Dengan desain yang elegan dan berbagai pilihan tali, Apple Watch adalah pendamping sempurna untuk gaya hidup aktif Anda.",
  ),
  Product(
    name: "AirPods Pro",
    price: "Rp 3.500.000",
    image: "assets/images/airpods.png",
    description: "AirPods Pro menghadirkan pengalaman audio nirkabel yang luar biasa dengan fitur peredam bising aktif, mode transparansi, dan kualitas suara superior. Dengan desain yang nyaman dan tahan air, AirPods Pro adalah pilihan ideal untuk menikmati musik dan panggilan telepon di mana saja.",
  ),
];