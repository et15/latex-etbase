## v1.5.0 (2024-01-28)

### Feat

- **base**: enable package `mictrotype` import

## v1.4.1 (2024-01-23)

### Refactor

- **base**: remove `hypcap` since functionality is provided by ´caption´ package already

## v1.4.0 (2024-01-21)

### Feat

- **math**: add `centernot` package
- **base**: add option to decide whether `fontspec` is loaded, default `true`
- **base**: move `hyperref` options to preamble to avoid option clashes
- **base**: also define figure cite commands when bib is false
- **base**: remove `tocbibind` support, koma options shall be used
- **class**: change to koma class

## v1.3.2 (2024-01-10)

### Fix

- **math**: remove siunitx `sisetup` from package, add to example

## v1.3.1 (2024-01-10)

### Fix

- **report**: add option `tocbibind` for loading this package

## v1.3.0 (2023-12-01)

### Feat

- **math**: add siunitx locale switch `silocale` with default `DE`

## v1.2.2 (2023-12-01)

### Fix

- **example**: add missing file `REPORT_abstract.tex`
- **example**: improve example, e.g. toc font black

## v1.2.1 (2023-08-03)

### Feat

- **base**: add `\captiontaken` with figure source syntax "{Taken} from [Ref]."

### Fix

- **base**: meanings of `\sectionenablepagebreak` and disable were switched

### Refactor

- **base**: change definition of `\element` using `\NewDocumentCommand` with {oomoo}

## v1.2.0 (2023-08-02)

### Feat

- **base**: change definition of `\captionsource\` and implement optional arguments to be passed to cite command
- **base**: add `\captionsource` and `\figurecite` commands

### Fix

- **base**: fix length

### Refactor

- **project**: move `.sty` files in `src` directory
- **base**: include package xcolor always
- **math**: rename `\vectwo` and `\vecthree` to `\vecc` and `\veccc`

## v1.1.1 (2023-07-31)

### Fix

- **math**: supress siunitx warning regarding physics package
- **math**: remove option `silocale` for siunitx due to error
- **math**: comand `\ab` is new not renewed

## v1.1.0 (2023-07-30)

### Feat

- **tmplreport**: add caption style: hang
- **math**: add option for vector style of esvect package
- **math**: changes for siunitx
- **math**: add `\intlimd`
- **base**: add `\defaultfontfeatures{Ligatures=TeX}`
- **project**: make package ready to be used with beamer class and add template
- **tmplbeamer**: add template beamer
- **base**: add watermarkscale option

### Fix

- **base**: fix package name in error message

### Refactor

- **math**: beautiy corrections in code (sort N, Z, Q, R, ...)
- **base**: change pckg wrapfig to wrapfig2
- **math**: set option math to false by default

## v1.0.0 (2023-07-30)

### Feat

- **example**: v2023/05/22 first version, provide example files
- **project**: v2023/05/22 first version
