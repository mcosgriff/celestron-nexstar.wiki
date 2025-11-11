# Development

## Setup Development Environment

```bash
git clone https://github.com/mcosgriff/celestron-nexstar.git
cd celestron-nexstar
python -m venv venv
source venv/bin/activate  # On Windows: venv\Scripts\activate
pip install -e ".[dev]"
```

## Running Tests

```bash
pytest
```

## Code Quality

```bash
# Type checking
mypy src/

# Linting
ruff check src/

# Formatting
ruff format src/
```

## Project Structure

```
celestron-nexstar/
├── src/celestron_nexstar/
│   ├── api/           # Core API modules
│   ├── cli/           # CLI commands and TUI
│   └── models/        # Data models
├── tests/             # Test suite
├── docs/              # Documentation
└── scripts/           # Utility scripts
```

## Contributing

1. Check [GitHub Issues](https://github.com/mcosgriff/celestron-nexstar/issues) for tasks
2. Create a feature branch
3. Make your changes
4. Add tests
5. Submit a pull request

## Milestones

See our [GitHub Milestones](https://github.com/mcosgriff/celestron-nexstar/milestones) for current development priorities:

- **Exception System Enhancement**: Building out explicit exception logic
- **Catalog Expansion**: Adding more object catalogs
- **Full-Screen TUI**: Comprehensive terminal interface with Textual
- **Database & Data Management**: Database improvements and data sources
- **Telescope Features**: Alignment methods and telescope control
- **Code Quality & Infrastructure**: Type checking, testing, documentation
- **Complete Stargazing Experience**: End-to-end observing workflow

