algoritmo "variaveis"
//03/02/2026
var
nome: literal
idade: inteiro
nota1, nota2, nota3, nota4, media: real
inicio
escreva ("Digite seu nome: ")
leia (nome)
escreva ("Digite sua idade: ")
leia (idade)
escreval ("Olá ", nome, ", sua idade é: ", idade," anos")
escreval (nome, ", digite sua nota do primeiro bimestre: ")
leia (nota1)
escreval (nome, ", digite sua nota do segundo bimestre: ")
leia (nota2)
escreval (nome, ", digite sua nota do terceiro bimestre: ")
leia (nota3)
escreval (nome, ", digite sua nota do quarto bimestre: ")
leia (nota4)
media <- (nota1 + nota2 + nota3 + nota4)/4
escreva (nome, " sua média é: ", media)
fimalgoritmo
