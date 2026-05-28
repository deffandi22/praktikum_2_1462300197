import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [

          // BACKGROUND ATAS
          Container(
            height: 210,
            decoration: const BoxDecoration(
              color: Color(0xffe7eefb),
              borderRadius: BorderRadius.only(
                bottomLeft: Radius.circular(120),
                bottomRight: Radius.circular(120),
              ),
            ),
          ),

          // BACKGROUND BAWAH
          Positioned(
            bottom: -120,
            left: -40,
            right: -40,
            child: Container(
              height: 250,
              decoration: const BoxDecoration(
                color: Color(0xffe7eefb),
                shape: BoxShape.circle,
              ),
            ),
          ),

          SafeArea(
            child: Column(
              children: [

                const SizedBox(height: 18),

                const Text(
                  'Profile',
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    fontFamily: 'serif',
                  ),
                ),

                const SizedBox(height: 28),

                // FOTO PROFILE
                Container(
                  width: 110,
                  height: 110,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: Colors.white,
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black.withOpacity(0.08),
                        blurRadius: 10,
                        offset: const Offset(0, 4),
                      ),
                    ],
                    image: const DecorationImage(
                      image: NetworkImage(
                        'https://tse4.mm.bing.net/th/id/OIP.CLiDGFJioqyb9UTcdqrYowHaQe?r=0&rs=1&pid=ImgDetMain&o=7&rm=3',
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                const SizedBox(height: 35),

                buildProfileItem(
                  Icons.person_outline,
                  'M. Dimas Deffandi',
                ),

                buildProfileItem(
                  Icons.phone_outlined,
                  '1462300197',
                ),

                buildProfileItem(
                  Icons.email_outlined,
                  'dimasdeffandi@gmail.com',
                ),

                buildProfileItem(
                  Icons.location_on_outlined,
                  'Surabaya',
                ),

                buildProfileItem(
                  Icons.camera_alt_outlined,
                  'dimasdeffandi_',
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget buildProfileItem(IconData icon, String text) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(
        horizontal: 20,
        vertical: 18,
      ),
      decoration: BoxDecoration(
        border: Border(
          top: BorderSide(
            color: Colors.grey.shade300,
          ),
        ),
      ),
      child: Row(
        children: [
          Icon(
            icon,
            color: const Color(0xff6ca6ff),
            size: 28,
          ),

          const SizedBox(width: 18),

          Text(
            text,
            style: const TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w600,
              fontFamily: 'serif',
            ),
          ),
        ],
      ),
    );
  }
}