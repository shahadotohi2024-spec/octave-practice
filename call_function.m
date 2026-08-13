% Call the function
clear all;
clc;

x = 5;
y = 10;

disp('Calling my_function:');
result = my_function(x, y);
fprintf('my_function(%d, %d) = %d\n', x, y, result);

% Use built-in functions
disp('Using built-in functions:');
numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
disp('Numbers:');
disp(numbers);
disp('Mean:');
disp(mean(numbers));
disp('Median:');
disp(median(numbers));
disp('Standard deviation:');
disp(std(numbers));
disp('Sum:');
disp(sum(numbers));