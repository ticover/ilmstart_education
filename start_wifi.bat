@echo off
cd /d %~dp0
call venv\Scripts\activate
python -c "from app import app; app.run(host='0.0.0.0', port=5000, debug=True)"
pause
