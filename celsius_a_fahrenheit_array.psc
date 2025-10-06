Funcion op <- menu
	definir op Como Entero
	Escribir "Usuario indique que desea hacer: "
	Escribir "1. Ingresar datos";
	Escribir "2. Mostrar temperatura en fahrenheit";
	Escribir "3. Eliminar temp";
	Escribir "4. Salir";
	leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion Como Entero
	definir celsius, fahrenheit Como Real
	
	
	Escribir "Ingrese la cantidad de temperaturas que desea calcular: "
	leer cantidad
	Dimensionar Temp[cantidad]
	
	repetir 
		op <- menu
		Segun op
			caso 1:
				
				para i <- 1 hasta cantidad Con Paso 1 Hacer
					Escribir "Ingrese la temperatura " i " en celsius :"
					leer celsius
					Temp[i] <- (celsius * 9/5)+32
				FinPara
				
			caso 2:
				
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "La temperatura ingresada convertida a fahrenheit es: "
					Escribir Temp[i] 
				FinPara
				
			caso 3:
				
				Escribir "Ingrese la posicion a eliminar"
				leer posicion
				
				si posicion >= 1 y posicion <= cantidad Entonces
					Temp[posicion] <- 0
					Escribir "Temperatura eliminada con exito"
				SiNo
					Escribir "Posicion invalida"
				FinSi
				
			caso 4:
				
				Escribir "Saliendo...."
				
		FinSegun
	Hasta Que op = 4
FinAlgoritmo



