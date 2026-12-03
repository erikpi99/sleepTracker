#' Calculates Sleep Deficit
#'
#' Calculates how many hours of sleep someone has missed, based on their sleeping goals
#'
#' @param hours Number of hours slept.
#' @param goal How long someone wants to sleep. The default is set to 8.
#' @return Number of hours slept below the goal.
#' @export
#' @examples
#' sleep_deficit(6,8)

sleep_deficit <- function(hours, goal = 8){
  deficit <- goal - hours

  if (deficit < 0){
    deficit <- 0
  }

  return(deficit)
}
