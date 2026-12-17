@echo off
cd /d "%~dp0"
echo Menjalankan Digital Twin di http://localhost:8000 ...
echo Biarkan jendela ini terbuka selama memakai aplikasi. Tutup untuk berhenti.
start "" http://localhost:8000/digital_twin_kipp_ikn.html
python -m http.server 8000
pause
