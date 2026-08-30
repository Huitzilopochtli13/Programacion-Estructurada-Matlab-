%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
%Programa: Problemas_Capitulo1_Gilat.m
%Objetivo: Presentar la solución de los problemas muestra del respectivo
%capítulo.
%Autor:    Huitzilopochtli
%Fecha:    Sábado 29/08/2026
%¡Comenzamos!
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
%Programa: Identidad_trigonometrica.m
%Objetivo: Resolver el problema 1.1 del libro de Gilat (identidad
%trigonométrica)
%Autor:    Huitzilopochtli
%Fecha:    Sábado 29/08/2026
%¡Comenzamos!
x = pi/5;
lado_izquierdo_identidad = cos(x/2)^2
lado_derecho_identidad = (tan(x)+sin(x)) / (2*tan(x))
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
%Programa: Geometria_Trigonometria.m
%Objetivo: Resolver el problema 1.2 del libro de Gilat 
%Autor:    Huitzilopochtli
%Fecha:    Sábado 29/08/2026
%¡Comenzamos!

%Datos:
%Radios:
r1 = 16; r2=6.5; r3= 12; r4=9.5;

%Distancias entre los centros de las circunferencias
c1c2 = r1 + r2; c1c3 = r1 + r3; c1c4 = r1 + r4; c2c3 = r2 + r3;
c3c4 = r3 + r4;

%Ángulos
alfa1 = acos((c1c2^2 + c1c3^2-c2c3^2)/(2*c1c2*c1c3));
alfa2 = acos(((c1c3)^2+(c1c4)^2-(c3c4)^2)/(2*c1c3*c1c4));
alfa3 = alfa1 + alfa2;

%Con toda la materia prima anterior, ahoar sí puedo conocer la distancia de
%c2c4
c2c4 = sqrt((c1c2)^2+(c1c4)^2-2*c1c2*c1c4*cos(alfa3))
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
%Programa: Transferencia_de_calor.m
%Objetivo: Resolver el problema 1.3 del libro de Gilat 
%Autor:    Huitzilopochtli
%Fecha:    Sábado 29/08/2026
%¡Comenzamos!

%Datos:
T0 = 120; Ts = 38; k = 0.45; t=3;

%Fórmula:
T = Ts + (T0-Ts)*exp(-k*t)
