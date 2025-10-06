Funcion op <- menu
	definir op Como Entero
	Escribir "Usuario indique que desea hacer: "
	Escribir "1. Calcular volumen";
	Escribir "2. Mostrar volumen";
	Escribir "3. Eliminar el volumen";
	Escribir "4. Salir";
	leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion Como Entero
	definir radio, altura Como Real
	
	radio <- 8
	altura <- 12
	
	cantidad <- 1
	Dimensionar Volumen[cantidad]
	
	repetir 
		op <- menu
		Segun op
			caso 1:
				
			
				Volumen[cantidad] <- (1/3)*pi*radio*radio*altura
				
				
			caso 2:
				
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "El volumen del cono " i " es: "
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
				
				Escribir "Saliendo...."
				
		FinSegun
	Hasta Que op = 4
FinAlgoritmo


