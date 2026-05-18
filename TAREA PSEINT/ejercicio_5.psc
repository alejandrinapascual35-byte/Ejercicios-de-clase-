Algoritmo ejercicio_5
//	Pedir al usuario 7 estaturas y mostrar la más alta.
	escribir "ingrese 7 estaturas "
	Leer num
	maximo<-1
	cont<-1
	Mientras cont<7 Hacer
		leer num
		si num>maximo Entonces
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
	mostrar "la estatura mas alto es : " maximo
FinAlgoritmo
