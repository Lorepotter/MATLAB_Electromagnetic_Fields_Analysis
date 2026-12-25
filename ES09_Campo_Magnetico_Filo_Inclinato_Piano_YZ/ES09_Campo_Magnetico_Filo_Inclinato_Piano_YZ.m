% Curve isolivello di campo magnetico con filo su una retta nel piano y-z
% con punto di osservazione nel piano y-z
clc;
clear all;
close all;
mu0 = 4*pi*1e-7; % permeabilità magnetica del vuoto in Henry su metro
i0 = 100; % corrente in Ampere
y = linspace(-10, 10, 100);
z = linspace(-10, 10, 100);
[Y, Z] = meshgrid(y, z);
theta = pi / 6;
m = tan(theta);
B = ((mu0 * i0) / (2*pi)) .* ((sqrt(m^2 + 1)) ./ (abs((m .* Y) - Z)));
levels = [3 6 10 100]; % micro-Tesla
figure;
contour(Y, Z, abs(B * 1e6), levels, 'ShowText', 'on');
title("campo Magnetico di filo su retta nel piano y-z");
xlabel("asse y [m]");
ylabel("asse z [m]");
axis equal;
grid on;

