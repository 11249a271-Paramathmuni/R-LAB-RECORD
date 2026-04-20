# Program: Student Information System
# Purpose: Store and display a student's basic details like roll number, name, CGPA, and pass status.

# Scenario: A college wants to store a student's roll number, name, CGPA, and pass status.
# Question: Identify suitable data types and write an R program to store and display the values.

# Initialize student details
roll_no <- 784
name <- "Vikram"
cgpa <- 9.15
pass <- TRUE

# Display the stored values
print("=== Scholar Profile ===")
print(paste("Registration ID:", roll_no))
print(paste("Student Name:", name))
print(paste("Overall CGPA:", cgpa))
print(paste("Graduation Status:", pass))
