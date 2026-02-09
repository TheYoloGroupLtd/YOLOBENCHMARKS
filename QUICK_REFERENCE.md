# 🚀 Quick Reference Guide - Windows Benchmark Suite

## Installation (2 minutes)

```bash
# 1. Clone/download the repository
git clone https://github.com/yourusername/windows-benchmark-suite.git
cd windows-benchmark-suite

# 2. Quick start (Windows)
start.bat

# OR manual start:
python -m venv venv
venv\Scripts\activate
pip install -r requirements.txt
cd src
python app.py
```

## File Structure

```
windows-benchmark-suite/
│
├── src/
│   ├── app.py                 # Main application (Flask + benchmarking)
│   └── templates/
│       └── index.html         # Web interface (HTML/CSS/JS)
│
├── docs/
│   ├── SETUP.md              # Detailed installation guide
│   └── SCREENSHOTS.md        # Visual documentation
│
├── tests/
│   └── test_benchmark.py     # Unit tests
│
├── .github/
│   └── workflows/
│       └── ci.yml            # GitHub Actions CI/CD
│
├── README.md                 # Main documentation
├── CONTRIBUTING.md           # Contribution guidelines
├── CHANGELOG.md              # Version history
├── LICENSE                   # MIT License
├── requirements.txt          # Python dependencies
├── .gitignore               # Git ignore rules
├── pyproject.toml           # Project metadata
└── start.bat                # Quick start script (Windows)
```

## Key Components

### Backend (app.py)
- **HardwareDetector**: Detects CPU, GPU, RAM, Disk specs
- **BenchmarkEngine**: Runs stress tests and calculates scores
- **Flask Routes**: API endpoints for web interface

### Frontend (index.html)
- **4 Main Tabs**: Overview, Hardware Info, Benchmark, Monitor
- **Real-time Updates**: Live system monitoring
- **Professional UI**: Modern dark theme with animations

## API Endpoints

```
GET  /                     → Main page
GET  /api/hardware         → Get hardware information
POST /api/benchmark/start  → Start benchmark tests
GET  /api/benchmark/status → Get benchmark results
GET  /api/system/realtime  → Get real-time stats
```

## Benchmark Tests

1. **CPU Test** (10s)
   - Multi-threaded mathematical operations
   - Tests all cores simultaneously
   - Measures frequency and sustained performance

2. **GPU Test** (10s)
   - Matrix multiplication operations
   - Computational testing with NumPy
   - Operations per second measurement

3. **Memory Test** (10s)
   - Bandwidth measurement (MB/s)
   - Memory allocation and access
   - Read/write performance

4. **Disk Test** (10s)
   - Sequential read/write operations
   - I/O throughput measurement
   - Temporary file testing

## Customization

### Change Test Duration
Edit `app.py`:
```python
self.results[test_name] = test_func(duration=20)  # Change from 10 to 20 seconds
```

### Change Port
Edit `app.py`:
```python
app.run(debug=True, host='0.0.0.0', port=8080)  # Change from 5000
```

### Modify Scoring
Edit score calculation in `BenchmarkEngine` class:
```python
score = min(100, int(your_custom_formula))
```

## Dependencies

| Package | Purpose |
|---------|---------|
| Flask | Web framework |
| psutil | System monitoring |
| GPUtil | GPU detection |
| WMI | Windows hardware info |
| pywin32 | Windows APIs |
| numpy | Mathematical operations |

## GitHub Setup

```bash
# Initialize repository
git init
git add .
git commit -m "Initial commit: Windows Benchmark Suite v1.0.0"

# Create GitHub repo and push
git remote add origin https://github.com/yourusername/windows-benchmark-suite.git
git branch -M main
git push -u origin main
```

## Publishing to GitHub

1. Create new repository on GitHub
2. Don't initialize with README (we have one)
3. Copy the remote URL
4. Push your code:
   ```bash
   git remote add origin YOUR_REPO_URL
   git push -u origin main
   ```

## Common Commands

```bash
# Run application
python src/app.py

# Run tests
pytest tests/

# Check code style
flake8 src/

# Format code
black src/

# Create executable
pyinstaller --onefile src/app.py
```

## Troubleshooting Quick Fixes

| Issue | Solution |
|-------|----------|
| Port in use | Change port in app.py |
| Module not found | `pip install -r requirements.txt` |
| Permission denied | Run as administrator |
| GPU not detected | Update graphics drivers |

## Performance Tips

- Close other applications before benchmarking
- Ensure adequate cooling
- Run as administrator for full hardware access
- Disable antivirus temporarily (may flag stress tests)

## Next Steps

1. ✅ Install and run the application
2. ✅ Verify hardware detection
3. ✅ Run benchmark tests
4. ✅ Customize as needed
5. ✅ Push to GitHub
6. ✅ Add screenshots to docs/
7. ✅ Update README with your info
8. ✅ Share with community!

---

**Questions?** Check the full documentation in README.md or create an issue on GitHub.
