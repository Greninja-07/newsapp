import 'package:flutter/material.dart';
import 'extras.dart';

class DetailPage extends StatelessWidget {
  final NewsItem item;
  const DetailPage({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('News Detail')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(item.title, style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
        const SizedBox(height: 8),
          Row(children: [
            Text(item.source, style: TextStyle(color: Colors.grey.shade700)),
            const SizedBox(width: 8),
            Text('•', style: TextStyle(color: Colors.grey.shade400)),
          const SizedBox(width: 8),
            Text(item.publishedAt, style: TextStyle(color: Colors.grey.shade500)),
          ]),
          const SizedBox(height: 12),

          ClipRRect(
            borderRadius: BorderRadius.circular(10),
            child: Image.network(
              item.imageUrl,
              fit: BoxFit.cover,
              width: double.infinity,
              errorBuilder: (context, e, s) => Container(
                height: 180,
                color: Colors.grey.shade200,
                child: const Center(child: Icon(Icons.broken_image)),
              ),
            ),
          ),

          const SizedBox(height: 16),
          Text(item.content, style: const TextStyle(fontSize: 16, height: 1.45)),

          const SizedBox(height: 20),
          Text('Read more:', style: TextStyle(fontWeight: FontWeight.w600, color: Colors.grey.shade800)),
          const SizedBox(height: 6),
          Text(item.url, style: const TextStyle(color: Colors.blue)),
        ]),
      ),
    );
  }
}
