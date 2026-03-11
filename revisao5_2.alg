algoritmo "revisao5_2"
//24/02/2026
var
filme: inteiro
x: caractere
procedimento menu //código do menu
inicio
limpatela
escreval ("------------------------------------CATALÓGO------------------------------------")
escreval ("Digite o número referente a série a ser exibida:")
escreval ("Invencivel [1]")
escreval ("Chaves [2]")
escreval ("Ben 10 [3]")
escreval ("Sair do catalógo [4]")
leia (filme)
fimprocedimento
inicio
repita
menu //saída do menu do catalógo
escolha (filme)
caso 1
   escreval ("A série tem o tema de super heróis e o dilema entre uma raça extraterrestre ")
   escreval ("dentro do planeta Terra")
   escreva ("Notas: Boa série para ver o protagonista apanhar.")
caso 2
   escreval ("Uma série de comédia")
   escreva ("Notas: Um clássico da comédia que passava nas TVs, atemporal no humor.")
caso 3
   escreval ("Desenho animado de uma criança que encontrou um relógio esquisito, grudou no")
   escreval ("pulso dele vindo lá do infinito e agora tem poderes e com eles faz bonito,")
   escreval ("é o Ben 10!")
   escreva ("Notas: Um clássico dos desenhos animados de heróis")
caso 4
   limpatela
   escreval ("-----------------------------Fechando o catalógo...-----------------------------")
   interrompa
outrocaso
   escreva ("Digito inválido")
fimescolha
escreval
leia (x) //comando de entrada para evitar a repetição do código antes do necessário
fimrepita
fimalgoritmo
