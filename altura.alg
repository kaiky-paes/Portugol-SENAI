algoritmo "altura"
//10/02/2026
var
cont, i: inteiro
a: real
inicio
i <- 1
cont <- 0
repita
escreva ("Digite a altura(m) do atleta: ")
leia (a)
se a < 1.80 entao
cont <- cont + 1
fimse
i <- i + 1
ate i > 10
escreva ("A quantidade de atletas com a altura inferior a 1,80m = ", cont)
fimalgoritmo
