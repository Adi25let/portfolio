import 'dart:ui';

import 'package:flutter/material.dart';

class Project {
  final String title;
  final String description;
  final Color color;
  final IconData icon;

  const Project({
    required this.title,
    required this.description,
    required this.color,
    required this.icon
  });
}