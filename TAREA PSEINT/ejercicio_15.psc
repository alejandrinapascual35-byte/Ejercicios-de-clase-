Algoritmo ejercicio_15
//	Leer 10 numero y mostrar cuantos son números pares(puedes usar el operador MOD)
	Escribir "ingrese numero "
	suma<-0
	cont<-0
	mientras cont<10 Hacer
		leer num
		Escribir "ingrese otro numero"
		si num MOD 2=0 Entonces
			suma<-suma+1
		FinSi
		cont<-cont+1
	FinMientras
	Mostrar  suma " son numeros pares "
FinAlgoritmo
