% Curve isolivello del campo E con radiatore puntiforme nell'origine con
% punti di osservazione nel piano x-y
clc;
clear all;
close all;
x = linspace(-200, 200, 400);
y = linspace(-200, 200, 400);
[X, Y] = meshgrid(x, y);
R = sqrt(X.^2+Y.^2);
R(R == 0) = eps;
E = 1000 ./ R;
figure;
levels = [1000 100 10]; % Volt su metro
contour(X, Y, E, levels, 'ShowText', 'on');
title("Campo E di radiatore puntiforme nell'origine");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
axis equal;