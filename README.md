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
`weight` (ordre d'affichage), `cover` (image dans `static/images/`), `read`
(URL du livre en ligne), `repo`, et facultativement `downloads` (liste de
`name` et `url`) et `tags`.

## Publication

Chaque push sur `main` déclenche `.github/workflows/pages.yml`, qui construit
le site et le déploie sur GitHub Pages. Le développement se fait sur `develop`.
