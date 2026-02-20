#import "template.typ": exp, config, curriculo
#config(
  nome: "Guilherme Augusto Berezanski Ferreira",
  endereco: "endereço: Rua Visconde de Tamandaré - 175 - CEP: 85506240",
  linkedin: "email: guilhermeberezanskiferreira@gmail.com",
  idade: "19 anos, solteiro",
)[#curriculo(
    experiencias: (
      exp(
      titulo: "Menor aprendiz",
      empresa: "Friovel",
      esquerda: [02/08/2020
    02/08/2023],
      direita: "Pato Branco",
      desc: [
        - Auxílio no setor de faturamento; correção de preço de cargas, administração e registro dos serviços de transporte, digitalização de tacógrafos.
        - Auxílio no setor de contabilidade; 
        ],
      ),
    ),

   educacao: (
      exp(
      titulo: "Ensino superior incompleto",
      empresa: "Universidade Tecnológica Federal do Paraná",
      esquerda: [2024/1],
      direita: "UTFPR - Pato Branco",
      desc: [
        Bacharelado em engenharia de computação
        
        Período: vespertino e noturno
        ],
      ),
    ),
   habilidades: (
      exp(
      esquerda: [*Idioma:*],
      desc: [
        Inglês intermediário - Escrita, leitura, compreensão e fala.
        ],
      ),
      exp(
      esquerda: [*Informática: *],
      desc: [
        Básico de Word, Excel, Power Point e internet em geral.

        Linguagens: C, #h(0.2em)Java, #h(0.2em)Typst.
        ],
      ),
      exp(
      esquerda: [*Habilidades: *],
      desc: [
        - Boa comunicação
        - Bom relacionamento interpessoal
        - Bom trabalho em equipe
        - Boa iniciativa
        - Proativo
        - Fácil aprendizado
        ],
      ),
    ),
)
]
