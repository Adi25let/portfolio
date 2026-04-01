import 'package:flutter/material.dart';
import '../models/project.dart';


const List<Project> mockProjects = [
  Project(
    title: 'Todo app',
    description: 'Приложение для задач на Flutter + Bloc',
    icon: Icons.checklist,
    color: Colors.green,
  ),
  Project(
      title: 'Weather UI',
      description: 'Дизайн приложения погоды',
      color: Colors.blue,
      icon: Icons.cloud
  ),
  Project(title: 'E-commerce',
      description: 'Интернет-магазин с корзиной',
      color: Colors.orange,
      icon: Icons.shopping_cart
  ),
];