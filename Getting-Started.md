# Getting Started

## Installation

Install the Celestron NexStar Control Tool using pip:

```bash
pip install celestron-nexstar
```

Or install from source:

```bash
git clone https://github.com/mcosgriff/celestron-nexstar.git
cd celestron-nexstar
pip install -e .
```

## Quick Start

### 1. Connect Your Telescope

First, connect your NexStar telescope via USB or serial cable, then:

```bash
nexstar connect
```

### 2. Set Your Location

Set your observing location:

```bash
nexstar location set --latitude 40.7128 --longitude -74.0060 --name "New York"
```

### 3. Initialize Database

Set up the object database:

```bash
nexstar data rebuild
```

### 4. Launch the TUI

Start the full-screen terminal interface:

```bash
nexstar dashboard
```

## Next Steps

- Read the [User Guide](User-Guide) for detailed usage
- Check out [TUI Documentation](TUI-Documentation) for the interface
- See [API Reference](API-Reference) for programmatic access

