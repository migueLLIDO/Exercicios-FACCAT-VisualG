Algoritmo "Exercicio-16-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : Lê se maças maior que 12 e ajusta o preço
// Autor(a)    : Miguel
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis
macas:inteiro
preco:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("CALCULA A QUANTIDADE DE MAÇAS E AJUSTA O PREÇO")
Escreval("Quantidade de maças compradas: ")
Leia(macas)
se macas < 12 entao
preco<- macas * 1.30
Escreval("O preço de ",macas, " maças é de ", preco)
senao
preco<- macas
Escreval("O preço de ",macas, " maças é de ", preco)
fimse


Fimalgoritmo