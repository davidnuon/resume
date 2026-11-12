.PHONY: build watch spellcheck spellcheck-fix clean

build:
	typst compile main.typ

watch:
	typst watch main.typ

spellcheck:
	typos

spellcheck-fix:
	typos -w

clean:
	rm -f *.pdf
