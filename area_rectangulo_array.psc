Funcion op <- menu
	definir op Como Entero
	Escribir "Usuario indique que desea hacer: "
	Escribir "1. Ingresar datos";
	Escribir "2. Leer areas";
	Escribir "3. Eliminar un area";
	Escribir "4. Salir";
	leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion Como Entero
	definir longi, ancho Como Real
	
	Escribir "Ingrese la cantidad de areas que desea calcular: "
	leer cantidad
	Dimensionar Area[cantidad]
	
	repetir 
		op <- menu
		Segun op
			caso 1:
				
				para i <- 1 hasta cantidad Con Paso 1 Hacer
					escribir "Ingrese la longitud del rectangulo " i 
					leer longi 
					Escribir "Ingrese el ancho del rectangulo " i
					leer ancho
					Area[i] <- longi*ancho
				FinPara
				
			caso 2:
				
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "E	l area del rectangulo " i " es: "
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

