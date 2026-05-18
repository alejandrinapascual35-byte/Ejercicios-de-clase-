Algoritmo ejercicio_9
//	Pedir 6 calificaciones y mostrar cuántas son "Aprobatorias" (mayores o iguales a 3.0 o 6.0, según tu país).
	escribir "ingrese 6 calificaciones "
	maximo<-0
	cont<-1
	Mientras cont<=6 Hacer
		leer num
		si num>61 Entonces
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
	Mostrar maximo " son calificaciones aprovatorias "
FinAlgoritmo
