# API Reference

## Telescope Control

### Connection

```python
from celestron_nexstar import Telescope

telescope = Telescope(port="/dev/ttyUSB0")
telescope.connect()
```

### Basic Commands

```python
# Get position
ra, dec = telescope.get_ra_dec()

# Goto object
telescope.goto_ra_dec(ra=5.5, dec=-5.4)

# Sync position
telescope.sync(ra=5.5, dec=-5.4)

# Park telescope
telescope.park()
```

## Database Access

### Query Objects

```python
from celestron_nexstar.api.database import get_database

db = get_database()
objects = db.search_objects("M42")
```

### Visibility Calculations

```python
from celestron_nexstar.api.visibility import filter_visible_objects

visible = filter_visible_objects(
    objects=objects,
    observer_lat=40.7128,
    observer_lon=-74.0060,
    time=datetime.now()
)
```

## Observer Management

```python
from celestron_nexstar.api.observer import get_observer_location

location = get_observer_location()
print(f"Lat: {location.latitude}, Lon: {location.longitude}")
```

## Weather Integration

```python
from celestron_nexstar.api.weather import fetch_weather

weather = fetch_weather(latitude=40.7128, longitude=-74.0060)
print(f"Cloud cover: {weather.cloud_cover_percent}%")
```

## Exception Handling

```python
from celestron_nexstar.api.exceptions import (
    TelescopeConnectionError,
    TelescopeTimeoutError,
    InvalidCoordinateError
)

try:
    telescope.goto_ra_dec(ra=25.0, dec=95.0)  # Invalid coordinates
except InvalidCoordinateError as e:
    print(f"Invalid coordinates: {e}")
```

