Algoritmo "Exercicio-08-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Miguel
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis
brancos,nulos,validos,todos:real //votos

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("Quantas pessoas votaram")
leia(todos)
Escreval("A quantidade de votos brancos: ")
leia(brancos)
Escreval("A quantidade de votos nulos: ")
leia(nulos)
Escreval("A quantidade de votos validos: ")
leia(validos)
brancos<- (brancos/todos) * 100
nulos<- (nulos/todos) * 100
validos<- (validos/todos) * 100
Escreval("A porcentagem de votos brancos é: ",brancos, "%")
Escreval("A porcentagem de votos nulos é: ",nulos, "%")
Escreval("A porcentagem de votos validos é: ",validos, "%")
Escreval("A sobra é", todos - validos - brancos- nulos)

Fimalgoritmo