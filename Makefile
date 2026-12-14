.PHONY: pdf
pdf:
	mkdir -p build
	tectonic -X compile --outdir build resume.tex
