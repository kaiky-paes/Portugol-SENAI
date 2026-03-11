algoritmo "calculadora_de_operacoes_basicas"
//10/02/2026
var
A, B, soma, subt, mult, divi, raiz: real
operacao: literal
inicio
escreval ("-------CALCULADORA DE OPERAÇÕES BÁSICAS-------")
escreval ("")
escreval ("Digite um valor: ")
leia (A)
escreval ("Digite um segundo valor: ")
leia (B)
soma <- A + B
subt <- A - B
mult <- A * B
divi <- A / B
raiz <- raizq (soma)
escreval ("")
escreval ("Digite o símbolo referente a operação a ser realizada:")
escreval ("adição (+), subtração (-), multiplicação (*), divisão (/), raiz quadrada (¬): ")
leia (operacao)
limpatela
escreval ("-------CALCULADORA DE OPERAÇÕES BÁSICAS-------")
escolha (operacao)
caso "+"
   escreval ("A soma dos valores fornecidos é: ", soma)
caso "-"
   escreval ("A subtração dos valores fornecidos é: ", subt)
caso "*"
   escreval ("A multiplicação dos valores fornecidos é: ", mult)
caso "/"
   escreval ("A divisão dos valores fornecidos é: ", divi)
caso "¬"
escreval ("A raiz quadrada dos valores fornecidos é: ", raiz)
outrocaso
limpatela
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
   escreval ("-----|--------------------------------ERRO--------------------------------|-----")
fimescolha
fimalgoritmo
