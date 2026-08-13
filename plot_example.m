% Plotting Example
clear all;
clc;

% Create data
x = linspace(0, 2*pi, 100);
y1 = sin(x);
y2 = cos(x);
y3 = sin(x) + cos(x);

% Create figure
figure;

% Plot multiple lines
plot(x, y1, 'r-', 'LineWidth', 2);
hold on;
plot(x, y2, 'b--', 'LineWidth', 2);
plot(x, y3, 'g-.', 'LineWidth', 2);
hold off;

% Add labels and title
xlabel('X-axis (radians)');
ylabel('Y-axis');
title('Trigonometric Functions');
legend('sin(x)', 'cos(x)', 'sin(x)+cos(x)');
grid on;

disp('Plot created successfully!');