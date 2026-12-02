library(shinytest2)
test_that("scatter plot inputs update", {
  app <- AppDriver$new(name = "movies-app", height = 800, width = 1173)
  app$set_inputs(`vars-x` = "critics_score")
  app$set_inputs(`vars-z` = "genre")
  app$expect_values(input = TRUE)
  app$stop()
})
