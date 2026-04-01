import 'package:flutter/material.dart';

class AboutSection extends StatelessWidget {
  const AboutSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('📝 Обо мне',
        style: TextStyle(fontSize: 24,
        fontWeight: FontWeight.w700,
        ),
        ),
        SizedBox(height: 12),
      Text(
        'Привет! Я Flutter-разработчик. '
          'Создаю мобильные приложения с красивым дизайном '
          'и чистой архитектурой. Люблю решать сложные задачи.',
      style: TextStyle(
        fontSize: 16,
        color: Colors.grey,
        height: 1.5,
      ),
      ),
      ],
    );
  }
}
