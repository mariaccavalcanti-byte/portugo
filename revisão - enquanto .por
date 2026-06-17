
programa
{
    funcao inicio()
    {
        inteiro opcao, contador
        real numero1, numero2

        faca
        {
            escreva("\n--- MENU ---")
            escreva("\nOpção 1: Somar dois números")
            escreva("\nOpção 2: Mostrar números de 1 a 5")
            escreva("\nOpção 3: Sair\n")
            leia(opcao)

            escolha(opcao)
            {
                caso 1:
                    escreva("Informe o primeiro número: ")
                    leia(numero1)

                    escreva("Informe o segundo número: ")
                    leia(numero2)

                    escreva("O resultado é: ", numero1 + numero2)
                    se(numero1 + numero2 > 50 ){
                      escreva("\n resultado é maior que 50 ")
                    } senao{
                      escreva("\n o resultado é menor que 50")
                    }
                    pare// parar a repetição

                caso 2:
                    para(contador = 1; contador <= 5; contador++)
                    {
                        escreva(contador, "\n")
                    }
                    pare

                caso 3:
                    escreva("Sistema finalizado com sucesso!")
                    pare

                caso contrario:
                    escreva("Opção inválida")
            }

        } enquanto(opcao != 3) // != significa diferente
    }
}
