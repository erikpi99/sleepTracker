#' Calculate Sleep Duration
#'
#' Calculates how long someone slept based on when the user went to bed and woke up
#'
#' @param bedtime Bedtime(24 hour decimal format).
#' @param wake_time Wake-up time(24 hour decimal format).
#' @return Number of hours slept.
#' @export
#' @examples
#' sleep_duration(23,7)


sleep_duration <- function(bedtime, wake_time){
  duration<- wake_time - bedtime

  if (duration < 0){
    duration <- duration + 24
  }

  return(duration)
}
