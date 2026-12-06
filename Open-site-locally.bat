@echo off
rem Starts a small local web server so the YouTube videos can play, then opens the site.
cd /d "%~dp0"
start "" http://localhost:8000/index.html
python -m http.server 8000 || py -m http.server 8000
