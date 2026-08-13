% Random Numbers and Statistics
clear all;
clc;

% Generate random numbers
random_data = rand(1, 100);
normal_data = randn(1, 100);

disp('Random uniform data (0 to 1):');
disp('Mean:');
disp(mean(random_data));
disp('Variance:');
disp(var(random_data));

disp('Random normal data:');
disp('Mean:');
disp(mean(normal_data));
disp('Variance:');
disp(var(normal_data));

% Create histogram
figure;
subplot(1, 2, 1);
hist(random_data, 20);
title('Uniform Distribution');
xlabel('Value');
ylabel('Frequency');

subplot(1, 2, 2);
hist(normal_data, 20);
title('Normal Distribution');
xlabel('Value');
ylabel('Frequency');

disp('Histograms created!');