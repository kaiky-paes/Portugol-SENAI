algoritmo "comida"
//10/02/2026
var
nome, prato, sabor: literal
inicio
escreval ("---Sistema Gastronômico!---")
escreva ("Digite seu nome: ")
leia (nome)
escreva (nome, ", digite o prato que mais gosta: ")
leia (prato)
limpatela
escolha prato
caso "strogonoff"
   escreval ("Você prefere de carne ou frango?")
   leia (sabor)
caso "lasanha"
   escreval ("Bolonhesa, beringela ou sadia?")
   leia (sabor)
caso "nutella"
   escreval ("Isto é comida?")
caso "pudim"
   escreval ("De leite, bolo pudim ou de chocolate?")
   leia (sabor)
caso "bolo"
   escreval "Nega maluca, milho, ninho, eeeeeee")
   leia (sabor)
caso "coxinha"
   escreval ("Frango, feijoada, queeee feijoada?")
   leia (sabor)
outrocaso
   escreval ("Prato não catalogado")
fimescolha
escreva ("---Sistema Gastronômico!---")
fimalgoritmo
