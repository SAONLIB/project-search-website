# GitHub Project Search Website with R/Quarto

This is a starter template for a GitHub Pages website maintained from RStudio.

## Main files

- `_quarto.yml`: Quarto website configuration
- `index.qmd`: searchable project table
- `projects.qmd`: generated project listing
- `data/projects.csv`: main searchable metadata file
- `projects/project01/`: Markdown files for one project
- `projects/projectXX/papers.md`: papers for each project
- `projects/projectXX/code.md`: code links and notes
- `projects/projectXX/videos.md`: video links and notes
- `projects/projectXX/peers.md`: peer list

## How to render in RStudio

Install Quarto and these R packages:

```r
install.packages(c("readr", "dplyr", "DT", "glue"))
```

Then render:

```r
quarto::quarto_render()
```

The rendered website will be created in the `docs/` folder.

## GitHub Pages setup

In GitHub:

Settings > Pages > Deploy from branch > main > /docs

Then every time you edit locally, render, commit, and push.
