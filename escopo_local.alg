algoritmo "Escopo_local"
//24/02/2026
var
contador: inteiro
procedimento escopo()
var
contador: inteiro
inicio
contador <- 10
escreval ("Dentro do procedimento: ", contador)
fimprocedimento
inicio
contador <- 5
escopo()
escreval ("No programa principal: ", contador)
fimalgoritmo
