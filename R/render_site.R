# Render the Quarto website
# Run this from RStudio after editing project files.

if (!requireNamespace("quarto", quietly = TRUE)) {
  install.packages("quarto")
}

quarto::quarto_render()
