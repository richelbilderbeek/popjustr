test_that("use", {
  filename <- system.file("extdata", "1.html", package = "popjustr")
  texts <- get_post_text(url = filename)
  expect_equal(length(texts), 20)
  expect_equal(
    texts[3],
    "Thanks for the tag. A little late to the game, but working through my ranks!"
  )
})
