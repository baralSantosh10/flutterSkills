class Blog {
  final String title;
  final String author;
  final String date;
  final String imageUrl;
  final String content;

  Blog({
    required this.title,
    required this.author,
    required this.date,
    required this.imageUrl,
    required this.content,
  });
}

// Mock data
List<Blog> demoBlogs = [
  Blog(
    title: "Flutter Basics: Widgets & Layouts",
    author: "Santosh Baral",
    date: "Oct 2, 2025",
    imageUrl: "assets/images/image.png",
    content: """
Flutter uses **widgets** for everything in the UI. There are two main types:
1. **StatelessWidget** – Immutable widgets; UI does not change once built.
2. **StatefulWidget** – Mutable widgets; UI can update dynamically using setState().

Common layout widgets:
- `Row`, `Column` for horizontal/vertical alignment.
- `Container` for padding, margins, background color.
- `Stack` for overlapping widgets.

Tips:
- Use `Expanded` and `Flexible` for responsive layouts.
- Combine widgets to create reusable components.
""",
  ),
  Blog(
    title: "State Management in Flutter",
    author: "Santosh Baral",
    date: "Oct 3, 2025",
    imageUrl: "assets/images/image1.png",
    content: """
State management keeps your UI in sync with your app's data. Options include:

1. **setState()** – Simple, built-in, for small apps.
2. **Provider** – Recommended for medium apps; uses InheritedWidget.
3. **Riverpod** – Modern alternative to Provider with better scalability.
4. **Bloc/Cubit** – Event-driven architecture for complex apps.

Tips:
- Start simple with setState().
- Gradually move to Provider or Bloc for larger projects.
- Keep your business logic separate from UI.
""",
  ),
  Blog(
    title: "Navigation & Routing",
    author: "Santosh Baral",
    date: "Oct 4, 2025",
    imageUrl: "assets/images/navigation.png",
    content: """
Navigation lets users move between screens.

1. **Navigator.push() / pop()** – Basic navigation for small apps.
2. **Named routes** – Easier for larger apps; define route names in `MaterialApp`.
3. **GoRouter / AutoRoute** – Modern routing solutions with deep linking support.

Tips:
- Always provide a back button for good UX.
- Use arguments to pass data between screens.
- Keep routes organized in one central file.
""",
  ),
  Blog(
    title: "Working with APIs",
    author: "Santosh Baral",
    date: "Oct 5, 2025",
    imageUrl: "assets/images/api.png",
    content: """
Fetching data from APIs is essential for real-world apps.

1. Use the **http** package for REST APIs.
2. For GraphQL, use **graphql_flutter** package.
3. Handle JSON parsing using `dart:convert`.
4. Use **FutureBuilder** or **StreamBuilder** for async UI updates.

Tips:
- Always handle network errors.
- Show loading indicators while fetching data.
- Cache data locally for better performance.
""",
  ),
  Blog(
    title: "Database in Flutter",
    author: "Santosh Baral",
    date: "Oct 6, 2025",
    imageUrl: "assets/images/database.png",
    content: """
Flutter supports both local and cloud databases.

**Local DB options:**
- **SQLite** – Structured, relational database.
- **Hive** – Lightweight, NoSQL, fast for key-value storage.

**Cloud DB:**
- **Firebase Firestore** – Real-time, scalable, serverless.

Tips:
- Use local DB for offline capabilities.
- Structure data efficiently to avoid slow queries.
- Use models to map DB data to Dart objects.
""",
  ),
  Blog(
    title: "Animations in Flutter",
    author: "Santosh Baral",
    date: "Oct 7, 2025",
    imageUrl: "assets/images/animation.png",
    content: """
Animations improve user experience and interactivity.

1. **Implicit animations** – Easy to use (`AnimatedContainer`, `AnimatedOpacity`).
2. **Explicit animations** – More control (`AnimationController`, `Tween`, `AnimationBuilder`).

Tips:
- Animate only where necessary for better performance.
- Combine multiple animations for smooth transitions.
- Use Curves for natural motion effects.
""",
  ),
  Blog(
    title: "Flutter for Web & Desktop",
    author: "Santosh Baral",
    date: "Oct 8, 2025",
    imageUrl: "assets/images/flutter_web.png",
    content: """
Flutter supports **cross-platform development**:

- **Mobile** – iOS and Android
- **Web** – Chrome, Firefox, Edge
- **Desktop** – Windows, macOS, Linux

Tips:
- Use responsive design for web apps.
- Consider mouse/keyboard interactions for desktop.
- Test on multiple platforms for consistent UI.
""",
  ),
];
