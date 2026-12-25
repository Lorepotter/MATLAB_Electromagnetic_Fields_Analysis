% Curve di isolivello per radiatore direttivo posto nell'origine con punto
% di osservazione nei piani x-y, x-z e y-z e rappresentazione della
% isosuperficie del campo elettrico
%
% Campo elettrico:
% E = 1000 * sin(theta) * cos(phi) / R
%
% con:
% R = distanza del punto di osservazione dall'origine
% theta = angolo rispetto all'asse z
% phi = angolo azimutale nel piano x-y
clear all;
clc;
close all;
% Definizione spazio tridimensionale
x = linspace(-200, 200, 300);
y = linspace(-200, 200, 300);
z = linspace(-200, 200, 300);
[X, Y, Z] = meshgrid(x, y, z);
% Distanza dall'origine
R = sqrt(X.^2 + Y.^2 + Z.^2);
R(R == 0) = eps;
% Coordinate sferiche
theta = acos(Z ./ R);
phi = acos(Y ./ (R .* sin(theta)));
% Campo elettrico tridimensionale
Exyz = (1000 .* sin(theta) .* cos(phi)) ./ R;
% Piano x-y (z = 0)
[X1, Y1] = meshgrid(x, y);
Rxy = sqrt(X1.^2 + Y1.^2);
Rxy(Rxy == 0) = eps;
% Nel piano x-y:
% theta = pi/2
% quindi sin(theta) = 1
theta_xy = pi/2;
phi_xy = acos(Y1 ./ (Rxy .* sin(theta_xy)));
Exy = (1000 .* cos(phi_xy)) ./ Rxy;
% Piano x-z (y = 0)
[X2, Z2] = meshgrid(x, z);
Rxz = sqrt(X2.^2 + Z2.^2);
Rxz(Rxz == 0) = eps;
theta_xz = acos(Z2 ./ Rxz);
% Nel piano x-z:
% phi = 0 per x > 0
% phi = pi per x < 0
% quindi cos(phi) dipende dal segno della coordinata x
Exz = (1000 .* sin(theta_xz)) ./ Rxz;
%Piano y-z (x = 0)
[Y3, Z3] = meshgrid(y, z);
Ryz = sqrt(Y3.^2 + Z3.^2);
Ryz(Ryz == 0) = eps;
% Theta nel piano y-z
theta_yz = acos(Z3 ./ Ryz);
% Nel piano y-z si ha x = 0
% quindi:
% cos(phi) = x / (R * sin(theta)) = 0
% da cui:
% phi = arccos(0) = pi/2
phi_yz = acos(0);
% Campo elettrico nel piano y-z
Eyz = (1000 .* sin(theta_yz) .* cos(phi_yz)) ./ Ryz;
% Parametri grafici
levels = [100 500 1000]; %Volt su metro
isosurfaceValue = 10;% Volt su metro
% Figura
figure;
% 1) Curve di isolivello nel piano x-y
subplot(2,2,1);
contour(X1, Y1, Exy, levels, ...
    'ShowText', 'on', ...
    'LineColor', 'yellow');
grid on;
title("Campo E nel piano x-y [V/m]");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
axis equal;
% 2) Curve di isolivello nel piano x-z
subplot(2,2,2);
contour(X2, Z2, Exz, levels, ...
    'ShowText', 'on', ...
    'LineColor', 'yellow');
grid on;
title("Campo E nel piano x-z [V/m]");
xlabel("Asse x [m]");
ylabel("Asse z [m]");
axis equal;
% 3) Curve di isolivello nel piano y-z
subplot(2,2,3);
contour(Y3, Z3, Eyz, levels, ...
    'ShowText', 'on', ...
    'LineColor', 'yellow');
grid on;
title("Campo E nel piano y-z [V/m]");
xlabel("Asse y [m]");
ylabel("Asse z [m]");
axis equal;
% 4) Isosuperficie del campo
subplot(2,2,4);
p = patch(isosurface(X, Y, Z, Exyz, isosurfaceValue));
isonormals(X, Y, Z, Exyz, p);
set(p, ...
    'FaceColor', 'yellow', ...
    'EdgeColor', 'none');
camlight;
lighting gouraud;
material shiny;
grid on;
title("Isosuperficie del campo E [V/m]");
xlabel("Asse x [m]");
ylabel("Asse y [m]");
zlabel("Asse z [m]");
axis equal;
view(3);
