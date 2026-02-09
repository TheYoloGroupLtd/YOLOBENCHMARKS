# 🚀 Windows Benchmark Suite - Professional Edition

A comprehensive, professional-grade hardware benchmarking tool for Windows systems with real-time monitoring and detailed performance analysis.

![License](https://img.shields.io/badge/license-MIT-blue.svg)
![Python](https://img.shields.io/badge/python-3.8%2B-blue.svg)
![Platform](https://img.shields.io/badge/platform-Windows-blue.svg)

## ✨ Features

### 🔍 Hardware Detection
- **CPU**: Detailed processor information including cores, frequency, cache sizes
- **GPU**: Graphics card detection with memory and driver information
- **Memory**: RAM capacity, speed, and usage statistics
- **Storage**: Disk information, capacity, and usage across all drives
- **System**: OS version, boot time, and platform details

### ⚡ Performance Benchmarking
- **CPU Stress Test**: Multi-threaded intensive mathematical operations
- **GPU Benchmark**: Matrix multiplication and computation tests
- **Memory Test**: Bandwidth measurement and allocation stress testing
- **Disk I/O Test**: Sequential read/write speed measurement
- **Overall Score**: Comprehensive system performance rating

### 📊 Real-time Monitoring
- Live CPU usage and frequency tracking
- Real-time memory consumption
- Dynamic updates every second
- Visual progress indicators

### 🎨 Professional UI/UX
- Modern, dark-themed interface
- Responsive design for all screen sizes
- Smooth animations and transitions
- Intuitive tab-based navigation
- Real-time data visualization

## 📋 Requirements

- **Operating System**: Windows 10/11 (64-bit)
- **Python**: 3.8 or higher
- **RAM**: Minimum 4GB (8GB+ recommended)
- **Storage**: 100MB free space

## 🛠️ Installation

### 1. Clone the Repository
```bash
git clone https://github.com/yourusername/windows-benchmark-suite.git
cd windows-benchmark-suite
```

### 2. Create Virtual Environment (Recommended)
```bash
python -m venv venv
venv\Scripts\activate
```

### 3. Install Dependencies
```bash
pip install -r requirements.txt
```

## 🚀 Usage

### Starting the Application
```bash
cd src
python app.py
```

The web interface will be available at: **http://localhost:5000**

### Running Benchmarks

1. **Open your browser** and navigate to `http://localhost:5000`
2. **View Hardware Info**: Click on the "Hardware Info" tab to see detailed system specifications
3. **Run Benchmark**: Go to "Run Benchmark" tab and click "Start Benchmark"
4. **Monitor System**: Use the "Real-time Monitor" tab to see live system statistics
5. **View Results**: Benchmark results will display overall score and individual component scores

## 📊 Benchmark Scoring

Each component is scored on a scale of **0-100**:

- **90-100**: 🏆 Exceptional
- **80-89**: ⭐ Excellent
- **70-79**: 💎 Very Good
- **60-69**: 👍 Good
- **50-59**: 👌 Average
- **0-49**: 📊 Below Average

The **Overall System Score** is calculated as the average of all component scores.

## 🏗️ Project Structure

```
windows-benchmark-suite/
├── src/
│   ├── app.py              # Main Flask application
│   ├── templates/
│   │   └── index.html      # Web interface
│   └── static/             # Static assets (if any)
├── tests/                  # Unit tests
├── docs/                   # Additional documentation
├── requirements.txt        # Python dependencies
├── README.md              # This file
└── LICENSE                # MIT License
```

## 🔧 Technical Details

### Hardware Detection
- Uses `psutil` for cross-platform system information
- Uses `WMI` (Windows Management Instrumentation) for Windows-specific details
- Uses `GPUtil` for GPU detection and monitoring
- Uses `pywin32` for native Windows API access

### Benchmark Tests

#### CPU Test
- Multi-threaded mathematical operations
- Tests all logical cores simultaneously
- Measures sustained performance and frequency
- Duration: 10 seconds (configurable)

#### GPU Test
- Large matrix multiplication operations
- NumPy-based computational testing
- Measures operations per second
- Duration: 10 seconds

#### Memory Test
- Memory allocation and access patterns
- Bandwidth measurement in MB/s
- Tests read/write speeds
- Prevents out-of-memory conditions

#### Disk Test
- Sequential read/write operations
- Uses temporary files for testing
- Measures MB/s throughput
- Automatic cleanup after testing

## 🎯 Use Cases

- **System Builders**: Verify new PC performance
- **Hardware Enthusiasts**: Compare component upgrades
- **IT Professionals**: Diagnose performance issues
- **Gamers**: Check if system meets game requirements
- **Overclockers**: Test stability and performance gains

## ⚠️ Important Notes

1. **Administrator Rights**: Some hardware information may require administrator privileges
2. **Antivirus**: The stress tests may trigger antivirus warnings (false positives)
3. **System Load**: Benchmarks will use 100% of CPU/GPU during testing
4. **Background Apps**: Close other applications for accurate results
5. **Cooling**: Ensure adequate cooling during stress tests

## 🐛 Troubleshooting

### Common Issues

**Issue**: "ModuleNotFoundError: No module named 'wmi'"
```bash
pip install WMI
```

**Issue**: GPU not detected
- Ensure graphics drivers are up to date
- Try running as administrator
- Some integrated GPUs may not be detected

**Issue**: Web page won't load
- Check if port 5000 is available
- Try `python app.py` with administrator privileges
- Check firewall settings

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request. For major changes:

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- Built with Flask for the web framework
- Uses psutil for system monitoring
- Material Design inspiration for UI
- Font Awesome for icons

## 📧 Contact

For questions, issues, or suggestions:
- Create an issue on GitHub
- Email: your.email@example.com

## 🔮 Future Features

- [ ] Export results to PDF/JSON
- [ ] Historical benchmark comparison
- [ ] Network speed testing
- [ ] Temperature monitoring
- [ ] Custom benchmark durations
- [ ] Multi-language support
- [ ] Database storage for results
- [ ] Comparison with similar systems

---

**⭐ If you find this tool useful, please star the repository!**

Made with ❤️ for the Windows community
