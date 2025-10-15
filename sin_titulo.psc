Algoritmo sin_titulo
	Definir opcion Como Entero
	Definir num1, num2, resultado Como Entero
	Repetir
		Escribir 'Menu de opciones'
		Escribir '1. Suma'
		Escribir '2. Resta'
		Escribir '3. Division'
		Escribir '4. Multiplicar'
		Escribir '5. Salir'
		Escribir ''
		Escribir 'Seleccione una opcion '
		Leer opcion
		Si opcion>=1 Y opcion<=4 Entonces
			Escribir 'Ingrese el primer numero'
			Leer num1
			Escribir 'Ingrese el segundo numero'
			Leer num2
		FinSi
		Segun opcion Hacer
			1:
				resultado <- num1+num2
				Escribir 'El resultado de la suma es ', resultado
			2:
				resultado <- num1-num2
				Escribir 'El resultado de la resta es ', resultado
			3:
				Si num2<>0 Entonces
					resultado <- num1/num2
					Escribir 'El resultado de la division es ', resultado
				SiNo
					Escribir 'Error: No se puede dividir entre 0'
				FinSi
			4:
				resultado <- num1*num2
				Escribir 'El resultado de la Multiplicacion es ', resultado
			5:
				Escribir 'Saliendo del programa'
			De Otro Modo:
				Escribir 'La opcion no es valida. Por favor seleccione una opcion entre (1-5)'
		FinSegun
		Escribir ''
	Hasta Que opcion=5
FinAlgoritmo
