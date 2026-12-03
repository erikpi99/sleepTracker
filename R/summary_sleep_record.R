#' Summarize a Sleep Record
#'
#' Provides a summary of sleep patterns.
#'
#' @param object A sleep_record object.
#' @param ... Additional arguments.
#' @return A list containing sleep statistics.
#' @export

summary.sleep_record <- function(object, ...) {
  list(
    average = average_sleep(object$hours),
    consistency = sleep_consistency(object$hours),
    goal_percentage = sleep_goal(object$hours, object$goal)
  )
}
