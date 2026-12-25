% Curve isolivello del campo magnetico generato da un filo
% rettilineo indefinitamente esteso percorso da corrente.
% Il filo è disposto lungo l'asse z, mentre si rappresenta
% il campo magnetico nel piano y-z.
% Si utilizza il modulo dell'induzione magnetica B
clc;
clear;
close all;
% Costanti fisiche
mu0 = 4*pi*1e-7; % Permeabilità magnetica del vuoto in Henry su metro
I0 = 100; % Corrente nel filo in Ampere 
% Definizione della griglia nel piano x-y
y = linspace(-10, 10, 200);
z = linspace(-10, 10, 200);
[Y, Z] = meshgrid(y, z);
% Distanza radiale dal filo
R = abs(Y);
% Calcolo del modulo del campo magnetico B [Tesla]
B = (mu0 * I0) ./ (2*pi*R);
% Conversione in microTesla
B_microTesla = B * 1e6;
% Livelli delle curve isolivello
levels = [3 6 10 100];
% Grafico
figure;
contour(Y, Z, B_microTesla, levels, 'ShowText', 'on');
title('Curve isolivello del campo magnetico B');
xlabel('Asse Y [m]');
ylabel('Asse Z [m]');
axis equal;
grid on;
colorbar;



