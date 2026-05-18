Algoritmo ejercicio_7
//	Pedir 10 edades y mostrar cuál es la edad más joven (el mínimo).
	escribir "ingrese 10 edad "
	leer num1
	minimo<-num1
	cont<-1
	mientras cont<10 hacer
		Leer num2
		si num2<minimo Entonces
			minimo<-num2
		FinSi
		cont<-cont+1
	FinMientras
	mostrar minimo " : es la edad mas joven"
FinAlgoritmo
