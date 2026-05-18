Algoritmo ejercicio_8
//	Leer 5 números y avisar con un mensaje cada vez que el usuario ingrese un número mayor a 50
	Escribir "ingrese numero"
	maximo<-0
	cont<-0
	mientras cont<5 Hacer
		leer num
		si num>50 Entonces
			escribir "ingreso un numero mayor que 50"
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
FinAlgoritmo
