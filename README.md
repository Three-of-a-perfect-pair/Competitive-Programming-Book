# Competitive-Programming-Book

A book created for use during programming competitions, providing quick access to algorithms, data structures, and useful implementations.

## Contribute

All the source text is located in the [`capitulos/`](./capitulos/) directory.

Feel free to modify existing chapters or add new `.tex` files as needed. When adding a new chapter, remember to include it in `main.tex` using `\input{}`.

## Dependencies

The Makefile uses **pdfLaTeX** and **latexmk** to compile the book.

### Arch Linux

```bash
sudo pacman -S \
    texlive-latex \
    texlive-latexrecommended \
    texlive-latexextra \
    texlive-fontsrecommended \
    texlive-fontsextra \
    texlive-langportuguese \
    latexmk
```

### Ubuntu

```bash
sudo apt update
sudo apt install \
    texlive-latex-base \
    texlive-latex-recommended \
    texlive-latex-extra \
    texlive-fonts-recommended \
    texlive-fonts-extra \
    texlive-lang-portuguese \
    latexmk
```

## Compilation

To compile the book, run:

```bash
make
```

The generated PDF will be named `book.pdf`.

Other available commands:

```bash
make clean      # Remove auxiliary compilation files
make distclean  # Remove auxiliary files and the generated PDF
make view       # Compile and open the PDF
```

