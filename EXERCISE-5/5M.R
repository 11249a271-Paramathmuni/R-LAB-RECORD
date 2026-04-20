# Program: Social Media Comment Moderation System
# Purpose: Detect and replace inappropriate words in user comments.

# Scenario: Replace banned words in comments.
# Question: Detect and replace inappropriate words.

comments <- data.frame(
  User = c("Ravi", "Simran", "Pooja"),
  Comment = c(
    "The food was terrible",
    "Absolutely TERRIBLE service today",
    "Not that terrible actually"
  )
)

comments$Comment <- tolower(comments$Comment)

comments$CleanComment <- gsub("terrible", "[redacted]", comments$Comment)

print("=== Filtered User Feedback ===")
print(comments)
