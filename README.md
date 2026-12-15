[![Notebooks](https://github.com/TCCS-CODES/LocalAttributes/actions/workflows/notebooks.yml/badge.svg)](https://github.com/TCCS-CODES/LocalAttributes/actions/workflows/notebooks.yml)
[![Website](https://img.shields.io/badge/notebooks-online-blue)](https://tccs-codes.github.io/LocalAttributes/)
[![License: GPL v2](https://img.shields.io/badge/License-GPL_v2-blue.svg)](LICENSE)
[![Julia](https://img.shields.io/badge/Julia-1.x-9558B2?logo=julia&logoColor=white)](https://julialang.org)
[![Pluto](https://img.shields.io/badge/made%20with-Pluto.jl-ff69b4)](https://plutojl.org)

# LocalAttributes
Pluto notebooks reproducing previously published papers on the topic of local attributes.

## Notebooks
- **LocalSeismicAttributes** (S. Fomel, 2007, [Local seismic attributes](https://doi.org/10.1190/1.2437573): Geophysics, v. 72, A29-A33.)

  [![View](https://img.shields.io/badge/view-HTML-orange)](https://tccs-codes.github.io/LocalAttributes/LocalSeismicAttribites.html)
  [![Binder](https://mybinder.org/badge_logo.svg)](https://mybinder.org/v2/gh/fonsp/pluto-on-binder/HEAD?urlpath=pluto/open?url=https%3A%2F%2Fraw.githubusercontent.com%2FTCCS-CODES%2FLocalAttributes%2Fmain%2Fnotebooks%2FLocalSeismicAttribites.jl)
  [![DOI](https://img.shields.io/badge/DOI-10.1190%2F1.2437573-blue)](https://doi.org/10.1190/1.2437573)

- **TimeLapse** (S. Fomel and L. Jin, 2009, [Time-lapse image registration using the local similarity attribute](https://doi.org/10.1190/1.3054136): Geophysics, v. 74, A7-A11.)

  [![DOI](https://img.shields.io/badge/DOI-10.1190%2F1.3054136-blue)](https://doi.org/10.1190/1.3054136)

## Run locally

```bash
    julia -e 'import Pkg; Pkg.add("Pluto"); import Pluto; Pluto.run()'
```

Then open a file from `notebooks/`.
