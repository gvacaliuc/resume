.PHONY: all clean

all: gabriel-vacaliuc-resume.pdf

gabriel-vacaliuc-resume.pdf: README.md resume-template.tex
	pandoc README.md --from=gfm --template=resume-template.tex --pdf-engine=tectonic --output=$@

clean:
	rm -f gabriel-vacaliuc-resume.pdf
