algoritmo "notas"
//11/02/2026
var
i, bim: inteiro
nome: literal
n1, n2, n3, n4, media: real
inicio
para i de 1 ate 4 faca
   escreval ("Digite o nome do aluno: ")
   leia (nome)
   escreva ("Digite a nota do 1° bimestre: ")
   leia (n1)
   escreva ("Digite a nota do 2° bimestre: ")
   leia (n2)
   escreva ("Digite a nota do 3° bimestre: ")
   leia (n3)
   escreva ("Digite a nota do 4° bimestre: ")
   leia (n4)
   media <- (n1 + n2 + n3 + n4) / 4
   escreval (nome, " sua média final foi: ", media)
   se media >= 7 entao
      escreval ("Parabéns, você foi aprovado!")
   fimse
   se media >= 4 entao
      escreval ("Você está de recuperação!")
   fimse
   se media < 4 entao
      escreval ("Você foi reprovado!")
   fimse
fimpara
fimalgoritmo
