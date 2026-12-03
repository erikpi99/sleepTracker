#' Create a Sleep Record
#'
#' Creates an object containing sleep information and a sleep goal.
#'
#' @param hours Number of hours slept each night.
#' @param goal Desired hours of sleep. Default is 8.
#' @return An object of class sleep_record.
#' @export
#' @examples
#' sleep_record(c(7, 8, 6, 9, 8))

sleep_record <- function(hours, goal = 8) {
  record <- list(hours = hours, goal = goal)
  class(record) <- "sleep_record"

  return(record)
}
