#' This will create a bar chart, which shows the number of hours someone slept and compares it to their sleep goal
#'
#' @param hours Number of hours slept each night
#' @param goal The desired hours of sleep, default is 8
#' @return A bar chart of sleep duration
#' @export
#' @examples
#' plot_sleep (c(7,8,6,9,8))

plot_sleep <- function(hours, goal = 8) {
  graphics::barplot(hours,
                    col = "steelblue",
                    main = "Sleep Duration",
                    xlab = "Night",
                    ylab = "Hours Slept",
                    ylim = c(0, 24))

  graphics::abline(h = goal, col = "red")
}
