test_that("Sleep plot runs without errors", {
  expect_no_error(plot_sleep(c(7, 8, 6, 9, 8)))
  expect_no_error(plot_sleep(c(6, 7, 8), goal = 7))
})
