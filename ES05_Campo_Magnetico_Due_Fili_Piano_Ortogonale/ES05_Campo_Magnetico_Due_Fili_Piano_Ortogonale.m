% Curve di isolivello del modulo del campo magnetico risultante generato da due fili rettilinei indefiniti, paralleli all'asse z, osservato nel piano ortogonale XY.
% Primo filo: disposto parallelamente all'asse z e posizionato in (x_s1,y_s1)=(3,4) m.
% Secondo filo: disposto parallelamente all'asse z e posizionato in ((x_s2,y_s2)=(4,6) m.
clc;
clear all;
close all;
mu0 = 4*pi*1e-7;      % Permeabilita magnetica del vuoto [H/m]
i0 = 100;             % Corrente nel filo [A]

x = linspace(-10, 10, 200);
y = linspace(-10, 10, 200);
[X, Y] = meshgrid(x, y);
xs1 = 3;%metri
ys1 = 4;%metri
xs2 = 4; %metri
ys2 = 6; %metri
R1 = sqrt((X-xs1).^2 + (Y-ys1).^2);
R2 = sqrt((X-xs2).^2 + (Y-ys2).^2);
% Componenti del campo magnetico
B1x = (mu0 * i0) ./ ((2*pi) .* (-(Y-ys1) ./ R1.^2));
B1y = (mu0 * i0) ./ ((2*pi) .* ( (X-xs1) ./ R1.^2));

B2x = (mu0 * i0) ./ ((2*pi) .* (-(Y-ys2) ./ R2.^2));
B2y = (mu0 * i0) ./ ((2*pi) .* ( (X-xs2) ./ R2.^2));
Bx = B1x + B2x;
By = B1y + B2y;
B = sqrt(Bx.^2+By.^2);
levels = [3 6 10 100];
figure;
contour(X, Y, abs(B*1e6), levels, 'ShowText', 'on');
title("Campo magentico di due fili");
xlabel("asse x [n]");
ylabel("asse y [m]");
axis equal;