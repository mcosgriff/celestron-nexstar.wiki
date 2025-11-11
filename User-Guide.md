# User Guide

## Command Line Interface

### Telescope Control

```bash
# Connect to telescope
nexstar connect

# Goto an object
nexstar goto "M42"

# Get current position
nexstar position

# Park telescope
nexstar park
```

### Object Database

```bash
# Search for objects
nexstar search "Orion"

# View object details
nexstar object "M42"

# Rebuild database
nexstar data rebuild
```

### Visibility

```bash
# What's visible tonight?
nexstar tonight

# Check object visibility
nexstar visible "M42"
```

### Dashboard/TUI

```bash
# Launch full-screen TUI
nexstar dashboard
```

## Configuration

Configuration is stored in `~/.nexstar/config.yaml`. Key settings:

- **Location**: Your observing location (latitude, longitude, elevation)
- **Telescope**: Default telescope model and port
- **Eyepieces**: Your eyepiece collection
- **Database**: Database location and settings

## Observing Workflow

1. **Setup**: Connect telescope and set location
2. **Plan**: Use `nexstar tonight` to see what's visible
3. **Observe**: Use TUI (`nexstar dashboard`) for real-time observing
4. **Log**: Track observations in session management
5. **Review**: Export session logs and review history

