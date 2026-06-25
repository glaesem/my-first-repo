# Simple dataset
data <- mtcars

# Simple regression model
model <- lm(mpg ~ wt, data = data)

# Show results
summary(model)
