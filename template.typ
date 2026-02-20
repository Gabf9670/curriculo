#let config(
  nome: str,
  endereco: str,
  linkedin: str,
  idade: str,
  doc,
) = {
  set par(
    leading: (.5em),
    spacing: (.8em)
  )
  set page(
    margin: 4cm,
    header-ascent: 1.5em,
    footer: [#set text(13pt)
      #align(right)[_*Feito usando typst*_]
      #line(length: 100%)],
    header: [
      #set align(center)
      #text(18pt, [*#nome*])
      
      #endereco #linebreak() #linkedin #linebreak() #idade
    ]
  )
  doc
}

#let exp(
  titulo:"", 
  empresa: "",
  esquerda: "",
  direita: "",
  desc: "",
)=[
  #grid(
    columns: (1fr, 4fr),
    [
      #esquerda
    ],
    [
      #if titulo != "" and direita != ""  [*#titulo* #h(1fr) *#direita*]

      #if empresa != "" [_*#empresa*_]

      #if desc != "" [#desc]
    ],
  )
  #v(1em)
]

#let curriculo(
  experiencias: array,
  educacao: array,
  habilidades: array, 
)= {
  text[*Experiências*]
  line(length: 100%)
  for e in experiencias{
    e
  }
  v(1em)
  text[*Educação*]
  line(length: 100%)
  for e in educacao{
    e
  }
  v(1em)
  text[*Habilidades*]
  line(length: 100%)
  for h in habilidades{
    h
  }
}
