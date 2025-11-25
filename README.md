# Laravel Web Masjid

Aplikasi web untuk mengelola kegiatan dan administrasi masjid.

## Fitur

- Manajemen pengguna
- Manajemen kegiatan masjid
- Manajemen shodaqoh (amal jariyah)
- Manajemen zakat
- Manajemen qurban
- Manajemen kas masjid
- Manajemen petugas jumat
- Manajemen artikel
- Manajemen kategori
- Sistem autentikasi

## Screenshots

Berikut adalah tampilan aplikasi Laravel Web Masjid:

![Dashboard](assets/dashboard.png)
![Kegiatan](assets/kegiatan.png)
![Shodaqoh](assets/shodaqoh.png)
![Galeri](assets/galeri.png)

## Teknologi

- **Framework**: Laravel
- **Frontend**: Blade, Tailwind CSS, Vite
- **Database**: MySQL
- **Testing**: Pest PHP

## Instalasi

### Persyaratan

- PHP 8.2+
- Composer
- Node.js & npm
- MySQL

### Langkah-langkah

1. Clone repository
```bash
git clone https://github.com/lana-techn/Laravel-Web-Masjid.git
cd Laravel-Web-Masjid
```

2. Install dependencies PHP
```bash
composer install
```

3. Install dependencies JavaScript
```bash
npm install
```

4. Setup environment
```bash
cp .env.example .env
php artisan key:generate
```

5. Konfigurasi database di file `.env`

6. Jalankan migrasi
```bash
php artisan migrate
```

7. Seed database (opsional)
```bash
php artisan db:seed
```

8. Build frontend assets
```bash
npm run build
```

9. Jalankan server
```bash
php artisan serve
```

Akses aplikasi di `http://localhost:8000`

## Development

Untuk development dengan hot reload:

```bash
npm run dev
```

Jalankan server di terminal lain:
```bash
php artisan serve
```

## Testing

Jalankan unit tests:
```bash
php artisan test
```

## Struktur Direktori

```
├── app/               # Aplikasi Laravel (Models, Controllers, etc)
├── config/            # File konfigurasi
├── database/          # Migrations dan Seeders
├── resources/         # Views, CSS, JavaScript
├── routes/            # Route definitions
├── storage/           # File storage
├── tests/             # Unit dan Feature tests
└── vendor/            # Composer dependencies
```

## Database

Database dump tersedia di file `laravelmasjid.sql`. Untuk import:

```bash
mysql -u root -p nama_database < laravelmasjid.sql
```

## Kontribusi

Silakan buat pull request untuk kontribusi.

## Lisensi

MIT License

## Kontak

Untuk pertanyaan atau saran, silakan hubungi tim pengembang.
