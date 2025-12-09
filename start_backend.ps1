$ErrorActionPreference = 'Continue'
cd "C:\ADAM_AI\backend"
& "C:\ADAM_AI\prakenv\Scripts\python.exe" -m uvicorn app.main:app --host 0.0.0.0 --port 8002 --reload
