.PHONY: all personal cv.pdf coverletter.pdf clean distclean

LATEXMK = latexmk

all: personal

personal: cv.pdf coverletter.pdf

cv.pdf:
	$(LATEXMK) cv/cv.tex

coverletter.pdf:
	$(LATEXMK) cover/coverletter.tex

clean:
	$(LATEXMK) -c

distclean:
	$(LATEXMK) -C
