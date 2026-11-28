.PHONY: serve build clean

serve: ## Serveur local avec rechargement
	hugo server --buildDrafts

build: ## Construit le site dans public/
	hugo --gc --minify

clean:
	rm -rf public resources/_gen
