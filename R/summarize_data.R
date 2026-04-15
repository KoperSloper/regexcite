#’ Summarize counts
#’ Returns the total count from example_data.
#’ @param data A data frame with a count column
#’ @return Numeric sum of counts
#’ @export
summarize_data <- function(data = example_data) {
  sum(data$count)}
