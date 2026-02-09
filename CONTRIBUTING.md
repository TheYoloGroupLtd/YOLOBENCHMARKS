# Contributing to Windows Benchmark Suite

Thank you for your interest in contributing! This document provides guidelines for contributing to the project.

## Code of Conduct

- Be respectful and inclusive
- Welcome newcomers and help them learn
- Focus on constructive feedback
- Maintain professional communication

## How to Contribute

### Reporting Bugs

Before creating a bug report:
1. Check existing issues to avoid duplicates
2. Gather system information (OS, Python version, etc.)
3. List steps to reproduce the bug
4. Include error messages and logs

**Bug Report Template:**
```markdown
**Description:**
Brief description of the bug

**Steps to Reproduce:**
1. Step one
2. Step two
3. Step three

**Expected Behavior:**
What should happen

**Actual Behavior:**
What actually happens

**System Information:**
- OS: Windows 10/11
- Python Version: 3.x
- Browser: Chrome/Firefox/Edge

**Error Messages:**
```
Paste error messages here
```

**Screenshots:**
If applicable
```

### Suggesting Enhancements

Enhancement suggestions are welcome! Include:
- Clear description of the feature
- Use cases and benefits
- Potential implementation approach
- Any mockups or examples

### Pull Requests

1. **Fork the repository**
   ```bash
   git clone https://github.com/yourusername/windows-benchmark-suite.git
   ```

2. **Create a feature branch**
   ```bash
   git checkout -b feature/amazing-feature
   ```

3. **Make your changes**
   - Follow the coding standards below
   - Add tests for new features
   - Update documentation

4. **Commit your changes**
   ```bash
   git commit -m "Add amazing feature"
   ```

5. **Push to your fork**
   ```bash
   git push origin feature/amazing-feature
   ```

6. **Open a Pull Request**
   - Describe your changes
   - Link related issues
   - Include screenshots if UI changes

## Development Setup

1. Clone the repository
2. Create virtual environment:
   ```bash
   python -m venv venv
   venv\Scripts\activate
   ```

3. Install development dependencies:
   ```bash
   pip install -r requirements.txt
   pip install pytest pytest-cov flake8 black
   ```

4. Run tests:
   ```bash
   pytest tests/
   ```

## Coding Standards

### Python Style Guide

Follow PEP 8 guidelines:

- Use 4 spaces for indentation
- Maximum line length: 100 characters
- Use descriptive variable names
- Add docstrings to functions and classes

**Example:**
```python
def calculate_score(results):
    """
    Calculate overall benchmark score.
    
    Args:
        results (dict): Dictionary of component scores
        
    Returns:
        int: Overall score (0-100)
    """
    scores = [r['score'] for r in results.values()]
    return sum(scores) // len(scores)
```

### HTML/CSS/JavaScript

- Use semantic HTML5 elements
- Follow BEM naming convention for CSS
- Use modern JavaScript (ES6+)
- Add comments for complex logic

### Commit Messages

Use clear, descriptive commit messages:

```
feat: Add GPU temperature monitoring
fix: Correct memory calculation error
docs: Update installation instructions
style: Format code with Black
test: Add unit tests for CPU benchmark
refactor: Simplify disk test logic
```

Prefixes:
- `feat`: New feature
- `fix`: Bug fix
- `docs`: Documentation
- `style`: Formatting
- `test`: Tests
- `refactor`: Code refactoring
- `perf`: Performance improvement
- `chore`: Maintenance

## Testing

### Running Tests

```bash
# Run all tests
pytest tests/

# Run with coverage
pytest tests/ --cov=src

# Run specific test file
pytest tests/test_benchmark.py
```

### Writing Tests

- Write tests for new features
- Maintain >80% code coverage
- Use descriptive test names
- Mock external dependencies

**Example:**
```python
def test_cpu_benchmark_returns_valid_score():
    """CPU benchmark should return score between 0-100"""
    result = benchmark.cpu_stress_test(duration=1)
    assert 0 <= result['score'] <= 100
```

## Documentation

Update documentation when:
- Adding new features
- Changing existing behavior
- Fixing bugs that affect usage

Documentation files:
- `README.md`: Overview and quick start
- `docs/SETUP.md`: Detailed installation
- Inline code comments
- Docstrings

## Feature Requests

Priority areas for contribution:

**High Priority:**
- [ ] Cross-platform support (Linux, macOS)
- [ ] Export results to PDF/JSON
- [ ] Historical benchmark comparison
- [ ] Temperature monitoring

**Medium Priority:**
- [ ] Network speed testing
- [ ] Custom test durations
- [ ] Multi-language support
- [ ] Dark/light theme toggle

**Nice to Have:**
- [ ] Mobile app version
- [ ] Cloud result storage
- [ ] Social sharing features
- [ ] Leaderboards

## Questions?

- Create a GitHub issue
- Check existing discussions
- Review the documentation

## License

By contributing, you agree that your contributions will be licensed under the MIT License.

---

**Thank you for contributing!** 🎉
