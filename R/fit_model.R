fit_model <- function(data) {
  coef <- lm(y ~ x, data = data) |>
    summary() |>
    coefficients()
  coef
  # more code can be added here if needed
}