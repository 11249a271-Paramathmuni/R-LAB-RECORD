# Program: Traffic Monitoring System
# Purpose: Store and exhibit traffic condition metrics for a specific location.

# Scenario: Traffic data includes vehicle count, location name, average speed, and congestion status.
# Question: Write an R program to store this information.

# Log traffic statistics
vehicle_count <- 1200
location <- "Connaught Place"
avg_speed <- 15.5
congested <- TRUE

# Output traffic condition
print("=== Current Traffic Report ===")
print(paste("Monitored Area:", location))
print(paste("Total Vehicles Recorded:", vehicle_count))
print(paste("Mean Speed (km/h):", avg_speed))
print(paste("Congestion Detected:", congested))
