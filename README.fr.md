# The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023

[English](README.md) · **Français** · [Nederlands](README.nl.md) · [Tiếng Việt](README.vi.md)

Sous la direction de · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong  
Springer · 2024

[Fiche de l’ouvrage chez Springer](https://link.springer.com/book/10.1007/978-3-031-53028-9) · [Lancer l’expérience](https://kimphuctran.github.io/saseiot-2023/?lang=fr) · [Modèle Python](lab.py) · [Exercices](EXERCISES.md) · [BibTeX](book.bib)

## À quelle fréquence un capteur cesse-t-il d’émettre pendant quatre secondes ?

Un capteur transmet une mesure par seconde. Une liaison peut perdre le même nombre moyen de paquets par pertes isolées ou par longues rafales. Comparez le risque d’interruption sur deux minutes.

[![Aperçu de l’expérience avec les réglages initiaux](preview.webp)](https://kimphuctran.github.io/saseiot-2023/?lang=fr)

Sur 120 transmissions, on s’attend à perdre six paquets. La probabilité de perdre au moins quatre paquets consécutifs passe de 0,06948 % en cas de pertes indépendantes à 42,42275 % pour une persistance de 60 %.

Rapprochez la persistance de 1. Comment des rafales de pertes plus longues en moyenne peuvent-elles coïncider avec une baisse du nombre de fenêtres comportant au moins une rafale ?

## Reproduire l’exemple

[Téléchargez l’atelier](https://github.com/kimphuctran/saseiot-2023/archive/refs/heads/master.zip), décompressez l’archive et ouvrez un terminal dans le dossier contenant `lab.py`. Utilisez Python 3.10 ou une version ultérieure. Le modèle repose uniquement sur la bibliothèque standard.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Pour travailler hors ligne, ouvrez `index.html`. Choisissez **Fixer la référence**, déplacez un curseur et comparez les nouvelles barres aux traits noirs. Le volet **Reproduire cette configuration en Python** indique la commande correspondant aux valeurs choisies. Le fichier CSV conserve les résultats sans arrondi.

Pour recalculer toutes les configurations et reconstruire `index.html`, lancez `python tools/build.py` à la racine du dépôt. Le script lit les [données bibliographiques](book.json) et exécute `lab.py` pour chaque configuration.

## Notice bibliographique

ISBN imprimé 978-3-031-53027-2 · ISBN numérique 978-3-031-53028-9 · [DOI 10.1007/978-3-031-53028-9](https://doi.org/10.1007/978-3-031-53028-9)

Les noms indiqués sont ceux des responsables de l’ouvrage. Cet exemple pédagogique indépendant utilise des données simulées. Il ne reproduit ni le texte du livre ni les résultats de ses chapitres.

[Tous les ateliers](https://kimphuctran.github.io/book-labs/?lang=fr) · [Livres et actes de conférences](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
