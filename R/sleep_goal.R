#' Calculate Sleep Goal Completion
#'
#' Calculates the percentage of nights someone managed to get for their personal sleep goal.
#'
#' @param hours Number of hours slept each night.
#' @param goal Desired hours of sleep. Default is 8
#' @return Percentage of night the sleep goal was achieved
#' @export
#' @examples
#' sleep_goal (c(7,8,6,9,8))

sleep_goal <- function(hours, goal = 8){
  completion <-mean(hours >= goal, na.rm = TRUE)*100

  return(completion)
}
