# 📦 Catalog App — Flutter

A beautifully designed Flutter catalog application with login authentication, a scrollable product listing, and detailed product pages. Built with Flutter and Material 3.

---

## 📱 Screenshots

| Login Screen | Home Screen | Detail Screen |
|---|---|---|
| ![Login Screen](assets/screenshots/login.png) | ![Home Screen](assets/screenshots/home.png) | ![Detail Screen](assets/screenshots/detail.png) |

---

## 🎥 Demo

https://github.com/11iamvikas/Catalog-App-Flutter/assets/screenshots/demo.mp4

> Tap any item on the home screen to view its full details including price, description, and specifications.

---

## ✨ Features

- **Login Screen** — Email and password authentication with form validation and a show/hide password toggle
- **Home Screen** — Scrollable list of catalog items showing product image, name, category, and price
- **Detail Screen** — Full product page with a collapsible image header, description, scrollable specifications table, and an Add to Cart button
- **JSON-driven data** — All product data is stored in a local `items.json` file, making it easy to add or update items without changing any code
- **Material 3 Design** — Clean, modern UI with a purple accent theme

---

## 🗂️ Project Structure

```
catalog_app/
├── lib/
│   ├── main.dart               # App entry point
│   ├── models/
│   │   └── item.dart           # Item and Specification data models
│   └── screens/
│       ├── login_screen.dart   # Login UI with form validation
│       ├── home_screen.dart    # Scrollable product list
│       └── detail_screen.dart  # Product detail page
├── assets/
│   └── items.json              # Product catalog data
└── pubspec.yaml
```

---

## 🚀 Getting Started

### Prerequisites

- Flutter SDK installed — [Install Flutter](https://flutter.dev/docs/get-started/install)
- Android Studio or VS Code
- A connected device or emulator

### Installation

1. Clone the repository
   ```bash
   git clone https://github.com/11iamvikas/Catalog-App-Flutter.git
   ```

2. Navigate into the project folder
   ```bash
   cd Catalog-App-Flutter
   ```

3. Install dependencies
   ```bash
   flutter pub get
   ```

4. Run the app
   ```bash
   flutter run
   ```

---

## 📋 Adding New Products

To add a new product, open `assets/items.json` and add a new object following this structure:

```json
{
  "id": 6,
  "name": "Product Name",
  "image": "https://your-image-url.com/image.jpg",
  "price": "$999",
  "category": "Category",
  "description": "A short description of the product.",
  "specifications": [
    {"key": "Display", "value": "6.1-inch"},
    {"key": "Battery", "value": "4000 mAh"}
  ]
}
```

No code changes needed — just save the file and restart the app.

---

## 🛠️ Built With

- [Flutter](https://flutter.dev/) — UI framework
- [Dart](https://dart.dev/) — Programming language
- [Material 3](https://m3.material.io/) — Design system
- `rootBundle` — For loading local JSON assets

---

## 👤 Author

**Vikas**
<<<<<<< Updated upstream
- GitHub: [@11iamvikas](https://github.com/11iamvikas)
=======
- GitHub: [@11iamvikas](https://github.com/11iamvikas)
>>>>>>> Stashed changes
