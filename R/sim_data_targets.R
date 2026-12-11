
sim_data_targets <- function(n = 100, b = 2) {
  x <- rnorm(n)
  y <- b*x + rnorm(n)
  data.frame(x = x, y = y) # no more tibble here
  # more code can be added here if needed
}