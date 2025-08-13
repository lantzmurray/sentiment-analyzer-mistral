# Sentiment Analyzer with Mistral

A sentiment analysis application using FastAPI backend and Streamlit frontend.

## Setup

1. Install dependencies:
```bash
pip install -r requirements.txt
```

## Running the Application

### Method 1: Using Batch Files (Windows)

1. **Start Backend**: Double-click `start_backend.bat` or run:
   ```cmd
   start_backend.bat
   ```
   This will start the FastAPI server on http://127.0.0.1:8000

2. **Start Frontend**: Double-click `start_frontend.bat` or run:
   ```cmd
   start_frontend.bat
   ```
   This will start the Streamlit app (usually on http://localhost:8501)

### Method 2: Manual Commands

1. **Start Backend** (in one terminal):
   ```bash
   cd backend
   python -m uvicorn main:app --reload --host 127.0.0.1 --port 8000
   ```

2. **Start Frontend** (in another terminal):
   ```bash
   cd frontend
   streamlit run app.py
   ```

## Usage

1. Make sure both backend and frontend are running
2. Open the Streamlit app in your browser (usually http://localhost:8501)
3. Enter text in the text area
4. Click "Analyze" to get sentiment prediction

## Requirements

- Python 3.7+
- Mistral model running on Ollama (http://localhost:11434)
- All dependencies listed in requirements.txt

## Troubleshooting

- If Streamlit shows blank: Make sure the backend is running on port 8000
- If you get connection errors: Check that Mistral/Ollama is running on port 11434
- If you get import errors: Run `pip install -r requirements.txt`