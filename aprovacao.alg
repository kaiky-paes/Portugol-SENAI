algoritmo "aprovacao"
//04/02/2026
var
nome: literal
n1, n2, n3, n4, media: real
f: inteiro
inicio
escreval ("Nome do aluno:")
leia (nome)
escreval ("Nota do 1° bimestre:")
leia (n1)
escreval ("Nota do 2° bimestre:")
leia (n2)
escreval ("Nota do 3° bimestre:")
leia (n3)
escreval ("Nota do 4° bimestre:")
leia (n4)
escreval ("Total de faltas:")
leia (f)
limpatela
media <- (n1 + n2 + n3 + n4) / 4
escreval ("Média final: ", media)
escreval ("Total de faltas: ", f)
se (media >=6) e (f <=25) entao
   escreva ("Parabéns ", nome, " você foi aprovado!")
fimse
se (media =5) e (f <=25) entao
   escreval (nome, " você está de recuperação.")
   escreva ("Entre em contato com a secretaria para mais informações.")
fimse
se (media <=4) ou (f >25) entao
   escreva (nome, " você foi reprovado.")
fimse
fimalgoritmo
