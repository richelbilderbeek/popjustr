# popjustr

!!! warning "This package is obsolete"

    The goal of popjustr was to work with the data from the
    [Popjustice forums](https://forum.popjustice.com/).
    These forums have closed and their data has been deleted,
    so this package has become obsolete.

R package to read the posts from the
[Popjustice forums](https://forum.popjustice.com/).

Popjustice is a website that hosts multiple forums,
in which music is discussed.
popjustr extracts the data from these forum posts.

## Installation

```r
remotes::install_github("richelbilderbeek/popjustr")
```

## Example

Get the users and texts of all posts on a forum page:

```r
library(popjustr)

url <- "https://forum.popjustice.com/threads/bops-basically-2-73-1-she-serves-this-up-so-good-unhnhh-73-2-kind-of-banger-theyd-play-in-a-straight-club-derrogatory.76049/page-6"
posts <- get_posts_texts(url)
posts
```

This gives a table with one row per post:

| Column | Description                     |
|--------|---------------------------------|
| `i`    | The index of the post on a page |
| `user` | The user that wrote the post    |
| `text` | The text of the post            |

See [the functions](functions.md) for all functions.

## Links

- [Source code](https://github.com/richelbilderbeek/popjustr)
- [Report a bug](https://github.com/richelbilderbeek/popjustr/issues)
