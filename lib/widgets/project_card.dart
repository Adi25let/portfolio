import 'package:flutter/material.dart';
import 'package:modul2/models/project.dart';

class ProjectCard extends StatelessWidget {
  const ProjectCard({super.key, required this.project});
  
  final Project project;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: Colors.grey.shade200),
        boxShadow: [BoxShadow(
          color: Colors.grey.withOpacity(0.1),
          blurRadius: 4,
          offset: const Offset(0, 2),
        ),],
      ),
      child: Row(
        children: [
          Container(
            width: 60,
            height: 60,
            decoration: BoxDecoration(color: project.color.withOpacity(0.1),
              borderRadius: BorderRadius.circular(12),
            ),
              child: Icon(
                project.icon,
                color: project.color,
              ),
          ),
          const SizedBox(width: 16),
          Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(project.title,
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                  ),
                  const SizedBox(height: 8),
                  Text(project.description,
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                  ),
                ],
              ),
          ),
        ],
      ),
    );
  }
}
