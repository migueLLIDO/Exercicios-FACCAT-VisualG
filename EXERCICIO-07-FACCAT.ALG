Algoritmo "Exercicio-07-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
anos, meses, dias, amd:inteiro     //amd é anos meses dias

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval("Escreva quantos anos você tem:")
leia(anos)
Escreval("Escreva sua idade em meses:")
leia(meses)
Escreval("Escreva sua idade em dias:")
leia(dias)
amd<-(anos * 365) + (meses * 30) + dias
Escreval("Você tem ", amd," dias vividos")


Fimalgoritmo