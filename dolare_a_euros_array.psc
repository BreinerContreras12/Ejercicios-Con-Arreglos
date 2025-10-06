Funcion op <- menu
	definir op Como Entero
	Escribir "Usuario indique que desea hacer: "
	Escribir "1. Ingresar cantidad a convertir";
	Escribir "2. Mostrar conversion a euros";
	Escribir "3. Eliminar conversion";
	Escribir "4. Salir";
	leer op
FinFuncion

Algoritmo sin_titulo
	definir cantidad, posicion Como Entero
	definir dolares Como Real
	
	
	Escribir "Ingrese la cantidad de conversiones que desea realizar: "
	leer cantidad
	Dimensionar conversion[cantidad]
	
	repetir 
		op <- menu
		Segun op
			caso 1:
				
				para i <- 1 hasta cantidad Con Paso 1 Hacer
					Escribir "Ingrese la cantidad en dolares que desea convertir:"
					leer dolares
					conversion[i] <- dolares*0.85
				FinPara
				
			caso 2:
				
				para i <- 1 hasta cantidad con paso 1 Hacer
					Escribir "La cantidad ingresada en euros es: "
					Escribir conversion[i] " euros"
				FinPara
				
			caso 3:
				
				Escribir "Ingrese la posicion a eliminar"
				leer posicion
				
				si posicion >= 1 y posicion <= cantidad Entonces
					conversion[posicion] <- 0
					Escribir "Conversion eliminada con exito"
				SiNo
					Escribir "Posicion invalida"
				FinSi
				
			caso 4:
				
				Escribir "Saliendo...."
				
		FinSegun
	Hasta Que op = 4
FinAlgoritmo




