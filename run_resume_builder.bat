@echo off
setlocal
cd /d "%~dp0"

if exist "myproject\Scripts\python.exe" (
    "myproject\Scripts\python.exe" -m streamlit run application.py --server.address 127.0.0.1
) else (
    python -m streamlit run application.py --server.address 127.0.0.1
)