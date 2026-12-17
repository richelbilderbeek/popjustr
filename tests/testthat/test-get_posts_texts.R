test_that("use", {
  filename <- system.file("extdata", "1.html", package = "popjustr")
  posts <- get_posts_texts(url = filename)
  expect_equal(nrow(posts), 20)
  expect_equal(names(posts), c("i", "user", "text"))
  expect_equal(posts$user[2], "soratami")
})
