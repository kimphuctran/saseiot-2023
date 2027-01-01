# The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023

**English** · [Français](README.fr.md) · [Nederlands](README.nl.md) · [Tiếng Việt](README.vi.md)

Editors · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong  
Springer · 2024

[Book at Springer](https://link.springer.com/book/10.1007/978-3-031-53028-9) · [Launch experiment](https://kimphuctran.github.io/saseiot-2023/) · [Python model](lab.py) · [Exercises](EXERCISES.md) · [BibTeX](book.bib)

## How often will a sensor go silent for four seconds?

A sensor reports once a second. A link can lose the same average number of packets in scattered misses or long bursts. Compare the risk of a gap within two minutes.

[![Sensor outages experiment at its default settings](preview.webp)](https://kimphuctran.github.io/saseiot-2023/)

Over 120 transmissions the expected number of losses is six. The probability of a four-packet gap rises from 0.06948% under independence to 42.42275% at 60% persistence.

Raise persistence towards one. Why can a longer average burst coincide with fewer windows containing any burst?

## Reproduce the example

[Download this lab](https://github.com/kimphuctran/saseiot-2023/archive/refs/heads/master.zip), extract the archive and open a terminal in the folder containing `lab.py`. Use Python 3.10 or later. The model uses only the standard library.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Open `index.html` to use the experiment offline. Select **Pin comparison**, move a slider and compare the new bars with the black marks. **Reproduce this setting in Python** gives the command for the selected values. The CSV contains unrounded model outputs.

To recompute all available settings and rebuild `index.html`, run `python tools/build.py` from the repository root. The build reads the [book record](book.json) and runs `lab.py` for each setting.

## Project history

My research and teaching in 2016–2023 raised questions about what a monitoring system can miss when sensor readings disappear. In 2026–2027 I prepared and shared this experiment to show how two links with the same average loss rate can leave very different gaps in the record.  
— Kim Phuc Tran

## Book record

Print ISBN 978-3-031-53027-2 · eBook ISBN 978-3-031-53028-9 · [DOI 10.1007/978-3-031-53028-9](https://doi.org/10.1007/978-3-031-53028-9)

The credited names apply to the book. This independent teaching example uses synthetic data. It does not reproduce the book text or report findings from its chapters.

[All companion labs](https://kimphuctran.github.io/book-labs/) · [Books and edited proceedings](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
