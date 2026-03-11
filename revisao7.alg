algoritmo "revisao7"
//25/02/2026
var
mult: inteiro
v: real
inicio
mult <- 1
enquanto mult = 1 faca
   escreval ("DIGITE A TENSÃO (VOLTS): ")
   leia (v)
   limpatela
   escreval (v, "V")
   escreval ()
   escreval ("MUDAR TENSÃO [1] | DESLIGAR [0]")
   leia (mult)
   escolha mult
   caso 0
      limpatela
      interrompa
   outrocaso
      limpatela
      escreval (" ERRO ERRO ERRO ERRO ")
   fimescolha
fimenquanto
fimalgoritmo
