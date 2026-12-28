# R-devel (after 4.6) prints nested lists as ": List of" where earlier versions print
# ":List of".
normalize_str <- function(x) {
  sub(": List of", ":List of", x, fixed = TRUE)
}
