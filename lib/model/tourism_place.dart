class TourismPlace {
  String name;
  String location;
  String imageAsset;
  String description;
  String openDays;
  String openTime;
  int ticketPrice;
  List<String> gallery;

  TourismPlace({
    required this.name,
    required this.location,
    required this.imageAsset,
    required this.description,
    required this.openDays,
    required this.openTime,
    required this.ticketPrice,
    required this.gallery,
  });
}

var tourismPlaceList = [
  TourismPlace(
    name: 'Surabaya Submarine Monument',
    location: 'Jl. Pemuda No. 39, Surabaya',
    imageAsset: 'assets/images/U1.jpg',
    description:
        'Museum di dalam kapal selam perang Rusia yang sudah tidak beroperasi dengan tur edukasi dan taman hijau di sekitarnya. Tempat ini sangat bersih dan terawat. Biaya parkir 10rb, masuk 15rb/orang. Anda dapat melihat KRI Pasopati, kapal selam kelas whiskey Rusia. Juga dapat menonton video tentang TNI AL di gedung di samping kapal selam.',
    openDays: 'Setiap Hari',
    openTime: '08:00 - 16:00 WIB',
    ticketPrice: 15000,
    gallery: [
      'assets/images/U1.jpg',
      'assets/images/L2.jpg',
      'assets/images/L3.jpg',
      'assets/images/L4.jpg',
    ],
  ),
  TourismPlace(
    name: 'Kelenteng Sanggar Agung',
    location: 'Jl. Sukolilo, Kenjeran, Surabaya',
    imageAsset: 'assets/images/klenteng1.jpg',
    description:
        'Kuil Tionghoa yang megah dengan arsitektur tradisional Tiongkok. Terletak di kawasan Kenjeran dengan nuansa religius yang kental. Cocok untuk tourists yang ingin mengenal budaya Tionghoa di Surabaya.',
    openDays: 'Setiap Hari',
    openTime: '06:00 - 18:00 WIB',
    ticketPrice: 0,
    gallery: [
      'assets/images/klenteng1.jpg',
      'assets/images/klenteng2.jpg',
      'assets/images/klenteng3.jpg',
    ],
  ),
  TourismPlace(
    name: 'House of Sampoerna',
    location: 'Jl. Krembangan Utara No. 28, Surabaya',
    imageAsset: 'assets/images/sampoerna.jpg',
    description:
        'Museum sejarah perusahaan rokok Sampoerna yang terletak di gedung tua bergaya arsitektur Belanda. Pengunjung dapat melihat proses pembuatan rokok tradisional dan koleksi historis.',
    openDays: 'Setiap Hari',
    openTime: '09:00 - 21:00 WIB',
    ticketPrice: 0,
    gallery: [
      'assets/images/sampoerna.jpg',
      'assets/images/sampoerna1.jpg',
      'assets/images/sampoerna2.jpg',
    ],
  ),
  TourismPlace(
    name: 'Tugu Pahlawan',
    location: 'Jl. Pahlawan, Alun-alun Contong, Surabaya',
    imageAsset: 'assets/images/pahlawan.jpg',
    description:
        'Monumen peringatan pahlawan Surabaya yang dibangun untuk mengenang pertempuran 10 November 1945. Symbol keberanian dan patriotisme rakyat Surabaya.',
    openDays: 'Setiap Hari',
    openTime: '24 Jam',
    ticketPrice: 0,
    gallery: [
      'assets/images/pahlawan.jpg',
      'assets/images/pahlawan1.jpg',
      'assets/images/pahlawan2.jpg',
    ],
  ),
  TourismPlace(
    name: 'Patung Suro Boyo',
    location: 'Jl. Diponegoro, Wonokromo, Surabaya',
    imageAsset: 'assets/images/sby.jpg',
    description:
        'Monumen ikonik Surabaya yang menggambarkan ikan hiu (Suro) dan buaya (Boyo) sebagai simbol kota. Terletak di persimpangan strategis Surabaya.',
    openDays: 'Setiap Hari',
    openTime: '24 Jam',
    ticketPrice: 0,
    gallery: [
      'assets/images/sby.jpg',
      'assets/images/sby1.jpg',
      'assets/images/sby2.jpg',
    ],
  ),
  TourismPlace(
    name: 'Bromo Tengger Semeru',
    location: 'Kabupaten Probolinggo, Jawa Timur',
    imageAsset: 'assets/images/bromo.jpg',
    description:
        'Gunung Bromo adalah gunung berapi aktif yang terletak di Tengger massif dengan pemandangan sunrise yang menakjubkan. Destinasi wajib bagi pencinta alam dan fotografi.',
    openDays: 'Setiap Hari',
    openTime: '00:00 - 24:00 WIB',
    ticketPrice: 30000,
    gallery: [
      'assets/images/bromo.jpg',
      'assets/images/bromo1.jpg',
      'assets/images/bromo2.jpg',
    ],
  ),
  TourismPlace(
    name: 'Kawah Ijen',
    location: 'Kabupaten Bondowoso, Jawa Timur',
    imageAsset: 'assets/images/ijen1.jpg',
    description:
        'Kawah aktif dengan fenomena blue fire (api biru) yang langka di dunia. Terdapat danau berwarna toska yang indah dan pemandangan alam yang spektakuler.',
    openDays: 'Setiap Hari',
    openTime: '00:00 - 12:00 WIB',
    ticketPrice: 50000,
    gallery: [
      'assets/images/ijen1.jpg',
      'assets/images/ijen2.jpg',
      'assets/images/ijen3.jpg',
    ],
  ),
  TourismPlace(
    name: 'Pantai Balekambang',
    location: 'Desa Balekambang, Kabupaten Malang',
    imageAsset: 'assets/images/balekambang1.jpg',
    description:
        'Pantai selatan dengan pemandangan laut yang indah dan pulau kecil yang mirip dengan Tanah Lot Bali. Terdapat candi Hindu di atas pulau.',
    openDays: 'Setiap Hari',
    openTime: '06:00 - 18:00 WIB',
    ticketPrice: 15000,
    gallery: [
      'assets/images/balekambang1.jpg',
      'assets/images/balekambang2.jpg',
      'assets/images/balekambang3.jpg',
      'assets/images/balekambang4.jpg',
    ],
  ),
];
