import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Profil Siswa'),
        ),
        body: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Widget Foto Profil
                const CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage('aset/profil.jpg'), // Ganti dengan URL foto Anda
                ),
                const SizedBox(height: 15),

                // Icon Person
                const Icon(Icons.person, size: 28),
                const SizedBox(height: 5),

                // Nama Lengkap
                const Text(
                  'Rafif Bari', // Ganti dengan Nama Lengkap Anda
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),

                // Kelas
                const Text('XII RPL B'), // Ganti dengan Kelas Anda
                const SizedBox(height: 10),

                // Nama Sekolah
                const Text('SMK Negeri 5 Surakarta'), // Ganti dengan Sekolah Anda
                const SizedBox(height: 20),

                // Form Kesan dan Pesan
                TextFormField(
                  decoration: InputDecoration(
                    labelText: 'Kesan dan Pesan',
                    hintText: 'Masukkan kesan dan pesan Anda',
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                ),
                const SizedBox(height: 20),

                // Tombol Kirim
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                  child: const Text('Kirim', style: TextStyle(color: Colors.white)),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}