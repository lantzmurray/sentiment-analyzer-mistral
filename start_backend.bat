@echo off
cd /d "c:\Users\owner\Desktop\Ai School Projects\sentiment-analyzer-mistral\backend"
python -m uvicorn main:app --reload --host 127.0.0.1 --port 8000
pause