Funcion op <- menu
	definir op Como Entero
	Escribir "Usuario indique que desea hacer: "
	Escribir "1. Calcular area";
	Escribir "2. Mostrar area";
	Escribir "3. Eliminar area";
	Escribir "4. Salir";
	leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion Como Entero
	definir base_mayor, base_menor, altura Como Real
	
	base_mayor <- 12
	base_menor <- 7
	altura <- 5
	
	cantidad <- 1
	Dimensionar Area[cantidad]
	
	repetir 
		op <- menu
		Segun op
			caso 1:
				Area[cantidad] <- (base_mayor+base_menor)*altura/2
				
			caso 2:
				
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "El area del trapecio " i " es: "
					Escribir Area[i] 
				FinPara
				
			caso 3:
				
				Escribir "Ingrese la posicion a eliminar"
				leer posicion
				
				si posicion >= 1 y posicion <= cantidad Entonces
					Area[posicion] <- 0
					Escribir "Area eliminada con exito"
				SiNo
					Escribir "Posicion invalida"
				FinSi
				
			caso 4:
				
				Escribir "Saliendo...."
				
		FinSegun
	Hasta Que op = 4
FinAlgoritmo


