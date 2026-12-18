# Aurore DKH · landing page (dépôt de travail)

Code source de la maquette de landing page d'Aurore DKH.

- `index.html` : la page (HTML, CSS et JS dans un seul fichier), `img/` : les photos.
- `build.sh` : produit la version publiée, minifiée, dans `dist/`.
- `.github/workflows/publier.yml` : à chaque push sur `main`, construit `dist/` et le copie
  dans le dépôt public `la-peta/la-peta.github.io`, dossier `aurore-dkh/`.

Pages de test (non indexées) : https://la-peta.github.io/aurore-dkh/ (branche `main`, V1) et https://la-peta.github.io/aurore-dkh-v2/ (branche `v2`).

Le workflow a besoin du secret `PAGES_TOKEN` (jeton limité au dépôt public, droit d'écriture sur le contenu).
Les éléments entre [crochets] dans la page sont à compléter.
