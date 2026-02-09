@echo off
echo ============================================
echo Windows Benchmark Suite - Quick Start
echo ============================================
echo.

REM Check if virtual environment exists
if not exist "venv\" (
    echo Creating virtual environment...
    python -m venv venv
    echo.
)

REM Activate virtual environment
echo Activating virtual environment...
call venv\Scripts\activate.bat
echo.

REM Install/update requirements
echo Installing dependencies...
pip install -r requirements.txt --quiet
echo.

REM Start the application
echo Starting Windows Benchmark Suite...
echo.
echo The application will open in your browser at:
echo http://localhost:5000
echo.
echo Press Ctrl+C to stop the server
echo ============================================
echo.

cd src
python app.py

pause
