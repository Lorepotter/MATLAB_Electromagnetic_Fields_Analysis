% Curve di isolivello del modulo del campo magnetico risultante generato da due fili rettilinei indefiniti, paralleli all'asse z, osservato nel piano longitudinale ZY.
% Primo filo: disposto parallelamente all'asse z e posizionato in (x_s1,y_s1)=(3,4) m.
% Secondo filo: disposto parallelamente all'asse z e posizionato in ((x_s2,y_s2)=(4,6) m.
clc;
clear all;
close all;
mu0 = 4*pi*1e-7;      % Permeabilità magnetica del vuoto in Henry su metro
i0 = 100;             % Corrente nel filo in Ampere
y = linspace(-10, 10, 200);
z = linspace(-10, 10, 200);
[Y, Z] = meshgrid(y, z);
xs1 = 3;  % metri
ys1 = 4;  % metri
xs2 = 4;  % metri
ys2 = 6;  % metri
R1 = sqrt((Z - xs1).^2 + (0 - ys1)^2);
R2 = sqrt((Z - xs2).^2 + (0 - ys2)^2);
% Componenti del campo magnetico
B1x = (mu0 * i0) ./ ((2*pi) .* (-(0 - ys1) ./ R1.^2));
B1y = (mu0 * i0) ./ ((2*pi) .* ((Z - xs1) ./ R1.^2));
B2x = (mu0 * i0) ./ ((2*pi) .* (-(0 - ys2) ./ R2.^2));
B2y = (mu0 * i0) ./ ((2*pi) .* ((Z - xs2) ./ R2.^2));
Bx = B1x + B2x;
By = B1y + B2y;
B = sqrt(Bx.^2 + By.^2);
min(B(:) * 1e6)
max(B(:) * 1e6)
levels = linspace(min(B(:)*1e6), max(B(:)*1e6), 10);
figure;
contour(Y, Z, abs(B * 1e6), levels, 'ShowText', 'on');
title("Campo magnetico di due fili");
xlabel("asse x [m]");
ylabel("asse y [m]");
axis equal;