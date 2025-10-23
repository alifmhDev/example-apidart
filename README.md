# Store Viewer (Ready for Netlify)

Langkah-langkah deploy:

1. Pastikan Flutter sudah aktif untuk web:
   flutter config --enable-web

2. Jalankan perintah build:
   flutter build web

3. Pastikan di dalam folder build/web ada file _redirects (sudah disiapkan).

4. Upload folder build/web ke Netlify:
   https://app.netlify.com/drop

Setelah itu website akan langsung online tanpa error "Page Not Found".
