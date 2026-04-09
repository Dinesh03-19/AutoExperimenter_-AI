# AutoExperimenter AI 🚀

A complete, production-ready, autonomous experimentation platform combining Bayesian Optimization, Genetic Algorithms, and a multi-agent LLM reasoning system to automatically discover optimal parameters in complex virtual environments.

## Architecture

* **Backend**: Python 3.11+, FastAPI, WebSockets, Optuna, AIOSQLite, Anthropic Claude API.
* **Frontend**: React 18, Recharts, Lucide Icons, Single-page Application with WebSockets.
* **AI Brain**: Three diverging Claude personas (Explorer, Optimizer, Critic) arguing in real-time over the best parameter sets to try next.

## Demo Instructions (For Judges)

1. Select **Warehouse Robotics**.
2. Set Strategy to **Ensemble**.
3. Toggle **Use AI Agents** ON.
4. Set rounds to 20 and click START.
5. Watch the dashboard dynamically update:
   - Claude agents actively thinking and printing live scientific reasoning.
   - Live scatterplot showing the parameter space clustering around optimal values.
   - The method smoothly interweaving Random, Bayesian, and Genetic approaches.
6. When finished, hit **PDF** to download a finalized export report.

## Setup Instructions

### 1. Backend

Navigate to the `backend` folder:
```bash
cd backend
python -m venv venv
source venv/bin/activate  # On Windows use: venv\Scripts\activate
pip install -r requirements.txt
```

Set your API Key (If not provided, the system gracefully falls back to dummy local simulation data):
```bash
export ANTHROPIC_API_KEY="your_actual_key"  # On Windows use: set ANTHROPIC_API_KEY=your_actual_key
```

Run the server:
```bash
uvicorn main:app --reload --port 8000
```

### 2. Frontend

Navigate to the `frontend` folder:
```bash
cd frontend
npm install
npm start
```

### URLs
- **Frontend Dashboard**: [http://localhost:3000](http://localhost:3000)
- **Backend API**: [http://localhost:8000](http://localhost:8000)
- **API Interactive Docs**: [http://localhost:8000/docs](http://localhost:8000/docs)
