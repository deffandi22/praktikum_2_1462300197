import 'package:flutter/material.dart';
import '../data/service_list.dart';
import '../models/service_data.dart';
import 'home_page.dart';
import 'detail_page.dart';
import 'profile_page.dart';

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  int currentIndex = 0;
  ServiceData selectedService = konsultasiOnline;

  void openDetail(ServiceData service) {
    setState(() {
      selectedService = service;
      currentIndex = 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    final pages = [
      HomePage(onServiceTap: openDetail),
      DetailPage(service: selectedService),
      const ProfilePage(),
    ];

    return Scaffold(
      body: pages[currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currentIndex,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        onTap: (index) {
          setState(() {
            currentIndex = index;

            if (index == 1) {
              selectedService = konsultasiOnline;
            }
          });
        },
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home, size: 22),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.article, size: 22),
            label: 'Detail',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person, size: 22),
            label: 'Profil',
          ),
        ],
      ),
    );
  }
}