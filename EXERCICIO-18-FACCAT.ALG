Algoritmo "Exercicio-18-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Verificar se a pessoa pode votar baseado no ano de nascimento.
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   ano_atual, ano_nascimento, idade : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o ano atual (AAAA): ")
   leia(ano_atual)
   escreva("Digite o ano que você nasceu: ")
   leia(ano_nascimento)

   idade <- ano_atual - ano_nascimento

   se idade >= 16 entao
      escreval("Com", idade, " anos, a pessoa PODE votar este ano.")
   senao
      escreval("Com", idade, " anos, a pessoa NÃO PODE votar este ano.")
   fimse

Fimalgoritmo