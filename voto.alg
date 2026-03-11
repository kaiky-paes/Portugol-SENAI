algoritmo "voto"
//10/02/2026
var
anoatual, anonasc, idade: inteiro
inicio
escreva ("Digite ano atual: ")
leia (anoatual)
escreva ("Digite ano de nascimento: ")
leia (anonasc)
idade <- anoatual-anonasc
escolha idade
caso 0 ate 15
escreva (idade, " anos - Não Vota!")
caso 18 ate 70
escreva (idade, " anos - Voto Obrigatório!")
outrocaso
escreva (idade, " anos - Voto Opcional!")
fimescolha
fimalgoritmo
