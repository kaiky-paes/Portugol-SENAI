algoritmo "desconto"
//10/02/2026
var
op: inteiro
valor, avista, parcelas: real
inicio
escreva ("Digite o valor da mercadoria: R$ ")
leia (valor)
escreva ("Digite 1 para parcelar ou 2 para pagamento a vista: ")
leia (op)
escolha op
caso 1
se valor > 1000 entao
   parcelas <- valor/5
   escreval ("Com esse valor você pode parcelar em 5x de R$ ", parcelas:2:2)
senao
   parcelas <- valor/3
   escreval ("Com esse valor você pode parcelar em 3x de R$ ", parcelas:2:2)
fimse
caso 2
avista <- (valor*0.9)
escreval ("O valor a vista é R$", avista)
outrocaso
escreval ("---OPÇÃO INVÁLIDA!---")
fimescolha
fimalgoritmo
