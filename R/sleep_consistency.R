#' Calculate Sleep Consistency
#'
#' Measures how consistent someone is when it comes to sleep duration over multiple nights, using standard deviation
#'
#' @param hours is a numeric vector which has hours slept for each night
#' @return Standard deviation of sleep duration (in hours)
#' @export
#' @examples
#' sleep_consistency(c(7,8,6,9,5))

sleep_consistency <- function(hours){
  consistency <- stats::sd(hours, na.rm = TRUE)

  return(consistency)
}
