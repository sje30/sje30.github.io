
## warning -- this does not add new talks to the repo, they need to be
## git add ...
publish:
	quarto render
	git add docs/
	git commit -m 'auto commit'
	git push

preview:
	quarto preview
