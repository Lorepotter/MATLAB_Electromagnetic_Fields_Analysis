% Isosuperficie del campo magnetico generato da un filo
% rettilineo indefinitamente esteso percorso da corrente.
% Il filo è disposto lungo l'asse z.
% Viene rappresentata nello spazio l'isosuperficie
% corrispondente ad un valore costante del campo magnetico B.
clc;
clear all;
close all;
% Costanti fisiche
mu0 = 4*pi*1e-7; % Permeabilità magnetica del vuoto in Henry su metro
I0 = 100; % Corrente nel filo in Ampere
% Definizione della griglia tridimensionale
x = linspace(-10, 10, 100);
y = linspace(-10, 10, 100);
z = linspace(-10, 10, 100);
[X, Y, Z] = meshgrid(x, y, z);
% Distanza radiale dal filo (asse z)
R = sqrt(X.^2 + Y.^2);
% Calcolo del modulo del campo magnetico B [Tesla]
B = (mu0 * I0) ./ (2*pi*R);
% Conversione in microTesla
B_microTesla = B * 1e6;
% Valore dell'isosuperficie
isoValue = 6;  % microTesla
% Grafico dell'isosuperficie
figure;
isosurface(X, Y, Z, B_microTesla, isoValue);
title('Isosuperficie del campo magnetico B');

xlabel('Asse X [m]');
ylabel('Asse Y [m]');
zlabel('Asse Z [m]');
axis equal;
grid on;

