% Due antenne direttive nello spazio con punto di osservazione nel piano x-y con (z = 0).
%
% Campo irradiato:
%
% E = 4 * (sin(theta) * cos(phi)) / R
%
% Si rappresentano le curve isolivello del campo elettrico emesso
% dalla prima antenna, dalla seconda antenna e il campo totale ottenuto
% come somma dei moduli dei due contributi.
%
% Antenna 1:
% O1 = (-5 , 1 , 0)
%
% Antenna 2:
% O2 = (5/2 , sqrt(3)/2 , 0)
%
% L'antenna 2 è ruotata di un angolo alpha rispetto al sistema
% di riferimento globale x-y-z.
clear all;
clc;
close all;
% Coordinate delle antenne
xs1 = -5; % [m]
ys1 = 1;  % [m]
xs2 = 5/2; % [m]
ys2 = sqrt(3)/2; % [m]
% Angolo di rotazione della seconda antenna
alpha = pi/3; % [rad]
% Piano di osservazione x-y
x = linspace(-10,10,201);
y = linspace(-10,10,201);
[X,Y] = meshgrid(x,y);
% Coordinate nel sistema solidale all'antenna 1
X1 = X - xs1;
Y1 = Y - ys1;
% Coordinate nel sistema solidale all'antenna 2
% Traslazione e successiva rotazione di angolo alpha
X2 = cos(alpha).*(X-xs2) + sin(alpha).*(Y-ys2);
Y2 = -sin(alpha).*(X-xs2) + cos(alpha).*(Y-ys2);
% Coordinate sferiche antenna 1
R1 = sqrt(X1.^2 + Y1.^2);
% Evita divisioni per zero nel punto occupato dall'antenna
R1(R1==0) = eps;
theta1 = acos(0./R1);
phi1 = acos(X1./(R1.*sin(theta1)));
% Coordinate sferiche antenna 2
R2 = sqrt(X2.^2 + Y2.^2);
% Evita divisioni per zero nel punto occupato dall'antenna
R2(R2==0) = eps;
theta2 = acos(0./R2);
phi2 = acos(X2./(R2.*sin(theta2)));
% Campo elettrico antenna 1
E1 = 4 .* (sin(theta1).*cos(phi1)) ./ R1;
% Campo elettrico antenna 2
E2 = 4 .* (sin(theta2).*cos(phi2)) ./ R2;
% Campo totale
% Valutazione cautelativa ottenuta come somma dei moduli
E = abs(E1) + abs(E2);
% Curve isolivello
levels = [1 2 3 4 5];      % [V/m]
figure;
%Antenna 1
subplot(1,3,1);
contour(X,Y,E1,levels,'ShowText','on');
title('Curve isolivello del campo E dell''antenna 1 [V/m]');
xlabel('Asse x [m]');
ylabel('Asse y [m]');
grid on;
axis equal;
%Antenna 2
subplot(1,3,2);
contour(X,Y,E2,levels,'ShowText','on');
title('Curve isolivello del campo E dell''antenna 2 [V/m]');
xlabel('Asse x [m]');
ylabel('Asse y [m]');
grid on;
axis equal;
%Campo totale
subplot(1,3,3);
contour(X,Y,E,levels,'ShowText','on');
title('Curve isolivello del campo totale E [V/m]');
xlabel('Asse x [m]');
ylabel('Asse y [m]');
grid on;
axis equal;


