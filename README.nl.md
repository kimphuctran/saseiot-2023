# The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023

[English](README.md) · [Français](README.fr.md) · **Nederlands** · [Tiếng Việt](README.vi.md)

Redacteuren · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong  
Springer · 2024

[Boek bij Springer](https://link.springer.com/book/10.1007/978-3-031-53028-9) · [Experiment starten](https://kimphuctran.github.io/saseiot-2023/?lang=nl) · [Pythonmodel](lab.py) · [Oefeningen](EXERCISES.md) · [BibTeX](book.bib)

## Hoe vaak valt het signaal van een sensor vier seconden weg?

Een sensor verstuurt elke seconde een meting. Een verbinding kan gemiddeld evenveel pakketten verliezen bij losse verliezen als bij lange reeksen. Vergelijk het risico op een onderbreking binnen twee minuten.

[![Voorbeeld van het experiment met de standaardinstellingen](preview.webp)](https://kimphuctran.github.io/saseiot-2023/?lang=nl)

Bij 120 verzendingen gaan naar verwachting zes pakketten verloren. De kans op een onderbreking van minstens vier opeenvolgende pakketten stijgt van 0,06948% bij onafhankelijke verliezen naar 42,42275% bij een persistentie van 60%.

Verhoog de persistentie tot dicht bij 1. Hoe kunnen verliesreeksen gemiddeld langer duren terwijl minder tijdvensters ten minste één reeks bevatten?

## Het voorbeeld reproduceren

[Download het practicum](https://github.com/kimphuctran/saseiot-2023/archive/refs/heads/master.zip), pak het archief uit en open een terminal in de map met `lab.py`. Gebruik Python 3.10 of hoger. Het model gebruikt alleen de standaardbibliotheek.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Open `index.html` om offline te werken. Kies **Vergelijking vastzetten**, verplaats een schuifregelaar en vergelijk de nieuwe balken met de zwarte streepjes. Onder **Deze instellingen in Python reproduceren** vind je de opdracht voor de gekozen waarden. Het CSV-bestand bevat de onafgeronde resultaten.

Voer in de hoofdmap van de repository `python tools/build.py` uit om alle instellingen opnieuw door te rekenen en `index.html` opnieuw op te bouwen. Het script leest de [boekgegevens](book.json) en voert voor elke instelling `lab.py` uit.

## Boekgegevens

ISBN gedrukt boek 978-3-031-53027-2 · ISBN e-boek 978-3-031-53028-9 · [DOI 10.1007/978-3-031-53028-9](https://doi.org/10.1007/978-3-031-53028-9)

De naamsvermelding heeft betrekking op het boek. Dit zelfstandige lesvoorbeeld gebruikt gesimuleerde gegevens. Het bevat geen tekst of onderzoeksresultaten uit de hoofdstukken.

[Alle practica](https://kimphuctran.github.io/book-labs/?lang=nl) · [Boeken en conferentiebundels](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
