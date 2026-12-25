%Isosuperficie di campo E di radiatore puntiforme nell'origine con punto di
%osservazione  nel piano x-y
clc;
clear all;
close all;
x = linspace(-200, 200, 400);
y = linspace(-200, 200, 400);
z = linspace(-200, 200, 400);
[X, Y, Z] = meshgrid(x, y, z);
R = sqrt(X.^2+Y.^2+Z.^2);
R(R == 0) = eps;
E = 1000 ./ R;
figure;
isosurfaceValue = 50;% VOlt su metro
p = patch(isosurface(X, Y, Z, E, isosurfaceValue));
isonormals(X, Y, Z, E, p);
set(p, 'FaceColor', 'yellow', 'EdgeColor', 'none');
camlight; lighting gouraud;
title("Isosuperficie di campo  E [V/m]");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
zlabel("Asse z [m]");
axis equal;