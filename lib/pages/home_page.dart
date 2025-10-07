import 'package:blogapp/pages/blog_details_page.dart';
import 'package:flutter/material.dart';
import '../models/blog.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Flutter Blogs"), centerTitle: true),
      body: ListView.builder(
        itemCount: demoBlogs.length,
        itemBuilder: (context, index) {
          final blog = demoBlogs[index];
          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(15),
            ),
            elevation: 4,
            color: Colors.blue[50],
            child: ListTile(
              contentPadding: const EdgeInsets.all(10),
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(8),
                child: SizedBox(
                  width: 60,
                  height: 60,
                  child: Image.asset(blog.imageUrl, fit: BoxFit.cover),
                ),
              ),
              title: Text(
                blog.title,
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              subtitle: Text(
                "${blog.author} • ${blog.date}",
                style: const TextStyle(color: Colors.black54),
              ),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => BlogDetailsPage(blog: blog),
                  ),
                );
              },
            ),
          );
        },
      ),
    );
  }
}
