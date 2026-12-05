# Compile the project
LATEXMK = latexmk
MAIN = main.tex
PDF = book.pdf
LATEXFLAGS = -pdf -jobname=book -interaction=nonstopmode -file-line-error

.PHONY: all clean distclean view

all:
	$(LATEXMK) $(LATEXFLAGS) $(MAIN)

clean:
	$(LATEXMK) -c -jobname=book $(MAIN)

distclean:
	$(LATEXMK) -C -jobname=book $(MAIN)

view: all
	xdg-open $(PDF)

