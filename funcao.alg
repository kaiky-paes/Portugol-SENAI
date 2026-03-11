algoritmo "funcaotrueorfalse"
//24/02/2026
var
resultado: logico
funcao verificarAprovacao(nota: real): logico
inicio
se nota >= 7 entao
retorne verdadeiro
senao
retorne falso
fimse
fimfuncao
inicio
resultado <- verificarAprovacao(7)
se resultado entao
escreva ("Aluno aprovado!")
senao
escreva ("Aluno reprovado!")
fimse
fimalgoritmo
