# etbase package
# 2023/08/02


# === LOAD PACKAGES ===
#include:geometry
#include:titling
#include:xcolor
#include:rotating
#include:comment
#include:csquotes
#include:microtype
#include:fontspec
#include:cleveref
#include:bookmark

#ifOption:math
	#include:etmath
#endif

#ifOption:pkgsFigures
	#include:graphicx
	#include:wrapfig2
	#include:caption
	#include:subcaption
	#include:float
#endif

#ifOption:pkgsTables
	#include:booktabs
	#include:tabularx
	#include:multirow
#endif

#ifOption:compiletime
	#include:eso-pic
#endif

#ifOption:titleauthorfoot
	#include:eso-pic
#endif

#ifOption:watermark
	#include:draftwatermark
#endif


# === LAYOUT ===
\sectionenablepagebreak
\sectiondisablepagebreak

# === CITING ===
#ifOption:pkgsFigures
#ifOption:bib
	\figurecite{bibid}
	\figurecite[postnote]{bibid}
	\figurecite[prenote][postnote]{bibid}

	\captionsource{caption}{bibid}
	\captionsource{caption}[postnote]{bibid}
	\captionsource{caption}[prenote][postnote]{bibid}
	\captionsource[list caption]{caption}{bibid}
	\captionsource[list caption]{caption}[postnote]{bibid}
	\captionsource[list caption]{caption}[prenote][postnote]{bibid}

	\captiontaken{caption}{bibid}
	\captiontaken{caption}{bibid}["Taken" from]
	\captiontaken{caption}[postnote]{bibid}
	\captiontaken{caption}[prenote][postnote]{bibid}
	\captiontaken[list caption]{caption}{bibid}
	\captiontaken[list caption]{caption}[postnote]{bibid}
	\captiontaken[list caption]{caption}[prenote][postnote]{bibid}
#endif
#endif

# === CHEM ===
\element{element}
\element{element}[amount]
\element{element}[amount][charge]
\element[atomic number]{element}
\element[atomic number]{element}[amount]
\element[atomic number]{element}[amount][charge]
\element[atomic number][mass]{element}
\element[atomic number][mass]{element}[amount]
\element[atomic number][mass]{element}[amount][charge]
