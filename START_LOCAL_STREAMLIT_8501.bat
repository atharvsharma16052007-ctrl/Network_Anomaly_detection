@echo off
title NETSHIELD - Starting Localhost 8501
echo =======================================================
echo          NETSHIELD DEFENSIVE SOC PLATFORM
echo          Launching Localhost 8501 (Streamlit Engine)
echo =======================================================
cd /d "c:\Users\Atharv sharma\Desktop\coding\network-anomaly-detection"
echo Starting Streamlit server...
start "" http://localhost:8501
streamlit run streamlit_app.py --server.port 8501
pause
