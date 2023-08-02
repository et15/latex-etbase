# etbase package: etmath
# 2023/08/02


# === LOAD PACKAGES ===
#include:mathtools
#include:amsfonts
#include:amssymb
#include:siunitx
#include:physics
#include:esvect

#ifOption:theorems
#include:amsthm
#include:thmtools
#endif


# === PHYSICS ===
\ab

# === DIFFERENTIALS ===
\diff
\Diff{exponent}
\dtod{function}{variable}
\dtodn{function}{variable}{nth derivative}
\deltodel{function}{variable}
\deltodeln{function}{variable}{nth derivative}

# === SUMS & INTEGRALS ===
\intlim{from}{to}
\intlimd{from}{to}{variable}
\sumlim{from}{to}

\intinfty
\intinftyd{variable}
\sumtoinfty[from]{variable}


# === VECTORS ===
\vecc{x}{y}
\veccc{x}{y}{z}
