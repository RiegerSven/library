make_results_table <- function(model) {
  tab <- knitr::kable(model, digits = 3)
  tab
  # more code can be added here if needed
}