@echo off
echo Starting CAMPUSLY local server at http://localhost:4173 ...
start "" "http://localhost:4173"
python -m http.server 4173
pause
