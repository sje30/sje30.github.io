HTML slides and PDFs can go in this directory.

When the quarto site is published, this directory is copied across
into the built folder thanks to the following in ../_quarto.yml

project:
  type: website
  output-dir: docs
  resources:
    - talks/

The resources section copies talks across verbatim into the
output-dir.

