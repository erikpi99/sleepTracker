test_that("Sleep goal completion is calculated correctly", {
  expect_equal(sleep_goal(c(7, 8, 6, 9, 8)), 60)
  expect_equal(sleep_goal(c(8, 9, 10)), 100)
  expect_equal(sleep_goal(c(5, 6, 7)), 0)
})
