Algoritmo Calcular_Areas_Volumenes
	
    Mostrar "Bienvenido al programa de cálculo de áreas y volúmenes"
    Mostrar "Por favor, elige una figura:"
    Mostrar "1. Sólido Irregular"
    Mostrar "2. Cuadrado"
    Mostrar "3. Triángulo"
    Mostrar "4. Círculo"
    Mostrar "5. Prisma Rectangular"
    Mostrar "6. Cubo"
    Mostrar "7. Cilindro"
	
    Leer opcion
	
    Segun opcion Hacer
		
        Caso 1:
            Mostrar "Calcular volumen del sólido irregular (Principio de Arquímedes)"
            Mostrar "Introduce el volumen inicial del líquido (ml): "
            Leer Vi
            Mostrar "Introduce el volumen final del líquido (ml): "
            Leer Vf
            VolumenDesplazado <- Vf - Vi
            Mostrar "El volumen del sólido irregular es: ", VolumenDesplazado, " ml"
			
        Caso 2: 
            Mostrar "Calcular área y perímetro del cuadrado"
            Mostrar "Introduce el valor del lado:"
            Leer lado
            area <- lado * lado
            perimetro <- 4 * lado
            Mostrar "Área del cuadrado: ", area
            Mostrar "Perímetro del cuadrado: ", perimetro
			
        Caso 3: 
            Mostrar "Calcular área y perímetro del triángulo"
            Mostrar "Introduce la base:"
            Leer base
            Mostrar "Introduce la altura:"
            Leer altura
            Mostrar "Introduce el valor de los tres lados para el perímetro:"
            Leer lado1, lado2, lado3
            area <- (base * altura) / 2
            perimetro <- lado1 + lado2 + lado3
            Mostrar "Área del triángulo: ", area
            Mostrar "Perímetro del triángulo: ", perimetro
			
        Caso 4:
            Mostrar "Calcular área y perímetro del círculo"
            Mostrar "Introduce el radio:"
            Leer radio
            area <- 3.1416 * radio * radio
            perimetro <- 2 * 3.1416 * radio
            Mostrar "Área del círculo: ", area
            Mostrar "Perímetro (circunferencia) del círculo: ", perimetro
			
        Caso 5:
            Mostrar "Calcular volumen del prisma rectangular"
            Mostrar "Introduce el largo:"
            Leer largo
            Mostrar "Introduce el ancho:"
            Leer ancho
            Mostrar "Introduce la altura:"
            Leer altura
            volumen <- largo * ancho * altura
            Mostrar "Volumen del prisma rectangular: ", volumen
			
        Caso 6:
            Mostrar "Calcular volumen del cubo"
            Mostrar "Introduce la longitud de un lado:"
            Leer lado
            volumen <- lado ^ 3
            Mostrar "Volumen del cubo: ", volumen
			
        Caso 7:
            Mostrar "Calcular volumen del cilindro"
            Mostrar "Introduce el radio:"
            Leer radio
            Mostrar "Introduce la altura:"
            Leer altura
            volumen <- 3.1416 * radio ^ 2 * altura
            Mostrar "Volumen del cilindro: ", volumen
			
        De Otro Modo:
            Mostrar "Opción no válida. Por favor, elige una figura entre 1 y 7."
			
    FinSegun
	
    Mostrar "Gracias por usar la calculadora de áreas y volúmenes."

FinAlgoritmo

