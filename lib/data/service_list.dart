import 'package:flutter/material.dart';
import '../models/service_data.dart';

const ServiceData konsultasiOnline = ServiceData(
  title: 'Konsultasi Online',
  subtitle: 'Konsultasi cepat dengan dokter',
  description:
      'Konsultasi kesehatan secara online untuk mendapatkan saran medis awal tanpa harus datang ke klinik.',
  icon: Icons.video_call,
  imageUrl: 'https://images.unsplash.com/photo-1576091160399-112ba8d25d1d',
);

const ServiceData cekKesehatan = ServiceData(
  title: 'Cek Kesehatan',
  subtitle: 'Pantau kondisi tubuh',
  description:
      'Pemeriksaan tekanan darah, gula darah, kolesterol, dan kondisi kesehatan umum secara rutin.',
  icon: Icons.monitor_heart,
  imageUrl: 'https://images.unsplash.com/photo-1582719478250-c89cae4dc85b',
);

const ServiceData apotekOnline = ServiceData(
  title: 'Apotek Online',
  subtitle: 'Pesan obat dari rumah',
  description:
      'Membeli obat, vitamin, dan kebutuhan kesehatan dengan lebih praktis.',
  icon: Icons.local_pharmacy,
  imageUrl: 'https://images.unsplash.com/photo-1587854692152-cbe660dbde88',
);

const ServiceData ambulans = ServiceData(
  title: 'Ambulans Darurat',
  subtitle: 'Bantuan medis cepat',
  description:
      'Layanan transportasi medis untuk kondisi darurat menuju fasilitas kesehatan terdekat.',
  icon: Icons.local_hospital,
  imageUrl: 'https://images.unsplash.com/photo-1587745416684-47953f16f02f',
);

const ServiceData dokterSpesialis = ServiceData(
  title: 'Dokter Spesialis',
  subtitle: 'Pilih dokter sesuai keluhan',
  description:
      'Layanan dokter spesialis membantu pasien mendapatkan pemeriksaan sesuai kebutuhan kesehatan.',
  icon: Icons.medical_services,
  imageUrl: 'https://images.unsplash.com/photo-1612349317150-e413f6a5b16d',
);

const ServiceData labTest = ServiceData(
  title: 'Tes Laboratorium',
  subtitle: 'Pemeriksaan sampel medis',
  description:
      'Layanan tes laboratorium untuk memeriksa kondisi tubuh melalui sampel darah, urine, dan lainnya.',
  icon: Icons.science,
  imageUrl: 'https://images.unsplash.com/photo-1579154204601-01588f351e67',
);

const ServiceData imunisasi = ServiceData(
  title: 'Imunisasi',
  subtitle: 'Lindungi tubuh dari penyakit',
  description:
      'Layanan imunisasi membantu meningkatkan daya tahan tubuh terhadap penyakit tertentu.',
  icon: Icons.vaccines,
  imageUrl: 'https://images.unsplash.com/photo-1584515933487-779824d29309',
);

const ServiceData mentalHealth = ServiceData(
  title: 'Mental Health',
  subtitle: 'Konsultasi kesehatan mental',
  description:
      'Layanan kesehatan mental membantu pengguna mendapatkan dukungan psikologis secara aman.',
  icon: Icons.psychology,
  imageUrl: 'https://images.unsplash.com/photo-1493836512294-502baa1986e2',
);

const List<ServiceData> serviceList = [
  konsultasiOnline,
  cekKesehatan,
  apotekOnline,
  ambulans,
  dokterSpesialis,
  labTest,
  imunisasi,
  mentalHealth,
];