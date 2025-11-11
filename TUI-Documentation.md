# TUI Documentation

The Terminal User Interface (TUI) provides a full-screen, real-time observing interface.

## Launching the TUI

```bash
nexstar dashboard
```

## Layout

The TUI consists of three main panes:

1. **Dataset Pane** (Left): Database statistics and catalog information
2. **Conditions Pane** (Middle): Weather, sky conditions, and time information
3. **Visible Objects Pane** (Right): List of currently visible celestial objects

## Key Bindings

### Navigation
- `Tab` - Cycle focus between panes
- `1/2/3` - Focus specific pane
- `↑/↓` - Navigate object list
- `Enter` - Select object / Goto

### Actions
- `g` - Goto selected object
- `s` - Toggle sort order
- `f` - Open filter menu
- `/` - Focus search input
- `c` - Connect/disconnect telescope
- `p` - Park telescope
- `?` - Show help

### Screens
- `Ctrl+P` - Open command palette
- `Esc` - Return to main screen
- `h` - Help screen
- `S` - Settings screen

## Features

### Real-Time Updates
- Database stats update every 5 seconds
- Weather conditions update every 1-2 seconds
- Visible objects update every 3 seconds
- Telescope position updates in real-time

### Object Selection
- Browse visible objects sorted by altitude, magnitude, or name
- Filter by type, magnitude, constellation
- Search by name
- View detailed object information

### Weather Integration
- Real-time cloud cover
- Temperature and forecast
- Sky conditions
- Alerts for condition changes

## Advanced Features

See [GitHub Issues](https://github.com/mcosgriff/celestron-nexstar/issues) for planned features:
- Multiple screens/views
- Command palette
- Session management
- Export capabilities
- Themes and customization

