Algoritmo ejercicio_11
//	Solicitar 8 números y contar cuántos son múltiplos de 3.
	escribir "ingresa 8 numeros "
	maximo<-0
	cont<-0
	mientras cont<8 Hacer
		leer num
		si num MOD 3=0 Entonces
			maximo<-maximo+1
		FinSi
		cont<-cont+1
	FinMientras
	Mostrar  maximo " numeros son multiplos de 3 "
FinAlgoritmo
