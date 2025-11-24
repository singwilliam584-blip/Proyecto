Algoritmo sumadenumeros
    Definir numero, suma, contador Como Entero

    suma <- 0
    contador <- 0

    Escribir "Ingrese un número positivo (0 o negativo para terminar): "
    Leer numero

    Mientras numero > 0 Hacer
        suma <- suma + numero
        contador <- contador + 1

        Escribir "Ingrese otro número positivo (0 o negativo para terminar): "
        Leer numero
    FinMientras

    Si contador = 0 Entonces
        Escribir "No se ingresó ningún número positivo."
    Sino
        Escribir "La suma total de los números ingresados es: ", suma
        Escribir "La cantidad de números positivos ingresados es: ", contador
    FinSi
FinAlgoritmo
