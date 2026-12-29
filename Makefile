export SOURCE_DATE_EPOCH = 1798531200
export FORCE_SOURCE_DATE = 1

.PHONY: pdf check
pdf:
	mkdir -p build
	cd paper && latexmk -g -pdf -halt-on-error -interaction=nonstopmode -outdir=../build cubic.tex
	cp build/cubic.pdf paper/cubic.pdf

check:
	python3 -B check.py
