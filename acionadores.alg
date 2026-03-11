algoritmo "acionadores"
//10/02/2026
var
btn: literal
btncor: inteiro
inicio
escreva ("Ligue o equipamento [on]: ")
leia (btn)
escreval ("Equipamento ligado com sucesso!")
escreval ("Escolha a lâmpada que deseja ligar:")
escreval ("         [1] Lâmpada azul          ")
escreval ("         [2] Lâmpada verde         ")
escreval ("         [3] Lâmpada amarela       ")
escreval ("         [4] Lâmpada vermelha      ")
leia (btncor)
escolha (btncor)
caso 1
escreval ("Lâmpada azul ligada")
caso 2
escreval ("Lâmpada verde ligada")
caso 3
escreval ("Lâmpada amarela ligada")
caso 4
escreval ("Lâmpada vermelha ligada")
outrocaso
escreval ("Botão de emergência acionado")
fimescolha
escreva ("Desligue o equipamento [off]: ")
leia (btn)
escreva ("Equipamento desligado com sucesso")
fimalgoritmo
