#set text(
  font: "Stix Two Text",
  size: 14pt
)
#set par(
  leading: 0.5em,
)
#include "title.typ"
#pagebreak()

#set page(numbering: "1", footer: none)

#set text(lang: "ru")

#show figure.where(kind: table): set figure(
  supplement: [Таблица],
)

#show figure.where(kind: table): set figure.caption(
  position: top,
  separator: [ — ],
)

#show figure.caption.where(kind: table): it => align(horizon, it)

#include "main_part.typ"
