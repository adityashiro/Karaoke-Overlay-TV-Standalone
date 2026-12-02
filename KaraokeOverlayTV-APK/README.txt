KARAOKE OVERLAY TV v10.1 — APK BUILDER & STANDALONE HTML

Isi paket ini:
1. app/src/main/assets/index.html -> Aplikasi HTML mandiri 100% tanpa Node.js/server.
2. Source code Android TV / STB (AndroidManifest + MainActivity WebView Fullscreen + D-Pad + Leanback Launcher).

Cara membuat file .APK (pilih salah satu yang paling praktis):
CARA A — Otomatis di Mac (1 Klik):
1. Jalankan: chmod +x Build_APK_Mac.command && ./Build_APK_Mac.command
2. Hasil APK keluar di: app/build/outputs/apk/debug/app-debug.apk
3. Kirim app-debug.apk ke STB Android TV lewat LocalSend lalu install!

CARA B — Tanpa Install Apa Pun di Mac (Pakai GitHub Actions):
1. Push repository ini ke GitHub.
2. Buka tab Actions -> pilih "Build Android TV APK" -> klik "Run workflow".
3. Setelah build selesai, buka run tersebut dan unduh artifact "KaraokeOverlayTV-v10.1-APK".
4. Ekstrak app-debug.apk, lalu kirim ke STB via LocalSend dan install.
