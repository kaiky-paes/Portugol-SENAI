algoritmo "conversor"
//11/02/2026
var
moeda: literal
cont, qtd: inteiro
reais, vmoeda, valor: real
inicio
cont <- 1
escreval ("|--------------------------------------------------------------------------------|")
escreval ("|----------------------Sistema de Conversão de Moedas Local----------------------|")
escreval ("Em qual moeda o valor do real deve ser convertido? ")
leia (moeda)
escolha (moeda)
caso "dólar"
   escreva ("Quantas conversões deseja fazer no momento? ")
   leia (qtd)
   escreva ("Qual o valor do(a) ", moeda, " hoje? US$ " )
   leia (vmoeda)
caso "euro"
   escreva ("Quantas conversões deseja fazer no momento? ")
   leia (qtd)
   escreva ("Qual o valor do(a) ", moeda, " hoje? € " )
   leia (vmoeda)
caso "libra"
   escreva ("Quantas conversões deseja fazer no momento? ")
   leia (qtd)
   escreva ("Qual o valor do(a) ", moeda, " hoje? £ " )
   leia (vmoeda)
caso "iene"
   escreva ("Quantas conversões deseja fazer no momento? ")
   leia (qtd)
   escreva ("Qual o valor do(a) ", moeda, " hoje? ¥ " )
   leia (vmoeda)
caso "franco suiço"
   escreva ("Quantas conversões deseja fazer no momento? ")
   leia (qtd)
   escreva ("Qual o valor do(a) ", moeda, " hoje? CHF " )
   leia (vmoeda)
outrocaso
escreval ("Moeda indisponível no momento.")
fimescolha
enquanto (cont <= qtd) faca
   escreva ("Qual o valor em reais que deseja converter? R$ ")
   leia (reais)
   valor <- reais / vmoeda
   escreval ("R$ ", reais, " em dólar é: US$ ", valor:2:2)
   cont <- cont + 1
fimenquanto
escreval ("|--------------------------O SCML agradece sua visita!---------------------------|")
escreval ("|--------------------------------------------------------------------------------|")
fimalgoritmo
