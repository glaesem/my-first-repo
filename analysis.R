# Simple dataset
data <- mtcars

# New version of regression model
model <- lm(mpg ~ wt + hp, data = data)

# Show results
summary(model)
