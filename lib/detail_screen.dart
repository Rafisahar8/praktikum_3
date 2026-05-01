import 'package:flutter/material.dart';
import 'package:praktikum_3/model/tourism_place.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({Key? key, required this.place}) : super(key: key);

  final TourismPlace place;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: <Widget>[
              // Image Utama
              Image.asset(place.imageAsset, height: 250, fit: BoxFit.cover),

              // Nama Tempat
              Container(
                margin: const EdgeInsets.only(top: 16.0),
                child: Text(
                  place.name,
                  textAlign: TextAlign.center,
                  style: const TextStyle(fontFamily: 'Lobster', fontSize: 24.0),
                ),
              ),

              // Lokasi
              Container(
                margin: const EdgeInsets.only(top: 8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: <Widget>[
                    const Icon(Icons.location_on, size: 16),
                    const SizedBox(width: 4),
                    Text(place.location, style: const TextStyle(fontSize: 14)),
                  ],
                ),
              ),

              // Info: Hari Buka, Jam Buka, Harga Tiket
              Container(
                margin: const EdgeInsets.symmetric(vertical: 16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: <Widget>[
                    _buildInfoColumn(
                      Icons.calendar_today,
                      'Hari Buka',
                      place.openDays,
                    ),
                    _buildInfoColumn(
                      Icons.access_time,
                      'Jam Buka',
                      place.openTime,
                    ),
                    _buildInfoColumn(
                      Icons.monetization_on,
                      'Tiket',
                      place.ticketPrice == 0
                          ? 'Gratis'
                          : 'Rp ${place.ticketPrice}',
                    ),
                  ],
                ),
              ),

              // Deskripsi
              Container(
                padding: const EdgeInsets.all(16.0),
                child: Text(
                  place.description,
                  textAlign: TextAlign.center,
                  style: const TextStyle(fontFamily: 'Oxygen', fontSize: 16.0),
                ),
              ),

              // Galeri Foto Dinamis
              Container(
                margin: const EdgeInsets.only(bottom: 16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    const Padding(
                      padding: EdgeInsets.symmetric(horizontal: 16.0),
                      child: Text(
                        'Galeri Foto',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    const SizedBox(height: 8),
                    SizedBox(
                      height: 150,
                      child: ListView.builder(
                        scrollDirection: Axis.horizontal,
                        itemCount: place.gallery.length,
                        itemBuilder: (context, index) {
                          final String imageUrl = place.gallery[index];
                          return Padding(
                            padding: const EdgeInsets.all(4.0),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(8),
                              child: imageUrl.startsWith('http')
                                  ? Image.network(
                                imageUrl,
                                width: 200,
                                height: 150,
                                fit: BoxFit.cover,
                                errorBuilder: (context, error, stackTrace) {
                                  return Container(
                                    width: 200,
                                    height: 150,
                                    color: Colors.grey[300],
                                    child: const Icon(Icons.error),
                                  );
                                },
                              )
                                  : Image.asset(
                                imageUrl,
                                width: 200,
                                height: 150,
                                fit: BoxFit.cover,
                              ),
                            ),
                          );
                        },
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildInfoColumn(IconData icon, String label, String value) {
    return Column(
      children: <Widget>[
        Icon(icon),
        const SizedBox(height: 4),
        Text(label, style: const TextStyle(fontSize: 12, color: Colors.grey)),
        Text(
          value,
          style: const TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
          textAlign: TextAlign.center,
        ),
      ],
    );
  }
}