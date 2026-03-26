
programa {
    funcao inicio() {
        inteiro opcao
        
        escreva("=== MENU PRINCIPAL ===\n")
        escreva("1 - hamburguer-20,00$\n")
        escreva("2 - batata frita-10,00$\n")
        escreva("3 - sorvete-5,00$\n")
        escreva("Escolha uma opção: ")
        leia(opcao)
        
        escolha(opcao) {
            caso 1:
                escreva("compra feita")
                pare
            caso 2:
                escreva("compra feita")
                pare
            caso 3:
                escreva("compra feita")
                pare
            caso contrario:
                escreva("compra negada")
        }
    }
}
                    