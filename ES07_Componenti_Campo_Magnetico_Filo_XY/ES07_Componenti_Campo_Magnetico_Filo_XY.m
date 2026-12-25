% Curve di isolivello delle componenti x e y e del modulo del campo magnetico generato da un singolo filo rettilineo indefinito, disposto lungo l'asse z. 
% Il punto di osservazione si trova nel piano XY, ortogonale al filo, che passa per l'origine (0,0).
clc;
clear all;
close all;
mu0 = 4*pi*1e-7;      % Permeabilita magnetica del vuoto [H/m]
i0 = 100;             % Corrente nel filo [A]

x = linspace(-10, 10, 100);
y = linspace(-10, 10, 100);

[X, Y] = meshgrid(x, y);

R = sqrt(X.^2 + Y.^2);
% Componenti del campo magnetico
Bx = (mu0 * i0) ./ ((2*pi) .* (-Y ./ R.^2));
By = (mu0 * i0) ./ ((2*pi) .* ( X ./ R.^2));

% Modulo del campo magnetico
B = sqrt(Bx.^2 + By.^2);

levels = [3 6 10 100];

figure;

% Componente Bx
subplot(1,3,1);
contour(X, Y, Bx * 1e6, levels, 'ShowText', 'on');
title('Componente x di B [mT]');
xlabel('Asse X [m]');
ylabel('Asse Y [m]');
axis equal;

% Componente By
subplot(1,3,2);
contour(X, Y, By * 1e6, levels, 'ShowText', 'on');
title('Componente y di B [mT]');
xlabel('Asse X [m]');
ylabel('Asse Y [m]');
axis equal;

% Modulo del campo magnetico
subplot(1,3,3);
contour(X, Y, abs(B * 1e6), levels, 'ShowText', 'on');
title('Modulo di B [uT]');
xlabel('Asse X [m]');
ylabel('Asse Y [m]');
axis equal;
