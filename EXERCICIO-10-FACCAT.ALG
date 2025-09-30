Algoritmo "Exercicio-10-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : Custo de fabrica de um carro
// Autor(a)    : Miguel
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis
custo_fabrica, porcentagem_distribuidor, impostos, soma:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("CALCULA O CUSTO DE FABRICA COM IMPOSTOS")
Escreval("Custo de fabrica do carro: ")
Leia(custo_fabrica)
porcentagem_distribuidor<-custo_fabrica*28/100
impostos<-custo_fabrica * 45/100
soma<- impostos + porcentagem_distribuidor + custo_fabrica
Escreval("O valor final do carro é ", soma)
Fimalgoritmo