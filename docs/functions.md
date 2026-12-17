# Functions

The functions in popjustr.

## `clean_username`

Clean a user name: keep everything until the first newline.

```r
clean_username(username = "Your Pretty Brains\n\t\t\t\t")
```

```text
[1] "Your Pretty Brains"
```

## `get_posts_texts`

Get the users and texts of all posts on a forum page,
as a table with the columns `i`, `user` and `text`.

```r
url <- "https://forum.popjustice.com/threads/bops-basically-2-73-1-she-serves-this-up-so-good-unhnhh-73-2-kind-of-banger-theyd-play-in-a-straight-club-derrogatory.76049/page-6"
get_posts_texts(url)
```

## `get_post_text`

Get the texts of the posts on a forum page.
Without a URL, a page of the 'bops, basically 2' thread is used.

```r
get_post_text()
```
