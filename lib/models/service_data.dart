import 'package:flutter/material.dart';

class ServiceData {
  final String title;
  final String subtitle;
  final String description;
  final IconData icon;
  final String imageUrl;

  const ServiceData({
    required this.title,
    required this.subtitle,
    required this.description,
    required this.icon,
    required this.imageUrl,
  });
}