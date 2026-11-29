@echo off
title NETSHIELD - Starting Localhost 8501
echo =======================================================
echo          NETSHIELD DEFENSIVE SOC PLATFORM
echo          Launching Localhost 8501 (Streamlit Engine)
echo =======================================================
cd /d "%~dp0"
echo Starting Streamlit server on port 8501...
start "" http://localhost:8501
streamlit run streamlit_app.py --server.port 8501
pause
