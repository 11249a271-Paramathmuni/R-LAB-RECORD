# Program: Employee Salary Record
# Purpose: Store and display an employee's ID, salary, department, and status.

# Scenario: A company wants to store employee ID, monthly salary, department name, and permanent employee status.
# Question: Write an R program using appropriate data types to store the information.

# Assign employee data
emp_id <- 9155
salary <- 75400.75
department <- "Engineering"
is_permanent <- FALSE

# Output the employee record
print("=== Staff Member Details ===")
print(paste("Staff ID Number:", emp_id))
print(paste("Current Compensation:", salary))
print(paste("Assigned Department:", department))
print(paste("Tenured Employee:", is_permanent))
