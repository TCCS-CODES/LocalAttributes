![Notebooks](https://github.com/TCCS-CODES/LocalAttributes/actions/workflows/notebooks.yml/badge.svg)

# LocalAttributes
Pluto notebooks reproducing previously published papers on the topic of local attributes.

## Notebooks
- [LocalSeismicAttributes](https://tccs-codes.github.io/LocalAttributes/LocalSeismicAttribites.html) (S. Fomel, 2007, [Local seismic attributes](https://doi.org/10.1190/1.2437573): Geophysics, v. 72, A29-A33.)
- TimeLapse (S. Fomel and L. Jin, 2009, [Time-lapse image registration using the local similarity attribute](https://doi.org/10.1190/1.3054136): Geophysics, v. 74, A7-A11.)

## Run locally

```bash
    julia -e 'import Pkg; Pkg.add("Pluto"); import Pluto; Pluto.run()'
```

Then open a file from `notebooks/`.
   
