algoritmo "login"
//04/02/2026
var
nome, senha: literal
inicio
escreval ("----------------------------Digite seu usuário----------------------------")
escreva ("")
leia (nome)
escreval ("----------------------------Digite sua senha----------------------------")
escreva ("")
leia (senha)
limpatela
se (nome = "KaikyS") e (senha = "bah024") entao
   escreval ("Login efetuado")
   escreval ("Carregando interface...")
senao
   escreval ("Usuário ou senha incorretos")
   escreval ("Tente novamente mais tarde.")
fimse
fimalgoritmo
