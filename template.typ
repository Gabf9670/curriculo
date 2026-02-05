#let config(
  nome: str,
  endereco: str,
  linkedin: str,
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
      
      #endereco #h(1em) #linkedin
      #line(length: 100%)
    ]
  )
  doc
}

#let exp(
  titulo:str, 
  empresa: "",
  esquerda: str,
  direita: str,
  desc: "",
)=[
  #grid(
    columns: (1fr, 4fr),
    [
      #esquerda
    ],
    [
      *#titulo* #h(1fr) *#direita*   
      
      _*#empresa*_
      
      #desc
    ],
  )
  #v(2em)
]

#let curriculo(
  experiencias: array,
  educacao: array,
  habilidades: content, 
)= {
  text[*Experiências*]
  for e in experiencias{
    e
  }
  v(1em)
  text[*Educação*]
  for e in educacao{
    e
  }
}
