# laurentpoirierfr.github.io

Site personnel publié sur <https://laurentpoirierfr.github.io> : présentation
des livres et travaux.

## Développer

```sh
make serve   # http://localhost:1313
make build   # génère public/
```

## Ajouter un livre

Créer `content/livres/<nom>.md` avec, dans l'en-tête : `title`, `subtitle`,
`weight` (ordre d'affichage), `cover` (URL de la couverture, servie par le site du livre), `read`
(URL du livre en ligne) et facultativement `tags`.

## Publication

Chaque push sur `main` déclenche `.github/workflows/pages.yml`, qui construit
le site et le déploie sur GitHub Pages. Le développement se fait sur `develop`.
