algoritmo "condicionais_se"
//04/02/2026
var
n1, n2, media: real
inicio
escreva ("Digite a 1ª nota: ")
leia (n1)
escreva ("Digite a 2ª nota: ")
leia (n2)
media <- (n1 + n2)/2
se media >=5 entao
   escreva ("A média é: ", media, " e você foi aprovado")
senao
   escreva ("A média é: ", media, " e você foi reprovado")
fimse
fimalgoritmo
