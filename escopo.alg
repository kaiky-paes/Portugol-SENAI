algoritmo "Escopo"
//24/02/2026
var
contador: inteiro
procedimento incrementar()
inicio
contador <- contador + 1
escreval ("Dentro do procedimento: ", contador)
fimprocedimento
inicio
contador <- 0
//incrementar()
escreval ("No programa principal: ", contador)
incrementar()
fimalgoritmo
