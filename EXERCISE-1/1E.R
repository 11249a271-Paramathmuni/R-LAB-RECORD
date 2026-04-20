# Program: Examination Result Processing
# Purpose: Evaluate and display a student's result status based on marks obtained in a subject.

# Scenario: An exam cell stores subject name, total marks, marks obtained, and result status.
# Question: Write an R program using suitable variables and data types.

# Record examination details
subject <- "Physics"
total_marks <- 200
marks_obtained <- 165
result <- marks_obtained >= 80

# Print final result
print("=== Student Examination Report ===")
print(paste("Course Name:", subject))
print(paste("Maximum Marks:", total_marks))
print(paste("Secured Marks:", marks_obtained))
print(paste("Cleared Exam:", result))
