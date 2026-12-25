% Campo magnetico generato da un filo rettilineo indefinitamente esteso
% parallelo all'asse x.
% Il filo passa per il punto S = (0, 3, 4) metri.
% Si vuole studiare l'andamento del modulo del campo magnetico B
% lungo l'asse y, considerando punti di osservazione con:
%   x = 0
%   z = 0
% Poiché il filo è parallelo all'asse x, la distanza dipende
% solamente dalle coordinate y e z.
clc;
clear all;
close all;
% Costanti fisiche
mu0 = 4*pi*1e-7; % Permeabilità magnetica del vuoto in Henry per metro
I0 = 100; % Corrente nel filo in Ampere 
% Coordinate del filo
yS = 3; % Coordinata y del filo [m]
zS = 4; % Coordinata z del filo [m]
% Punti di osservazione lungo asse y
y = linspace(-10, 10, 1000);
% Coordinate del punto osservato:
% x = 0
% z = 0
z_obs = 0;
% Distanza del punto osservato dal filo
R = sqrt((y - yS).^2 + (z_obs - zS).^2);
% Calcolo del modulo del campo magnetico B [Tesla]
B = (mu0 * I0) ./ (2*pi*R);
% Conversione in microTesla
B_microTesla = B * 1e6;
% Grafico
figure;
plot(y, B_microTesla, 'LineWidth', 2);
title('Campo magnetico lungo asse y');
xlabel('Asse y [m]');
ylabel('Campo magnetico B [\muT]');
grid on;
