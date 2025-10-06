
Funcion op <- menu
		definir op Como Entero
		Escribir "Usuario indique que desea hacer: "
		Escribir "1. Ingresar datos";
		Escribir "2. Leer volumen";
		Escribir "3. Eliminar un volumen";
		Escribir "4. Salir";
		leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion como entero
	definir radio Como Real
	
	Escribir "Ingrese la cantidad de volumenes que desea calcular: "
	leer cantidad
	Dimensionar Volumen[cantidad]
	
	Repetir
		op <- menu
		segun op Hacer
			caso 1: 
				para i <- 1 hasta cantidad Con Paso 1 Hacer
					escribir "Ingrese el radio de la esfera " i 
					leer radio
					Volumen[i] <- (4/3)*pi*radio*radio*radio
				FinPara
			caso 2:
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "E	l volumen de la esfera " i " es: "
					Escribir Volumen[i]
				FinPara
			caso 3:
					Escribir "Ingrese la posicion a eliminar"
					leer posicion
					
					si posicion >= 1 y posicion <= cantidad Entonces
						Volumen[posicion] <- 0
						Escribir "Volumen eliminado con exito"
					SiNo
						Escribir "Posicion invalida"
					FinSi
			caso 4:
					Escribir "Saliendo..."
				
		FinSegun
	Hasta Que op = 4
FinAlgoritmo
