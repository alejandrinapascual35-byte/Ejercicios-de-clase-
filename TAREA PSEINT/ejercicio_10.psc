Algoritmo ejercicio_10
//	Leer 5 números y mostrar el más pequeño de todos
	escribir "ingrese numero"
	Leer num1
	minimo<-num1
	cont<-1
	mientras cont<5 Hacer
		leer num2
		si num2<minimo Entonces
			minimo<-num2
		finsi
		cont<-cont+1
	FinMientras
	mostrar "el numero mas pequeño es : " minimo
FinAlgoritmo
