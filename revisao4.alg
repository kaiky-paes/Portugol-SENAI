algoritmo "revisao4"
//24/02/2026
var
n: vetor [1..4] de real
nome: literal
media: real
bim: inteiro
inicio
bim <- 1
escreval ("Digite seu nome: ")
leia (nome)
limpatela
escreval ("Bem-vindo, ", nome, "!")
para bim de 1 ate 4 faca //repete o bimestre de 1 até 4, fazendo as 4 notas
   escreva ("Digite sua nota do ", bim, "°", " bimestre: ")
   leia (n[bim]) //nota (n) referente ao número do bimestre
   bim <- bim + 1
fimpara
media <- (n[1] + n[2] + n[3] + n[4]) / 4
limpatela
se media >= 6 entao
   escreval ("Parabéns, ", nome, ", você foi aprovado!")
   escreva ("Sua média final foi: ", media)
senao
   escreval ("Você foi reprovado, ", nome, ".")
   escreva ("Sua média final foi: ", media)
fimse
fimalgoritmo
