% Curve di isolivello per radiatore direttivo posto nell'origine con punto
% di osservazione nel piano x-y e nel piano x-z e rappresentazione della
% isosuperficie del campo elettrico
%
% Campo elettrico:
% E = 1000 * sin(theta) / R
%
% con:
% R = distanza del punto di osservazione dall'origine
% theta = angolo rispetto all'asse z
clear all;
clc;
close all;
% Definizione spazio tridimensionale
x = linspace(-200, 200, 200);
y = linspace(-200, 200, 200);
z = linspace(-200, 200, 200);
[X, Y, Z] = meshgrid(x, y, z);
% Distanza dall'origine
R = sqrt(X.^2 + Y.^2 + Z.^2);
R(R == 0) = eps;
% Angolo theta rispetto all'asse z
theta = acos(Z ./ R);
% Campo elettrico tridimensionale
Exyz = (1000 .* sin(theta)) ./ R;
% Piano x-y (z = 0)
[X1, Y1] = meshgrid(x, y);
Rxy = sqrt(X1.^2 + Y1.^2);
Rxy(Rxy == 0) = eps;
% Nel piano x-y si ha theta = pi/2
% quindi sin(theta) = 1
Exy = 1000 ./ Rxy;
% Piano x-z (y = 0)
[X2, Z2] = meshgrid(x, z);
Rxz = sqrt(X2.^2 + Z2.^2);
Rxz(Rxz == 0) = eps;
% Theta nel piano x-z
theta_xz = acos(Z2 ./ Rxz);
% Campo elettrico nel piano x-z
Exz = (1000 .* sin(theta_xz)) ./ Rxz;
% Parametri grafici
levels = [100 500 1000];%Volt su metro
isosurfaceValue = 50;%Volt su metro
% Figura
figure;
% 1) Curve di isolivello nel piano x-y
subplot(1,3,1);
contour(X1, Y1, Exy, levels, ...
    'ShowText', 'on', ...
    'LineColor', 'yellow');
grid on;
title("Campo E nel piano x-y [V/m]");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
axis equal;
% 2) Curve di isolivello nel piano x-z
subplot(1,3,2);
contour(X2, Z2, Exz, levels, ...
    'ShowText', 'on', ...
    'LineColor', 'yellow');
grid on;
title("Campo E nel piano x-z [V/m]");
xlabel("Asse x [m]");
ylabel("Asse z [m]");
axis equal;
% 3) Isosuperficie del campo
subplot(1,3,3);
p = patch(isosurface(X, Y, Z, Exyz, isosurfaceValue));
isonormals(X, Y, Z, Exyz, p);
set(p, ...
    'FaceColor', 'yellow', ...
    'EdgeColor', 'none');
camlight;
lighting gouraud;
grid on;
title("Isosuperficie del campo E [V/m]");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
zlabel("Asse z [m]");
axis equal;
view(3);
