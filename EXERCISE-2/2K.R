# Program: Smart Traffic Signal Control
# Purpose: Control the duration of a traffic signal's green light based on the vehicle count.

# Question: Write an R program to control signal duration.

vehicle_count <- 145

if (vehicle_count > 200) {
  print("Alert: Heavy traffic detected. Activating extended green phase.")
} else if (vehicle_count >= 100) {
  print("Notice: Normal traffic flow. Activating standard green phase.")
} else {
  print("Update: Light traffic present. Activating reduced green phase.")
}
