Algoritmo Pelea_Robots
	definir vidar1,vidar2, ataque, turno Como Entero
	vidar1<-50
	vidar2<-50
	turno<-1
	
	Mientras vidar1>0 y vidar2>0 Hacer
		
		//turno primer robot
		
		escribir"Round ", turno
		
		ataque<-Aleatorio(10,20)
		vidar2<- vidar2-ataque
		si vidar2<0 Entonces
			vidar2<-0
		FinSi
		escribir"El primer robot ataca y le quita ",ataque," de vida al segundo robot"
		escribir"Y le queda de vida:", vidar2
	
		
		//turno segundo robot 
		
		si vidar2>0 Entonces
			ataque<-Aleatorio(10,20)
			vidar1<- vidar1-ataque
			si vidar1<0 Entonces
				vidar1<-0
		    FinSi
			escribir"El segundo robot ataca y le quita ",ataque," de vida al primer robot"
			escribir"Y le queda de vida:", vidar1
			FinSi
		
		turno<- turno+1
	FinMientras
	si vidar2=0 Entonces
		escribir"Robot uno gana"
	SiNo
		Escribir "Robot dos gana"
	FinSi
	
FinAlgoritmo