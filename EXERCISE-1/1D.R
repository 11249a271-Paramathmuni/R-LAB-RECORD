# Program: Weather Monitoring System
# Purpose: Record and present weather metrics like temperature, rain status, and wind speed for a city.

# Scenario: A weather station records temperature, city name, rainfall status, and wind speed.
# Question: Implement this using appropriate R data types.

# Log current weather data
city <- "Hyderabad"
temperature <- 38.4
rain <- FALSE
wind_speed <- 12.3

# Display weather reading
print("=== Daily Weather Update ===")
print(paste("Location:", city))
print(paste("Temp (C):", temperature))
print(paste("Precipitation Chance:", rain))
print(paste("Wind Velocity (km/h):", wind_speed))
