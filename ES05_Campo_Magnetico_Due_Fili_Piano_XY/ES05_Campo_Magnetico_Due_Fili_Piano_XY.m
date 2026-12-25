% Curve di livello delle componenti del campo magnetico B lungo x e y
% generate da un filo rettilineo indefinito disposto lungo l'asse z.
% Il punto di osservazione si trova nel piano ortogonale al filo.
clc;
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
xlable("asse x [n]");
ylable("asse y [m]");
axis equal;