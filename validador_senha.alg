algoritmo "validador_senha"
//24/02/2026
var
senha: vetor[1..4] de inteiro
i: inteiro
resultado: logico
funcao validarSenha(): logico
var
soma: inteiro
j: inteiro
inicio
soma <- 0
para j de 1 ate 4 faca
   se ((senha[j] < 0) ou (senha[j] > 9)) entao
      retorne falso
   fimse
   soma <- soma + senha[j]
fimpara
se soma > 15 entao
   retorne verdadeiro
senao
   retorne falso
fimse
fimfuncao
procedimento mostrarResultado(status: logico)
inicio
escreval ("----------------------")
se status entao
   escreval ("Senha válida ?")
senao
   escreval("Senha inválida ?")
fimse
fimprocedimento
inicio
para i de 1 ate 4 faca
   escreva ("Digite o número ", i, " da senha: ")
   leia (senha[i])
fimpara
resultado <- validarSenha()
mostrarResultado(resultado)
fimalgoritmo
