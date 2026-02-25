programa {
  funcao inicio() {



    escreva("Calculador de Áreas de figuras planas\n")


escreva("Trapézio: A =[(base maior + base menor) . altura] /2 \n\n ")


real baseMaior, baseMenor, altura, resultado


escreva("Base Maior: ")
leia (baseMaior)


escreva("Base Menor: ")
leia(baseMenor)


escreva("Altura: ")
leia(altura)


real resultado = ((baseMaior + baseMenor) * altura ) /2
escreva("A área do seu trapézio é: " + resultado + ".")
  }
}
