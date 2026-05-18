Algoritmo ejercicio_13
//	Leer 7 números y contar cuántas veces el usuario ingresó el número 0.
	maximo<-0
	cont<-0
	mientras cont <7 Hacer
		leer num
		si num =0 Entonces
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
	mostrar "ingreso " maximo " veces el 0 "
FinAlgoritmo
