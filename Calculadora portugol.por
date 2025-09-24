programa {
  funcao inicio() {

    inteiro opcao = 0

  enquanto (opcao < 1 ou opcao > 5
  ) {
    escreva("Escolha sua operação: \n 1 - Adição \n 2 - Subtração \n 3 - Multiplicação \n 4 - Divisão \n 5 Sair\n \n >> ")
    leia(opcao)

    escolha(opcao) {
      caso 1:

      inteiro num1, num2, soma
      escreva("Digite o 1° número: ")
      leia(num1)
      escreva("Digite o 2° número: ")
      leia(num2)
      soma = num1 + num2
      escreva("Operação Adição realizada => ")
      escreva("( ", num1, " + ", num2, " = ", soma, " )")
      inicio()

      caso 2:

        inteiro num1, num2, soma
      escreva("Digite o 1° número: ")
      leia(num1)
      escreva("Digite o 2° número: ")
      leia(num2)
      soma = num1 - num2
      escreva("Operação Adição realizada => ")
      escreva("( ", num1, " - ", num2, " = ", soma, " )")
      inicio()

      caso 3:

        inteiro num1, num2, soma
      escreva("Digite o 1° número: ")
      leia(num1)
      escreva("Digite o 2° número: ")
      leia(num2)
      soma = num1 * num2
      escreva("Operação Adição realizada => ")
      escreva("( ", num1, " x ", num2, " = ", soma, " )")
      inicio()

      caso 4:

      inteiro num1, num2, soma
      escreva("Digite o 1° número: ")
      leia(num1)
      escreva("Digite o 2° número: ")
      leia(num2)
      soma = num1 / num2
      escreva("Operação Adição realizada => ")
      escreva("( ", num1, " / ", num2, " = ", soma, " )")
      inicio()

      caso 5:
      
        escreva("Saindo do programa...")
        pare

      caso contrario:
        escreva("\n ❌ Opção inválida! Tente novamente \n \n")
      }
    }
  }
}
