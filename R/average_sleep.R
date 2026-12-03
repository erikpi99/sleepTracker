#' Calculate Average Sleep
#'
#' Calculates the number of hours someone has slept over multiple nights.
#'
#' @param hours contains hours slept, as a numeric vector, each night
#' @return Average number of hours slept
#' @export
#' @examples
#' average_sleep(c(7,8,6,9,5))

average_sleep <- function(hours){
  average <- mean(hours, na.rm = TRUE)

  return(average)
}
